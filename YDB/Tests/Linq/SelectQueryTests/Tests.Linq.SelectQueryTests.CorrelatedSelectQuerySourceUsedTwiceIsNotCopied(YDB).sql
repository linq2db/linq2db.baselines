-- YDB Ydb
SELECT
	p.ParentID as ParentID,
	CASE
		WHEN t2.ChildID IS NOT NULL THEN 'a'u
		ELSE 'b'u
	END as A,
	CASE
		WHEN t2.ChildID IS NOT NULL THEN 'c'u
		ELSE 'd'u
	END as B
FROM
	Parent p
		LEFT JOIN (
			SELECT
				t1.ChildID as ChildID,
				t1.ParentID as ParentID
			FROM
				(
					SELECT
						c_1.ChildID as ChildID,
						ROW_NUMBER() OVER (PARTITION BY c_1.ParentID ORDER BY c_1.ParentID) as rn,
						c_1.ParentID as ParentID
					FROM
						Child c_1
				) t1
			WHERE
				t1.rn = 1
		) t2 ON t2.ParentID = p.ParentID

