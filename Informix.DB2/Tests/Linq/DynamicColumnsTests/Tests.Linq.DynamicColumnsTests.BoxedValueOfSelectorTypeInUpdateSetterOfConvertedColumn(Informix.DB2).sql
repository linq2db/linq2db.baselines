-- Informix.DB2 Informix
DECLARE @Code SmallInt(2) -- Int16
SET     @Code = 5
DECLARE @Scaled Integer(4) -- Int32
SET     @Scaled = 60

UPDATE
	CodedRate x
SET
	Code = @Code,
	Scaled = @Scaled
WHERE
	x.Id = 1

-- Informix.DB2 Informix
SELECT FIRST 2
	t1.Id,
	t1.Code,
	t1.Scaled
FROM
	CodedRate t1

