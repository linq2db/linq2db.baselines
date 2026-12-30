-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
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

