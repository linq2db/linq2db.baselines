-- Informix.DB2 Informix
SELECT
	p.ParentID,
	(
		SELECT
			CASE
				WHEN c_2.ChildID IS NOT NULL THEN 'a'
				ELSE 'b'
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
	)
FROM
	Parent p

