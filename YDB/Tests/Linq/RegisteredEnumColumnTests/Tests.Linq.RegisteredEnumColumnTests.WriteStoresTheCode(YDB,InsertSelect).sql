-- YDB Ydb
INSERT INTO RegisteredEnumColumn
(
	Id,
	Kind,
	OptionalKind
)
VALUES
(
	1,
	'M'u,
	'M'u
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
SELECT
	2 as Id,
	$api as Kind,
	r.Kind as OptionalKind
FROM
	RegisteredEnumColumn r
WHERE
	r.Id = 1

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Kind as Kind,
	t1.OptionalKind as OptionalKind
FROM
	RegisteredEnumColumn t1
ORDER BY
	t1.Id

