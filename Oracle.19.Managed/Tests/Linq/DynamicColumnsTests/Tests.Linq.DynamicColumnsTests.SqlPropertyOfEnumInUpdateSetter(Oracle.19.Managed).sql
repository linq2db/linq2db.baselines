-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @Grade Int32
SET     @Grade = 2

UPDATE
	"GradedRate" x
SET
	"Grade" = :Grade
WHERE
	x."Id" = 1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Grade"
FROM
	"GradedRate" t1
FETCH NEXT 2 ROWS ONLY

