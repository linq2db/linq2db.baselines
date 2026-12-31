-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @detailId Int32
SET     @detailId = 20

SELECT
	d."DetailId",
	d."MasterId"
FROM
	"OptDetail" d
WHERE
	d."DetailId" = :detailId
FETCH NEXT 1 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."Id",
	d."DetailId",
	d."MasterId"
FROM
	(
		SELECT NULL AS "item" FROM sys.dual) k_1
		INNER JOIN "OptSubDetail" d ON d."MasterId" = k_1."item" OR d."MasterId" IS NULL AND k_1."item" IS NULL

