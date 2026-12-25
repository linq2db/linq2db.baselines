-- YDB Ydb
INSERT INTO InsertedParent
(
	ParentID,
	Value1
)
SELECT
	p.ParentID as ParentID,
	CASE
		WHEN c_2.ChildID IS NOT NULL THEN 1
		ELSE 2
	END + CASE
		WHEN c_2.ChildID IS NOT NULL THEN 10
		ELSE 20
	END as Value1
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
		) c_2 ON c_2.ParentID = p.ParentID

-- YDB Ydb
SELECT
	t.ParentID as ParentID,
	t.Value1 as Value1
FROM
	InsertedParent t

