-- Access.Ace.OleDb AccessOleDb
DECLARE @Gender Char(1) -- AnsiStringFixedLength
SET     @Gender = 'O'

UPDATE
	[ApiGenderColumnRow] [t1]
SET
	[t1].[Gender] = @Gender

-- Access.Ace.OleDb AccessOleDb
SELECT
	[r].[Gender]
FROM
	[ApiGenderColumnRow] [r]

-- Access.Ace.OleDb AccessOleDb
DECLARE @Gender Char(1) -- AnsiStringFixedLength
SET     @Gender = 'F'

UPDATE
	[ApiGenderColumnRow] [t1]
SET
	[t1].[Gender] = @Gender

-- Access.Ace.OleDb AccessOleDb
SELECT
	[r].[Gender]
FROM
	[ApiGenderColumnRow] [r]

