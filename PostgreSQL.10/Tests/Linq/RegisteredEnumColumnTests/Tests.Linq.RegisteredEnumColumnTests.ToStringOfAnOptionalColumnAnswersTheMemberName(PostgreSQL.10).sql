-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Level Integer -- Int32
SET     @Level = NULL
DECLARE @Swapped Text(1) -- String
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
	:Id,
	:Level,
	:Swapped,
	:Number
)

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	r."Swapped"
FROM
	"RegisteredEnumOptional" r
LIMIT 2

