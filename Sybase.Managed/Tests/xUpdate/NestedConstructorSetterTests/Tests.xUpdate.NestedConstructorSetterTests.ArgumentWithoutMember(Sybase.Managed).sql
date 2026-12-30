-- Sybase.Managed Sybase
SELECT
	[t1].[Id],
	[t1].[First],
	[t1].[Last],
	[t1].[Title]
FROM
	[NestedCtorSetter] [t1]
ORDER BY
	[t1].[Id]

-- Sybase.Managed Sybase
UPDATE
	[NestedCtorSetter]
SET
	[First] = 'i',
	[Last] = 'j'
WHERE
	[NestedCtorSetter].[Id] = 1

-- Sybase.Managed Sybase
SELECT
	[t1].[Id],
	[t1].[First],
	[t1].[Last],
	[t1].[Title]
FROM
	[NestedCtorSetter] [t1]
ORDER BY
	[t1].[Id]

