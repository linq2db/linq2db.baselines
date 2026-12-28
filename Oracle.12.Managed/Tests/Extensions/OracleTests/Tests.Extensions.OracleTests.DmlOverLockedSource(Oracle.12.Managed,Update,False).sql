-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @Value Int32
SET     @Value = 42

UPDATE
	"OracleRowLocks" r
SET
	"Value" = :Value
WHERE
	r."LockId" = 1

