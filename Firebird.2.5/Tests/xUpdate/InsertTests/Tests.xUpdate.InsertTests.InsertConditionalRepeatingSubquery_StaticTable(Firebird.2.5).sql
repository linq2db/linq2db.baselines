-- Firebird.2.5 Firebird
DECLARE @newId Integer -- Int32
SET     @newId = 11
DECLARE @sourceId Integer -- Int32
SET     @sourceId = 1

INSERT INTO "InsertFromWithConstantsTable"
(
	"Id",
	"Value1"
)
VALUES
(
	@newId,
	(
		SELECT
			"r"."Value1"
		FROM
			"InsertFromWithConstantsTable" "r"
		WHERE
			"r"."Id" = @sourceId
	)
)

-- Firebird.2.5 Firebird
DECLARE @newId Integer -- Int32
SET     @newId = 11

SELECT FIRST 2
	"r"."Id",
	"r"."Value",
	"r"."Value1",
	"r"."Value2",
	"r"."Value3",
	"r"."Value4"
FROM
	"InsertFromWithConstantsTable" "r"
WHERE
	"r"."Id" = @newId

-- Firebird.2.5 Firebird
DECLARE @newId Integer -- Int32
SET     @newId = 12
DECLARE @sourceId Integer -- Int32
SET     @sourceId = 2

INSERT INTO "InsertFromWithConstantsTable"
(
	"Id",
	"Value1"
)
VALUES
(
	@newId,
	(
		SELECT
			"r"."Value1"
		FROM
			"InsertFromWithConstantsTable" "r"
		WHERE
			"r"."Id" = @sourceId
	)
)

-- Firebird.2.5 Firebird
DECLARE @newId Integer -- Int32
SET     @newId = 12

SELECT FIRST 2
	"r"."Id",
	"r"."Value",
	"r"."Value1",
	"r"."Value2",
	"r"."Value3",
	"r"."Value4"
FROM
	"InsertFromWithConstantsTable" "r"
WHERE
	"r"."Id" = @newId

-- Firebird.2.5 Firebird
DECLARE @newId Integer -- Int32
SET     @newId = 13
DECLARE @sourceId Integer -- Int32
SET     @sourceId = 3

INSERT INTO "InsertFromWithConstantsTable"
(
	"Id",
	"Value1"
)
VALUES
(
	@newId,
	(
		SELECT
			"r"."Value1"
		FROM
			"InsertFromWithConstantsTable" "r"
		WHERE
			"r"."Id" = @sourceId
	)
)

-- Firebird.2.5 Firebird
DECLARE @newId Integer -- Int32
SET     @newId = 13

SELECT FIRST 2
	"r"."Id",
	"r"."Value",
	"r"."Value1",
	"r"."Value2",
	"r"."Value3",
	"r"."Value4"
FROM
	"InsertFromWithConstantsTable" "r"
WHERE
	"r"."Id" = @newId

