-- ClickHouse.Octonica ClickHouse
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			p.Value1 IS NULL as N,
			p.ParentID as ParentID
		FROM
			Parent p
	) t1

