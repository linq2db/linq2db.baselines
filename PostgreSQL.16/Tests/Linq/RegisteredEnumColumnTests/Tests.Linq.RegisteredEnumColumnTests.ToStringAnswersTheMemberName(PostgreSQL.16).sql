-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Level Integer -- Int32
SET     @Level = 20
DECLARE @Swapped Text(1) -- String
SET     @Swapped = 'F'
DECLARE @Color Text(5) -- String
SET     @Color = 'Green'
DECLARE @Number Integer -- Int32
SET     @Number = 2

INSERT INTO "RegisteredEnumMix"
(
	"Id",
	"Level",
	"Swapped",
	"Color",
	"Number"
)
VALUES
(
	:Id,
	:Level,
	:Swapped,
	:Color,
	:Number
)

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @Level Integer -- Int32
SET     @Level = 10
DECLARE @Swapped Text(1) -- String
SET     @Swapped = 'M'
DECLARE @Color Text(3) -- String
SET     @Color = 'Red'
DECLARE @Number Integer -- Int32
SET     @Number = 1

INSERT INTO "RegisteredEnumMix"
(
	"Id",
	"Level",
	"Swapped",
	"Color",
	"Number"
)
VALUES
(
	:Id,
	:Level,
	:Swapped,
	:Color,
	:Number
)

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	CASE
		WHEN r."Swapped" = 'F' THEN 'Girl'
		WHEN r."Swapped" = 'M' THEN 'Boy'
		ELSE r."Swapped"
	END,
	CASE
		WHEN r."Color" = 'Red' THEN 'Red'
		WHEN r."Color" = 'Green' THEN 'Green'
		ELSE r."Color"
	END
FROM
	"RegisteredEnumMix" r
ORDER BY
	r."Id"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	r."Id"
FROM
	"RegisteredEnumMix" r
WHERE
	CASE
		WHEN r."Swapped" = 'F' THEN 'Girl'
		WHEN r."Swapped" = 'M' THEN 'Boy'
		ELSE r."Swapped"
	END = 'Girl' AND
	CASE
		WHEN r."Color" = 'Red' THEN 'Red'
		WHEN r."Color" = 'Green' THEN 'Green'
		ELSE r."Color"
	END = 'Green'

