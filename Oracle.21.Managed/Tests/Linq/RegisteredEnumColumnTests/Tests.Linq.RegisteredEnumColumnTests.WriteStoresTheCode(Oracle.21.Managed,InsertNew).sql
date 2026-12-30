-- Oracle.21.Managed Oracle.Managed Oracle12
INSERT INTO "RegisteredEnumColumn"
(
	"Id",
	"Kind",
	"OptionalKind"
)
VALUES
(
	1,
	'M',
	'M'
)

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @api Varchar2(1) -- String
SET     @api = 'F'
DECLARE @none Varchar2 -- String
SET     @none = NULL

INSERT INTO "RegisteredEnumColumn"
(
	"Id",
	"Kind",
	"OptionalKind"
)
VALUES
(
	2,
	:api,
	:none
)

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Kind",
	t1."OptionalKind"
FROM
	"RegisteredEnumColumn" t1
ORDER BY
	t1."Id"

