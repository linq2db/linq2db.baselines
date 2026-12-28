-- YDB Ydb
DECLARE id Int32
SET     id = 1

$CTE_1 = 	SELECT
		r.Value1 as First_1
	FROM
		RepeatingSubquerySource r
	WHERE
		r.Id = 1
;

INSERT INTO RepeatingSubqueryPerson
(
	Id,
	FirstName,
	LastName
)
VALUES
(
	$id,
	$CTE_1,
	$CTE_1
)

-- YDB Ydb
DECLARE id Int32
SET     id = 2

$CTE_1 = 	SELECT
		r.Value1 as First_1
	FROM
		RepeatingSubquerySource r
	WHERE
		r.Id = 1
;

INSERT INTO RepeatingSubqueryPerson
(
	Id,
	FirstName,
	LastName
)
VALUES
(
	$id,
	$CTE_1,
	$CTE_1
)

-- YDB Ydb
SELECT
	r.Id as Id,
	r.FirstName as FirstName,
	r.LastName as LastName
FROM
	RepeatingSubqueryPerson r
ORDER BY
	r.Id

-- YDB Ydb
$CTE_1 = 	SELECT
		r.Value1 as First_1
	FROM
		RepeatingSubquerySource r
	WHERE
		r.Id = 1
;

INSERT INTO RepeatingSubqueryPerson
(
	Id,
	FirstName,
	LastName
)
SELECT
	t2.Id + 10 as Id,
	t2.c1 as FirstName,
	t2.c1 as LastName
FROM
	(
		SELECT
			t1.Id as Id,
			$CTE_1 as c1
		FROM
			RepeatingSubquerySource t1
	) t2

-- YDB Ydb
SELECT
	r.Id as Id,
	r.FirstName as FirstName,
	r.LastName as LastName
FROM
	RepeatingSubqueryPerson r
ORDER BY
	r.Id

