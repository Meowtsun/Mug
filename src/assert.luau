
type assert = (value: any?, message: string) -> (boolean)


local function qassert(value, message)
	if not value then
		error(message, 2)
	end
end


return qassert :: assert