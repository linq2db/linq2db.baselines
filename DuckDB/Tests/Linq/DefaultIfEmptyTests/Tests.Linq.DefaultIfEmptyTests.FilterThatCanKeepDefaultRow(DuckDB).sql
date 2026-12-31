-- DuckDB
SELECT
	t.Id
FROM
	Parent p
		LEFT JOIN DefaultRowTable t ON t.ParentID = p.ParentID
WHERE
	t."Number" IS NULL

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
				d_1.Number_1 IS NULL
		) id_1 ON 1=1
ORDER BY
	id_1.Id

-- DuckDB
SELECT
	t.Id
FROM
	Parent p
		LEFT JOIN DefaultRowTable t ON t.ParentID = p.ParentID
WHERE
	t."Number" <> 5 OR t."Number" IS NULL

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
				d_1.Number_1 <> 5 OR d_1.Number_1 IS NULL
		) id_1 ON 1=1
ORDER BY
	id_1.Id

-- DuckDB
SELECT
	t.Id
FROM
	Parent p
		LEFT JOIN DefaultRowTable t ON t.ParentID = p.ParentID
WHERE
	t."Number" <= 3 OR t."Number" IS NULL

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
				d_1.Number_1 <= 3 OR d_1.Number_1 IS NULL
		) id_1 ON 1=1
ORDER BY
	id_1.Id

-- DuckDB
SELECT
	t.Id
FROM
	Parent p
		LEFT JOIN DefaultRowTable t ON t.ParentID = p.ParentID
WHERE
	t."Number" <= 3 OR t."Number" IS NULL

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
				d_1.Number_1 <= 3 OR d_1.Number_1 IS NULL
		) id_1 ON 1=1
ORDER BY
	id_1.Id

-- DuckDB
SELECT
	t.Id
FROM
	Parent p
		LEFT JOIN DefaultRowTable t ON t.ParentID = p.ParentID
WHERE
	t."Number" IS NULL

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
				d_1.Number_1 IS NULL
		) id_1 ON 1=1
ORDER BY
	id_1.Id

-- DuckDB
SELECT
	t.Id
FROM
	Parent p
		LEFT JOIN DefaultRowTable t ON t.ParentID = p.ParentID
WHERE
	t."Number" = 5 OR t."Number" IS NULL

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
				d_1.Number_1 = 5 OR d_1.Number_1 IS NULL
		) id_1 ON 1=1
ORDER BY
	id_1.Id

-- DuckDB
SELECT
	t.Id
FROM
	Parent p
		LEFT JOIN DefaultRowTable t ON t.ParentID = p.ParentID
WHERE
	Coalesce(t."Number", 5) = 5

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
				Coalesce(d_1.Number_1, 5) = 5
		) id_1 ON 1=1
ORDER BY
	id_1.Id

-- DuckDB
SELECT
	t.Id
FROM
	Parent p
		LEFT JOIN DefaultRowTable t ON t.ParentID = p.ParentID
WHERE
	t."Number" IS NULL OR t."Number" = 7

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
				d_1.Number_1 IS NULL OR d_1.Number_1 = 7
		) id_1 ON 1=1
ORDER BY
	id_1.Id

-- DuckDB
SELECT
	t.Id
FROM
	Parent p
		LEFT JOIN DefaultRowTable t ON t.ParentID = p.ParentID
WHERE
	(Coalesce(t.Name, '') || 'x') = 'x'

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
							d.Name
						FROM
							DefaultRowTable d
						WHERE
							d.ParentID = p.ParentID
					) d_1 ON 1=1
			WHERE
				(Coalesce(d_1.Name, '') || 'x') = 'x'
		) id_1 ON 1=1
ORDER BY
	id_1.Id

-- DuckDB
SELECT
	t.Id
FROM
	Parent p
		LEFT JOIN DefaultRowTable t ON t.ParentID = p.ParentID
WHERE
	t.Name <= 'John' OR t.Name IS NULL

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
							d.Name
						FROM
							DefaultRowTable d
						WHERE
							d.ParentID = p.ParentID
					) d_1 ON 1=1
			WHERE
				d_1.Name <= 'John' OR d_1.Name IS NULL
		) id_1 ON 1=1
