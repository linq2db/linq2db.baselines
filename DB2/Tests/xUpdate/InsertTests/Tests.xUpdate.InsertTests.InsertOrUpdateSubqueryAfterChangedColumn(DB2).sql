-- DB2 DB2.LUW DB2LUW
DELETE FROM
	"RepeatingSubqueryChild" "t1"

-- DB2 DB2.LUW DB2LUW
INSERT INTO "RepeatingSubqueryChild"
(
	"Id",
	"Value",
	"ParentId"
)
VALUES
(1,10,2),
(2,5,NULL),
(3,30,1)

-- DB2 DB2.LUW DB2LUW
MERGE INTO "RepeatingSubqueryChild" "t1"
USING (SELECT 3 AS "Id" FROM SYSIBM.SYSDUMMY1 FETCH FIRST 1 ROW ONLY) "s" ON
(
	"t1"."Id" = "s"."Id"
)
WHEN MATCHED THEN
	UPDATE 
	SET
		"ParentId" = (
			SELECT
				"a_Parent"."ParentId"
			FROM
				"RepeatingSubqueryChild" "a_Parent"
			WHERE
				"t1"."ParentId" = "a_Parent"."Id"
		),
		"Value" = (
			SELECT
				"a_Parent_1"."Value"
			FROM
				"RepeatingSubqueryChild" "a_Parent_1"
			WHERE
				"t1"."ParentId" = "a_Parent_1"."Id"
		)
WHEN NOT MATCHED THEN
	INSERT
	(
		"Id",
		"Value"
	)
	VALUES
	(
		3,
		7
	)

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Id",
	"r"."Value",
	"r"."ParentId"
FROM
	"RepeatingSubqueryChild" "r"
WHERE
	"r"."Id" = 3
FETCH NEXT 2 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
DELETE FROM
	"RepeatingSubqueryChild" "t1"

-- DB2 DB2.LUW DB2LUW
INSERT INTO "RepeatingSubqueryChild"
(
	"Id",
	"Value",
	"ParentId"
)
VALUES
(1,10,2),
(2,5,NULL),
(3,30,1)

-- DB2 DB2.LUW DB2LUW
MERGE INTO "RepeatingSubqueryChild" "t1"
USING (SELECT 3 AS "Id" FROM SYSIBM.SYSDUMMY1 FETCH FIRST 1 ROW ONLY) "s" ON
(
	"t1"."Id" = "s"."Id"
)
WHEN MATCHED THEN
	UPDATE 
	SET
		"Value" = (
			SELECT
				"a_Parent"."Value"
			FROM
				"RepeatingSubqueryChild" "a_Parent"
			WHERE
				"t1"."ParentId" = "a_Parent"."Id"
		),
		"ParentId" = (
			SELECT
				"a_Parent_1"."ParentId"
			FROM
				"RepeatingSubqueryChild" "a_Parent_1"
			WHERE
				"t1"."ParentId" = "a_Parent_1"."Id"
		)
WHEN NOT MATCHED THEN
	INSERT
	(
		"Id",
		"Value"
	)
	VALUES
	(
		3,
		7
	)

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Id",
	"r"."Value",
	"r"."ParentId"
FROM
	"RepeatingSubqueryChild" "r"
WHERE
	"r"."Id" = 3
FETCH NEXT 2 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
DELETE FROM
	"RepeatingSubqueryChild" "t1"

-- DB2 DB2.LUW DB2LUW
INSERT INTO "RepeatingSubqueryChild"
(
	"Id",
	"Value",
	"ParentId"
)
VALUES
(1,10,2),
(2,5,NULL),
(3,30,1)

-- DB2 DB2.LUW DB2LUW
MERGE INTO "RepeatingSubqueryChild" "t1"
USING (SELECT 3 AS "Id" FROM SYSIBM.SYSDUMMY1 FETCH FIRST 1 ROW ONLY) "s" ON
(
	"t1"."Id" = "s"."Id"
)
WHEN MATCHED THEN
	UPDATE 
	SET
		"ParentId" = 2,
		"Value" = (
			SELECT
				"a_Parent"."Value"
			FROM
				"RepeatingSubqueryChild" "a_Parent"
			WHERE
				"t1"."ParentId" = "a_Parent"."Id"
		)
WHEN NOT MATCHED THEN
	INSERT
	(
		"Id",
		"Value"
	)
	VALUES
	(
		3,
		7
	)

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Id",
	"r"."Value",
	"r"."ParentId"
FROM
	"RepeatingSubqueryChild" "r"
WHERE
	"r"."Id" = 3
FETCH NEXT 2 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
DELETE FROM
	"RepeatingSubqueryChild" "t1"

-- DB2 DB2.LUW DB2LUW
INSERT INTO "RepeatingSubqueryChild"
(
	"Id",
	"Value",
	"ParentId"
)
VALUES
(1,10,2),
(2,5,NULL),
(3,30,1)

-- DB2 DB2.LUW DB2LUW
MERGE INTO "RepeatingSubqueryChild" "t1"
USING (SELECT 3 AS "Id" FROM SYSIBM.SYSDUMMY1 FETCH FIRST 1 ROW ONLY) "s" ON
(
	"t1"."Id" = "s"."Id"
)
WHEN MATCHED THEN
	UPDATE 
	SET
		"ParentId" = 2,
		"Value" = (
			SELECT
				"r"."Value"
			FROM
				"RepeatingSubqueryChild" "r"
			WHERE
				"r"."Id" = "t1"."ParentId"
		) + 1
WHEN NOT MATCHED THEN
	INSERT
	(
		"Id",
		"Value"
	)
	VALUES
	(
		3,
		7
	)

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Id",
	"r"."Value",
	"r"."ParentId"
FROM
	"RepeatingSubqueryChild" "r"
WHERE
	"r"."Id" = 3
FETCH NEXT 2 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
DELETE FROM
	"RepeatingSubqueryChild" "t1"

-- DB2 DB2.LUW DB2LUW
INSERT INTO "RepeatingSubqueryChild"
(
	"Id",
	"Value",
	"ParentId"
)
VALUES
(1,10,2),
(2,5,NULL),
(3,30,1)

-- DB2 DB2.LUW DB2LUW
MERGE INTO "RepeatingSubqueryChild" "t1"
USING (SELECT 3 AS "Id" FROM SYSIBM.SYSDUMMY1 FETCH FIRST 1 ROW ONLY) "s" ON
(
	"t1"."Id" = "s"."Id"
)
WHEN MATCHED THEN
	UPDATE 
	SET
		"ParentId" = "t1"."ParentId",
		"Value" = (
			SELECT
				"a_Parent"."Value"
			FROM
				"RepeatingSubqueryChild" "a_Parent"
			WHERE
				"t1"."ParentId" = "a_Parent"."Id"
		)
WHEN NOT MATCHED THEN
	INSERT
	(
		"Id",
		"Value"
	)
	VALUES
	(
		3,
		7
	)

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Id",
	"r"."Value",
	"r"."ParentId"
FROM
	"RepeatingSubqueryChild" "r"
WHERE
	"r"."Id" = 3
FETCH NEXT 2 ROWS ONLY

