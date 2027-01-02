-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @id Int32
SET     @id = 3

MERGE INTO "RepeatingSubqueryChild" t1
USING (SELECT :id AS "Id" FROM SYS.DUAL) s ON
(
	t1."Id" = s."Id"
)
WHEN MATCHED THEN
	UPDATE 
	SET
		"Value" = (
			SELECT
				r."Value"
			FROM
				"RepeatingSubqueryChild" r
			WHERE
				r."Id" = t1."Id"
		) + 1
WHEN NOT MATCHED THEN
	INSERT
	(
		"Id",
		"Value"
	)
	VALUES
	(
		:id,
		7
	)

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @id Int32
SET     @id = 3

SELECT
	r."Id",
	r."Value" as "Value_1",
	r."ParentId"
FROM
	"RepeatingSubqueryChild" r
WHERE
	r."Id" = :id
FETCH NEXT 2 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @id Int32
SET     @id = 3

MERGE INTO "RepeatingSubqueryChild" t1
USING (SELECT :id AS "Id" FROM SYS.DUAL) s ON
(
	t1."Id" = s."Id"
)
WHEN MATCHED THEN
	UPDATE 
	SET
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
		:id,
		7
	)

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @id Int32
SET     @id = 3

SELECT
	r."Id",
	r."Value" as "Value_1",
	r."ParentId"
FROM
	"RepeatingSubqueryChild" r
WHERE
	r."Id" = :id
FETCH NEXT 2 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @id Int32
SET     @id = 3

MERGE INTO "RepeatingSubqueryChild" t1
USING (SELECT :id AS "Id" FROM SYS.DUAL) s ON
(
	t1."Id" = s."Id"
)
WHEN MATCHED THEN
	UPDATE 
	SET
		"Value" = (
			SELECT
				r."Value"
			FROM
				"RepeatingSubqueryChild" r
			WHERE
				r."Id" = t1."ParentId"
		) + (
			SELECT
				r."Value"
			FROM
				"RepeatingSubqueryChild" r
			WHERE
				r."Id" = t1."ParentId"
		)
WHEN NOT MATCHED THEN
	INSERT
	(
		"Id",
		"Value"
	)
	VALUES
	(
		:id,
		7
	)

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @id Int32
SET     @id = 3

SELECT
	r."Id",
	r."Value" as "Value_1",
	r."ParentId"
FROM
	"RepeatingSubqueryChild" r
WHERE
	r."Id" = :id
FETCH NEXT 2 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @id Int32
SET     @id = 50

MERGE INTO "RepeatingSubqueryChild" t1
USING (SELECT :id AS "Id" FROM SYS.DUAL) s ON
(
	t1."Id" = s."Id"
)
WHEN MATCHED THEN
	UPDATE 
	SET
		"Value" = (
			SELECT
				r."Value"
			FROM
				"RepeatingSubqueryChild" r
			WHERE
				r."Id" = t1."Id"
		) + 1
WHEN NOT MATCHED THEN
	INSERT
	(
		"Id",
		"Value"
	)
	VALUES
	(
		:id,
		7
	)

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @id Int32
SET     @id = 50

SELECT
	r."Id",
	r."Value" as "Value_1",
	r."ParentId"
FROM
	"RepeatingSubqueryChild" r
WHERE
	r."Id" = :id
FETCH NEXT 2 ROWS ONLY

