-- Oracle.11.Managed Oracle11
DECLARE @Id Int32
SET     @Id = 1

UPDATE
	"GradedRate" t
SET
	"Grade" = 2
WHERE
	t."Id" = :Id

-- Oracle.11.Managed Oracle11
DECLARE @Id Int32
SET     @Id = 2

INSERT INTO "GradedRate"
(
	"Id",
	"Grade"
)
VALUES
(
	:Id,
	2
)

-- Oracle.11.Managed Oracle11
SELECT
	x."Grade"
FROM
	"GradedRate" x
ORDER BY
	x."Id"

