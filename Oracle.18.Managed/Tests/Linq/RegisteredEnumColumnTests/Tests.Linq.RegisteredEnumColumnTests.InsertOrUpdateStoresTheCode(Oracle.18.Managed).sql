-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @Id Int32
SET     @Id = 1
DECLARE @Kind Varchar2(1) -- String
SET     @Kind = 'F'
DECLARE @OptionalKind Varchar2(1) -- String
SET     @OptionalKind = 'M'

MERGE INTO "RegisteredEnumColumn" t1
USING (SELECT :Id AS "Id" FROM SYS.DUAL) s ON
(
	t1."Id" = s."Id"
)
WHEN MATCHED THEN
	UPDATE 
	SET
		"Kind" = :Kind,
		"OptionalKind" = :OptionalKind
WHEN NOT MATCHED THEN
	INSERT
	(
		"Id",
		"Kind",
		"OptionalKind"
	)
	VALUES
	(
		:Id,
		:Kind,
		:OptionalKind
	)

-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @api Varchar2(1) -- String
SET     @api = 'M'

MERGE INTO "RegisteredEnumColumn" t1
USING (SELECT 1 AS "Id" FROM SYS.DUAL) s ON
(
	t1."Id" = s."Id"
)
WHEN MATCHED THEN
	UPDATE 
	SET
		"Kind" = :api
WHEN NOT MATCHED THEN
	INSERT
	(
		"Id",
		"Kind"
	)
	VALUES
	(
		1,
		:api
	)

-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @api Varchar2(1) -- String
SET     @api = 'M'

MERGE INTO "RegisteredEnumColumn" t1
USING (SELECT 2 AS "Id" FROM SYS.DUAL) s ON
(
	t1."Id" = s."Id"
)
WHEN MATCHED THEN
	UPDATE 
	SET
		"Kind" = :api
WHEN NOT MATCHED THEN
	INSERT
	(
		"Id",
		"Kind"
	)
	VALUES
	(
		2,
		:api
	)

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Kind",
	t1."OptionalKind"
FROM
	"RegisteredEnumColumn" t1
ORDER BY
	t1."Id"

