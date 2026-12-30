-- SQLite.MS SQLite
DECLARE @kind NChar(1) -- StringFixedLength
SET     @kind = 'F'
DECLARE @flag NChar(1) -- StringFixedLength
SET     @flag = 'G'
DECLARE @mark NChar(1) -- StringFixedLength
SET     @mark = 'H'
DECLARE @code NVarChar(3) -- String
SET     @code = 'xyz'
DECLARE @price Decimal(3, 2)
SET     @price = 7.75

SELECT
	[r].[Id],
	[r].[Kind],
	[r].[Flag],
	[r].[Mark],
	[r].[Code],
	[r].[Price]
FROM
	[ConcatSizedRow] [r]
UNION ALL
SELECT
	[r_1].[Id] + 1,
	@kind,
	@flag,
	@mark,
	@code,
	@price
FROM
	[ConcatSizedRow] [r_1]

-- SQLite.MS SQLite
SELECT
	[t1].[Id],
	[t1].[Kind],
	[t1].[Flag],
	[t1].[Mark],
	[t1].[Code],
	[t1].[Price]
FROM
	[ConcatSizedRow] [t1]