ORDER BY
	id_1.Id

-- DuckDB
SELECT
	t.Id
FROM
	Parent p
		LEFT JOIN DefaultRowTable t ON t.ParentID = p.ParentID
WHERE
	EXISTS(
		SELECT
			*
		FROM
			Parent p_1
		WHERE
			p_1.Value1 = t.Id OR p_1.Value1 IS NULL AND t.Id IS NULL
	)

-- DuckDB
SELECT
	id_1.Id
FROM
	Parent p_1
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
							d.Id
						FROM
							DefaultRowTable d
						WHERE
							d.ParentID = p_1.ParentID
					) d_1 ON 1=1
			WHERE
				EXISTS(
					SELECT
						*
					FROM
						Parent p
					WHERE
						p.Value1 = d_1.Id OR p.Value1 IS NULL AND d_1.Id IS NULL
				)
		) id_1 ON 1=1
ORDER BY
	id_1.Id

-- DuckDB
SELECT
	t.Id
FROM
	Parent p
		LEFT JOIN DefaultRowTable t ON t.ParentID = p.ParentID
WHERE
	NOT EXISTS(
		SELECT
			*
		FROM
			Parent p_1
		WHERE
			p_1.ParentID = t.Id
	)

-- DuckDB
SELECT
	id_1.Id
FROM
	Parent p_1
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
							d.Id
						FROM
							DefaultRowTable d
						WHERE
							d.ParentID = p_1.ParentID
					) d_1 ON 1=1
			WHERE
				NOT EXISTS(
					SELECT
						*
					FROM
						Parent p
					WHERE
						p.ParentID = d_1.Id
				)
		) id_1 ON 1=1
ORDER BY
	id_1.Id

-- DuckDB
SELECT
	t.Id
FROM
	Parent p
		LEFT JOIN DefaultRowTable t ON t.ParentID = p.ParentID
WHERE
	NOT EXISTS(
		SELECT
			*
		FROM
			Parent p_1
		WHERE
			p_1.ParentID = t.Id
	)

-- DuckDB
SELECT
	id_1.Id
FROM
	Parent p_1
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
							d.Id
						FROM
							DefaultRowTable d
						WHERE
							d.ParentID = p_1.ParentID
					) d_1 ON 1=1
			WHERE
				NOT EXISTS(
					SELECT
						*
					FROM
						Parent p
					WHERE
						p.ParentID = d_1.Id
				)
		) id_1 ON 1=1
ORDER BY
	id_1.Id

-- DuckDB
SELECT
	t.Id
FROM
	Parent p
		LEFT JOIN DefaultRowTable t ON t.ParentID = p.ParentID
WHERE
	NOT EXISTS(
		SELECT
			*
		FROM
			Parent p_1
		WHERE
			t."Number" IS NOT NULL
	)

-- DuckDB
SELECT
	id_1.Id
FROM
	Parent p_1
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
							d.ParentID = p_1.ParentID
					) d_1 ON 1=1
			WHERE
				NOT EXISTS(
					SELECT
						*
					FROM
						Parent p
					WHERE
						d_1.Number_1 IS NOT NULL
				)
		) id_1 ON 1=1
ORDER BY
	id_1.Id

-- DuckDB
SELECT
	t.Id
FROM
	Parent p
		LEFT JOIN DefaultRowTable t ON t.ParentID = p.ParentID
WHERE
	(t."Number" IN (5) OR t."Number" IS NULL)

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
				(d_1.Number_1 IN (5) OR d_1.Number_1 IS NULL)
		) id_1 ON 1=1
ORDER BY
	id_1.Id

-- DuckDB
SELECT
	t.Id
FROM
	Parent p
		LEFT JOIN DefaultRowTable t ON t.ParentID = p.ParentID
WHERE
	(t.Id NOT IN (2, 7) OR t.Id IS NULL)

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
							d.Id
						FROM
							DefaultRowTable d
						WHERE
							d.ParentID = p.ParentID
					) d_1 ON 1=1
			WHERE
				(d_1.Id NOT IN (2, 7) OR d_1.Id IS NULL)
		) id_1 ON 1=1
