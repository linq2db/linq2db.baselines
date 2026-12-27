-- Informix.DB2 Informix
DECLARE @Id Integer(4) -- Int32
SET     @Id = 1

UPDATE
	GradedRate t
SET
	Grade = 2
WHERE
	t.Id = @Id

-- Informix.DB2 Informix
DECLARE @Id Integer(4) -- Int32
SET     @Id = 2

INSERT INTO GradedRate
(
	Id,
	Grade
)
VALUES
(
	@Id,
	2
)

-- Informix.DB2 Informix
SELECT
	x.Grade
FROM
	GradedRate x
ORDER BY
	x.Id

