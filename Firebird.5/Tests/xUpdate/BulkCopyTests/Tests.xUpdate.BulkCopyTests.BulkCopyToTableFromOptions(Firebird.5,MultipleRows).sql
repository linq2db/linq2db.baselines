-- Firebird.5 Firebird4
INSERT INTO "BulkCopyOtherTable"
(
	"Id"
)
SELECT 1 FROM rdb$database UNION ALL
SELECT 2 FROM rdb$database

-- Firebird.5 Firebird4
SELECT
	COUNT(*)
FROM
	"BulkCopyOtherTable" "t1"

-- Firebird.5 Firebird4
SELECT
	COUNT(*)
FROM
	"BulkCopyMappedTable" "t1"

