
return {
	clone = require(script:FindFirstChild('clone')),
	freeze = require(script.freeze),
	isEmpty = require(script.isEmpty),

	clear = table.clear,
	concat = table.concat,
	create = table.create,
	find = table.find,

	insert = table.insert,
	isfrozen = table.isfrozen,
	move = table.move,
	pack = table.pack,
	remove = table.remove,
	sort = table.sort,
	unpack = table.unpack,
}