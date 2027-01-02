-- SQLite.Classic.MPU SQLite.Classic SQLite
INSERT INTO [RecordSetterTable] AS [t1]
(
	[Id],
	[Number],
	[Text]
)
VALUES
(
	1,
	0,
	'new'
)
ON CONFLICT ([Id]) DO UPDATE SET
	[Number] = 7

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Number],
	[t1].[Text]
FROM
	[RecordSetterTable] [t1]
ORDER BY
	[t1].[Id]

