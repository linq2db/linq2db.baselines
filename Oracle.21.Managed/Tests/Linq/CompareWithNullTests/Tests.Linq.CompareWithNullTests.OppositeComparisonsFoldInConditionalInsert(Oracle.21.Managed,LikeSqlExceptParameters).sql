-- Oracle.21.Managed Oracle.Managed Oracle12
INSERT ALL
WHEN 1 = 0 THEN
	INTO "OppositeTarget"
	(
		"Id"
	)
	VALUES
	(
		"Id"
	)
WHEN "Id" = 2 THEN
	INTO "OppositeTarget"
	(
		"Id"
	)
	VALUES
	(
		"Id" + 10
	)
SELECT
	t1.A,
	t1."Id"
FROM
	"OppositeRow" t1

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	r."Id"
FROM
	"OppositeTarget" r
ORDER BY
	r."Id"

