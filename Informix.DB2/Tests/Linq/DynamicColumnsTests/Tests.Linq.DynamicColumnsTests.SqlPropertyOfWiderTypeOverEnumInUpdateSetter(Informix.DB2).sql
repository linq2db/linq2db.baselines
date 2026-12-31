-- Informix.DB2 Informix
DECLARE @Grade Integer(4) -- Int32
SET     @Grade = 2

UPDATE
	GradedRate t1
SET
	Grade = @Grade

-- Informix.DB2 Informix
SELECT FIRST 2
	t1.Id,
	t1.Grade
FROM
	GradedRate t1

