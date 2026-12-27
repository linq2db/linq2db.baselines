-- Firebird.4 Firebird4
INSERT INTO "BulkCopyOtherTable"
(
	"Id"
)
SELECT 1 FROM rdb$database UNION ALL
SELECT 2 FROM rdb$database

-- Firebird.4 Firebird4
SELECT
	COUNT(*)
FROM
	"BulkCopyOtherTable" "t1"

-- Firebird.4 Firebird4
SELECT
	COUNT(*)
FROM
	"BulkCopyMappedTable" "t1"

