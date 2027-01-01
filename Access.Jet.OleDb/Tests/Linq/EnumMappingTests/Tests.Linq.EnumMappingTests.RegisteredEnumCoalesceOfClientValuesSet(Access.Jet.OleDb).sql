-- Access.Jet.OleDb AccessOleDb
DECLARE @Gender Char(1) -- AnsiStringFixedLength
SET     @Gender = 'O'

UPDATE
	[ApiGenderColumnRow] [t1]
SET
	[t1].[Gender] = @Gender

-- Access.Jet.OleDb AccessOleDb
SELECT
	[r].[Gender]
FROM
	[ApiGenderColumnRow] [r]

-- Access.Jet.OleDb AccessOleDb
DECLARE @Gender Char(1) -- AnsiStringFixedLength
SET     @Gender = 'F'

UPDATE
	[ApiGenderColumnRow] [t1]
SET
	[t1].[Gender] = @Gender

-- Access.Jet.OleDb AccessOleDb
SELECT
	[r].[Gender]
FROM
	[ApiGenderColumnRow] [r]

