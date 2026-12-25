-- Oracle.11.Managed Oracle11
DECLARE @Grade Int32
SET     @Grade = 2

UPDATE
	"GradedRate" x
SET
	"Grade" = :Grade
WHERE
	x."Id" = 1

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Grade"
FROM
	"GradedRate" t1
WHERE
	ROWNUM <= 2

