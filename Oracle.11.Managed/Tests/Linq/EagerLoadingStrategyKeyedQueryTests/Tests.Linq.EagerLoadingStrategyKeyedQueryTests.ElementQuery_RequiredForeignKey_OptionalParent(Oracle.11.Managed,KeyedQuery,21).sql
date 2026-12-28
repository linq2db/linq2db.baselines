-- Oracle.11.Managed Oracle11
DECLARE @detailId Int32
SET     @detailId = 21

SELECT
	d."Id",
	d."MasterId",
	a_Master."Id"
FROM
	"ReqFkDetail" d
		LEFT JOIN "ReqFkMaster" a_Master ON d."MasterId" = a_Master."Id"
WHERE
	d."Id" = :detailId AND ROWNUM <= 1

-- Oracle.11.Managed Oracle11
DECLARE @detailId Int32
SET     @detailId = 21

SELECT
	d."Id",
	d."MasterId",
	a_Master."Id"
FROM
	"ReqFkDetail" d
		LEFT JOIN "ReqFkMaster" a_Master ON d."MasterId" = a_Master."Id"
WHERE
	d."Id" = :detailId AND ROWNUM <= 1

-- Oracle.11.Managed Oracle11
DECLARE @detailId Int32
SET     @detailId = 21

SELECT
	d."Id",
	d."MasterId",
	a_Master."Id"
FROM
	"ReqFkDetail" d
		LEFT JOIN "ReqFkMaster" a_Master ON d."MasterId" = a_Master."Id"
WHERE
	d."Id" = :detailId AND ROWNUM <= 1

-- Oracle.11.Managed Oracle11
DECLARE @detailId Int32
SET     @detailId = 21

SELECT
	d."Id",
	d."MasterId",
	a_Master."Id"
FROM
	"ReqFkDetail" d
		LEFT JOIN "ReqFkMaster" a_Master ON d."MasterId" = a_Master."Id"
WHERE
	d."Id" = :detailId AND ROWNUM <= 2

