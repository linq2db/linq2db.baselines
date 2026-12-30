-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @Id Int32
SET     @Id = 1
DECLARE @Kind Int32
SET     @Kind = 101
DECLARE @OptionalKind Int32
SET     @OptionalKind = 101

INSERT INTO "ConvertedRow"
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

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Kind"
FROM
	"ConvertedRow" t1
FETCH NEXT 2 ROWS ONLY

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @api Int32
SET     @api = 101

SELECT
	r."Id",
	r."Kind",
	r."OptionalKind"
FROM
	"ConvertedRow" r
WHERE
	r."Kind" = :api
FETCH NEXT 2 ROWS ONLY

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @api Int32
SET     @api = 101

SELECT
	COUNT(*)
FROM
	"ConvertedRow" r
WHERE
	CASE
		WHEN r."OptionalKind" IS NOT NULL THEN r."OptionalKind"
		ELSE 0
	END = :api

