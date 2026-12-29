-- Oracle.11.Managed Oracle11
DECLARE @level_1 Int32
SET     @level_1 = 1

SELECT
	r."Level"
FROM
	"StoredLevelRow" r
MINUS
SELECT
	CAST(:level_1 AS Int)
FROM
	"StoredLevelRow" r_1
WHERE
	r_1."Id" = 1

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Level"
FROM
	"StoredLevelRow" t1

-- Oracle.11.Managed Oracle11
DECLARE @level_1 Int32
SET     @level_1 = 2

SELECT
	r."Level"
FROM
	"StoredLevelRow" r
MINUS
SELECT
	CAST(:level_1 AS Int)
FROM
	"StoredLevelRow" r_1
WHERE
	r_1."Id" = 1

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Level"
FROM
	"StoredLevelRow" t1