ORDER BY
	id_1.Id

-- DuckDB
SELECT
	t.Id
FROM
	Parent p
		LEFT JOIN DefaultRowTable t ON t.ParentID = p.ParentID
WHERE
	t.Flag = False OR t.Flag IS NULL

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
							d.Flag
						FROM
							DefaultRowTable d
						WHERE
							d.ParentID = p.ParentID
					) d_1 ON 1=1
			WHERE
				d_1.Flag = False OR d_1.Flag IS NULL
		) id_1 ON 1=1
ORDER BY
	id_1.Id

-- DuckDB
SELECT
	t.Id
FROM
	Parent p
		LEFT JOIN DefaultRowTable t ON t.ParentID = p.ParentID
WHERE
	t.Flag = False OR t.Flag IS NULL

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
							d.Flag
						FROM
							DefaultRowTable d
						WHERE
							d.ParentID = p.ParentID
					) d_1 ON 1=1
			WHERE
				d_1.Flag = False OR d_1.Flag IS NULL
		) id_1 ON 1=1
ORDER BY
	id_1.Id

-- DuckDB
SELECT
	t.Id
FROM
	Parent p
		LEFT JOIN DefaultRowTable t ON t.ParentID = p.ParentID
WHERE
	t.Name <> 'John' OR t.Name IS NULL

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
							d.Name
						FROM
							DefaultRowTable d
						WHERE
							d.ParentID = p.ParentID
					) d_1 ON 1=1
			WHERE
				d_1.Name <> 'John' OR d_1.Name IS NULL
		) id_1 ON 1=1
ORDER BY
	id_1.Id

-- DuckDB
DECLARE $empty NVarChar(1) -- String
SET     $empty = '%'

SELECT
	t.Id
FROM
	Parent p
		LEFT JOIN DefaultRowTable t ON t.ParentID = p.ParentID
WHERE
	t.Name IS NULL OR t.Name LIKE $empty ESCAPE '~'

-- DuckDB
DECLARE $empty NVarChar(1) -- String
SET     $empty = '%'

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
							d.Name
						FROM
							DefaultRowTable d
						WHERE
							d.ParentID = p.ParentID
					) d_1 ON 1=1
			WHERE
				d_1.Name IS NULL OR d_1.Name LIKE $empty ESCAPE '~'
		) id_1 ON 1=1
ORDER BY
	id_1.Id

-- DuckDB
SELECT
	t.Id
FROM
	Parent p
		LEFT JOIN DefaultRowTable t ON t.ParentID = p.ParentID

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
							d.Name
						FROM
							DefaultRowTable d
						WHERE
							d.ParentID = p.ParentID
					) d_1 ON 1=1
		) id_1 ON 1=1
ORDER BY
	id_1.Id

-- DuckDB
SELECT
	t.Id
FROM
	Parent p
		LEFT JOIN DefaultRowTable t ON t.ParentID = p.ParentID
WHERE
	t.Name IS NULL OR Length(t.Name) = 0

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
							d.Name
						FROM
							DefaultRowTable d
						WHERE
							d.ParentID = p.ParentID
					) d_1 ON 1=1
			WHERE
				d_1.Name IS NULL OR Length(d_1.Name) = 0
		) id_1 ON 1=1
ORDER BY
	id_1.Id

-- DuckDB
SELECT
	t.Id
FROM
	Parent p
		LEFT JOIN DefaultRowTable t ON t.ParentID = p.ParentID
WHERE
	t.Kind IS NULL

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
							d.Kind
						FROM
							DefaultRowTable d
						WHERE
							d.ParentID = p.ParentID
					) d_1 ON 1=1
			WHERE
				d_1.Kind IS NULL
		) id_1 ON 1=1
ORDER BY
	id_1.Id

-- DuckDB
SELECT
	t.Id
FROM
	Parent p
		LEFT JOIN DefaultRowTable t ON t.ParentID = p.ParentID
