-- DuckDB
UPDATE
	ParentCopy
SET
	Value1 = (
		SELECT
			t2.c1
		FROM
			(
				SELECT
					CAST(ROW_NUMBER() OVER (ORDER BY t1.ChildID % t1.ParentID, t1.ChildID) AS INTEGER) as c1,
					t1.ChildID
				FROM
					(
						SELECT
							ParentCopy.ParentID,
							c_1.ChildID
						FROM
							Child c_1
						WHERE
							c_1.ParentID = ParentCopy.ParentID
					) t1
			) t2
		ORDER BY
			t2.ChildID
		LIMIT 1
	)

-- DuckDB
SELECT
	p.ParentID,
	p.Value1
FROM
	ParentCopy p
ORDER BY
	p.ParentID

