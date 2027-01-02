-- DuckDB
SELECT
	p.ParentID,
	(
		SELECT
			COUNT(DISTINCT t2.c1)
		FROM
			(
				SELECT
					SUM(t1.ChildID) OVER (PARTITION BY CASE
						WHEN t1.ChildID % 10 < t1.ParentID THEN 1
						ELSE 0
					END) as c1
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
			) t2
	)
FROM
	Parent p

-- DuckDB
SELECT
	p.ParentID,
	r_1.Sum_1
FROM
	Parent p
		INNER JOIN LATERAL (
			SELECT DISTINCT
				r.Sum_1
			FROM
				(
					SELECT
						SUM(t1.ChildID) OVER (PARTITION BY CASE
							WHEN t1.ChildID % 10 < t1.ParentID THEN 1
							ELSE 0
						END) as Sum_1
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
				) r
		) r_1 ON 1=1

