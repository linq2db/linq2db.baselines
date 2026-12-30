-- YDB Ydb
DECLARE Id Int32
SET     Id = 1
DECLARE Level Int32
SET     Level = 20
DECLARE Swapped Text(1) -- StringFixedLength
SET     Swapped = 'F'u
DECLARE Number Int32
SET     Number = 2

INSERT INTO RegisteredEnumOptional
(
	Id,
	`Level`,
	Swapped,
	`Number`
)
VALUES
(
	$Id,
	$Level,
	$Swapped,
	$Number
)

-- YDB Ydb
DECLARE Id Int32
SET     Id = 2
DECLARE Level Int32
SET     Level = NULL
DECLARE Swapped Text -- StringFixedLength
SET     Swapped = NULL
DECLARE Number Int32
SET     Number = NULL

INSERT INTO RegisteredEnumOptional
(
	Id,
	`Level`,
	Swapped,
	`Number`
)
VALUES
(
	$Id,
	$Level,
	$Swapped,
	$Number
)

-- YDB Ydb
DECLARE level Int32
SET     level = 10
DECLARE swapped Text(1) -- StringFixedLength
SET     swapped = 'M'u
DECLARE number Int32
SET     number = 1

INSERT INTO RegisteredEnumOptional
(
	Id,
	`Level`,
	Swapped,
	`Number`
)
VALUES
(
	3,
	$level,
	$swapped,
	$number
)

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.`Level` as Level_1,
	t1.Swapped as Swapped,
	t1.`Number` as Number_1
FROM
	RegisteredEnumOptional t1
ORDER BY
	t1.Id

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.`Level` as Level_1,
	t1.Swapped as Swapped,
	t1.`Number` as Number_1
FROM
	RegisteredEnumOptional t1
ORDER BY
	t1.Id

-- YDB Ydb
DECLARE level Int32
SET     level = 10
DECLARE swapped Text(1) -- StringFixedLength
SET     swapped = 'M'u
DECLARE number Int32
SET     number = 1

SELECT
	r.Id as Id
FROM
	RegisteredEnumOptional r
WHERE
	r.`Level` = $level AND r.Swapped = $swapped AND r.`Number` = $number

