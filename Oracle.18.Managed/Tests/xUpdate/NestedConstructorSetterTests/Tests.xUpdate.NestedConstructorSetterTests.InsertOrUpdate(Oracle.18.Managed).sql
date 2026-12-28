-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @id Int32
SET     @id = 1

MERGE INTO "NestedCtorSetter" t1
USING (SELECT :id AS "Id" FROM SYS.DUAL) s ON
(
	t1."Id" = s."Id"
)
WHEN MATCHED THEN
	UPDATE 
	SET
		"First" = 'u',
		"Last" = 'v'
WHEN NOT MATCHED THEN
	INSERT
	(
		"Id",
		"First",
		"Last",
		"Title"
	)
	VALUES
	(
		:id,
		'i',
		'j',
		'z'
	)

-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @id Int32
SET     @id = 2

MERGE INTO "NestedCtorSetter" t1
USING (SELECT :id AS "Id" FROM SYS.DUAL) s ON
(
	t1."Id" = s."Id"
)
WHEN MATCHED THEN
	UPDATE 
	SET
		"First" = 'u',
		"Last" = 'v'
WHEN NOT MATCHED THEN
	INSERT
	(
		"Id",
		"First",
		"Last",
		"Title"
	)
	VALUES
	(
		:id,
		'i',
		'j',
		'z'
	)

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."First",
	t1."Last",
	t1."Title"
FROM
	"NestedCtorSetter" t1
ORDER BY
	t1."Id"

