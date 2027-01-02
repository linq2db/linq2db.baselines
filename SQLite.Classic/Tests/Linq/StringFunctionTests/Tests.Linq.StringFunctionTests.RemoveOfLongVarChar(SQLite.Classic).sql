-- SQLite.Classic SQLite
DECLARE @suffix NVarChar(1) -- String
SET     @suffix = 'x'

SELECT
	SUBSTRING([t].[Notes], 1, 0) || Substr([t].[Notes], 2, Length([t].[Notes])),
	Coalesce(@suffix, '') || SUBSTRING([t].[Notes], 1, 0) || Substr([t].[Notes], 2, Length([t].[Notes]))
FROM
	[LongVarCharRow] [t]
LIMIT 2

