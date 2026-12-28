-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @detailId Int32
SET     @detailId = 21

SELECT
	m_1."Id",
	d_1."Id",
	d_1."MasterId"
FROM
	(
		SELECT
			a_Master."Id"
		FROM
			"ReqFkDetail" d
				LEFT JOIN "ReqFkMaster" a_Master ON d."MasterId" = a_Master."Id"
		WHERE
			d."Id" = :detailId
		FETCH NEXT 1 ROWS ONLY
	) m_1
		INNER JOIN "ReqFkDetail" d_1 ON m_1."Id" = d_1."MasterId"

-- Oracle.19.Managed Oracle.Managed Oracle12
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

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @detailId Int32
SET     @detailId = 21

SELECT
	m_1."Id",
	d_1."Id",
	d_1."MasterId"
FROM
	(
		SELECT
			a_Master."Id"
		FROM
			"ReqFkDetail" d
				LEFT JOIN "ReqFkMaster" a_Master ON d."MasterId" = a_Master."Id"
		WHERE
			d."Id" = :detailId
		FETCH NEXT 1 ROWS ONLY
	) m_1
		INNER JOIN "ReqFkDetail" d_1 ON m_1."Id" = d_1."MasterId"

-- Oracle.19.Managed Oracle.Managed Oracle12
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

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @detailId Int32
SET     @detailId = 21

SELECT
	m_1."Id",
	d_1."Id",
	d_1."MasterId"
FROM
	(
		SELECT
			a_Master."Id"
		FROM
			"ReqFkDetail" d
				LEFT JOIN "ReqFkMaster" a_Master ON d."MasterId" = a_Master."Id"
		WHERE
			d."Id" = :detailId
		FETCH NEXT 1 ROWS ONLY
	) m_1
		INNER JOIN "ReqFkDetail" d_1 ON m_1."Id" = d_1."MasterId"

-- Oracle.19.Managed Oracle.Managed Oracle12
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

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @detailId Int32
SET     @detailId = 21

SELECT
	m_1."Id",
	d_1."Id",
	d_1."MasterId"
FROM
	(
		SELECT DISTINCT
			t1."Id"
		FROM
			(
				SELECT
					a_Master."Id"
				FROM
					"ReqFkDetail" d
						LEFT JOIN "ReqFkMaster" a_Master ON d."MasterId" = a_Master."Id"
				WHERE
					d."Id" = :detailId
				FETCH NEXT 2 ROWS ONLY
			) t1
	) m_1
		INNER JOIN "ReqFkDetail" d_1 ON m_1."Id" = d_1."MasterId"

-- Oracle.19.Managed Oracle.Managed Oracle12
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

