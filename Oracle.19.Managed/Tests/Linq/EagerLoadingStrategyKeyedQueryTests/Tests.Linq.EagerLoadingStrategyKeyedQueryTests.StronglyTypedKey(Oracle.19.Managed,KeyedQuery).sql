-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."No",
	t1."Id"
FROM
	"TypedKeyMaster" t1
ORDER BY
	t1."No"

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."Id",
	d."MasterNo",
	d."MasterId",
	d."RequiredId"
FROM
	(
		SELECT 101 AS "item" FROM sys.dual
		UNION ALL
		SELECT 102 FROM sys.dual
		UNION ALL
		SELECT 103 FROM sys.dual) k_1
		INNER JOIN "TypedKeyDetail" d ON k_1."item" = d."MasterId"

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @no Int32
SET     @no = 1

SELECT
	m_1."No" as "No_1",
	m_1."Id"
FROM
	"TypedKeyMaster" m_1
WHERE
	m_1."No" = :no
FETCH NEXT 1 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."Id",
	d."MasterNo",
	d."MasterId",
	d."RequiredId"
FROM
	(
		SELECT 101 AS "item" FROM sys.dual) k_1
		INNER JOIN "TypedKeyDetail" d ON k_1."item" = d."MasterId"

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @no Int32
SET     @no = 2

SELECT
	m_1."No" as "No_1",
	m_1."Id"
FROM
	"TypedKeyMaster" m_1
WHERE
	m_1."No" = :no
FETCH NEXT 1 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."Id",
	d."MasterNo",
	d."MasterId",
	d."RequiredId"
FROM
	(
		SELECT 102 AS "item" FROM sys.dual) k_1
		INNER JOIN "TypedKeyDetail" d ON k_1."item" = d."MasterId"

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @no Int32
SET     @no = 3

SELECT
	m_1."No" as "No_1",
	m_1."Id"
FROM
	"TypedKeyMaster" m_1
WHERE
	m_1."No" = :no
FETCH NEXT 1 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."Id",
	d."MasterNo",
	d."MasterId",
	d."RequiredId"
FROM
	(
		SELECT 103 AS "item" FROM sys.dual) k_1
		INNER JOIN "TypedKeyDetail" d ON k_1."item" = d."MasterId"

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."No",
	t1."Id"
FROM
	"TypedKeyMaster" t1
ORDER BY
	t1."No"

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."Id",
	d."MasterNo",
	d."MasterId",
	d."RequiredId"
FROM
	(
		SELECT 101 AS "item" FROM sys.dual
		UNION ALL
		SELECT 102 FROM sys.dual
		UNION ALL
		SELECT 103 FROM sys.dual) k_1
		INNER JOIN "TypedKeyDetail" d ON k_1."item" = d."RequiredId"

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @no Int32
SET     @no = 1

SELECT
	m_1."No" as "No_1",
	m_1."Id"
FROM
	"TypedKeyMaster" m_1
WHERE
	m_1."No" = :no
FETCH NEXT 1 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."Id",
	d."MasterNo",
	d."MasterId",
	d."RequiredId"
FROM
	(
		SELECT 101 AS "item" FROM sys.dual) k_1
		INNER JOIN "TypedKeyDetail" d ON k_1."item" = d."RequiredId"

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @no Int32
SET     @no = 2

SELECT
	m_1."No" as "No_1",
	m_1."Id"
FROM
	"TypedKeyMaster" m_1
WHERE
	m_1."No" = :no
FETCH NEXT 1 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."Id",
	d."MasterNo",
	d."MasterId",
	d."RequiredId"
FROM
	(
		SELECT 102 AS "item" FROM sys.dual) k_1
		INNER JOIN "TypedKeyDetail" d ON k_1."item" = d."RequiredId"

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @no Int32
SET     @no = 3

SELECT
	m_1."No" as "No_1",
	m_1."Id"
FROM
	"TypedKeyMaster" m_1
WHERE
	m_1."No" = :no
FETCH NEXT 1 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."Id",
	d."MasterNo",
	d."MasterId",
	d."RequiredId"
FROM
	(
		SELECT 103 AS "item" FROM sys.dual) k_1
		INNER JOIN "TypedKeyDetail" d ON k_1."item" = d."RequiredId"

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @no Int32
SET     @no = 1

SELECT
	m_1."No" as "No_1",
	m_1."Id"
FROM
	"TypedKeyMaster" m_1
WHERE
	m_1."No" = :no
FETCH NEXT 1 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	d."RequiredId",
	d."Id"
FROM
	"TypedKeyDetail" d
WHERE
	d."RequiredId" IN (101)

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @no Int32
SET     @no = 2

SELECT
	m_1."No" as "No_1",
	m_1."Id"
FROM
	"TypedKeyMaster" m_1
WHERE
	m_1."No" = :no
FETCH NEXT 1 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	d."RequiredId",
	d."Id"
