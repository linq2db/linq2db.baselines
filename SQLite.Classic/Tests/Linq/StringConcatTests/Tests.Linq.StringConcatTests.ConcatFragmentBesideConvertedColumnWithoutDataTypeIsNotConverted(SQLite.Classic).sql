-- SQLite.Classic SQLite
DECLARE @dash NVarChar(1) -- String
SET     @dash = '-'

SELECT
	[p].[Conv] || '|' || Coalesce(@dash, '')
FROM
	[ConvertedUntypedConcatRow] [p]
LIMIT 2

