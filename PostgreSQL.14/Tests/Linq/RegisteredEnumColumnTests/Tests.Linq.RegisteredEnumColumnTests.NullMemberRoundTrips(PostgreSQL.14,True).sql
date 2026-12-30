-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @State Text(1) -- String
SET     @State = 'A'

INSERT INTO "RegisteredEnumState"
(
	"Id",
	"State"
)
VALUES
(
	:Id,
	:State
)

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @State Text -- String
SET     @State = NULL

INSERT INTO "RegisteredEnumState"
(
	"Id",
	"State"
)
VALUES
(
	:Id,
	:State
)

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."Id",
	t1."State"
FROM
	"RegisteredEnumState" t1
ORDER BY
	t1."Id"

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."Id",
	t1."State"
FROM
	"RegisteredEnumState" t1
ORDER BY
	t1."Id"

