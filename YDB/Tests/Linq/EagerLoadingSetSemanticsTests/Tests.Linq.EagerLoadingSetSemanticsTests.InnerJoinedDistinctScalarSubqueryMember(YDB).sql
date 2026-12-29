-- YDB Ydb
SELECT
	p.ParentID as ParentID,
	x_1.F as F
FROM
	Parent p
		CROSS JOIN (
			SELECT DISTINCT
				t2.F as F
			FROM
				Child x
					LEFT JOIN (
						SELECT
							t1.F as F,
							t1.ParentID as ParentID
						FROM
							(
								SELECT
									k_1.Value1 as F,
									ROW_NUMBER() OVER (PARTITION BY k_1.ParentID ORDER BY k_1.ParentID) as rn,
									k_1.ParentID as ParentID
								FROM
									Parent k_1
							) t1
						WHERE
							t1.rn = 1
					) t2 ON t2.ParentID = x.ParentID
		) x_1
WHERE
	x_1.F = p.Value1 OR x_1.F IS NULL AND p.Value1 IS NULL

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

