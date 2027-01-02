-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Component_Column1 Integer -- Int32
SET     @Component_Column1 = 2

INSERT INTO testparams
(
	"Id",
	"qu""ote`d]name"
)
VALUES
(
	:Id,
	:Component_Column1
)

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t."qu""ote`d]name"
FROM
	testparams t
WHERE
	t."qu""ote`d]name" = 2

