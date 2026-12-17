-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	CASE
		WHEN i."Id" > 0 THEN 1
		ELSE 0
	END as "c1",
	i."Id",
	i."GroupId"
FROM
	"BatchItem" i
WHERE
	i."Id" > 100
FETCH NEXT 2 ROWS ONLY

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Value",
	t1."GroupId",
	t1."Name"
FROM
	"BatchItem" t1

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	CASE
		WHEN i."Id" IS NULL THEN NULL
		ELSE 1
	END,
	CASE
		WHEN i."Id" IS NULL THEN NULL
		WHEN i."Id" > 0 THEN 1
		WHEN i."Id" <= 0 OR i."Id" IS NULL THEN 0
		ELSE NULL
	END,
	i."Id",
	i."GroupId"
FROM
	(
		SELECT
			1 as "c1"
		FROM SYS.DUAL
	) t1
		LEFT JOIN "BatchItem" i ON i."Id" > 100

