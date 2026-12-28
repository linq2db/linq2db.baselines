-- Oracle.11.Managed Oracle11
SELECT
	r."LockId",
	COUNT(*) OVER (),
	ROW_NUMBER() OVER (ORDER BY r."LockId" DESC)
FROM
	"OracleRowLocks" r
FOR UPDATE

