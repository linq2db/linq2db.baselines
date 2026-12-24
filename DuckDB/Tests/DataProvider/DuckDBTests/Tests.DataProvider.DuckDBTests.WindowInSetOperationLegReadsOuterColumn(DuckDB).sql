-- DuckDB
SELECT
	p.ParentID,
	(
		SELECT
			MAX(t2.InFirstLeg)
		FROM
			(
				SELECT
					ROW_NUMBER() OVER (ORDER BY t1.ChildID % t1.ParentID, t1.ChildID) * 100 + t1.ChildID as InFirstLeg
				FROM
					(
						SELECT
							p.ParentID,
							c_1.ChildID
						FROM
							Child c_1
						WHERE
							c_1.ParentID = p.ParentID
					) t1
				UNION ALL
				SELECT
					CAST(c_2.ChildID AS BIGINT) as InFirstLeg
				FROM
					Child c_2
				WHERE
					c_2.ParentID = p.ParentID + 1
			) t2
	),
	(
		SELECT
			MAX(t4.InSecondLeg)
		FROM
			(
				SELECT
					CAST(c_3.ChildID AS BIGINT) as InSecondLeg
				FROM
					Child c_3
				WHERE
					c_3.ParentID = p.ParentID + 1
				UNION ALL
				SELECT
					ROW_NUMBER() OVER (ORDER BY t3.ChildID % t3.ParentID, t3.ChildID) * 100 + t3.ChildID as InSecondLeg
				FROM
					(
						SELECT
							p.ParentID,
							c_4.ChildID
						FROM
							Child c_4
						WHERE
							c_4.ParentID = p.ParentID
					) t3
			) t4
	)
FROM
	Parent p

