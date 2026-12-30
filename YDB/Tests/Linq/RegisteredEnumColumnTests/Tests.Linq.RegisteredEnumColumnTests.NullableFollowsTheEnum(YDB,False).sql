-- YDB Ydb
DECLARE Id Int32
SET     Id = 1
DECLARE Kind Text(1) -- StringFixedLength
SET     Kind = 'M'u
DECLARE OptionalKind Text(1) -- StringFixedLength
SET     OptionalKind = 'F'u

INSERT INTO RegisteredEnumColumn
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
DECLARE optional Text(1) -- StringFixedLength
SET     optional = 'F'u
DECLARE api Text(1) -- StringFixedLength
SET     api = 'F'u

INSERT INTO RegisteredEnumColumn
(
	Id,
	Kind,
	OptionalKind
)
VALUES
(
	2,
	$optional,
	$api
)

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Kind as Kind,
	t1.OptionalKind as OptionalKind
FROM
	RegisteredEnumColumn t1
ORDER BY
	t1.Id

-- YDB Ydb
SELECT
	r.Kind as Kind,
	r.OptionalKind as OptionalKind
FROM
	RegisteredEnumColumn r
ORDER BY
	r.Id

-- YDB Ydb
DECLARE api Text(1) -- StringFixedLength
SET     api = 'F'u
DECLARE optional Text(1) -- StringFixedLength
SET     optional = 'F'u

SELECT
	COUNT(*) as Count_1
FROM
	RegisteredEnumColumn r
WHERE
	r.OptionalKind = $api AND r.Kind = $optional

