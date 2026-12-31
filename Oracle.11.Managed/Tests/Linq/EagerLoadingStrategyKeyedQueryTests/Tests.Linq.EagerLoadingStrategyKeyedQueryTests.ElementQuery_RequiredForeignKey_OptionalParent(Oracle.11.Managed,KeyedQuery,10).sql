-- Oracle.11.Managed Oracle11
DECLARE @detailId Int32
SET     @detailId = 10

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
SELECT
	k_1."item",
	d."Id",
	d."MasterId"
FROM
	(
		SELECT 1 AS "item" FROM sys.dual) k_1
		INNER JOIN "ReqFkDetail" d ON k_1."item" = d."MasterId"

-- Oracle.11.Managed Oracle11
DECLARE @detailId Int32
SET     @detailId = 10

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
SELECT
	k_1."item",
	d."Id",
	d."MasterId"
FROM
	(
		SELECT 1 AS "item" FROM sys.dual) k_1
		INNER JOIN "ReqFkDetail" d ON k_1."item" = d."MasterId"

-- Oracle.11.Managed Oracle11
DECLARE @detailId Int32
SET     @detailId = 10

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
SELECT
	k_1."item",
	d."Id",
	d."MasterId"
FROM
	(
		SELECT 1 AS "item" FROM sys.dual) k_1
		INNER JOIN "ReqFkDetail" d ON k_1."item" = d."MasterId"

-- Oracle.11.Managed Oracle11
DECLARE @detailId Int32
SET     @detailId = 10

SELECT
	d."Id",
	d."MasterId",
	a_Master."Id"
FROM
	"ReqFkDetail" d
		LEFT JOIN "ReqFkMaster" a_Master ON d."MasterId" = a_Master."Id"
WHERE
	d."Id" = :detailId AND ROWNUM <= 2

-- Oracle.11.Managed Oracle11
SELECT
	k_1."item",
	d."Id",
	d."MasterId"
FROM
	(
		SELECT 1 AS "item" FROM sys.dual) k_1
		INNER JOIN "ReqFkDetail" d ON k_1."item" = d."MasterId"

