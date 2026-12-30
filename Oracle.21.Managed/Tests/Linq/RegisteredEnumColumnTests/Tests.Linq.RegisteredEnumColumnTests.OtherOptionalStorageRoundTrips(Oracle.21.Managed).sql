-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @Id Int32
SET     @Id = 1
DECLARE @Level_1 Int32
SET     @Level_1 = 20
DECLARE @Swapped Varchar2(1) -- String
SET     @Swapped = 'F'
DECLARE @Number_1 Int32
SET     @Number_1 = 2

INSERT INTO "RegisteredEnumOptional"
(
	"Id",
	"Level",
	"Swapped",
	"Number"
)
VALUES
(
	:Id,
	:Level_1,
	:Swapped,
	:Number_1
)

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @Id Int32
SET     @Id = 2
DECLARE @Level_1 Int32
SET     @Level_1 = NULL
DECLARE @Swapped Varchar2 -- String
SET     @Swapped = NULL
DECLARE @Number_1 Int32
SET     @Number_1 = NULL

INSERT INTO "RegisteredEnumOptional"
(
	"Id",
	"Level",
	"Swapped",
	"Number"
)
VALUES
(
	:Id,
	:Level_1,
	:Swapped,
	:Number_1
)

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @level_1 Int32
SET     @level_1 = 10
DECLARE @swapped Varchar2(1) -- String
SET     @swapped = 'M'
DECLARE @number_1 Int32
SET     @number_1 = 1

INSERT INTO "RegisteredEnumOptional"
(
	"Id",
	"Level",
	"Swapped",
	"Number"
)
VALUES
(
	3,
	:level_1,
	:swapped,
	:number_1
)

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Level",
	t1."Swapped",
	t1."Number"
FROM
	"RegisteredEnumOptional" t1
ORDER BY
	t1."Id"

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Level",
	t1."Swapped",
	t1."Number"
FROM
	"RegisteredEnumOptional" t1
ORDER BY
	t1."Id"

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @level_1 Int32
SET     @level_1 = 10
DECLARE @swapped Varchar2(1) -- String
SET     @swapped = 'M'
DECLARE @number_1 Int32
SET     @number_1 = 1

SELECT
	r."Id"
FROM
	"RegisteredEnumOptional" r
WHERE
	r."Level" = :level_1 AND r."Swapped" = :swapped AND
	r."Number" = :number_1

