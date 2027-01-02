-- Oracle.23.Managed Oracle.Managed Oracle12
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

-- Oracle.23.Managed Oracle.Managed Oracle12
UPDATE
	"CtorSetterIdentity" t1
SET
	"Price" = 5

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Name",
	t1."Price"
FROM
	"CtorSetterIdentity" t1
FETCH NEXT 2 ROWS ONLY

