-- DB2 DB2.LUW DB2LUW
DECLARE @Id Integer(4) -- Int32
SET     @Id = 1

INSERT INTO "BulkCopyOtherTable"
(
	"Id"
)
VALUES
(
	@Id
)

-- DB2 DB2.LUW DB2LUW
DECLARE @Id Integer(4) -- Int32
SET     @Id = 2

INSERT INTO "BulkCopyOtherTable"
(
	"Id"
)
VALUES
(
	@Id
)

-- DB2 DB2.LUW DB2LUW
SELECT
	COUNT(*)
FROM
	"BulkCopyOtherTable" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	COUNT(*)
FROM
	"BulkCopyMappedTable" "t1"

