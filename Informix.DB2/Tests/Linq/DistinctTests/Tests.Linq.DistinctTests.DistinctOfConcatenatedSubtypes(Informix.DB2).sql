-- Informix.DB2 Informix
SELECT DISTINCT
	t1.Id IS NOT NULL,
	t1.V
FROM
	(
		SELECT
			NVL(r.ParentID, NULL) as Id,
			r.Value1 as V
		FROM
			Parent r
		UNION ALL
		SELECT
			NULL::Int as Id,
			p.Value1 as V
		FROM
			Parent p
	) t1

