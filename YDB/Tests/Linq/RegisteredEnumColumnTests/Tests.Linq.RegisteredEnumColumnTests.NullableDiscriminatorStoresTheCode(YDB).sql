-- YDB Ydb
DECLARE Id Int32
SET     Id = 1
DECLARE Kind Text(1) -- StringFixedLength
SET     Kind = 'M'u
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
DECLARE Id Int32
SET     Id = 2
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
	t1.Id as Id,
	t1.Kind as Kind,
	t1.OptionalKind as OptionalKind
FROM
	RegisteredEnumColumn t1
WHERE
	t1.OptionalKind = 'F'u

