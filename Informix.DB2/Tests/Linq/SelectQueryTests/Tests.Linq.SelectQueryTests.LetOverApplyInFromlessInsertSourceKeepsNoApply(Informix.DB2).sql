-- Informix.DB2 Informix
INSERT INTO InsertedParent
(
	ParentID,
	Value1
)
SELECT
	p.ParentID,
	(
		SELECT
			CASE
				WHEN c_2.ChildID IS NOT NULL THEN 1
				ELSE 2
			END
		FROM
			(
				SELECT
					1 as c1
				FROM table(set{1})
			) t1
				LEFT JOIN (
					SELECT
						c_1.ChildID,
						ROW_NUMBER() OVER (PARTITION BY c_1.ParentID ORDER BY c_1.ParentID) as rn,
						c_1.ParentID
					FROM
						Child c_1
				) c_2 ON c_2.ParentID = p.ParentID AND c_2.rn = 1
	) + (
		SELECT
			CASE
				WHEN c_4.ChildID IS NOT NULL THEN 10
				ELSE 20
			END
		FROM
			(
				SELECT
					1 as c1
				FROM table(set{1})
			) t2
				LEFT JOIN (
					SELECT
						c_3.ChildID,
						ROW_NUMBER() OVER (PARTITION BY c_3.ParentID ORDER BY c_3.ParentID) as rn,
						c_3.ParentID
					FROM
						Child c_3
				) c_4 ON c_4.ParentID = p.ParentID AND c_4.rn = 1
	)
FROM
	Parent p

-- Informix.DB2 Informix
SELECT
	t.ParentID,
	t.Value1
FROM
	InsertedParent t

