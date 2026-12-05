-- SQLite.Classic SQLite
SELECT
	[p].[Id]
FROM
	[BlankSeparatorRow] [p]
WHERE
	Coalesce([p].[Region], '') || CAST([p].[Separator] AS NVarChar(255)) || Coalesce([p].[Number], '') = 'AB 12'

-- SQLite.Classic SQLite
DECLARE @blank NChar -- StringFixedLength
SET     @blank = ' '

SELECT
	Replace([p].[Text], '-', CAST(@blank AS NVarChar(255)))
FROM
	[BlankSeparatorRow] [p]
WHERE
	[p].[Id] = 1

