-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @Name Varchar2(3) -- String
SET     @Name = 'one'
DECLARE @Price Int32
SET     @Price = 10

INSERT INTO "CtorSetterIdentity"
(
	"Name",
	"Price"
)
VALUES
(
	:Name,
	:Price
)

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Name",
	t1."Price"
FROM
	"CtorSetterIdentity" t1
FETCH NEXT 2 ROWS ONLY

-- Oracle.18.Managed Oracle.Managed Oracle12
MERGE INTO "CtorSetterIdentity" Target
USING (
	SELECT 1 AS "Id", 5 AS "Price" FROM sys.dual) "Source"
ON (Target."Id" = "Source"."Id")

WHEN MATCHED THEN
UPDATE
SET
	"Price" = "Source"."Price"

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Name",
	t1."Price"
FROM
	"CtorSetterIdentity" t1
FETCH NEXT 2 ROWS ONLY

