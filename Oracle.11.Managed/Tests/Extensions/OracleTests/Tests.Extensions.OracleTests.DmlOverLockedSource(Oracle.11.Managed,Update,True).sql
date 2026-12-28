-- Oracle.11.Managed Oracle11
DECLARE @Value Int32
SET     @Value = 42

UPDATE
	"OracleRowLocks" r
SET
	"Value" = :Value
WHERE
	r."LockId" = 1

