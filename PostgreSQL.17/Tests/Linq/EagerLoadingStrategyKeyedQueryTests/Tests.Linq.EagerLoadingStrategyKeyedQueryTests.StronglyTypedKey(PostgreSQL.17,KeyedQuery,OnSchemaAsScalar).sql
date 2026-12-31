-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."No",
	t1."Id"
FROM
	"TypedKeyMaster" t1
ORDER BY
	t1."No"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	k_1.item,
	d."Id",
	d."MasterNo",
	d."MasterId",
	d."RequiredId"
FROM
	(VALUES
		(101), (102), (103)
	) k_1(item)
		INNER JOIN "TypedKeyDetail" d ON k_1.item = d."MasterId"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @no Integer -- Int32
SET     @no = 1

SELECT
	m_1."No",
	m_1."Id"
FROM
	"TypedKeyMaster" m_1
WHERE
	m_1."No" = :no
LIMIT 1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	k_1.item,
	d."Id",
	d."MasterNo",
	d."MasterId",
	d."RequiredId"
FROM
	(VALUES
		(101)
	) k_1(item)
		INNER JOIN "TypedKeyDetail" d ON k_1.item = d."MasterId"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @no Integer -- Int32
SET     @no = 2

SELECT
	m_1."No",
	m_1."Id"
FROM
	"TypedKeyMaster" m_1
WHERE
	m_1."No" = :no
LIMIT 1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	k_1.item,
	d."Id",
	d."MasterNo",
	d."MasterId",
	d."RequiredId"
FROM
	(VALUES
		(102)
	) k_1(item)
		INNER JOIN "TypedKeyDetail" d ON k_1.item = d."MasterId"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @no Integer -- Int32
SET     @no = 3

SELECT
	m_1."No",
	m_1."Id"
FROM
	"TypedKeyMaster" m_1
WHERE
	m_1."No" = :no
LIMIT 1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	k_1.item,
	d."Id",
	d."MasterNo",
	d."MasterId",
	d."RequiredId"
FROM
	(VALUES
		(103)
	) k_1(item)
		INNER JOIN "TypedKeyDetail" d ON k_1.item = d."MasterId"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."No",
	t1."Id"
FROM
	"TypedKeyMaster" t1
ORDER BY
	t1."No"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	k_1.item,
	d."Id",
	d."MasterNo",
	d."MasterId",
	d."RequiredId"
FROM
	(VALUES
		(101), (102), (103)
	) k_1(item)
		INNER JOIN "TypedKeyDetail" d ON k_1.item = d."RequiredId"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @no Integer -- Int32
SET     @no = 1

SELECT
	m_1."No",
	m_1."Id"
FROM
	"TypedKeyMaster" m_1
WHERE
	m_1."No" = :no
LIMIT 1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	k_1.item,
	d."Id",
	d."MasterNo",
	d."MasterId",
	d."RequiredId"
FROM
	(VALUES
		(101)
	) k_1(item)
		INNER JOIN "TypedKeyDetail" d ON k_1.item = d."RequiredId"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @no Integer -- Int32
SET     @no = 2

SELECT
	m_1."No",
	m_1."Id"
FROM
	"TypedKeyMaster" m_1
WHERE
	m_1."No" = :no
LIMIT 1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	k_1.item,
	d."Id",
	d."MasterNo",
	d."MasterId",
	d."RequiredId"
FROM
	(VALUES
		(102)
	) k_1(item)
		INNER JOIN "TypedKeyDetail" d ON k_1.item = d."RequiredId"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @no Integer -- Int32
SET     @no = 3

SELECT
	m_1."No",
	m_1."Id"
FROM
	"TypedKeyMaster" m_1
WHERE
	m_1."No" = :no
LIMIT 1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	k_1.item,
	d."Id",
	d."MasterNo",
	d."MasterId",
	d."RequiredId"
FROM
	(VALUES
		(103)
	) k_1(item)
		INNER JOIN "TypedKeyDetail" d ON k_1.item = d."RequiredId"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @no Integer -- Int32
SET     @no = 1

SELECT
	m_1."No",
	m_1."Id"
FROM
	"TypedKeyMaster" m_1
WHERE
	m_1."No" = :no
LIMIT 1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	d."RequiredId",
	d."Id"
FROM
	"TypedKeyDetail" d
WHERE
	d."RequiredId" IN (101)

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @no Integer -- Int32
SET     @no = 2

SELECT
	m_1."No",
	m_1."Id"
FROM
	"TypedKeyMaster" m_1
WHERE
	m_1."No" = :no
LIMIT 1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	d."RequiredId",
	d."Id"
FROM
	"TypedKeyDetail" d
WHERE
	d."RequiredId" IN (102)

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @no Integer -- Int32
SET     @no = 3

