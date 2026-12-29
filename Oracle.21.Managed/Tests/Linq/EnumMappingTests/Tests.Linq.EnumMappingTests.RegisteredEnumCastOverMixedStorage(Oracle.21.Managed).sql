-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @level_1 Int32
SET     @level_1 = 2

SELECT
	r."Id"
FROM
	"NumberAndTextLevelRow" r
WHERE
	CASE
		WHEN r."Id" > 2 THEN r."Number"
		ELSE NULL
	END = :level_1

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Number",
	t1."Text"
FROM
	"NumberAndTextLevelRow" t1

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @stored Int32
SET     @stored = 2
DECLARE @level_1 Int32
SET     @level_1 = 2

SELECT
	r."Id"
FROM
	"NumberAndTextLevelRow" r
WHERE
	Coalesce(r."Number", :stored) = :level_1

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Number",
	t1."Text"
FROM
	"NumberAndTextLevelRow" t1

