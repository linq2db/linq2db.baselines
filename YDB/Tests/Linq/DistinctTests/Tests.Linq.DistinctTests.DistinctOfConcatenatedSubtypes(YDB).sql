-- YDB Ydb
SELECT DISTINCT
	t1.Id IS NOT NULL as D,
	t1.V as V
FROM
	(
		SELECT
			r.ParentID as Id,
			r.Value1 as V
		FROM
			Parent r
		UNION ALL
		SELECT
			CAST(NULL AS Int32) as Id,
			p.Value1 as V
		FROM
			Parent p
	) t1

