-- Access.Jet.OleDb AccessOleDb
DECLARE @kind WChar(1) -- StringFixedLength
SET     @kind = 'F'
DECLARE @flag WChar(1) -- StringFixedLength
SET     @flag = 'G'
DECLARE @mark WChar(1) -- StringFixedLength
SET     @mark = 'H'
DECLARE @code VarWChar(3) -- String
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
	@kind,
	@flag,
	@mark,
	CStr(@code),
	@price
FROM
	[ConcatSizedRow] [r_1]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[Id],
	[t1].[Kind],
	[t1].[Flag],
	[t1].[Mark],
	[t1].[Code],
	[t1].[Price]
FROM
	[ConcatSizedRow] [t1]

