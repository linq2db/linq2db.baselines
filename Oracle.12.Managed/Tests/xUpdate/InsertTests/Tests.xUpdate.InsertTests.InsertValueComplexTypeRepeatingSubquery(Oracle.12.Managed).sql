-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @id Int32
SET     @id = 1

INSERT INTO "RepeatingSubqueryPerson"
(
	"Id",
	"FirstName",
	"LastName"
)
SELECT
	:id,
	r."Value1",
	r."Value1"
FROM
	(
		SELECT
			1 as "c1"
		FROM SYS.DUAL
	) t1
		LEFT JOIN "RepeatingSubquerySource" r ON r."Id" = 1

-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @id Int32
SET     @id = 2

INSERT INTO "RepeatingSubqueryPerson"
(
	"Id",
	"FirstName",
	"LastName"
)
SELECT
	:id,
	r."Value1",
	r."Value1"
FROM
	(
		SELECT
			1 as "c1"
		FROM SYS.DUAL
	) t1
		LEFT JOIN "RepeatingSubquerySource" r ON r."Id" = 1

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	r."Id",
	r."FirstName",
	r."LastName"
FROM
	"RepeatingSubqueryPerson" r
ORDER BY
	r."Id"

-- Oracle.12.Managed Oracle.Managed Oracle12
INSERT INTO "RepeatingSubqueryPerson"
(
	"Id",
	"FirstName",
	"LastName"
)
SELECT
	t1."Id" + 10,
	r."Value1",
	r."Value1"
FROM
	"RepeatingSubquerySource" t1
		LEFT JOIN "RepeatingSubquerySource" r ON r."Id" = 1

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	r."Id",
	r."FirstName",
	r."LastName"
FROM
	"RepeatingSubqueryPerson" r
ORDER BY
	r."Id"

