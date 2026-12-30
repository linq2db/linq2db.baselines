-- YDB Ydb
DECLARE Id Int32
SET     Id = 1
DECLARE Kind Text(1) -- StringFixedLength
SET     Kind = 'B'u
DECLARE OptionalKind Text(1) -- StringFixedLength
SET     OptionalKind = 'B'u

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
DECLARE left Text(1) -- StringFixedLength
SET     left = 'B'u
DECLARE left_1 Text(1) -- StringFixedLength
SET     left_1 = 'B'u

INSERT INTO RegisteredEnumColumn
(
	Id,
	Kind,
	OptionalKind
)
VALUES
(
	2,
	$left,
	$left_1
)

-- YDB Ydb
INSERT INTO RegisteredEnumColumn
(
	Id,
	Kind,
	OptionalKind
)
VALUES
(
	3,
	'B'u,
	'B'u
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

-- YDB Ydb
DECLARE left Text(1) -- StringFixedLength
SET     left = 'B'u

SELECT
	COUNT(*) as Count_1
FROM
	RegisteredEnumColumn r
WHERE
	r.Kind = $left AND r.OptionalKind = $left

