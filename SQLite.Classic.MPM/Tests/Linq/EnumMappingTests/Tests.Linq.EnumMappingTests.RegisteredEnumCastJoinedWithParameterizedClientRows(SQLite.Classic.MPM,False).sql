-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Gender Char(1) -- AnsiStringFixedLength
SET     @Gender = 'F'
DECLARE @Id Integer -- Int32
SET     @Id = 10
DECLARE @Gender_1 Char(1) -- AnsiStringFixedLength
SET     @Gender_1 = 'M'
DECLARE @Id_1 Integer -- Int32
SET     @Id_1 = 11

SELECT
	[p].[PersonID] * 100 + [d].[Id]
FROM
	[Person] [p]
		INNER JOIN (
			SELECT NULL [Gender], NULL [Id] WHERE 1 = 0
			UNION ALL
			VALUES
				(@Gender,@Id), (@Gender_1,@Id_1)
			) [d] ON [p].[Gender] = [d].[Gender]

