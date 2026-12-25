-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @take Int32
SET     @take = 3

SELECT
	t."CategoryId",
	t."Id"
FROM
	"WindowFunctionTestEntity" t
ORDER BY
	1,
	t."Id" DESC,
	ROW_NUMBER() OVER (ORDER BY t."Id")
FETCH NEXT :take ROWS ONLY

