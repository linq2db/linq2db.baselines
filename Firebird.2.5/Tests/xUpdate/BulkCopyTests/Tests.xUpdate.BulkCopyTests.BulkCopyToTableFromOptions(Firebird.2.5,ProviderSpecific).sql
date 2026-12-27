-- Firebird.2.5 Firebird
INSERT INTO "BulkCopyOtherTable"
(
	"Id"
)
SELECT 1 FROM rdb$database UNION ALL
SELECT 2 FROM rdb$database

-- Firebird.2.5 Firebird
SELECT
	COUNT(*)
FROM
	"BulkCopyOtherTable" "t1"

-- Firebird.2.5 Firebird
SELECT
	COUNT(*)
FROM
	"BulkCopyMappedTable" "t1"

