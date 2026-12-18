-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	r."LockId",
	r."Value"
FROM
	"OracleRowLocks" r
WHERE
	r."LockId" = 1 AND ROWNUM <= 2
FOR UPDATE WAIT 1

