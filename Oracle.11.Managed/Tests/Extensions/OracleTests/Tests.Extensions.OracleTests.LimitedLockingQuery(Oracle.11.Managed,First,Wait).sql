-- Oracle.11.Managed Oracle11
SELECT
	r."LockId",
	r."Value"
FROM
	"OracleRowLocks" r
WHERE
	r."LockId" = 1 AND ROWNUM <= 1
FOR UPDATE WAIT 1

