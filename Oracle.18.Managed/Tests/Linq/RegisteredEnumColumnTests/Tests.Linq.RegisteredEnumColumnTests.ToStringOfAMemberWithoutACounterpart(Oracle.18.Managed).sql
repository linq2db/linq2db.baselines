-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @Id Int32
SET     @Id = 1
DECLARE @Kind Varchar2(1) -- String
SET     @Kind = '7'
DECLARE @OptionalKind Varchar2 -- String
SET     @OptionalKind = NULL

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

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	CASE
		WHEN r."Kind" = 'M' THEN 'Male'
		WHEN r."Kind" = 'F' THEN 'Female'
		WHEN r."Kind" = '7' THEN 'Other'
		ELSE r."Kind"
	END as "c1"
FROM
	"RegisteredEnumColumn" r
FETCH NEXT 2 ROWS ONLY

