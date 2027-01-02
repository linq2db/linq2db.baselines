-- Informix.DB2 Informix
DECLARE @Number Integer(4) -- Int32
SET     @Number = 5
DECLARE @Text VarChar(3) -- String
SET     @Text = 'one'

INSERT INTO MutableIdentity
(
	"Number",
	Text
)
VALUES
(
	@Number,
	@Text
)

-- Informix.DB2 Informix
UPDATE
	MutableIdentity t1
SET
	"Number" = 7

-- Informix.DB2 Informix
SELECT FIRST 2
	t1.Id,
	t1."Number",
	t1.Text
FROM
	MutableIdentity t1