FROM
	"TypedKeyDetail" d
WHERE
	d."RequiredId" IN (102)

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @no Int32
SET     @no = 3

SELECT
	m_1."No" as "No_1",
	m_1."Id"
FROM
	"TypedKeyMaster" m_1
WHERE
	m_1."No" = :no
FETCH NEXT 1 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	d."RequiredId",
	d."Id"
FROM
	"TypedKeyDetail" d
WHERE
	d."RequiredId" IN (103)

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @no Int32
SET     @no = 1

SELECT
	m_1."Id",
	m_1."No" as "No_1"
FROM
	"TypedKeyMaster" m_1
WHERE
	m_1."No" = :no
FETCH NEXT 1 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	k_1."Item1",
	k_1."Item2",
	d."Id",
	d."MasterNo",
	d."MasterId",
	d."RequiredId"
FROM
	(
		SELECT 101 AS "Item1", 1 AS "Item2" FROM sys.dual) k_1
		INNER JOIN "TypedKeyDetail" d ON d."RequiredId" = k_1."Item1" AND d."MasterNo" = k_1."Item2"

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @no Int32
SET     @no = 2

SELECT
	m_1."Id",
	m_1."No" as "No_1"
FROM
	"TypedKeyMaster" m_1
WHERE
	m_1."No" = :no
FETCH NEXT 1 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	k_1."Item1",
	k_1."Item2",
	d."Id",
	d."MasterNo",
	d."MasterId",
	d."RequiredId"
FROM
	(
		SELECT 102 AS "Item1", 2 AS "Item2" FROM sys.dual) k_1
		INNER JOIN "TypedKeyDetail" d ON d."RequiredId" = k_1."Item1" AND d."MasterNo" = k_1."Item2"

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @no Int32
SET     @no = 3

SELECT
	m_1."Id",
	m_1."No" as "No_1"
FROM
	"TypedKeyMaster" m_1
WHERE
	m_1."No" = :no
FETCH NEXT 1 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	k_1."Item1",
	k_1."Item2",
	d."Id",
	d."MasterNo",
	d."MasterId",
	d."RequiredId"
FROM
	(
		SELECT 103 AS "Item1", 3 AS "Item2" FROM sys.dual) k_1
		INNER JOIN "TypedKeyDetail" d ON d."RequiredId" = k_1."Item1" AND d."MasterNo" = k_1."Item2"

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @id Int32
SET     @id = 10

SELECT
	a_Master."Id"
FROM
	"TypedKeyDetail" d
		LEFT JOIN "TypedKeyMaster" a_Master ON d."MasterNo" = a_Master."No"
WHERE
	d."Id" = :id
FETCH NEXT 1 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."Id",
	d."MasterNo",
	d."MasterId",
	d."RequiredId"
FROM
	(
		SELECT 101 AS "item" FROM sys.dual) k_1
		INNER JOIN "TypedKeyDetail" d ON d."RequiredId" = k_1."item"

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."Id",
	d."MasterNo",
	d."MasterId",
	d."RequiredId"
FROM
	(
		SELECT 101 AS "item" FROM sys.dual) k_1
		INNER JOIN "TypedKeyDetail" d ON d."RequiredId" <> k_1."item"

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @id Int32
SET     @id = 11

SELECT
	a_Master."Id"
FROM
	"TypedKeyDetail" d
		LEFT JOIN "TypedKeyMaster" a_Master ON d."MasterNo" = a_Master."No"
WHERE
	d."Id" = :id
FETCH NEXT 1 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."Id",
	d."MasterNo",
	d."MasterId",
	d."RequiredId"
FROM
	(
		SELECT 102 AS "item" FROM sys.dual) k_1
		INNER JOIN "TypedKeyDetail" d ON d."RequiredId" = k_1."item"

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."Id",
	d."MasterNo",
	d."MasterId",
	d."RequiredId"
FROM
	(
		SELECT 102 AS "item" FROM sys.dual) k_1
		INNER JOIN "TypedKeyDetail" d ON d."RequiredId" <> k_1."item"

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @id Int32
SET     @id = 21

SELECT
	a_Master."Id"
FROM
	"TypedKeyDetail" d
		LEFT JOIN "TypedKeyMaster" a_Master ON d."MasterNo" = a_Master."No"
WHERE
	d."Id" = :id
FETCH NEXT 1 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."Id",
	d."MasterNo",
	d."MasterId",
	d."RequiredId"
FROM
	(
		SELECT NULL AS "item" FROM sys.dual) k_1
		INNER JOIN "TypedKeyDetail" d ON d."RequiredId" = k_1."item"

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."Id",
	d."MasterNo",
	d."MasterId",
	d."RequiredId"
FROM
	(
		SELECT NULL AS "item" FROM sys.dual) k_1
		INNER JOIN "TypedKeyDetail" d ON d."RequiredId" <> k_1."item"

