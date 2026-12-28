-- YDB Ydb
DECLARE first Text(1) -- String
SET     first = 'x'u

INSERT INTO NestedCtorSetter
(
	Id,
	`First`,
	`Last`,
	Title
)
VALUES
(
	2,
	$first,
	'y'u,
	'z'u
)

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.`First` as First_1,
	t1.`Last` as Last_1,
	t1.Title as Title
FROM
	NestedCtorSetter t1
ORDER BY
	t1.Id

