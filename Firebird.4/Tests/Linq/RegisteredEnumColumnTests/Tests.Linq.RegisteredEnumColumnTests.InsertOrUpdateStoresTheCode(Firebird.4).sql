-- Firebird.4 Firebird4
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Kind Char(1) -- String
SET     @Kind = 'F'
DECLARE @OptionalKind Char(1) -- String
SET     @OptionalKind = 'M'

MERGE INTO "RegisteredEnumColumn" "t1"
USING (SELECT CAST(@Id AS Int) AS "Id" FROM rdb$database) "s" ON
(
	"t1"."Id" = "s"."Id"
)
WHEN MATCHED THEN
	UPDATE 
	SET
		"Kind" = CAST(@Kind AS CHAR(1)),
		"OptionalKind" = CAST(@OptionalKind AS CHAR(1))
WHEN NOT MATCHED THEN
	INSERT
	(
		"Id",
		"Kind",
		"OptionalKind"
	)
	VALUES
	(
		CAST(@Id AS Int),
		CAST(@Kind AS CHAR(1)),
		CAST(@OptionalKind AS CHAR(1))
	)

-- Firebird.4 Firebird4
DECLARE @api Char(1) -- String
SET     @api = 'M'

MERGE INTO "RegisteredEnumColumn" "t1"
USING (SELECT 1 AS "Id" FROM rdb$database) "s" ON
(
	"t1"."Id" = "s"."Id"
)
WHEN MATCHED THEN
	UPDATE 
	SET
		"Kind" = CAST(@api AS CHAR(1))
WHEN NOT MATCHED THEN
	INSERT
	(
		"Id",
		"Kind"
	)
	VALUES
	(
		1,
		CAST(@api AS CHAR(1))
	)

-- Firebird.4 Firebird4
DECLARE @api Char(1) -- String
SET     @api = 'M'

MERGE INTO "RegisteredEnumColumn" "t1"
USING (SELECT 2 AS "Id" FROM rdb$database) "s" ON
(
	"t1"."Id" = "s"."Id"
)
WHEN MATCHED THEN
	UPDATE 
	SET
		"Kind" = CAST(@api AS CHAR(1))
WHEN NOT MATCHED THEN
	INSERT
	(
		"Id",
		"Kind"
	)
	VALUES
	(
		2,
		CAST(@api AS CHAR(1))
	)

-- Firebird.4 Firebird4
SELECT
	"t1"."Id",
	"t1"."Kind",
	"t1"."OptionalKind"
FROM
	"RegisteredEnumColumn" "t1"
ORDER BY
	"t1"."Id"

