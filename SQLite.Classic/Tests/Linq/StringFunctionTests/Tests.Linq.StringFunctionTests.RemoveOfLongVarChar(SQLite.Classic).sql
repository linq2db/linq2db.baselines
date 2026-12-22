-- SQLite.Classic SQLite
DECLARE @suffix NVarChar(1) -- String
SET     @suffix = 'x'

SELECT
	SUBSTRING([t].[Notes], 1, 0) || SUBSTRING([t].[Notes], MAX(LENGTH([t].[Notes]) - (Length([t].[Notes]) - 1) + 1, 1)),
	Coalesce(@suffix, '') || SUBSTRING([t].[Notes], 1, 0) || SUBSTRING([t].[Notes], MAX(LENGTH([t].[Notes]) - (Length([t].[Notes]) - 1) + 1, 1))
FROM
	[LongVarCharRow] [t]
LIMIT 2

