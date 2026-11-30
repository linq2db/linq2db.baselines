-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	r."LockId",
	COUNT(*) OVER (),
	ROW_NUMBER() OVER (ORDER BY r."LockId" DESC)
FROM
	"OracleRowLocks" r
FOR UPDATE

