-- SQLite.Classic SQLite
DECLARE @suffix NVarChar(2000) -- String
SET     @suffix = 'xxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxx'
-- value above truncated for logging

SELECT
	[t].[Unicode] || Coalesce(@suffix, '')
FROM
	[ShortNVarCharConcatRow] [t]
LIMIT 2

