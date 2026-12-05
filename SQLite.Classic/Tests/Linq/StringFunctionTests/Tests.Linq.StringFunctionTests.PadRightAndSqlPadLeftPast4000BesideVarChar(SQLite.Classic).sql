-- SQLite.Classic SQLite
SELECT
	CASE
		WHEN Length([t].[V50]) > 6000 THEN [t].[V50]
		ELSE [t].[V50] || REPLACE(HEX(ZEROBLOB((6000 - Length([t].[V50])))), '00', 'b')
	END,
	CASE
		WHEN Length([t].[V50]) > 6000 THEN [t].[V50]
		ELSE REPLACE(HEX(ZEROBLOB((6000 - Length([t].[V50])))), '00', 'b') || [t].[V50]
	END
FROM
	[ShortVarCharRow] [t]
LIMIT 2

