-- Firebird.5 Firebird4
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Kind VarChar(1) -- String
SET     @Kind = '7'
DECLARE @OptionalKind VarChar -- String
SET     @OptionalKind = NULL

INSERT INTO "RegisteredEnumColumn"
(
	"Id",
	"Kind",
	"OptionalKind"
)
VALUES
(
	@Id,
	@Kind,
	@OptionalKind
)

-- Firebird.5 Firebird4
SELECT
	CASE
		WHEN "r"."Kind" = 'M' THEN 'Male'
		WHEN "r"."Kind" = 'F' THEN 'Female'
		WHEN "r"."Kind" = '7' THEN 'Other'
		ELSE "r"."Kind"
	END
FROM
	"RegisteredEnumColumn" "r"
FETCH NEXT 2 ROWS ONLY

