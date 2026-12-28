-- SQLite.Classic SQLite
DECLARE @test VarChar(23) -- AnsiString
SET     @test = '2026-06-06 01:01:01.000'

UPDATE
	[ConditionalDateRow]
SET
	[Date] = CASE
		WHEN [ConditionalDateRow].[Date] IS NOT NULL THEN @test
		ELSE DATETIME('now', 'localtime')
	END

-- SQLite.Classic SQLite
SELECT
	[r].[Date]
FROM
	[ConditionalDateRow] [r]
LIMIT 2