WHERE
	t.NullableKind IS NULL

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
							d.NullableKind
						FROM
							DefaultRowTable d
						WHERE
							d.ParentID = p.ParentID
					) d_1 ON 1=1
			WHERE
				d_1.NullableKind IS NULL
		) id_1 ON 1=1
ORDER BY
	id_1.Id

-- DuckDB
SELECT
	t.Id
FROM
	Parent p
		LEFT JOIN DefaultRowTable t ON t.ParentID = p.ParentID
WHERE
	t.NullableKind IS NULL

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
							d.NullableKind
						FROM
							DefaultRowTable d
						WHERE
							d.ParentID = p.ParentID
					) d_1 ON 1=1
			WHERE
				d_1.NullableKind IS NULL
		) id_1 ON 1=1
ORDER BY
	id_1.Id

-- DuckDB
SELECT
	t.Id
FROM
	Parent p
		LEFT JOIN DefaultRowTable t ON t.ParentID = p.ParentID
WHERE
	t.Kind IS NULL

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
							d.Kind
						FROM
							DefaultRowTable d
						WHERE
							d.ParentID = p.ParentID
					) d_1 ON 1=1
			WHERE
				d_1.Kind IS NULL
		) id_1 ON 1=1
ORDER BY
	id_1.Id

-- DuckDB
SELECT
	t.Id
FROM
	Parent p
		LEFT JOIN DefaultRowTable t ON t.ParentID = p.ParentID
WHERE
	(t.Kind IN ('A') OR t.Kind IS NULL)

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
							d.Kind
						FROM
							DefaultRowTable d
						WHERE
							d.ParentID = p.ParentID
					) d_1 ON 1=1
			WHERE
				(d_1.Kind IN ('A') OR d_1.Kind IS NULL)
		) id_1 ON 1=1
ORDER BY
	id_1.Id

-- DuckDB
SELECT
	t.Id
FROM
	Parent p
		LEFT JOIN DefaultRowTable t ON t.ParentID = p.ParentID
WHERE
	t.Code IS NULL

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
							d.Code
						FROM
							DefaultRowTable d
						WHERE
							d.ParentID = p.ParentID
					) d_1 ON 1=1
			WHERE
				d_1.Code IS NULL
		) id_1 ON 1=1
ORDER BY
	id_1.Id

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
							d.Id
						FROM
							DefaultRowTable d
						WHERE
							d.ParentID = p.ParentID
					) d_1 ON 1=1
		) id_1 ON 1=1
ORDER BY
	id_1.Id

-- DuckDB
SELECT
	t.Id
FROM
	Parent p
		LEFT JOIN DefaultRowTable t ON t.ParentID = p.ParentID
WHERE
	t.Id IS NULL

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
							d.Id
						FROM
							DefaultRowTable d
						WHERE
							d.ParentID = p.ParentID
					) d_1 ON 1=1
			WHERE
				d_1.Id IS NULL
		) id_1 ON 1=1
ORDER BY
	id_1.Id

-- DuckDB
SELECT
	t.Id
FROM
	Parent p
		LEFT JOIN DefaultRowTable t ON t.ParentID = p.ParentID
WHERE
	t.Id IS NULL OR t.Id > 1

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
							d.Id
						FROM
							DefaultRowTable d
						WHERE
							d.ParentID = p.ParentID
					) d_1 ON 1=1
			WHERE
				d_1.Id IS NULL OR d_1.Id > 1
		) id_1 ON 1=1
ORDER BY
	id_1.Id

-- DuckDB
SELECT
	t.Id
FROM
	Parent p
		LEFT JOIN DefaultRowTable t ON t.ParentID = p.ParentID
WHERE
	NOT (t.Id IS NOT NULL AND t.Id > 1)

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
							d.Id
						FROM
							DefaultRowTable d
						WHERE
							d.ParentID = p.ParentID
					) d_1 ON 1=1
			WHERE
				NOT (d_1.Id IS NOT NULL AND d_1.Id > 1)
		) id_1 ON 1=1
ORDER BY
	id_1.Id

