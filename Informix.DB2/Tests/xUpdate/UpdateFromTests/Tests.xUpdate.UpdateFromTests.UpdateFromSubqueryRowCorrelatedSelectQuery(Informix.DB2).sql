-- Informix.DB2 Informix
UPDATE
	UpdateRowDiagnostic d
SET
	Status = (
		SELECT
			CASE
				WHEN NOT EXISTS(
					SELECT
						t1.Field1
					FROM table(set{1})
					INTERSECT
					SELECT
						d.Field1
					FROM table(set{1})
				) OR NOT EXISTS(
					SELECT
						t1.Field2
					FROM table(set{1})
					INTERSECT
					SELECT
						d.Field2
					FROM table(set{1})
				)
					THEN 5
				ELSE 3
			END
		FROM
			UpdateRowCheck t1
	),
	ErrorMessage = (
		SELECT
			CASE
				WHEN NOT EXISTS(
					SELECT
						t2.Field1
					FROM table(set{1})
					INTERSECT
					SELECT
						d.Field1
					FROM table(set{1})
				) OR NOT EXISTS(
					SELECT
						t2.Field2
					FROM table(set{1})
					INTERSECT
					SELECT
						d.Field2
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
	d.Status = 0

-- Informix.DB2 Informix
SELECT
	d.Id,
	d.Status,
	d.ErrorMessage
FROM
	UpdateRowDiagnostic d
ORDER BY
	d.Id

