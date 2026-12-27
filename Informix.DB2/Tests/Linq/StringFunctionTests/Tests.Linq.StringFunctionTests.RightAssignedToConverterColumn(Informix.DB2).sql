-- Informix.DB2 Informix
DECLARE @text VarChar(10) -- String
SET     @text = 'John Smith'

UPDATE
	RightTarget r
SET
	Text = RIGHT(@text::NVarChar(10), 2)
WHERE
	r.Id = 1

-- Informix.DB2 Informix
DECLARE @Id Integer(4) -- Int32
SET     @Id = 2
DECLARE @text VarChar(10) -- String
SET     @text = 'John Smith'

INSERT INTO RightTarget
(
	Id,
	Text
)
VALUES
(
	@Id,
	RIGHT(@text::NVarChar(10), 3)
)

-- Informix.DB2 Informix
SELECT
	r.Text
FROM
	RightTarget r
ORDER BY
	r.Id

