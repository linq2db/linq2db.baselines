-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @detailId Int32
SET     @detailId = 10

SELECT
	a_Master."Id"
FROM
	"ReqFkDetail" d
		LEFT JOIN "ReqFkMaster" a_Master ON d."MasterId" = a_Master."Id"
WHERE
	d."Id" = :detailId
FETCH NEXT 1 ROWS ONLY

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	c_1."MasterId",
	c_1."Id"
FROM
	"ReqFkDetail" c_1
WHERE
	c_1."MasterId" IN (1)

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @detailId Int32
SET     @detailId = 10

SELECT
	a_Master."Id",
	d."Id" as "Id_1"
FROM
	"ReqFkDetail" d
		LEFT JOIN "ReqFkMaster" a_Master ON d."MasterId" = a_Master."Id"
WHERE
	d."Id" = :detailId
FETCH NEXT 1 ROWS ONLY

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	k_1."Item1",
	k_1."Item2",
	d."Id"
FROM
	(
		SELECT 10 AS "Item1", 1 AS "Item2" FROM sys.dual) k_1
		INNER JOIN "ReqFkDetail" d ON d."Id" = k_1."Item1" OR d."MasterId" = k_1."Item2"

