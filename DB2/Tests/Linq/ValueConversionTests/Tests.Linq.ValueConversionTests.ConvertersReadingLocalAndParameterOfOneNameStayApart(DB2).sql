-- DB2 DB2.LUW DB2LUW
DECLARE @Id Integer(4) -- Int32
SET     @Id = 1
DECLARE @Value Integer(4) -- Int32
SET     @Value = 1

INSERT INTO "LocalReadingRow"
(
	"Id",
	"Value"
)
VALUES
(
	@Id,
	@Value
)

-- DB2 DB2.LUW DB2LUW
DECLARE @Id Integer(4) -- Int32
SET     @Id = 2
DECLARE @Value Integer(4) -- Int32
SET     @Value = 1

INSERT INTO "ParameterReadingRow"
(
	"Id",
	"Value"
)
VALUES
(
	@Id,
	@Value
)

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Value_1",
	"t1"."Id",
	"t1"."Value_2"
FROM
	(
		SELECT
			"r"."Id",
			"r"."Value" as "Value_1",
			CAST(NULL AS Int) as "Value_2"
		FROM
			"LocalReadingRow" "r"
		UNION ALL
		SELECT
			"r_1"."Id",
			CAST(NULL AS Int) as "Value_1",
			"r_1"."Value" as "Value_2"
		FROM
			"ParameterReadingRow" "r_1"
	) "t1"
ORDER BY
	"t1"."Id"

