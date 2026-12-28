-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @detailId Int32
SET     @detailId = 10

SELECT
	d."Id",
	d."MasterId",
	a_Master."Id" as "Id_1"
FROM
	"ReqFkDetail" d
		LEFT JOIN "ReqFkMaster" a_Master ON d."MasterId" = a_Master."Id"
WHERE
	d."Id" = :detailId
FETCH NEXT 1 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."Id",
	d."MasterId"
FROM
	(
		SELECT 1 AS "item" FROM sys.dual) k_1
		INNER JOIN "ReqFkDetail" d ON k_1."item" = d."MasterId"

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @detailId Int32
SET     @detailId = 10

SELECT
	d."Id",
	d."MasterId",
	a_Master."Id" as "Id_1"
FROM
	"ReqFkDetail" d
		LEFT JOIN "ReqFkMaster" a_Master ON d."MasterId" = a_Master."Id"
WHERE
	d."Id" = :detailId
FETCH NEXT 1 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."Id",
	d."MasterId"
FROM
	(
		SELECT 1 AS "item" FROM sys.dual) k_1
		INNER JOIN "ReqFkDetail" d ON k_1."item" = d."MasterId"

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @detailId Int32
SET     @detailId = 10

SELECT
	d."Id",
	d."MasterId",
	a_Master."Id" as "Id_1"
FROM
	"ReqFkDetail" d
		LEFT JOIN "ReqFkMaster" a_Master ON d."MasterId" = a_Master."Id"
WHERE
	d."Id" = :detailId
FETCH NEXT 1 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."Id",
	d."MasterId"
FROM
	(
		SELECT 1 AS "item" FROM sys.dual) k_1
		INNER JOIN "ReqFkDetail" d ON k_1."item" = d."MasterId"

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @detailId Int32
SET     @detailId = 10

SELECT
	d."Id",
	d."MasterId",
	a_Master."Id" as "Id_1"
FROM
	"ReqFkDetail" d
		LEFT JOIN "ReqFkMaster" a_Master ON d."MasterId" = a_Master."Id"
WHERE
	d."Id" = :detailId
FETCH NEXT 2 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."Id",
	d."MasterId"
FROM
	(
		SELECT 1 AS "item" FROM sys.dual) k_1
		INNER JOIN "ReqFkDetail" d ON k_1."item" = d."MasterId"

