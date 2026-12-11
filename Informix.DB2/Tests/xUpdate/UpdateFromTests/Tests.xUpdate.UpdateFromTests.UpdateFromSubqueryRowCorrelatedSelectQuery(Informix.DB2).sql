-- Informix.DB2 Informix
UPDATE
	UpdateRowDiagnostic
SET
	Status = (
		SELECT
			CASE
				WHEN NOT EXISTS(
					SELECT
						t2.Field1
					FROM table(set{1})
					INTERSECT
					SELECT
						d_1.Field1
					FROM table(set{1})
				) OR NOT EXISTS(
					SELECT
						t2.Field2
					FROM table(set{1})
					INTERSECT
					SELECT
						d_1.Field2
					FROM table(set{1})
				)
					THEN 5
				ELSE 3
			END
		FROM
			UpdateRowDiagnostic d_1
				LEFT JOIN UpdateRowCheck t2 ON 1=1
		WHERE
			d_1.Status = 0 AND UpdateRowDiagnostic.Id = d_1.Id
	),
	ErrorMessage = (
		SELECT
			CASE
				WHEN NOT EXISTS(
					SELECT
						t3.Field1
					FROM table(set{1})
					INTERSECT
					SELECT
						d_2.Field1
					FROM table(set{1})
				) OR NOT EXISTS(
					SELECT
						t3.Field2
					FROM table(set{1})
					INTERSECT
					SELECT
						d_2.Field2
					FROM table(set{1})
				)
					THEN 'bad'
				ELSE NULL
			END
		FROM
			UpdateRowDiagnostic d_2
				LEFT JOIN UpdateRowCheck t3 ON 1=1
		WHERE
			d_2.Status = 0 AND UpdateRowDiagnostic.Id = d_2.Id
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			UpdateRowDiagnostic d
				LEFT JOIN UpdateRowCheck t1 ON 1=1
		WHERE
			d.Status = 0 AND UpdateRowDiagnostic.Id = d.Id
	)

-- Informix.DB2 Informix
SELECT
	d.Id,
	d.Status,
	d.ErrorMessage
FROM
	UpdateRowDiagnostic d
ORDER BY
	d.Id

