-- Informix.DB2 Informix
UPDATE
	InsertFromWithConstantsTable
SET
	"Value" = 2,
	Value1 = (
		SELECT
			r.Value1
		FROM
			RepeatingSubquerySource r
		WHERE
			r.Id = InsertFromWithConstantsTable."Value"
	),
	Value2 = InsertFromWithConstantsTable.Value1
WHERE
	InsertFromWithConstantsTable.Id = 11

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1."Value",
	t1.Value1,
	t1.Value2,
	t1.Value3,
	t1.Value4
FROM
	InsertFromWithConstantsTable t1

