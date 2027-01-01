-- Informix.DB2 Informix
DECLARE @level Integer(4) -- Int32
SET     @level = 2

SELECT
	r.Id
FROM
	WideNumberRow r
WHERE
	r.Wide = @level

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1.Wide
FROM
	WideNumberRow t1

