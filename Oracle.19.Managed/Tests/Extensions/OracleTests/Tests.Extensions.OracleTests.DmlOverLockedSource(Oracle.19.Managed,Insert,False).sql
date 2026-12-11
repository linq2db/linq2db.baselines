-- Oracle.19.Managed Oracle.Managed Oracle12
INSERT INTO "OracleRowLocks"
(
	"LockId",
	"Value"
)
SELECT
	r."LockId" + 10,
	r."Value"
FROM
	"OracleRowLocks" r
WHERE
	r."LockId" = 1

