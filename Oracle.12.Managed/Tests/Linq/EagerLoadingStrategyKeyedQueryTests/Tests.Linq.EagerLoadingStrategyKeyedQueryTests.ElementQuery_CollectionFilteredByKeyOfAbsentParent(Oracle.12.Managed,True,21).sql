-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @detailId Int32
SET     @detailId = 21

SELECT
	a_Master."Id"
FROM
	"ReqFkDetail" d
		LEFT JOIN "ReqFkMaster" a_Master ON d."MasterId" = a_Master."Id"
WHERE
	d."Id" = :detailId
FETCH NEXT 1 ROWS ONLY

-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @detailId Int32
SET     @detailId = 21

SELECT
	a_Master."Id",
	d."Id" as "Id_1"
FROM
	"ReqFkDetail" d
		LEFT JOIN "ReqFkMaster" a_Master ON d."MasterId" = a_Master."Id"
WHERE
	d."Id" = :detailId
FETCH NEXT 1 ROWS ONLY

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	k_1."Item1",
	k_1."Item2",
	d."Id"
FROM
	(
		SELECT 21 AS "Item1", NULL AS "Item2" FROM sys.dual) k_1
		INNER JOIN "ReqFkDetail" d ON d."Id" = k_1."Item1" OR d."MasterId" = k_1."Item2"

