-- Oracle.11.Managed Oracle11
DECLARE @Code Int16
SET     @Code = 5
DECLARE @Scaled Int32
SET     @Scaled = 70

UPDATE
	"CodedRate" x
SET
	"Code" = :Code,
	"Scaled" = :Scaled
WHERE
	x."Id" = 1

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Code",
	t1."Scaled"
FROM
	"CodedRate" t1
WHERE
	ROWNUM <= 2

