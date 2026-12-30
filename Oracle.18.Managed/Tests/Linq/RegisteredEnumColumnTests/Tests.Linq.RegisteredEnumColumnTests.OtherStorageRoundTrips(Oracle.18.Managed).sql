-- Oracle.18.Managed Oracle.Managed Oracle12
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

-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @level_1 Int32
SET     @level_1 = 10
DECLARE @swapped Varchar2(1) -- String
SET     @swapped = 'M'
DECLARE @color Varchar2(3) -- String
SET     @color = 'Red'
DECLARE @number_1 Int32
SET     @number_1 = 1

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
	2,
	:level_1,
	:swapped,
	:color,
	:number_1
)

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Level",
	t1."Swapped",
	t1."Color",
	t1."Number"
FROM
	"RegisteredEnumMix" t1
ORDER BY
	t1."Id"

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Level",
	t1."Swapped",
	t1."Color",
	t1."Number"
FROM
	"RegisteredEnumMix" t1
ORDER BY
	t1."Id"

-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @level_1 Int32
SET     @level_1 = 10
DECLARE @swapped Varchar2(1) -- String
SET     @swapped = 'M'
DECLARE @color Varchar2(3) -- String
SET     @color = 'Red'
DECLARE @number_1 Int32
SET     @number_1 = 1

SELECT
	r."Id"
FROM
	"RegisteredEnumMix" r
WHERE
	r."Level" = :level_1 AND
	r."Swapped" = :swapped AND
	r."Color" = :color AND
	r."Number" = :number_1

