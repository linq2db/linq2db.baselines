-- Firebird.4 Firebird4
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Level Integer -- Int32
SET     @Level = NULL
DECLARE @Swapped Char(1) -- String
SET     @Swapped = 'F'
DECLARE @Number Integer -- Int32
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
	@Id,
	@Level,
	@Swapped,
	@Number
)

-- Firebird.4 Firebird4
SELECT
	"r"."Swapped"
FROM
	"RegisteredEnumOptional" "r"
FETCH NEXT 2 ROWS ONLY

