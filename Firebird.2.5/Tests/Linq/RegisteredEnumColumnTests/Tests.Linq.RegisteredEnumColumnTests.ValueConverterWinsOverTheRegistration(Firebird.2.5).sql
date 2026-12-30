-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Kind Integer -- Int32
SET     @Kind = 101
DECLARE @OptionalKind Integer -- Int32
SET     @OptionalKind = 101

INSERT INTO "ConvertedRow"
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

-- Firebird.2.5 Firebird
SELECT FIRST 2
	"t1"."Id",
	"t1"."Kind"
FROM
	"ConvertedRow" "t1"

-- Firebird.2.5 Firebird
DECLARE @api Integer -- Int32
SET     @api = 101

SELECT FIRST 2
	"r"."Id",
	"r"."Kind",
	"r"."OptionalKind"
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Kind" = @api

-- Firebird.2.5 Firebird
DECLARE @api Integer -- Int32
SET     @api = 101

SELECT
	COUNT(*)
FROM
	"ConvertedRow" "r"
WHERE
	CASE
		WHEN "r"."OptionalKind" IS NOT NULL THEN "r"."OptionalKind"
		ELSE 0
	END = @api

