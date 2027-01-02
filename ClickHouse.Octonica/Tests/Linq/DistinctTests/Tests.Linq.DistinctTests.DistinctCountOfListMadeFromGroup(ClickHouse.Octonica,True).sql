-- ClickHouse.Octonica ClickHouse
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			g_1.ParentID as ParentID
		FROM
			Child g_1
	) t1