SELECT
	m_1."No",
	m_1."Id"
FROM
	"TypedKeyMaster" m_1
WHERE
	m_1."No" = :no
LIMIT 1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	d."RequiredId",
	d."Id"
FROM
	"TypedKeyDetail" d
WHERE
	d."RequiredId" IN (103)

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @no Integer -- Int32
SET     @no = 1

SELECT
	m_1."Id",
	m_1."No"
FROM
	"TypedKeyMaster" m_1
WHERE
	m_1."No" = :no
LIMIT 1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	k_1."Item1",
	k_1."Item2",
	d."Id",
	d."MasterNo",
	d."MasterId",
	d."RequiredId"
FROM
	(VALUES
		(101,1)
	) k_1("Item1", "Item2")
		INNER JOIN "TypedKeyDetail" d ON d."RequiredId" = k_1."Item1" AND d."MasterNo" = k_1."Item2"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @no Integer -- Int32
SET     @no = 2

SELECT
	m_1."Id",
	m_1."No"
FROM
	"TypedKeyMaster" m_1
WHERE
	m_1."No" = :no
LIMIT 1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	k_1."Item1",
	k_1."Item2",
	d."Id",
	d."MasterNo",
	d."MasterId",
	d."RequiredId"
FROM
	(VALUES
		(102,2)
	) k_1("Item1", "Item2")
		INNER JOIN "TypedKeyDetail" d ON d."RequiredId" = k_1."Item1" AND d."MasterNo" = k_1."Item2"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @no Integer -- Int32
SET     @no = 3

SELECT
	m_1."Id",
	m_1."No"
FROM
	"TypedKeyMaster" m_1
WHERE
	m_1."No" = :no
LIMIT 1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	k_1."Item1",
	k_1."Item2",
	d."Id",
	d."MasterNo",
	d."MasterId",
	d."RequiredId"
FROM
	(VALUES
		(103,3)
	) k_1("Item1", "Item2")
		INNER JOIN "TypedKeyDetail" d ON d."RequiredId" = k_1."Item1" AND d."MasterNo" = k_1."Item2"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @id Integer -- Int32
SET     @id = 10

SELECT
	"a_Master"."Id"
FROM
	"TypedKeyDetail" d
		LEFT JOIN "TypedKeyMaster" "a_Master" ON d."MasterNo" = "a_Master"."No"
WHERE
	d."Id" = :id
LIMIT 1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	k_1.item,
	d."Id",
	d."MasterNo",
	d."MasterId",
	d."RequiredId"
FROM
	(VALUES
		(101)
	) k_1(item)
		INNER JOIN "TypedKeyDetail" d ON d."RequiredId" = k_1.item

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	k_1.item,
	d."Id",
	d."MasterNo",
	d."MasterId",
	d."RequiredId"
FROM
	(VALUES
		(101)
	) k_1(item)
		INNER JOIN "TypedKeyDetail" d ON d."RequiredId" <> k_1.item

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @id Integer -- Int32
SET     @id = 11

SELECT
	"a_Master"."Id"
FROM
	"TypedKeyDetail" d
		LEFT JOIN "TypedKeyMaster" "a_Master" ON d."MasterNo" = "a_Master"."No"
WHERE
	d."Id" = :id
LIMIT 1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	k_1.item,
	d."Id",
	d."MasterNo",
	d."MasterId",
	d."RequiredId"
FROM
	(VALUES
		(102)
	) k_1(item)
		INNER JOIN "TypedKeyDetail" d ON d."RequiredId" = k_1.item

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	k_1.item,
	d."Id",
	d."MasterNo",
	d."MasterId",
	d."RequiredId"
FROM
	(VALUES
		(102)
	) k_1(item)
		INNER JOIN "TypedKeyDetail" d ON d."RequiredId" <> k_1.item

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @id Integer -- Int32
SET     @id = 21

SELECT
	"a_Master"."Id"
FROM
	"TypedKeyDetail" d
		LEFT JOIN "TypedKeyMaster" "a_Master" ON d."MasterNo" = "a_Master"."No"
WHERE
	d."Id" = :id
LIMIT 1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	k_1.item,
	d."Id",
	d."MasterNo",
	d."MasterId",
	d."RequiredId"
FROM
	(VALUES
		(NULL::Int)
	) k_1(item)
		INNER JOIN "TypedKeyDetail" d ON d."RequiredId" = k_1.item

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	k_1.item,
	d."Id",
	d."MasterNo",
	d."MasterId",
	d."RequiredId"
FROM
	(VALUES
		(NULL::Int)
	) k_1(item)
		INNER JOIN "TypedKeyDetail" d ON d."RequiredId" <> k_1.item

