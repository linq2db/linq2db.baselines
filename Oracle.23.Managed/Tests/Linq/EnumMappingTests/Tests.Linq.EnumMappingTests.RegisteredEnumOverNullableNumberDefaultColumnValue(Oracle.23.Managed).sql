-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @level_1 Int32
SET     @level_1 = 2

SELECT
	r."Id"
FROM
	"NumberedLevelRow" r
WHERE
	r."Level" = :level_1

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Level"
FROM
	"NumberedLevelRow" t1

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	r."Id"
FROM
	"NumberedLevelRow" r
WHERE
	r."Level" = 2

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Level"
FROM
	"NumberedLevelRow" t1

