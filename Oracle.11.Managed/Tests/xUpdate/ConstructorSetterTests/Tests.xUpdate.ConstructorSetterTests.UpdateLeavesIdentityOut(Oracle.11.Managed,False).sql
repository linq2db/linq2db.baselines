-- Oracle.11.Managed Oracle11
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

-- Oracle.11.Managed Oracle11
UPDATE
	"CtorSetterIdentity" t1
SET
	"Name" = t1."Name",
	"Price" = t1."Price"

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Name",
	t1."Price"
FROM
	"CtorSetterIdentity" t1
WHERE
	ROWNUM <= 2

