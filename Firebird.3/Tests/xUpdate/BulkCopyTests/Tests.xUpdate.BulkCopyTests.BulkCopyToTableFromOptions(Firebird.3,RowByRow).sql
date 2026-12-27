-- Firebird.3 Firebird3
DECLARE @Id Integer -- Int32
SET     @Id = 1

INSERT INTO "BulkCopyOtherTable"
(
	"Id"
)
VALUES
(
	@Id
)

-- Firebird.3 Firebird3
DECLARE @Id Integer -- Int32
SET     @Id = 2

INSERT INTO "BulkCopyOtherTable"
(
	"Id"
)
VALUES
(
	@Id
)

-- Firebird.3 Firebird3
SELECT
	COUNT(*)
FROM
	"BulkCopyOtherTable" "t1"

-- Firebird.3 Firebird3
SELECT
	COUNT(*)
FROM
	"BulkCopyMappedTable" "t1"

