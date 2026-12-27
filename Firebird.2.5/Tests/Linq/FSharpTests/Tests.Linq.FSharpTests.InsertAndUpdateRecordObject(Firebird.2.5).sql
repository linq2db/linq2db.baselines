-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Number Integer -- Int32
SET     @Number = 1
DECLARE @Text VarChar(3) -- String
SET     @Text = 'one'

INSERT INTO "RecordSetterTable"
(
	"Id",
	"Number",
	"Text"
)
VALUES
(
	@Id,
	@Number,
	@Text
)

-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @Number Integer -- Int32
SET     @Number = 12
DECLARE @Text VarChar(3) -- String
SET     @Text = 'two'

INSERT INTO "RecordSetterTable"
(
	"Id",
	"Number",
	"Text"
)
VALUES
(
	@Id,
	@Number,
	@Text
)

-- Firebird.2.5 Firebird
DECLARE @Number Integer -- Int32
SET     @Number = 5
DECLARE @Text VarChar(7) -- String
SET     @Text = 'changed'
DECLARE @Id Integer -- Int32
SET     @Id = 1

UPDATE
	"RecordSetterTable" "t"
SET
	"Number" = CAST(@Number AS Int),
	"Text" = CAST(@Text AS VARCHAR(7))
WHERE
	"t"."Id" = @Id

-- Firebird.2.5 Firebird
DECLARE @Number Integer -- Int32
SET     @Number = 5
DECLARE @Id Integer -- Int32
SET     @Id = 2

UPDATE
	"RecordSetterTable" "t"
SET
	"Number" = "t"."Number" + CAST(@Number AS Int)
WHERE
	"t"."Id" = @Id

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Number",
	"t1"."Text"
FROM
	"RecordSetterTable" "t1"
ORDER BY
	"t1"."Id"

