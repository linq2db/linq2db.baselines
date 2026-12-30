-- YDB Ydb
DECLARE Id Int32
SET     Id = 1
DECLARE Level Int32
SET     Level = 20
DECLARE Swapped Text(1) -- StringFixedLength
SET     Swapped = 'F'u
DECLARE Color Text(5) -- String
SET     Color = 'Green'u
DECLARE Number Int32
SET     Number = 2

INSERT INTO RegisteredEnumMix
(
	Id,
	`Level`,
	Swapped,
	Color,
	`Number`
)
VALUES
(
	$Id,
	$Level,
	$Swapped,
	$Color,
	$Number
)

-- YDB Ydb
DECLARE level Int32
SET     level = 10
DECLARE swapped Text(1) -- StringFixedLength
SET     swapped = 'M'u
DECLARE color Text(3) -- String
SET     color = 'Red'u
DECLARE number Int32
SET     number = 1

INSERT INTO RegisteredEnumMix
(
	Id,
	`Level`,
	Swapped,
	Color,
	`Number`
)
VALUES
(
	2,
	$level,
	$swapped,
	$color,
	$number
)

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.`Level` as Level_1,
	t1.Swapped as Swapped,
	t1.Color as Color,
	t1.`Number` as Number_1
FROM
	RegisteredEnumMix t1
ORDER BY
	t1.Id

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.`Level` as Level_1,
	t1.Swapped as Swapped,
	t1.Color as Color,
	t1.`Number` as Number_1
FROM
	RegisteredEnumMix t1
ORDER BY
	t1.Id

-- YDB Ydb
DECLARE level Int32
SET     level = 10
DECLARE swapped Text(1) -- StringFixedLength
SET     swapped = 'M'u
DECLARE color Text(3) -- String
SET     color = 'Red'u
DECLARE number Int32
SET     number = 1

SELECT
	r.Id as Id
FROM
	RegisteredEnumMix r
WHERE
	r.`Level` = $level AND
	r.Swapped = $swapped AND
	r.Color = $color AND
	r.`Number` = $number

