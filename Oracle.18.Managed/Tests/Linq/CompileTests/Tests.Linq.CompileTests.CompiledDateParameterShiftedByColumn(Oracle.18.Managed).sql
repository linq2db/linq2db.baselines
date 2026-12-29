-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @Id Int32
SET     @Id = 1
DECLARE @Ticks Int64
SET     @Ticks = 37230000000

INSERT INTO "DurationRow"
(
	"Id",
	"Ticks"
)
VALUES
(
	:Id,
	:Ticks
)

-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @Id Int32
SET     @Id = 2
DECLARE @Ticks Int64
SET     @Ticks = 1838450000000

INSERT INTO "DurationRow"
(
	"Id",
	"Ticks"
)
VALUES
(
	:Id,
	:Ticks
)

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	r."Id",
	r."Ticks"
FROM
	"DurationRow" r

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	r."Id",
	r."Ticks"
FROM
	"DurationRow" r

