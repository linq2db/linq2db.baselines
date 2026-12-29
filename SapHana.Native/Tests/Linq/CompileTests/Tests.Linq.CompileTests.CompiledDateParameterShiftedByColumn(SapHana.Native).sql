-- SapHana.Native SapHana
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 37230000000

INSERT INTO "DurationRow"
(
	"Id",
	"Ticks"
)
VALUES
(
	:"Id",
	:"Ticks"
)

-- SapHana.Native SapHana
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 1838450000000

INSERT INTO "DurationRow"
(
	"Id",
	"Ticks"
)
VALUES
(
	:"Id",
	:"Ticks"
)

-- SapHana.Native SapHana
SELECT
	"r"."Id",
	"r"."Ticks"
FROM
	"DurationRow" "r"

-- SapHana.Native SapHana
SELECT
	"r"."Id",
	"r"."Ticks"
FROM
	"DurationRow" "r"

