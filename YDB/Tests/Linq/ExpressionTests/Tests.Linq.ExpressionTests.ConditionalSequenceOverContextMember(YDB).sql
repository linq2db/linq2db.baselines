-- YDB Ydb
$CTE_1 = 	SELECT
		p.PersonID as ID
	FROM
		Person p
	WHERE
		p.PersonID = 2
;

SELECT
	p_1.PersonID as PersonID
FROM
	Person p_1
WHERE
	p_1.PersonID IN (
		SELECT
			t1.ID
		FROM
			$CTE_1 t1
	)

-- YDB Ydb
$CTE_1 = 	SELECT
		COUNT(*) as Count_1
	FROM
		Person p
	WHERE
		p.PersonID = 2 AND p.PersonID = 1
;

SELECT
	p_1.PersonID as PersonID
FROM
	Person p_1
WHERE
	p_1.PersonID = ($CTE_1) + 1

-- YDB Ydb
SELECT
	p.PersonID as PersonID
FROM
	Person p
		CROSS JOIN (
			SELECT
				q.PersonID as ID
			FROM
				Person q
			WHERE
				q.PersonID = 2
		) q_1
WHERE
	p.PersonID = q_1.ID

-- YDB Ydb
DECLARE Ids0_1 Int32
SET     Ids0_1 = 2

SELECT
	p.PersonID as PersonID
FROM
	Person p
WHERE
	p.PersonID IN ($Ids0_1)

-- YDB Ydb
$CTE_1 = 	SELECT
		p.PersonID as ID
	FROM
		Person p
	WHERE
		p.PersonID = 1
;

SELECT
	p_1.PersonID as PersonID
FROM
	Person p_1
WHERE
	p_1.PersonID IN (
		SELECT
			t1.ID
		FROM
			$CTE_1 t1
	)

-- YDB Ydb
$CTE_1 = 	SELECT
		COUNT(*) as Count_1
	FROM
		Person p
	WHERE
		p.PersonID = 1
;

SELECT
	p_1.PersonID as PersonID
FROM
	Person p_1
WHERE
	p_1.PersonID = ($CTE_1) + 1

-- YDB Ydb
SELECT
	p.PersonID as PersonID
FROM
	Person p
		CROSS JOIN (
			SELECT
				q.PersonID as ID
			FROM
				Person q
			WHERE
				q.PersonID = 1
		) q_1
WHERE
	p.PersonID = q_1.ID

-- YDB Ydb
$CTE_1 = 	SELECT
		p.PersonID as ID
	FROM
		Person p
	WHERE
		p.PersonID = 1
;

SELECT
	p_1.PersonID as PersonID
FROM
	Person p_1
WHERE
	p_1.PersonID IN (
		SELECT
			t1.ID
		FROM
			$CTE_1 t1
	)

-- YDB Ydb
$CTE_1 = 	SELECT
		p.PersonID as ID
	FROM
		Person p
	WHERE
		p.PersonID = 2
;

SELECT
	p_1.PersonID as PersonID
FROM
	Person p_1
WHERE
	p_1.PersonID IN (
		SELECT
			t1.ID
		FROM
			$CTE_1 t1
	)

-- YDB Ydb
$CTE_1 = 	SELECT
		COUNT(*) as Count_1
	FROM
		Person p
	WHERE
		p.PersonID = 2 AND p.PersonID = 1
;

SELECT
	p_1.PersonID as PersonID
FROM
	Person p_1
WHERE
	p_1.PersonID = ($CTE_1) + 1

-- YDB Ydb
SELECT
	p.PersonID as PersonID
FROM
	Person p
		CROSS JOIN (
			SELECT
				q.PersonID as ID
			FROM
				Person q
			WHERE
				q.PersonID = 2
		) q_1
WHERE
	p.PersonID = q_1.ID

-- YDB Ydb
DECLARE Ids0_1 Int32
SET     Ids0_1 = 2

SELECT
	p.PersonID as PersonID
FROM
	Person p
WHERE
	p.PersonID IN ($Ids0_1)

