-- Oracle.11.Managed Oracle11
INSERT ALL
	INTO "RegisteredEnumColumn" ("Id", "Kind", "OptionalKind") VALUES (1,'M','F')
	INTO "RegisteredEnumColumn" ("Id", "Kind", "OptionalKind") VALUES (2,'F',NULL)
SELECT * FROM dual

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Kind",
	t1."OptionalKind"
FROM
	"RegisteredEnumColumn" t1
ORDER BY
	t1."Id"

