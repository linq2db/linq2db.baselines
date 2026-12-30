-- YDB Ydb
DECLARE Id Int32
SET     Id = 1
DECLARE State Text(1) -- StringFixedLength
SET     State = 'A'u

INSERT INTO RegisteredEnumState
(
	Id,
	`State`
)
VALUES
(
	$Id,
	$State
)

-- YDB Ydb
DECLARE Id Int32
SET     Id = 2
DECLARE State Text -- StringFixedLength
SET     State = NULL

INSERT INTO RegisteredEnumState
(
	Id,
	`State`
)
VALUES
(
	$Id,
	$State
)

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.`State` as State_1
FROM
	RegisteredEnumState t1
ORDER BY
	t1.Id

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.`State` as State_1
FROM
	RegisteredEnumState t1
ORDER BY
	t1.Id

