-- Informix.DB2 Informix
DELETE FROM
	Person
WHERE
	Person.PersonID > 4

-- Informix.DB2 Informix
UPDATE
	UpdateSubquerySourceTable
SET
	FirstName = (
		SELECT
			CASE
				WHEN canChange_1.Id IS NOT NULL THEN canChange_1.FirstName
				ELSE x_1.FirstName
			END
		FROM
			UpdateSubquerySourceTable x_1
				LEFT JOIN UpdateSubquerySourceTable canChange_1 ON canChange_1.Id = x_1.Id + 1
		WHERE
			x_1.Id = 1 AND UpdateSubquerySourceTable.Id = x_1.Id
	),
	LastName = (
		SELECT
			CASE
				WHEN canChange_2.Id IS NOT NULL THEN canChange_2.LastName
				ELSE x_2.LastName
			END
		FROM
			UpdateSubquerySourceTable x_2
				LEFT JOIN UpdateSubquerySourceTable canChange_2 ON canChange_2.Id = x_2.Id + 1
		WHERE
			x_2.Id = 1 AND UpdateSubquerySourceTable.Id = x_2.Id
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			UpdateSubquerySourceTable x
				LEFT JOIN UpdateSubquerySourceTable canChange ON canChange.Id = x.Id + 1
		WHERE
			x.Id = 1 AND UpdateSubquerySourceTable.Id = x.Id
	)

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1.FirstName,
	t1.LastName
FROM
	UpdateSubquerySourceTable t1
ORDER BY
	t1.Id

-- Informix.DB2 Informix
DELETE FROM
	Person
WHERE
	Person.PersonID > 4

