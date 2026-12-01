-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 7777
DECLARE @Id_1 Integer -- Int32
SET     @Id_1 = 7778

SELECT
	[t1].[Id],
	[t1].[Data]
FROM
	(
		SELECT NULL [Id], NULL [Data] WHERE 1 = 0
		UNION ALL
		VALUES
			(@Id,'Data 7777'), (@Id_1,'Data 7778')
		) [t1]

