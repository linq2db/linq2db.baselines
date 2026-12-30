-- YDB Ydb
DECLARE Id Int32
SET     Id = 1
DECLARE Kind Text(1) -- StringFixedLength
SET     Kind = 'F'u
DECLARE OptionalKind Text(1) -- StringFixedLength
SET     OptionalKind = 'M'u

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
	$api,
	NULL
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
DECLARE api Text(1) -- StringFixedLength
SET     api = 'F'u

SELECT
	r.Id as Id,
	r.Kind as Kind,
	r.OptionalKind as OptionalKind
FROM
	RegisteredEnumColumn r
WHERE
	r.Kind = $api
ORDER BY
	r.Id

