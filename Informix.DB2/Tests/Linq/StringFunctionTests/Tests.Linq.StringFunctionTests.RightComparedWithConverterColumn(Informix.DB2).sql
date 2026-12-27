-- Informix.DB2 Informix
DECLARE @text VarChar(10) -- String
SET     @text = 'John Smith'

SELECT
	r.Id,
	r.Text
FROM
	RightTarget r
WHERE
	r.Text = RIGHT(@text::NVarChar(10), 2)

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1.Text
FROM
	RightTarget t1

