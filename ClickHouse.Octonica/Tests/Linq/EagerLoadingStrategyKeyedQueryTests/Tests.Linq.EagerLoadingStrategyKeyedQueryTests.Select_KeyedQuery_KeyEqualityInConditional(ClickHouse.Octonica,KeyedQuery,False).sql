-- ClickHouse.Octonica ClickHouse
SELECT
	p.Id
FROM
	PkParent p

-- ClickHouse.Octonica ClickHouse
SELECT
	k_1.item,
	d.Id
FROM
	(
		SELECT 1 AS item
		UNION ALL
		SELECT 2
		UNION ALL
		SELECT 3
		UNION ALL
		SELECT 4) k_1
		INNER JOIN PkChild d ON CASE
			WHEN d.Id > 20 THEN CASE
				WHEN d.ParentId = k_1.item THEN true
				ELSE false
			END
			ELSE true
		END

