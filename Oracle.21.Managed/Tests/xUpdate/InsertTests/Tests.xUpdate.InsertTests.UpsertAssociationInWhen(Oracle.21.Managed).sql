-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @Id Int32
SET     @Id = 3
DECLARE @Value Int32
SET     @Value = 7
DECLARE @ParentId Int32
SET     @ParentId = NULL
DECLARE @parentValue Int32
SET     @parentValue = 5

MERGE INTO "RepeatingSubqueryChild" t1
USING (SELECT :Id AS "Id" FROM SYS.DUAL) s ON
(
	t1."Id" = s."Id"
)
WHEN MATCHED THEN
	UPDATE 
	SET
		"Value" = :Value,
		"ParentId" = :ParentId
	WHERE (
		SELECT
			a_Parent."Value"
		FROM
			"RepeatingSubqueryChild" a_Parent
		WHERE
			t1."ParentId" = a_Parent."Id"
	) = :parentValue
WHEN NOT MATCHED THEN
	INSERT
	(
		"Id",
		"Value",
		"ParentId"
	)
	VALUES
	(
		:Id,
		:Value,
		:ParentId
	)

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	r."Id",
	r."Value" as "Value_1",
	r."ParentId"
FROM
	"RepeatingSubqueryChild" r
WHERE
	r."Id" = 3
FETCH NEXT 2 ROWS ONLY

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @Id Int32
SET     @Id = 3
DECLARE @Value Int32
SET     @Value = 7
DECLARE @ParentId Int32
SET     @ParentId = NULL
DECLARE @parentValue Int32
SET     @parentValue = 10

MERGE INTO "RepeatingSubqueryChild" t1
USING (SELECT :Id AS "Id" FROM SYS.DUAL) s ON
(
	t1."Id" = s."Id"
)
WHEN MATCHED THEN
	UPDATE 
	SET
		"Value" = :Value,
		"ParentId" = :ParentId
	WHERE (
		SELECT
			a_Parent."Value"
		FROM
			"RepeatingSubqueryChild" a_Parent
		WHERE
			t1."ParentId" = a_Parent."Id"
	) = :parentValue
WHEN NOT MATCHED THEN
	INSERT
	(
		"Id",
		"Value",
		"ParentId"
	)
	VALUES
	(
		:Id,
		:Value,
		:ParentId
	)

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	r."Id",
	r."Value" as "Value_1",
	r."ParentId"
FROM
	"RepeatingSubqueryChild" r
WHERE
	r."Id" = 3
FETCH NEXT 2 ROWS ONLY

