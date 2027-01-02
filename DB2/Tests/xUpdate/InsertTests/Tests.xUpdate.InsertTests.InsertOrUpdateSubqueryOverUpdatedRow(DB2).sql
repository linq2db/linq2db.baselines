-- DB2 DB2.LUW DB2LUW
DECLARE @id Integer(4) -- Int32
SET     @id = 3

MERGE INTO "RepeatingSubqueryChild" "t1"
USING (SELECT CAST(@id AS Int) AS "Id" FROM SYSIBM.SYSDUMMY1 FETCH FIRST 1 ROW ONLY) "s" ON
(
	"t1"."Id" = "s"."Id"
)
WHEN MATCHED THEN
	UPDATE 
	SET
		"Value" = (
			SELECT
				"r"."Value"
			FROM
				"RepeatingSubqueryChild" "r"
			WHERE
				"r"."Id" = "t1"."Id"
		) + 1
WHEN NOT MATCHED THEN
	INSERT
	(
		"Id",
		"Value"
	)
	VALUES
	(
		CAST(@id AS Int),
		7
	)

-- DB2 DB2.LUW DB2LUW
DECLARE @id Integer(4) -- Int32
SET     @id = 3

SELECT
	"r"."Id",
	"r"."Value",
	"r"."ParentId"
FROM
	"RepeatingSubqueryChild" "r"
WHERE
	"r"."Id" = @id
FETCH NEXT 2 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
DECLARE @id Integer(4) -- Int32
SET     @id = 3

MERGE INTO "RepeatingSubqueryChild" "t1"
USING (SELECT CAST(@id AS Int) AS "Id" FROM SYSIBM.SYSDUMMY1 FETCH FIRST 1 ROW ONLY) "s" ON
(
	"t1"."Id" = "s"."Id"
)
WHEN MATCHED THEN
	UPDATE 
	SET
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
		CAST(@id AS Int),
		7
	)

-- DB2 DB2.LUW DB2LUW
DECLARE @id Integer(4) -- Int32
SET     @id = 3

SELECT
	"r"."Id",
	"r"."Value",
	"r"."ParentId"
FROM
	"RepeatingSubqueryChild" "r"
WHERE
	"r"."Id" = @id
FETCH NEXT 2 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
DECLARE @id Integer(4) -- Int32
SET     @id = 3

MERGE INTO "RepeatingSubqueryChild" "t1"
USING (SELECT CAST(@id AS Int) AS "Id" FROM SYSIBM.SYSDUMMY1 FETCH FIRST 1 ROW ONLY) "s" ON
(
	"t1"."Id" = "s"."Id"
)
WHEN MATCHED THEN
	UPDATE 
	SET
		"Value" = (
			SELECT
				"r"."Value"
			FROM
				"RepeatingSubqueryChild" "r"
			WHERE
				"r"."Id" = "t1"."ParentId"
		) + (
			SELECT
				"r"."Value"
			FROM
				"RepeatingSubqueryChild" "r"
			WHERE
				"r"."Id" = "t1"."ParentId"
		)
WHEN NOT MATCHED THEN
	INSERT
	(
		"Id",
		"Value"
	)
	VALUES
	(
		CAST(@id AS Int),
		7
	)

-- DB2 DB2.LUW DB2LUW
DECLARE @id Integer(4) -- Int32
SET     @id = 3

SELECT
	"r"."Id",
	"r"."Value",
	"r"."ParentId"
FROM
	"RepeatingSubqueryChild" "r"
WHERE
	"r"."Id" = @id
FETCH NEXT 2 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
DECLARE @id Integer(4) -- Int32
SET     @id = 50

MERGE INTO "RepeatingSubqueryChild" "t1"
USING (SELECT CAST(@id AS Int) AS "Id" FROM SYSIBM.SYSDUMMY1 FETCH FIRST 1 ROW ONLY) "s" ON
(
	"t1"."Id" = "s"."Id"
)
WHEN MATCHED THEN
	UPDATE 
	SET
		"Value" = (
			SELECT
				"r"."Value"
			FROM
				"RepeatingSubqueryChild" "r"
			WHERE
				"r"."Id" = "t1"."Id"
		) + 1
WHEN NOT MATCHED THEN
	INSERT
	(
		"Id",
		"Value"
	)
	VALUES
	(
		CAST(@id AS Int),
		7
	)

-- DB2 DB2.LUW DB2LUW
DECLARE @id Integer(4) -- Int32
SET     @id = 50

SELECT
	"r"."Id",
	"r"."Value",
	"r"."ParentId"
FROM
	"RepeatingSubqueryChild" "r"
WHERE
	"r"."Id" = @id
FETCH NEXT 2 ROWS ONLY

