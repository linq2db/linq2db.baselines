-- SqlServer.Contained.MS SqlServer.2025
DECLARE @kind NChar(1) -- StringFixedLength
SET     @kind = N'F'
DECLARE @flag NChar(1) -- StringFixedLength
SET     @flag = N'G'
DECLARE @mark NChar(1) -- StringFixedLength
SET     @mark = N'H'
DECLARE @code NVarChar(4000) -- String
SET     @code = N'xyz'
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
	CAST(@flag AS Char(1)),
	CAST(@mark AS VarChar(5)),
	CAST(@code AS Char(3)),
	CAST(@price AS Decimal(3, 2))
FROM
	[ConcatSizedRow] [r_1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Kind],
	[t1].[Flag],
	[t1].[Mark],
	[t1].[Code],
	[t1].[Price]
FROM
	[ConcatSizedRow] [t1]

