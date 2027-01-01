-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @level_1 Varchar2(2) -- String
SET     @level_1 = 'hi'

SELECT
	r."Id"
FROM
	"ShortAndNamedLevelRow" r
WHERE
	:level_1 IN (r."Short", r."OtherShort")

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Named",
	t1."Short",
	t1."OtherShort"
FROM
	"ShortAndNamedLevelRow" t1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	r."Id"
FROM
	"ShortAndNamedLevelRow" r
WHERE
	r."OtherShort" IN (r."Short")

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Named",
	t1."Short",
	t1."OtherShort"
FROM
	"ShortAndNamedLevelRow" t1

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @level_1 Varchar2(2) -- String
SET     @level_1 = 'hi'

SELECT
	r."Id"
FROM
	"ShortAndNamedLevelRow" r
WHERE
	CASE
		WHEN r."Id" > 2 THEN r."Short"
		ELSE r."OtherShort"
	END = :level_1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Named",
	t1."Short",
	t1."OtherShort"
FROM
	"ShortAndNamedLevelRow" t1

