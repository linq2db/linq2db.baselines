-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @Id Int32
SET     @Id = 1
DECLARE @Kind Varchar2(1) -- String
SET     @Kind = 'B'
DECLARE @OptionalKind Varchar2(1) -- String
SET     @OptionalKind = 'B'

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

-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @left Varchar2(1) -- String
SET     @left = 'B'
DECLARE @left_1 Varchar2(1) -- String
SET     @left_1 = 'B'

INSERT INTO "RegisteredEnumColumn"
(
	"Id",
	"Kind",
	"OptionalKind"
)
VALUES
(
	2,
	:left,
	:left_1
)

-- Oracle.23.Managed Oracle.Managed Oracle12
INSERT INTO "RegisteredEnumColumn"
(
	"Id",
	"Kind",
	"OptionalKind"
)
VALUES
(
	3,
	'B',
	'B'
)

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Kind",
	t1."OptionalKind"
FROM
	"RegisteredEnumColumn" t1
ORDER BY
	t1."Id"

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Kind",
	t1."OptionalKind"
FROM
	"RegisteredEnumColumn" t1

-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @left Varchar2(1) -- String
SET     @left = 'B'

SELECT
	COUNT(*)
FROM
	"RegisteredEnumColumn" r
WHERE
	r."Kind" = :left AND r."OptionalKind" = :left

