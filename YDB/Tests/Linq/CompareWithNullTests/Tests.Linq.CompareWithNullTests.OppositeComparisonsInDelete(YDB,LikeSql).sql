-- YDB Ydb
DELETE FROM
	OppositeRow
WHERE
	OppositeRow.A = 3 OR OppositeRow.A <> 3

-- YDB Ydb
SELECT
	r.Id as Id
FROM
	OppositeRow r
ORDER BY
	r.Id

