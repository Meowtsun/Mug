
type clock = (format: string) -> () -> (string)


const function formatTime(seconds: number)
	return if seconds > 1e-3
		then string.format('%.2fms', seconds * 1e3)
		else string.format('%dµs', seconds * 1e6)
end

local function clock(format: string?)
	local initial = os.clock()

	return function()
		local result = formatTime(os.clock() - initial)
		if format ~= nil then
			result = string.format(format, result)
		end

		return result
	end
end


return clock :: clock