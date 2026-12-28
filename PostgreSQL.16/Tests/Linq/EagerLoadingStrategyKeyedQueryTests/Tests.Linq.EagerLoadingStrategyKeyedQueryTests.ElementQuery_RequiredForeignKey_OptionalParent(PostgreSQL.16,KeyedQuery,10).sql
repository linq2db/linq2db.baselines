-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @detailId Integer -- Int32
SET     @detailId = 10

SELECT
	d."Id",
	d."MasterId",
	"a_Master"."Id"
FROM
	"ReqFkDetail" d
		LEFT JOIN "ReqFkMaster" "a_Master" ON d."MasterId" = "a_Master"."Id"
WHERE
	d."Id" = :detailId
LIMIT 1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	k_1.item,
	d."Id",
	d."MasterId"
FROM
	(VALUES
		(1)
	) k_1(item)
		INNER JOIN "ReqFkDetail" d ON k_1.item = d."MasterId"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @detailId Integer -- Int32
SET     @detailId = 10

SELECT
	d."Id",
	d."MasterId",
	"a_Master"."Id"
FROM
	"ReqFkDetail" d
		LEFT JOIN "ReqFkMaster" "a_Master" ON d."MasterId" = "a_Master"."Id"
WHERE
	d."Id" = :detailId
LIMIT 1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	k_1.item,
	d."Id",
	d."MasterId"
FROM
	(VALUES
		(1)
	) k_1(item)
		INNER JOIN "ReqFkDetail" d ON k_1.item = d."MasterId"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @detailId Integer -- Int32
SET     @detailId = 10

SELECT
	d."Id",
	d."MasterId",
	"a_Master"."Id"
FROM
	"ReqFkDetail" d
		LEFT JOIN "ReqFkMaster" "a_Master" ON d."MasterId" = "a_Master"."Id"
WHERE
	d."Id" = :detailId
LIMIT 1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	k_1.item,
	d."Id",
	d."MasterId"
FROM
	(VALUES
		(1)
	) k_1(item)
		INNER JOIN "ReqFkDetail" d ON k_1.item = d."MasterId"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @detailId Integer -- Int32
SET     @detailId = 10

SELECT
	d."Id",
	d."MasterId",
	"a_Master"."Id"
FROM
	"ReqFkDetail" d
		LEFT JOIN "ReqFkMaster" "a_Master" ON d."MasterId" = "a_Master"."Id"
WHERE
	d."Id" = :detailId
LIMIT 2

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	k_1.item,
	d."Id",
	d."MasterId"
FROM
	(VALUES
		(1)
	) k_1(item)
		INNER JOIN "ReqFkDetail" d ON k_1.item = d."MasterId"

