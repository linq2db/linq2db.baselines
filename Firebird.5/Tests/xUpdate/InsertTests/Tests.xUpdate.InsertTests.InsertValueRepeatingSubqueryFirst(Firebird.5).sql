-- Firebird.5 Firebird4
DECLARE @Id Integer -- Int32
SET     @Id = 11

INSERT INTO "InsertFromWithConstantsTable"
(
	"Id",
	"Value",
	"Value1",
	"Value2"
)
SELECT
	CAST(@Id AS Int),
	"t1"."Value_1",
	"t1"."Value1",
	(
		SELECT
			"r_1"."Value1"
		FROM
			"RepeatingSubquerySource" "r_1"
		WHERE
			"r_1"."Id" = 1
		FETCH NEXT 1 ROWS ONLY
	)
FROM
	(
		SELECT
			1 as "c1"
		FROM rdb$database
	) "t2"
		LEFT JOIN (
			SELECT
				"r"."Value" as "Value_1",
				"r"."Value1"
			FROM
				"RepeatingSubquerySource" "r"
			WHERE
				"r"."Id" = 1
			FETCH NEXT 1 ROWS ONLY
		) "t1" ON 1=1

-- Firebird.5 Firebird4
DECLARE @Id Integer -- Int32
SET     @Id = 12

INSERT INTO "InsertFromWithConstantsTable"
(
	"Id",
	"Value",
	"Value1",
	"Value2"
)
SELECT
	CAST(@Id AS Int),
	"t1"."Value_1",
	"t1"."Value1",
	(
		SELECT
			"r_1"."Value1"
		FROM
			"RepeatingSubquerySource" "r_1"
		WHERE
			"r_1"."Id" = 1
		FETCH NEXT 1 ROWS ONLY
	)
FROM
	(
		SELECT
			1 as "c1"
		FROM rdb$database
	) "t2"
		LEFT JOIN (
			SELECT
				"r"."Value" as "Value_1",
				"r"."Value1"
			FROM
				"RepeatingSubquerySource" "r"
			WHERE
				"r"."Id" = 1
			FETCH NEXT 1 ROWS ONLY
		) "t1" ON 1=1

-- Firebird.5 Firebird4
SELECT
	"t1"."Id",
	"t1"."Value",
	"t1"."Value1",
	"t1"."Value2",
	"t1"."Value3",
	"t1"."Value4"
FROM
	"InsertFromWithConstantsTable" "t1"

