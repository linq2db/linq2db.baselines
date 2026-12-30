-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @Id Int32
SET     @Id = 1
DECLARE @State Varchar2(1) -- String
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

-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @Id Int32
SET     @Id = 2
DECLARE @State Varchar2 -- String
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

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."State"
FROM
	"RegisteredEnumState" t1
ORDER BY
	t1."Id"

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."State"
FROM
	"RegisteredEnumState" t1
ORDER BY
	t1."Id"

