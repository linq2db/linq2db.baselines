-- Oracle.11.Managed Oracle11
DECLARE @Id Int32
SET     @Id = 1
DECLARE @Level_1 Int32
SET     @Level_1 = NULL
DECLARE @Swapped Varchar2(1) -- String
SET     @Swapped = 'F'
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

-- Oracle.11.Managed Oracle11
SELECT
	r."Swapped"
FROM
	"RegisteredEnumOptional" r
WHERE
	ROWNUM <= 2

