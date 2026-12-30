-- SqlCe
DECLARE @kind NVarChar -- String
SET     @kind = 'F'
DECLARE @flag NVarChar -- String
SET     @flag = 'G'
DECLARE @mark NVarChar -- String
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
	CAST(@kind AS NChar(1)),
	CAST(@flag AS NChar(1)),
	CAST(@mark AS NVarChar(5)),
	CAST(@code AS NChar(3)),
	CAST(@price AS Decimal(10, 2))
FROM
	[ConcatSizedRow] [r_1]

-- SqlCe
SELECT
	[t1].[Id],
	[t1].[Kind],
	[t1].[Flag],
	[t1].[Mark],
	[t1].[Code],
	[t1].[Price]
FROM
	[ConcatSizedRow] [t1]

