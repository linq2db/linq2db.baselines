-- YDB Ydb
SELECT DISTINCT
	t1.ParentID as ParentID,
	c_2.Flag as Flag
FROM
	Parent t1
		LEFT JOIN (
			SELECT
				1 as Flag,
				c_1.ParentID as ParentID
			FROM
				Child c_1
		) c_2 ON c_2.ParentID = t1.ParentID

-- YDB Ydb
SELECT
	COUNT(*) as Count_1
FROM
	(
		SELECT DISTINCT
			t1.ParentID as ParentID,
			c_2.Flag as Flag
		FROM
			Parent t1
				LEFT JOIN (
					SELECT
						1 as Flag,
						c_1.ParentID as ParentID
					FROM
						Child c_1
				) c_2 ON c_2.ParentID = t1.ParentID
	) t2

