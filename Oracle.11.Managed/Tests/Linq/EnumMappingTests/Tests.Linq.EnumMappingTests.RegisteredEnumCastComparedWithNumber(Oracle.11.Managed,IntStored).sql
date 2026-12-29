-- Oracle.11.Managed Oracle11
DECLARE @one Int32
SET     @one = 1

SELECT
	r."Id"
FROM
	"StoredLevelRow" r
WHERE
	r."Level" = :one

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Level"
FROM
	"StoredLevelRow" t1

-- Oracle.11.Managed Oracle11
DECLARE @one Int32
SET     @one = 2

SELECT
	r."Id"
FROM
	"StoredLevelRow" r
WHERE
	r."Level" = :one

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Level"
FROM
	"StoredLevelRow" t1

