-- YDB Ydb
SELECT
	t3.ParentID_1 as ParentID,
	t3.Value1 as Value1,
	t3.not_null as not_null,
	t3.ParentID as ParentID_1,
	t3.ChildID as ChildID,
	t3.GrandChildID as GrandChildID,
	CASE
		WHEN t3.not_null IS NOT NULL THEN t3.ChildID
		ELSE 2147483647
	END as Value_1
FROM
	(
		SELECT
			t2.GrandChildID as GrandChildID,
			CASE
				WHEN t2.ParentID IS NULL THEN NULL
				ELSE 1
			END as not_null,
			t2.ParentID as ParentID,
			t2.ChildID as ChildID,
			p.ParentID as ParentID_1,
			p.Value1 as Value1
		FROM
			Child ch
				INNER JOIN Parent p ON ch.ParentID = p.ParentID
				LEFT JOIN (
					SELECT
						gc.ParentID as ParentID,
						gc.GrandChildID as GrandChildID,
						gc.ChildID as ChildID
					FROM
						GrandChild gc
							INNER JOIN (
								SELECT
									MAX(max_1.GrandChildID) as c1
								FROM
									GrandChild max_1
								GROUP BY
									max_1.ChildID
							) t1 ON gc.GrandChildID = t1.c1
				) t2 ON p.ParentID = t2.ParentID
	) t3
WHERE
	t3.not_null IS NULL OR (t3.GrandChildID <> 111 OR t3.GrandChildID IS NULL) AND (t3.GrandChildID <> 222 OR t3.GrandChildID IS NULL)

