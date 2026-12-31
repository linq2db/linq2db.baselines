-- Informix.DB2 Informix
DECLARE @Id Integer(4) -- Int32
SET     @Id = 1

UPDATE
	EntityUpdateNestedValueTest t
SET
	Amount = 5
WHERE
	t.Id = @Id

-- Informix.DB2 Informix
SELECT FIRST 2
	t1.Id,
	t1.Amount,
	t1.ItemCount
FROM
	EntityUpdateNestedValueTest t1

