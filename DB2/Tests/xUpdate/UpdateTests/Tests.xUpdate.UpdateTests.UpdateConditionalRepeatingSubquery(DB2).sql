-- DB2 DB2.LUW DB2LUW
DECLARE @innerId Integer(4) -- Int32
SET     @innerId = 1

UPDATE
	"UpdateOuterTable"
SET
	"Field1" = (
		SELECT
			CASE
				WHEN "y_1"."Field3" IS NULL THEN 0
				ELSE "y_1"."Field3"
			END
		FROM
			"UpdateOuterTable" "x_1"
				LEFT JOIN "UpdateInnerTable" "y_1" ON "y_1"."Id" = @innerId
		WHERE
			"x_1"."Id" = 1 AND "UpdateOuterTable"."Id" = "x_1"."Id"
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"UpdateOuterTable" "x"
				LEFT JOIN "UpdateInnerTable" "y" ON "y"."Id" = @innerId
		WHERE
			"x"."Id" = 1 AND "UpdateOuterTable"."Id" = "x"."Id"
	)

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Field1",
	"t1"."Field2"
FROM
	"UpdateOuterTable" "t1"
FETCH NEXT 2 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
DECLARE @innerId Integer(4) -- Int32
SET     @innerId = 3

UPDATE
	"UpdateOuterTable"
SET
	"Field1" = (
		SELECT
			CASE
				WHEN "y_1"."Field3" IS NULL THEN 0
				ELSE "y_1"."Field3"
			END
		FROM
			"UpdateOuterTable" "x_1"
				LEFT JOIN "UpdateInnerTable" "y_1" ON "y_1"."Id" = @innerId
		WHERE
			"x_1"."Id" = 1 AND "UpdateOuterTable"."Id" = "x_1"."Id"
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"UpdateOuterTable" "x"
				LEFT JOIN "UpdateInnerTable" "y" ON "y"."Id" = @innerId
		WHERE
			"x"."Id" = 1 AND "UpdateOuterTable"."Id" = "x"."Id"
	)

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Field1",
	"t1"."Field2"
FROM
	"UpdateOuterTable" "t1"
FETCH NEXT 2 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
DECLARE @innerId Integer(4) -- Int32
SET     @innerId = 2

UPDATE
	"UpdateOuterTable"
SET
	"Field1" = (
		SELECT
			CASE
				WHEN "y_1"."Field3" IS NULL THEN 0
				ELSE "y_1"."Field3"
			END
		FROM
			"UpdateOuterTable" "x_1"
				LEFT JOIN "UpdateInnerTable" "y_1" ON "y_1"."Id" = @innerId
		WHERE
			"x_1"."Id" = 1 AND "UpdateOuterTable"."Id" = "x_1"."Id"
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"UpdateOuterTable" "x"
				LEFT JOIN "UpdateInnerTable" "y" ON "y"."Id" = @innerId
		WHERE
			"x"."Id" = 1 AND "UpdateOuterTable"."Id" = "x"."Id"
	)

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Field1",
	"t1"."Field2"
FROM
	"UpdateOuterTable" "t1"
FETCH NEXT 2 ROWS ONLY

