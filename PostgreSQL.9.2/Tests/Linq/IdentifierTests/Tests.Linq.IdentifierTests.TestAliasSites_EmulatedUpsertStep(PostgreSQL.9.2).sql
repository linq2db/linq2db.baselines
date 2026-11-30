-- PostgreSQL.9.2 PostgreSQL
UPDATE
	l2d_upsert_patient
SET
	"Diagnosis" = Coalesce((
		SELECT
			t1."Diagnosis"
		FROM
			l2d_upsert_patient t1
		WHERE
			t1."PersonID" = l2d_upsert_patient."PersonID"
		LIMIT 1
	), '') || 'b'
WHERE
	l2d_upsert_patient."PersonID" = 1

-- PostgreSQL.9.2 PostgreSQL
INSERT INTO l2d_upsert_patient
(
	"PersonID",
	"Diagnosis"
)
VALUES
(
	1,
	'a'
)

-- PostgreSQL.9.2 PostgreSQL
UPDATE
	l2d_upsert_patient
SET
	"Diagnosis" = Coalesce((
		SELECT
			t1."Diagnosis"
		FROM
			l2d_upsert_patient t1
		WHERE
			t1."PersonID" = l2d_upsert_patient."PersonID"
		LIMIT 1
	), '') || 'b'
WHERE
	l2d_upsert_patient."PersonID" = 1

-- PostgreSQL.9.2 PostgreSQL
SELECT
	t1."PersonID",
	t1."Diagnosis"
FROM
	l2d_upsert_patient t1
LIMIT 2

