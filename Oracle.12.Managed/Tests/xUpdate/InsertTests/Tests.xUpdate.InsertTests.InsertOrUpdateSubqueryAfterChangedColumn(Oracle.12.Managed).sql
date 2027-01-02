-- Oracle.12.Managed Oracle.Managed Oracle12
DELETE FROM
	"RepeatingSubqueryChild" t1

-- Oracle.12.Managed Oracle.Managed Oracle12
INSERT ALL
	INTO "RepeatingSubqueryChild" ("Id", "Value", "ParentId") VALUES (1,10,2)
	INTO "RepeatingSubqueryChild" ("Id", "Value", "ParentId") VALUES (2,5,NULL)
	INTO "RepeatingSubqueryChild" ("Id", "Value", "ParentId") VALUES (3,30,1)
SELECT * FROM dual

-- Oracle.12.Managed Oracle.Managed Oracle12
MERGE INTO "RepeatingSubqueryChild" t1
USING (SELECT 3 AS "Id" FROM SYS.DUAL) s ON
(
	t1."Id" = s."Id"
)
WHEN MATCHED THEN
	UPDATE 
	SET
		"ParentId" = (
			SELECT
				a_Parent."ParentId"
			FROM
				"RepeatingSubqueryChild" a_Parent
			WHERE
				t1."ParentId" = a_Parent."Id"
		),
		"Value" = (
			SELECT
				a_Parent_1."Value"
			FROM
				"RepeatingSubqueryChild" a_Parent_1
			WHERE
				t1."ParentId" = a_Parent_1."Id"
		)
WHEN NOT MATCHED THEN
	INSERT
	(
		"Id",
		"Value"
	)
	VALUES
	(
		3,
		7
	)

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	r."Id",
	r."Value" as "Value_1",
	r."ParentId"
FROM
	"RepeatingSubqueryChild" r
WHERE
	r."Id" = 3
FETCH NEXT 2 ROWS ONLY

-- Oracle.12.Managed Oracle.Managed Oracle12
DELETE FROM
	"RepeatingSubqueryChild" t1

-- Oracle.12.Managed Oracle.Managed Oracle12
INSERT ALL
	INTO "RepeatingSubqueryChild" ("Id", "Value", "ParentId") VALUES (1,10,2)
	INTO "RepeatingSubqueryChild" ("Id", "Value", "ParentId") VALUES (2,5,NULL)
	INTO "RepeatingSubqueryChild" ("Id", "Value", "ParentId") VALUES (3,30,1)
SELECT * FROM dual

-- Oracle.12.Managed Oracle.Managed Oracle12
MERGE INTO "RepeatingSubqueryChild" t1
USING (SELECT 3 AS "Id" FROM SYS.DUAL) s ON
(
	t1."Id" = s."Id"
)
WHEN MATCHED THEN
	UPDATE 
	SET
		"Value" = (
			SELECT
				a_Parent."Value"
			FROM
				"RepeatingSubqueryChild" a_Parent
			WHERE
				t1."ParentId" = a_Parent."Id"
		),
		"ParentId" = (
			SELECT
				a_Parent_1."ParentId"
			FROM
				"RepeatingSubqueryChild" a_Parent_1
			WHERE
				t1."ParentId" = a_Parent_1."Id"
		)
WHEN NOT MATCHED THEN
	INSERT
	(
		"Id",
		"Value"
	)
	VALUES
	(
		3,
		7
	)

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	r."Id",
	r."Value" as "Value_1",
	r."ParentId"
FROM
	"RepeatingSubqueryChild" r
WHERE
	r."Id" = 3
FETCH NEXT 2 ROWS ONLY

-- Oracle.12.Managed Oracle.Managed Oracle12
DELETE FROM
	"RepeatingSubqueryChild" t1

-- Oracle.12.Managed Oracle.Managed Oracle12
INSERT ALL
	INTO "RepeatingSubqueryChild" ("Id", "Value", "ParentId") VALUES (1,10,2)
	INTO "RepeatingSubqueryChild" ("Id", "Value", "ParentId") VALUES (2,5,NULL)
	INTO "RepeatingSubqueryChild" ("Id", "Value", "ParentId") VALUES (3,30,1)
