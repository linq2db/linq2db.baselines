-- YDB Ydb
DECLARE Ids0_1 Int32
SET     Ids0_1 = 111
DECLARE Ids0_2 Int32
SET     Ids0_2 = 222

SELECT
	t3.ParentID_1 as ParentID,
	t3.not_null as not_null,
	t3.ParentID as ParentID_1,
	t3.ChildID as ChildID,
	t3.GrandChildID as GrandChildID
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
			p.ParentID as ParentID_1
		FROM
			Child ch
				INNER JOIN Parent p ON ch.ParentID = p.ParentID
				LEFT JOIN (
					SELECT
						gc3.ParentID as ParentID,
						gc3.GrandChildID as GrandChildID,
						gc3.ChildID as ChildID
					FROM
						GrandChild gc3
							INNER JOIN (
								SELECT
									MAX(max_1.GrandChildID) as c1
								FROM
									GrandChild max_1
								GROUP BY
									max_1.ChildID
							) t1 ON gc3.GrandChildID = t1.c1
				) t2 ON p.ParentID = t2.ParentID
	) t3
WHERE
	t3.not_null IS NULL OR (t3.GrandChildID NOT IN ($Ids0_1, $Ids0_2) OR t3.GrandChildID IS NULL)

