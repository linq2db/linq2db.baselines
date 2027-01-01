-- YDB Ydb
SELECT
	g_2.Key_1 as Key_1,
	COUNT(*) as Count_1
FROM
	(
		SELECT
			CASE
				WHEN g_1.Gender = 'M'u THEN 'Female'u
				WHEN g_1.Gender = 'F'u THEN 'Other'u
				WHEN g_1.Gender = 'U'u THEN 'Male'u
				WHEN g_1.Gender = 'O'u THEN 'Unknown'u
				ELSE g_1.Gender
			END as Key_1
		FROM
			Person g_1
	) g_2
GROUP BY
	g_2.Key_1

-- YDB Ydb
SELECT
	t1.FirstName as FirstName,
	t1.PersonID as PersonID,
	t1.LastName as LastName,
	t1.MiddleName as MiddleName,
	t1.Gender as Gender
FROM
	Person t1

