-- YDB Ydb
DECLARE Id Int32
SET     Id = 1
DECLARE Kind Int32
SET     Kind = 101
DECLARE OptionalKind Int32
SET     OptionalKind = 101

INSERT INTO ConvertedRow
(
	Id,
	Kind,
	OptionalKind
)
VALUES
(
	$Id,
	$Kind,
	$OptionalKind
)

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Kind as Kind
FROM
	ConvertedRow t1
LIMIT 2

-- YDB Ydb
DECLARE api Int32
SET     api = 101

SELECT
	r.Id as Id,
	r.Kind as Kind,
	r.OptionalKind as OptionalKind
FROM
	ConvertedRow r
WHERE
	r.Kind = $api
LIMIT 2

-- YDB Ydb
DECLARE api Int32
SET     api = 101

SELECT
	COUNT(*) as Count_1
FROM
	ConvertedRow r
WHERE
	CASE
		WHEN r.OptionalKind IS NOT NULL THEN r.OptionalKind
		ELSE 0
	END = $api

