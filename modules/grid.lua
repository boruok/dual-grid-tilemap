local M = {}
M.grid = {}
M.x = 0
M.y = 0
M.w = 0
M.h = 0

function M.set(x, y, v)
	M.grid[x][y] = v
end

function M.get(x, y)
	if not M.has(x, y) then
		return 0
	end
	return M.grid[x][y]
end

function M.has(x, y)
	return x >= M.x and x <= (M.x + M.w) and y >= M.y and y <= (M.y + M.h)
end

function M.init(x, y, w, h)
	for i = 1, w do
		M.grid[i] = {}
		for j = 1, h do
			M.grid[i][j] = 0
		end
	end
	
	M.x = x
	M.y = y
	M.w = w-1
	M.h = h-1
end

return M
