-- DuckDB
UPDATE
	UpdateSubquerySourceTable
SET
	FirstName = (
		SELECT
			CASE
				WHEN canChange_1.Id IS NOT NULL THEN canChange_1.FirstName
				ELSE x.FirstName
			END
		FROM
			(
				SELECT
					1 as c1
			) t1
				LEFT JOIN (
					SELECT
						canChange.Id,
						canChange.FirstName
					FROM
						UpdateSubquerySourceTable canChange
					WHERE
						canChange.Id = x.Id + 1
				) canChange_1 ON 1=1
	),
	LastName = (
		SELECT
			CASE
				WHEN canChange_3.Id IS NOT NULL THEN canChange_3.LastName
				ELSE x.LastName
			END
		FROM
			(
				SELECT
					1 as c1
			) t2
				LEFT JOIN (
					SELECT
						canChange_2.Id,
						canChange_2.LastName
					FROM
						UpdateSubquerySourceTable canChange_2
					WHERE
						canChange_2.Id = x.Id + 1
				) canChange_3 ON 1=1
	)
FROM
	UpdateSubquerySourceTable x
WHERE
	x.Id = 1 AND UpdateSubquerySourceTable.Id = x.Id

-- DuckDB
SELECT
	t1.Id,
	t1.FirstName,
	t1.LastName
FROM
	UpdateSubquerySourceTable t1

