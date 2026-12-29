-- YDB Ydb
SELECT
	pt.PersonID as PersonID,
	pr_1.FirstName as FirstName
FROM
	Patient pt
		INNER JOIN Person a_Person ON pt.PersonID = a_Person.PersonID
		INNER JOIN (
			SELECT DISTINCT
				pr.FirstName as FirstName,
				pr.PersonID as ID,
				pr.LastName as LastName,
				pr.MiddleName as MiddleName,
				pr.Gender as Gender
			FROM
				Person pr
		) pr_1 ON a_Person.PersonID = pr_1.ID

-- YDB Ydb
$CTE_1 = 	SELECT
		t2.ID as ID
	FROM
		(
			SELECT DISTINCT
				t1.FirstName as FirstName,
				t1.PersonID as ID,
				t1.LastName as LastName,
				t1.MiddleName as MiddleName,
				t1.Gender as Gender
			FROM
				Person t1
		) t2
;

SELECT
	pt.PersonID as PersonID,
	pt.Diagnosis as Diagnosis
FROM
	Patient pt
		INNER JOIN Person a_Person ON pt.PersonID = a_Person.PersonID
WHERE
	a_Person.PersonID IN (
		SELECT
			t3.ID
		FROM
			$CTE_1 t3
	)

