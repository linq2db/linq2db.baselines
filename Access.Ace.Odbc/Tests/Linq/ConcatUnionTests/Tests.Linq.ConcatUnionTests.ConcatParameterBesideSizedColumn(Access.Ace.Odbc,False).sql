-- Access.Ace.Odbc AccessODBC
DECLARE @kind NChar(1) -- StringFixedLength
SET     @kind = 'F'
DECLARE @flag NChar(1) -- StringFixedLength
SET     @flag = 'G'
DECLARE @mark NChar(1) -- StringFixedLength
SET     @mark = 'H'
DECLARE @code NVarChar(3) -- String
SET     @code = 'xyz'
DECLARE @price VarChar(3, 2) -- AnsiString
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
	?,
	?,
	?,
	CStr(?),
	?
FROM
	[ConcatSizedRow] [r_1]

-- Access.Ace.Odbc AccessODBC
SELECT
	[t1].[Id],
	[t1].[Kind],
	[t1].[Flag],
	[t1].[Mark],
	[t1].[Code],
	[t1].[Price]
FROM
	[ConcatSizedRow] [t1]

