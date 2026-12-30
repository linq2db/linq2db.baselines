-- SapHana.Odbc SapHanaOdbc
DECLARE @Id Int -- Int32
SET     @Id = 1
DECLARE @Level Int -- Int32
SET     @Level = NULL
DECLARE @Swapped NChar(1) -- StringFixedLength
SET     @Swapped = 'F'
DECLARE @Number Int -- Int32
SET     @Number = NULL

INSERT INTO "RegisteredEnumOptional"
(
	"Id",
	"Level",
	"Swapped",
	"Number"
)
VALUES
(
	?,
	?,
	?,
	?
)

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Swapped"
FROM
	"RegisteredEnumOptional" "r"
LIMIT 2

