-- DuckDB
DECLARE $name NVarChar(4) -- String
SET     $name = 'John'

SELECT
	t.Id
FROM
	Parent p
		LEFT JOIN DefaultRowTable t ON t.ParentID = p.ParentID
WHERE
	t.Name = $name

-- DuckDB
DECLARE $name NVarChar(4) -- String
SET     $name = 'John'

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
				d_1.Name = $name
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
	t.Name IS NULL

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
				d_1.Name IS NULL
		) id_1 ON 1=1
ORDER BY
	id_1.Id

-- DuckDB
DECLARE $number INTEGER -- Int32
SET     $number = 5

SELECT
	t.Id
FROM
	Parent p
		LEFT JOIN DefaultRowTable t ON t.ParentID = p.ParentID
WHERE
	t."Number" = $number

-- DuckDB
DECLARE $number INTEGER -- Int32
SET     $number = 5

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
				d_1.Number_1 = $number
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
DECLARE $kind VarChar(1) -- AnsiString
SET     $kind = 'A'

SELECT
	t.Id
FROM
	Parent p
		LEFT JOIN DefaultRowTable t ON t.ParentID = p.ParentID
WHERE
	t.Kind = $kind

-- DuckDB
DECLARE $kind VarChar(1) -- AnsiString
SET     $kind = 'A'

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
				d_1.Kind = $kind
		) id_1 ON 1=1
ORDER BY
	id_1.Id

-- DuckDB
DECLARE $kind VarChar -- AnsiString
SET     $kind = NULL

SELECT
	t.Id
FROM
	Parent p
		LEFT JOIN DefaultRowTable t ON t.ParentID = p.ParentID
WHERE
	t.Kind = $kind

-- DuckDB
DECLARE $kind VarChar -- AnsiString
SET     $kind = NULL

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
				d_1.Kind = $kind
		) id_1 ON 1=1
ORDER BY
	id_1.Id

-- DuckDB
DECLARE $code BIGINT -- Int64
SET     $code = 5

SELECT
	t.Id
FROM
	Parent p
		LEFT JOIN DefaultRowTable t ON t.ParentID = p.ParentID
WHERE
	t.Code = $code

-- DuckDB
DECLARE $code BIGINT -- Int64
SET     $code = 5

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
				d_1.Code = $code
		) id_1 ON 1=1
ORDER BY
	id_1.Id

-- DuckDB
DECLARE $code BIGINT -- Int64
SET     $code = NULL

SELECT
	t.Id
FROM
	Parent p
		LEFT JOIN DefaultRowTable t ON t.ParentID = p.ParentID
WHERE
	t.Code = $code

-- DuckDB
DECLARE $code BIGINT -- Int64
SET     $code = NULL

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
				d_1.Code = $code
		) id_1 ON 1=1
ORDER BY
	id_1.Id

-- DuckDB
DECLARE $converted INTEGER -- Int32
SET     $converted = 5

SELECT
	t.Id
FROM
	Parent p
		LEFT JOIN DefaultRowTable t ON t.ParentID = p.ParentID
WHERE
	t.Converted = $converted

-- DuckDB
DECLARE $converted INTEGER -- Int32
SET     $converted = 5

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
							d.Converted
						FROM
							DefaultRowTable d
						WHERE
							d.ParentID = p.ParentID
					) d_1 ON 1=1
			WHERE
				d_1.Converted = $converted
		) id_1 ON 1=1
ORDER BY
	id_1.Id

-- DuckDB
DECLARE $converted INTEGER -- Int32
SET     $converted = NULL

SELECT
	t.Id
FROM
	Parent p
		LEFT JOIN DefaultRowTable t ON t.ParentID = p.ParentID
WHERE
	t.Converted = $converted

-- DuckDB
DECLARE $converted INTEGER -- Int32
SET     $converted = NULL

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
							d.Converted
						FROM
							DefaultRowTable d
						WHERE
							d.ParentID = p.ParentID
					) d_1 ON 1=1
			WHERE
				d_1.Converted = $converted
		) id_1 ON 1=1
ORDER BY
	id_1.Id

