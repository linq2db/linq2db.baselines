-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Value Integer -- Int32
SET     @Value = 100

INSERT INTO "TableWithData"
(
	"Id",
	"Value",
	"ValueStr"
)
SELECT
	CAST(@Id AS Int),
	CASE
		WHEN "s"."ValueStr" = 'Str3' THEN CAST(@Value AS Int)
		ELSE 0
	END,
	"s"."ValueStr"
FROM
	(
		SELECT
			1 as "c1"
		FROM rdb$database
	) "t1"
		LEFT JOIN "RepeatingSubquerySource" "s" ON "s"."Id" = 3
RETURNING
	"TableWithData"."Id",
	"TableWithData"."Value",
	"TableWithData"."ValueStr"

-- Firebird.2.5 Firebird
SELECT
	COUNT(*)
FROM
	"TableWithData" "t1"

-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @Value Integer -- Int32
SET     @Value = 200

INSERT INTO "TableWithData"
(
	"Id",
	"Value",
	"ValueStr"
)
SELECT
	CAST(@Id AS Int),
	CASE
		WHEN "s"."ValueStr" = 'Str3' THEN CAST(@Value AS Int)
		ELSE 0
	END,
	"s"."ValueStr"
FROM
	(
		SELECT
			1 as "c1"
		FROM rdb$database
	) "t1"
		LEFT JOIN "RepeatingSubquerySource" "s" ON "s"."Id" = 3
RETURNING
	"TableWithData"."Id",
	"TableWithData"."Value",
	"TableWithData"."ValueStr"

-- Firebird.2.5 Firebird
SELECT
	COUNT(*)
FROM
	"TableWithData" "t1"

