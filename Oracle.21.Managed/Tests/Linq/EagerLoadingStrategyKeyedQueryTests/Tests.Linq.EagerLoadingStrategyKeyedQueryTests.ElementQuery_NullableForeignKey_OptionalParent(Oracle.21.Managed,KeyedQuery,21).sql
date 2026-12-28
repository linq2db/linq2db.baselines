-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @detailId Int32
SET     @detailId = 21

SELECT
	d."DetailId",
	d."MasterId",
	d."DetailValue",
	a_Master."Id1",
	a_Master."Id2",
	a_Master."Value" as "Value_1"
FROM
	"OptDetail" d
		LEFT JOIN "OptMaster" a_Master ON d."MasterId" = a_Master."Id1"
WHERE
	d."DetailId" = :detailId
FETCH NEXT 1 ROWS ONLY

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @detailId Int32
SET     @detailId = 21

SELECT
	d."DetailId",
	d."MasterId",
	d."DetailValue",
	a_Master."Id1",
	a_Master."Id2",
	a_Master."Value" as "Value_1"
FROM
	"OptDetail" d
		LEFT JOIN "OptMaster" a_Master ON d."MasterId" = a_Master."Id1"
WHERE
	d."DetailId" = :detailId
FETCH NEXT 1 ROWS ONLY

