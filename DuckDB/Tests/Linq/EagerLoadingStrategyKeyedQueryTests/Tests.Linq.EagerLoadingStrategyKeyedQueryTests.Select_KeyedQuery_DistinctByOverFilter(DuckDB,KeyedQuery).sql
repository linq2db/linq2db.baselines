-- DuckDB
SELECT
	p.Id
FROM
	PkParent p

-- DuckDB
SELECT
	k_1."item",
	d.Id
FROM
	(VALUES
		(1), (2), (3), (4)
	) k_1("item")
		INNER JOIN LATERAL (
			SELECT DISTINCT ON (c_1.Id % 2)
				c_1.Id
			FROM
				PkChild c_1
			WHERE
				c_1.ParentId = k_1."item"
			ORDER BY
				c_1.Id % 2,
				c_1.Id
		) d ON 1=1
ORDER BY
	d.Id

