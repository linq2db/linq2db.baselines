-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Size Text(1) -- String
SET     @Size = 'S'

INSERT INTO "WideRow"
(
	"Id",
	"Size"
)
VALUES
(
	:Id,
	:Size
)

