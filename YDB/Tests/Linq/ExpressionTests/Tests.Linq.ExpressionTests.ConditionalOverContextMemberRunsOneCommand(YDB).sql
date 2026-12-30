-- YDB Ydb
$CTE_1 = 	SELECT
		COUNT(*) as Count_1
	FROM
		Person q
	WHERE
		q.PersonID = 1
;

SELECT
	p.PersonID as PersonID
FROM
	Person p
WHERE
	p.PersonID IN (
		SELECT
			t1.Count_1
		FROM
			$CTE_1 t1
	)

