-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."No",
	"t1"."Id"
FROM
	"TypedKeyMaster" "t1"
ORDER BY
	"t1"."No"

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(VALUES
		(101), (102), (103)
	) "k_1"("item")
		INNER JOIN "TypedKeyDetail" "d" ON "k_1"."item" = "d"."MasterId"

-- DB2 DB2.LUW DB2LUW
DECLARE @no Integer(4) -- Int32
SET     @no = 1

SELECT
	"m_1"."No",
	"m_1"."Id"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = @no
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(VALUES
		(101)
	) "k_1"("item")
		INNER JOIN "TypedKeyDetail" "d" ON "k_1"."item" = "d"."MasterId"

-- DB2 DB2.LUW DB2LUW
DECLARE @no Integer(4) -- Int32
SET     @no = 2

SELECT
	"m_1"."No",
	"m_1"."Id"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = @no
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(VALUES
		(102)
	) "k_1"("item")
		INNER JOIN "TypedKeyDetail" "d" ON "k_1"."item" = "d"."MasterId"

-- DB2 DB2.LUW DB2LUW
DECLARE @no Integer(4) -- Int32
SET     @no = 3

SELECT
	"m_1"."No",
	"m_1"."Id"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = @no
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(VALUES
		(103)
	) "k_1"("item")
		INNER JOIN "TypedKeyDetail" "d" ON "k_1"."item" = "d"."MasterId"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."No",
	"t1"."Id"
FROM
	"TypedKeyMaster" "t1"
ORDER BY
	"t1"."No"

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(VALUES
		(101), (102), (103)
	) "k_1"("item")
		INNER JOIN "TypedKeyDetail" "d" ON "k_1"."item" = "d"."RequiredId"

-- DB2 DB2.LUW DB2LUW
DECLARE @no Integer(4) -- Int32
SET     @no = 1

SELECT
	"m_1"."No",
	"m_1"."Id"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = @no
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(VALUES
		(101)
	) "k_1"("item")
		INNER JOIN "TypedKeyDetail" "d" ON "k_1"."item" = "d"."RequiredId"

-- DB2 DB2.LUW DB2LUW
DECLARE @no Integer(4) -- Int32
SET     @no = 2

SELECT
	"m_1"."No",
	"m_1"."Id"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = @no
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(VALUES
		(102)
	) "k_1"("item")
		INNER JOIN "TypedKeyDetail" "d" ON "k_1"."item" = "d"."RequiredId"

-- DB2 DB2.LUW DB2LUW
DECLARE @no Integer(4) -- Int32
SET     @no = 3

SELECT
	"m_1"."No",
	"m_1"."Id"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = @no
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(VALUES
		(103)
	) "k_1"("item")
		INNER JOIN "TypedKeyDetail" "d" ON "k_1"."item" = "d"."RequiredId"

-- DB2 DB2.LUW DB2LUW
DECLARE @no Integer(4) -- Int32
SET     @no = 1

SELECT
	"m_1"."No",
	"m_1"."Id"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = @no
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"d"."RequiredId",
	"d"."Id"
FROM
	"TypedKeyDetail" "d"
WHERE
	"d"."RequiredId" IN (101)

-- DB2 DB2.LUW DB2LUW
DECLARE @no Integer(4) -- Int32
SET     @no = 2

SELECT
	"m_1"."No",
	"m_1"."Id"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = @no
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"d"."RequiredId",
	"d"."Id"
FROM
	"TypedKeyDetail" "d"
WHERE
	"d"."RequiredId" IN (102)

-- DB2 DB2.LUW DB2LUW
DECLARE @no Integer(4) -- Int32
SET     @no = 3

SELECT
	"m_1"."No",
	"m_1"."Id"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = @no
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"d"."RequiredId",
	"d"."Id"
FROM
	"TypedKeyDetail" "d"
WHERE
	"d"."RequiredId" IN (103)

-- DB2 DB2.LUW DB2LUW
DECLARE @no Integer(4) -- Int32
SET     @no = 1

SELECT
	"m_1"."Id",
	"m_1"."No"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = @no
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."Item1",
	"k_1"."Item2",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(VALUES
		(101,1)
	) "k_1"("Item1", "Item2")
		INNER JOIN "TypedKeyDetail" "d" ON "d"."RequiredId" = "k_1"."Item1" AND "d"."MasterNo" = "k_1"."Item2"

-- DB2 DB2.LUW DB2LUW
DECLARE @no Integer(4) -- Int32
SET     @no = 2

SELECT
	"m_1"."Id",
	"m_1"."No"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = @no
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."Item1",
	"k_1"."Item2",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(VALUES
		(102,2)
	) "k_1"("Item1", "Item2")
		INNER JOIN "TypedKeyDetail" "d" ON "d"."RequiredId" = "k_1"."Item1" AND "d"."MasterNo" = "k_1"."Item2"

-- DB2 DB2.LUW DB2LUW
DECLARE @no Integer(4) -- Int32
SET     @no = 3

SELECT
	"m_1"."Id",
	"m_1"."No"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = @no
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."Item1",
	"k_1"."Item2",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(VALUES
		(103,3)
	) "k_1"("Item1", "Item2")
		INNER JOIN "TypedKeyDetail" "d" ON "d"."RequiredId" = "k_1"."Item1" AND "d"."MasterNo" = "k_1"."Item2"

-- DB2 DB2.LUW DB2LUW
DECLARE @id Integer(4) -- Int32
SET     @id = 10

SELECT
	"a_Master"."Id"
FROM
	"TypedKeyDetail" "d"
		LEFT JOIN "TypedKeyMaster" "a_Master" ON "d"."MasterNo" = "a_Master"."No"
WHERE
	"d"."Id" = @id
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(VALUES
		(101)
	) "k_1"("item")
		INNER JOIN "TypedKeyDetail" "d" ON "d"."RequiredId" = "k_1"."item"

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(VALUES
		(101)
	) "k_1"("item")
		INNER JOIN "TypedKeyDetail" "d" ON "d"."RequiredId" <> "k_1"."item"

-- DB2 DB2.LUW DB2LUW
DECLARE @id Integer(4) -- Int32
SET     @id = 11

SELECT
	"a_Master"."Id"
FROM
	"TypedKeyDetail" "d"
		LEFT JOIN "TypedKeyMaster" "a_Master" ON "d"."MasterNo" = "a_Master"."No"
WHERE
	"d"."Id" = @id
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(VALUES
		(102)
	) "k_1"("item")
		INNER JOIN "TypedKeyDetail" "d" ON "d"."RequiredId" = "k_1"."item"

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(VALUES
		(102)
	) "k_1"("item")
		INNER JOIN "TypedKeyDetail" "d" ON "d"."RequiredId" <> "k_1"."item"

-- DB2 DB2.LUW DB2LUW
DECLARE @id Integer(4) -- Int32
SET     @id = 21

SELECT
	"a_Master"."Id"
FROM
	"TypedKeyDetail" "d"
		LEFT JOIN "TypedKeyMaster" "a_Master" ON "d"."MasterNo" = "a_Master"."No"
WHERE
	"d"."Id" = @id
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(VALUES
		(CAST(NULL AS Int))
	) "k_1"("item")
		INNER JOIN "TypedKeyDetail" "d" ON "d"."RequiredId" = "k_1"."item"

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(VALUES
		(CAST(NULL AS Int))
	) "k_1"("item")
		INNER JOIN "TypedKeyDetail" "d" ON "d"."RequiredId" <> "k_1"."item"

