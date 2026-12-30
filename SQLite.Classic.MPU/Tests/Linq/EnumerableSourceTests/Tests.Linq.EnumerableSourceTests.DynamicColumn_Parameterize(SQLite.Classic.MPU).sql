-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Number Integer -- Int32
SET     @Number = 7010
DECLARE @Id_1 Integer -- Int32
SET     @Id_1 = 2
DECLARE @Number_1 Integer -- Int32
SET     @Number_1 = 7020
DECLARE @Id_2 Integer -- Int32
SET     @Id_2 = 3
DECLARE @Number_2 Integer -- Int32
SET     @Number_2 = 0

SELECT
	[x].[Number]
FROM
	(
		SELECT NULL [Id], NULL [Number] WHERE 1 = 0
		UNION ALL
		VALUES
			(@Id,@Number), (@Id_1,@Number_1), (@Id_2,@Number_2)
		) [x]
ORDER BY
	[x].[Id]

