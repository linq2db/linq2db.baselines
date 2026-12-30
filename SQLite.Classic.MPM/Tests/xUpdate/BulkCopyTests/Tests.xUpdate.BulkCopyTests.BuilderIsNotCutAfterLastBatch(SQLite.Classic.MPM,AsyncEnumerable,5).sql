-- SQLite.Classic.MPM SQLite.Classic SQLite
INSERT INTO [WideBulkCopyTable]
(
	[Id],
	[Value]
)
VALUES
(1,'bbbbbbbbbbbbbbbbbbbb'),
(2,'cccccccccccccccccccc'),
(3,'dddddddddddddddddddd'),
(4,'eeeeeeeeeeeeeeeeeeee'),
(5,'ffffffffffffffffffff')

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Value]
FROM
	[WideBulkCopyTable] [t1]

