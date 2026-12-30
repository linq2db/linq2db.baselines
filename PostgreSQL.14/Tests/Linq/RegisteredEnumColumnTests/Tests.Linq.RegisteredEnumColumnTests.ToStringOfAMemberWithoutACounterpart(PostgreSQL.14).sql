-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Kind Varchar(1) -- String
SET     @Kind = '7'
DECLARE @OptionalKind Varchar -- String
SET     @OptionalKind = NULL

INSERT INTO "RegisteredEnumColumn"
(
	"Id",
	"Kind",
	"OptionalKind"
)
VALUES
(
	:Id,
	:Kind,
	:OptionalKind
)

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	CASE
		WHEN r."Kind" = 'M' THEN 'Male'
		WHEN r."Kind" = 'F' THEN 'Female'
		WHEN r."Kind" = '7' THEN 'Other'
		ELSE r."Kind"
	END
FROM
	"RegisteredEnumColumn" r
LIMIT 2

