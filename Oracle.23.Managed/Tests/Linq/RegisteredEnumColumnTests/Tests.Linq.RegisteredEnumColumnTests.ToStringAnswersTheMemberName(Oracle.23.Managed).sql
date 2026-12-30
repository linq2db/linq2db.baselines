-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @Id Int32
SET     @Id = 1
DECLARE @Level_1 Int32
SET     @Level_1 = 20
DECLARE @Swapped Varchar2(1) -- String
SET     @Swapped = 'F'
DECLARE @Color Varchar2(5) -- String
SET     @Color = 'Green'
DECLARE @Number_1 Int32
SET     @Number_1 = 2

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
	:Level_1,
	:Swapped,
	:Color,
	:Number_1
)

-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @Id Int32
SET     @Id = 2
DECLARE @Level_1 Int32
SET     @Level_1 = 10
DECLARE @Swapped Varchar2(1) -- String
SET     @Swapped = 'M'
DECLARE @Color Varchar2(3) -- String
SET     @Color = 'Red'
DECLARE @Number_1 Int32
SET     @Number_1 = 1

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
	:Level_1,
	:Swapped,
	:Color,
	:Number_1
)

-- Oracle.23.Managed Oracle.Managed Oracle12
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

-- Oracle.23.Managed Oracle.Managed Oracle12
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

