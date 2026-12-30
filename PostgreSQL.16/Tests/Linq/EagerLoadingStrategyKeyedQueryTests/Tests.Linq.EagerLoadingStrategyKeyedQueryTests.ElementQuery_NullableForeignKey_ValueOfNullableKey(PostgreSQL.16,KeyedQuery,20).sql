-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @detailId Integer -- Int32
SET     @detailId = 20

SELECT
	d."DetailId",
	d."MasterId"
FROM
	"OptDetail" d
WHERE
	d."DetailId" = :detailId
LIMIT 1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	k_1.item,
	d."Id",
	d."DetailId",
	d."MasterId"
FROM
	(VALUES
		(NULL::Int)
	) k_1(item)
		INNER JOIN "OptSubDetail" d ON d."MasterId" = k_1.item OR d."MasterId" IS NULL AND k_1.item IS NULL

