-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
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

