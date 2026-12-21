-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @num Int32
SET     @num = 2

SELECT
	r."Id"
FROM
	"StoredLevelRow" r
WHERE
	:num = r."Level"

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Level"
FROM
	"StoredLevelRow" t1

