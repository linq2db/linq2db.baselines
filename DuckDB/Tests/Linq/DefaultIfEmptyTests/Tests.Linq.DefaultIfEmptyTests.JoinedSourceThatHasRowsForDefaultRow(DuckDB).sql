-- DuckDB
SELECT
	p.ParentID,
	id_1.ID
FROM
	Parent p
		INNER JOIN LATERAL (
			SELECT DISTINCT
				t2.ParentID as ID
			FROM
				(
					SELECT
						1 as c1
				) id
					LEFT JOIN (
						SELECT
							d.ParentID
						FROM
							Child d
						WHERE
							d.ParentID = p.ParentID
					) d_1 ON 1=1
					INNER JOIN LATERAL (
						SELECT
							p2.ParentID
						FROM
							(
								SELECT
									g_1.ParentID
								FROM
									GrandChild g_1
								WHERE
									d_1.ParentID IS NOT NULL
							) t1
								RIGHT JOIN Parent p2 ON t1.ParentID = p2.ParentID
					) t2 ON 1=1
		) id_1 ON 1=1

