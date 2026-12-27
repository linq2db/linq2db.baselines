-- Firebird.3 Firebird3
INSERT INTO "BulkCopyOtherTable"
(
	"Id"
)
SELECT 1 FROM rdb$database UNION ALL
SELECT 2 FROM rdb$database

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

