-- SQLite.MS SQLite
SELECT
	[item_1].[No],
	[d_1].[Key_1]
FROM
	[InventoryItem] [item_1]
		LEFT JOIN (
			SELECT DISTINCT
				Substr([d].[Code], 1, 3) as [Key_1]
			FROM
				[StockEntry] [d]
		) [d_1] ON [d_1].[Key_1] = [item_1].[No]

-- SQLite.MS SQLite
SELECT
	COUNT(*)
FROM
	[InventoryItem] [t1]