SELECT * FROM dual

-- Oracle.12.Managed Oracle.Managed Oracle12
MERGE INTO "RepeatingSubqueryChild" t1
USING (SELECT 3 AS "Id" FROM SYS.DUAL) s ON
(
	t1."Id" = s."Id"
)
WHEN MATCHED THEN
	UPDATE 
	SET
		"ParentId" = 2,
		"Value" = (
			SELECT
				a_Parent."Value"
			FROM
				"RepeatingSubqueryChild" a_Parent
			WHERE
				t1."ParentId" = a_Parent."Id"
		)
WHEN NOT MATCHED THEN
	INSERT
	(
		"Id",
		"Value"
	)
	VALUES
	(
		3,
		7
	)

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	r."Id",
	r."Value" as "Value_1",
	r."ParentId"
FROM
	"RepeatingSubqueryChild" r
WHERE
	r."Id" = 3
FETCH NEXT 2 ROWS ONLY

-- Oracle.12.Managed Oracle.Managed Oracle12
DELETE FROM
	"RepeatingSubqueryChild" t1

-- Oracle.12.Managed Oracle.Managed Oracle12
INSERT ALL
	INTO "RepeatingSubqueryChild" ("Id", "Value", "ParentId") VALUES (1,10,2)
	INTO "RepeatingSubqueryChild" ("Id", "Value", "ParentId") VALUES (2,5,NULL)
	INTO "RepeatingSubqueryChild" ("Id", "Value", "ParentId") VALUES (3,30,1)
SELECT * FROM dual

-- Oracle.12.Managed Oracle.Managed Oracle12
MERGE INTO "RepeatingSubqueryChild" t1
USING (SELECT 3 AS "Id" FROM SYS.DUAL) s ON
(
	t1."Id" = s."Id"
)
WHEN MATCHED THEN
	UPDATE 
	SET
		"ParentId" = 2,
		"Value" = (
			SELECT
				r."Value"
			FROM
				"RepeatingSubqueryChild" r
			WHERE
				r."Id" = t1."ParentId"
		) + 1
WHEN NOT MATCHED THEN
	INSERT
	(
		"Id",
		"Value"
	)
	VALUES
	(
		3,
		7
	)

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	r."Id",
	r."Value" as "Value_1",
	r."ParentId"
FROM
	"RepeatingSubqueryChild" r
WHERE
	r."Id" = 3
FETCH NEXT 2 ROWS ONLY

-- Oracle.12.Managed Oracle.Managed Oracle12
DELETE FROM
	"RepeatingSubqueryChild" t1

-- Oracle.12.Managed Oracle.Managed Oracle12
INSERT ALL
	INTO "RepeatingSubqueryChild" ("Id", "Value", "ParentId") VALUES (1,10,2)
	INTO "RepeatingSubqueryChild" ("Id", "Value", "ParentId") VALUES (2,5,NULL)
	INTO "RepeatingSubqueryChild" ("Id", "Value", "ParentId") VALUES (3,30,1)
SELECT * FROM dual

-- Oracle.12.Managed Oracle.Managed Oracle12
MERGE INTO "RepeatingSubqueryChild" t1
USING (SELECT 3 AS "Id" FROM SYS.DUAL) s ON
(
	t1."Id" = s."Id"
)
WHEN MATCHED THEN
	UPDATE 
	SET
		"ParentId" = t1."ParentId",
		"Value" = (
			SELECT
				a_Parent."Value"
			FROM
				"RepeatingSubqueryChild" a_Parent
			WHERE
				t1."ParentId" = a_Parent."Id"
		)
WHEN NOT MATCHED THEN
	INSERT
	(
		"Id",
		"Value"
	)
	VALUES
	(
		3,
		7
	)

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	r."Id",
	r."Value" as "Value_1",
	r."ParentId"
FROM
	"RepeatingSubqueryChild" r
WHERE
	r."Id" = 3
FETCH NEXT 2 ROWS ONLY

