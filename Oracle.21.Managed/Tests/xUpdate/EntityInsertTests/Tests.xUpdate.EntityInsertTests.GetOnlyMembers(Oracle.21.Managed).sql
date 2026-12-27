-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @Id Int32
SET     @Id = 1
DECLARE @Name Varchar2(2) -- String
SET     @Name = 'n1'
DECLARE @Version Int32
SET     @Version = 1

INSERT INTO "EntityInsertGetOnlyTest"
(
	"Id",
	"Name",
	"Version"
)
VALUES
(
	:Id,
	:Name,
	:Version
)

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @Id Int32
SET     @Id = 2
DECLARE @Version Int32
SET     @Version = 3

INSERT INTO "EntityInsertGetOnlyTest"
(
	"Id",
	"Version"
)
VALUES
(
	:Id,
	:Version
)

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Name",
	t1."Version"
FROM
	"EntityInsertGetOnlyTest" t1
ORDER BY
	t1."Id"

