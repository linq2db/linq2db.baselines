-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @Id Int32
SET     @Id = 1
DECLARE @Code Int16
SET     @Code = 5
DECLARE @Scaled Int32
SET     @Scaled = 60

INSERT INTO "CodedRate"
(
	"Id",
	"Code",
	"Scaled"
)
VALUES
(
	:Id,
	:Code,
	:Scaled
)

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Code",
	t1."Scaled"
FROM
	"CodedRate" t1
FETCH NEXT 2 ROWS ONLY

