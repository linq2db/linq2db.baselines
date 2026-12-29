-- Oracle.11.Managed Oracle11
SELECT DISTINCT
	r."Id",
	CASE
		WHEN r."Id" > 2 THEN 1
		ELSE 0
	END,
	r."Level",
	2
FROM
	"NullableNamedLevelRow" r

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Level"
FROM
	"NullableNamedLevelRow" t1

-- Oracle.11.Managed Oracle11
SELECT DISTINCT
	r."Id",
	CASE
		WHEN r."Id" > 2 THEN 1
		ELSE 0
	END,
	r."Level",
	2
FROM
	"NullableNamedLevelRow" r

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Level"
FROM
	"NullableNamedLevelRow" t1

-- Oracle.11.Managed Oracle11
SELECT DISTINCT
	r."Id",
	CASE
		WHEN r."Level" IS NOT NULL THEN 1
		ELSE 0
	END,
	r."Level",
	2
FROM
	"NullableNamedLevelRow" r

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Level"
FROM
	"NullableNamedLevelRow" t1

