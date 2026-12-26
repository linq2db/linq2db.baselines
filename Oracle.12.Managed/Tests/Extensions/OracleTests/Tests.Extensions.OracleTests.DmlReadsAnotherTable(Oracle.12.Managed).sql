-- Oracle.12.Managed Oracle.Managed Oracle12
UPDATE
	"OracleRowLocks" r
SET
	"Value" = (
		SELECT
			COUNT(*)
		FROM
			"OracleRowLockChildren" c_1
		WHERE
			c_1."ParentId" = r."LockId"
	)
WHERE
	r."LockId" = 3

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	r."LockId",
	r."Value" as "Value_1"
FROM
	"OracleRowLocks" r
WHERE
	r."LockId" = 3
FETCH NEXT 2 ROWS ONLY

-- Oracle.12.Managed Oracle.Managed Oracle12
DELETE FROM
	"OracleRowLockChildren" t1
WHERE
	EXISTS(
		SELECT
			1
		FROM
			"OracleRowLockChildren" c_1
				INNER JOIN "OracleRowLocks" r ON c_1."ParentId" = r."LockId"
		WHERE
			r."Value" = 10 AND t1."Id" = c_1."Id"
	)

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	c_1."Id"
FROM
	"OracleRowLockChildren" c_1
ORDER BY
	c_1."Id"

