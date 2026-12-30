-- Firebird.2.5 Firebird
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

-- Firebird.2.5 Firebird
SELECT FIRST 2
	"r"."Swapped"
FROM
	"RegisteredEnumOptional" "r"

