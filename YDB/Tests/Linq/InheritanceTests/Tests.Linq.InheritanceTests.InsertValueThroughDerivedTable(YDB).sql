-- YDB Ydb
DECLARE Id Int32
SET     Id = 1
DECLARE Code Int32
SET     Code = 1
DECLARE Child1Field Int32
SET     Child1Field = 11

INSERT INTO InheritanceFilter
(
	Id,
	Code,
	Child1Field
)
VALUES
(
	$Id,
	$Code,
	$Child1Field
)

-- YDB Ydb
DECLARE Id Int32
SET     Id = 2
DECLARE Code Int32
SET     Code = 1
DECLARE Child1Field Int32
SET     Child1Field = 12

INSERT INTO InheritanceFilter
(
	Id,
	Code,
	Child1Field
)
VALUES
(
	$Id,
	$Code,
	$Child1Field
)

-- YDB Ydb
DECLARE Id Int32
SET     Id = 3
DECLARE Code Int32
SET     Code = 1
DECLARE Child1Field Int32
SET     Child1Field = 13

INSERT INTO InheritanceFilter
(
	Id,
	Code,
	Child1Field
)
VALUES
(
	$Id,
	$Code,
	$Child1Field
)

-- YDB Ydb
DECLARE Ids0_1 Int32
SET     Ids0_1 = 12
DECLARE Ids0_2 Int32
SET     Ids0_2 = 11
DECLARE Ids0_3 Int32
SET     Ids0_3 = 1

SELECT
	r.Id as Id,
	r.Child1Field as Child1Field
FROM
	InheritanceFilter r
WHERE
	r.Code IN ($Ids0_1, $Ids0_2, $Ids0_3)
ORDER BY
	r.Id

