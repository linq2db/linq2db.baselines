-- Access.Jet.Odbc AccessODBC
DECLARE @Gender Char(1) -- AnsiStringFixedLength
SET     @Gender = 'O'

UPDATE
	[ApiGenderColumnRow] [t1]
SET
	[t1].[Gender] = ?

-- Access.Jet.Odbc AccessODBC
SELECT
	[r].[Gender]
FROM
	[ApiGenderColumnRow] [r]

-- Access.Jet.Odbc AccessODBC
DECLARE @Gender Char(1) -- AnsiStringFixedLength
SET     @Gender = 'F'

UPDATE
	[ApiGenderColumnRow] [t1]
SET
	[t1].[Gender] = ?

-- Access.Jet.Odbc AccessODBC
SELECT
	[r].[Gender]
FROM
	[ApiGenderColumnRow] [r]

