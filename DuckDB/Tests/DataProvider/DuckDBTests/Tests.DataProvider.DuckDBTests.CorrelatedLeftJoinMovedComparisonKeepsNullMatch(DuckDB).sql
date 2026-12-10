-- DuckDB
SELECT
	o.Id,
	(
		SELECT
			SUM(i_1.V)
		FROM
			(
				SELECT
					1 as c1
			) t1
				LEFT JOIN (
					SELECT
						i.V
					FROM
						NullableKeyInner i
					WHERE
						i."K" = o."K" OR i."K" IS NULL AND o."K" IS NULL
				) i_1 ON 1=1
	)
FROM
	NullableKeyOuter o

-- DuckDB
SELECT
	t1.Id,
	t1."K"
FROM
	NullableKeyOuter t1

-- DuckDB
SELECT
	t1.Id,
	t1."K",
	t1.V
FROM
	NullableKeyInner t1

-- DuckDB
SELECT
	SUM(CASE
		WHEN i.Id IS NULL THEN NULL
		ELSE i.V
	END)
FROM
	(
		SELECT
			1 as c1
	) t1
		LEFT JOIN (VALUES
			(10,NULL,5), (11,1,7), (12,2,9)
		) i(Id, "K", V) ON i."K" IS NULL

-- DuckDB
DECLARE $K INTEGER -- Int32
SET     $K = 1

SELECT
	SUM(CASE
		WHEN i.Id IS NULL THEN NULL
		ELSE i.V
	END)
FROM
	(
		SELECT
			1 as c1
	) t1
		LEFT JOIN (VALUES
			(10,NULL,5), (11,1,7), (12,2,9)
		) i(Id, "K", V) ON i."K" = $K

-- DuckDB
DECLARE $K INTEGER -- Int32
SET     $K = 3

SELECT
	SUM(CASE
		WHEN i.Id IS NULL THEN NULL
		ELSE i.V
	END)
FROM
	(
		SELECT
			1 as c1
	) t1
		LEFT JOIN (VALUES
			(10,NULL,5), (11,1,7), (12,2,9)
		) i(Id, "K", V) ON i."K" = $K

