-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @detailId Int32
SET     @detailId = 21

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

-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @detailId Int32
SET     @detailId = 21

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

-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @detailId Int32
SET     @detailId = 21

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

-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @detailId Int32
SET     @detailId = 21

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

