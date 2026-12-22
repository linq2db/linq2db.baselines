-- DuckDB
UPDATE
	UpdateSubquerySourceTable
SET
	FirstName = (
		SELECT
			CASE
				WHEN canChange_1.Id IS NOT NULL THEN canChange_1.FirstName
				ELSE UpdateSubquerySourceTable.FirstName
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
						canChange.Id = UpdateSubquerySourceTable.Id + 1
				) canChange_1 ON 1=1
	)
WHERE
	UpdateSubquerySourceTable.Id = 1 OR UpdateSubquerySourceTable.Id = 3

-- DuckDB
SELECT
	t1.Id,
	t1.FirstName,
	t1.LastName
FROM
	UpdateSubquerySourceTable t1
ORDER BY
	t1.Id

