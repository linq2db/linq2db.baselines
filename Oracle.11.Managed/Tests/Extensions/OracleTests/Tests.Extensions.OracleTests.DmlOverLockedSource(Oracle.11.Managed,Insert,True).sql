-- Oracle.11.Managed Oracle11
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

