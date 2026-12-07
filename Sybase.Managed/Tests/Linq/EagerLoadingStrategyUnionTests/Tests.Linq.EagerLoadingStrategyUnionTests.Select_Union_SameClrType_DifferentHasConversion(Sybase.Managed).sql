-- Sybase.Managed Sybase
SELECT
	[d].[Id]
FROM
	[Department] [d]
ORDER BY
	[d].[Id]

-- Sybase.Managed Sybase
SELECT
	[a].[DepartmentId],
	[a].[Id],
	[a].[Value]
FROM
	[ConvA] [a]
WHERE
	[a].[DepartmentId] IN (101, 102, 103)
ORDER BY
	[a].[Id]

-- Sybase.Managed Sybase
SELECT
	[b].[DepartmentId],
	[b].[Id],
	[b].[Value]
FROM
	[ConvB] [b]
WHERE
	[b].[DepartmentId] IN (101, 102, 103)
ORDER BY
	[b].[Id]

