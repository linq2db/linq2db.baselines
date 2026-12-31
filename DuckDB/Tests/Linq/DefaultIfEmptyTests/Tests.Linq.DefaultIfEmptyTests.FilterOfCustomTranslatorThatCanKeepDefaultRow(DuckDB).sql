-- DuckDB
SELECT
	t.Id
FROM
	Parent p
		LEFT JOIN DefaultRowTable t ON t.ParentID = p.ParentID
WHERE
	t."Number" >= 3 OR t."Number" IS NULL

-- DuckDB
SELECT
	id_1.Id
FROM
	Parent p
		INNER JOIN LATERAL (
			SELECT
				d_1.Id
			FROM
				(
					SELECT
						1 as c1
				) id
					LEFT JOIN (
						SELECT
							d.Id,
							d."Number" as Number_1
						FROM
							DefaultRowTable d
						WHERE
							d.ParentID = p.ParentID
					) d_1 ON 1=1
			WHERE
				d_1.Number_1 >= 3 OR d_1.Number_1 IS NULL
		) id_1 ON 1=1
ORDER BY
	id_1.Id

