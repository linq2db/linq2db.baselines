-- SQLite.MS SQLite
SELECT
	[p].[Id]
FROM
	[BlankSeparatorRow] [p]
WHERE
	Coalesce([p].[Region], '') || CAST([p].[Separator] AS NVarChar(255)) || Coalesce([p].[Number], '') = 'AB 12'

-- SQLite.MS SQLite
DECLARE @blank NChar(1) -- StringFixedLength
SET     @blank = ' '

SELECT
	Replace([p].[Text], '-', CAST(@blank AS NVarChar(255)))
FROM
	[BlankSeparatorRow] [p]
WHERE
	[p].[Id] = 1

