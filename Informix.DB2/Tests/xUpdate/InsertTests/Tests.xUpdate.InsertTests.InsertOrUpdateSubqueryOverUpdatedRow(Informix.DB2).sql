-- Informix.DB2 Informix
DECLARE @id Integer(4) -- Int32
SET     @id = 3

UPDATE
	RepeatingSubqueryChild
SET
	"Value" = (
		SELECT
			r."Value" + 1
		FROM
			RepeatingSubqueryChild r
		WHERE
			r.Id = RepeatingSubqueryChild.Id
	)
WHERE
	RepeatingSubqueryChild.Id = @id

-- Informix.DB2 Informix
DECLARE @id Integer(4) -- Int32
SET     @id = 3

SELECT FIRST 2
	r.Id,
	r."Value",
	r.ParentId
FROM
	RepeatingSubqueryChild r
WHERE
	r.Id = @id

-- Informix.DB2 Informix
DECLARE @id Integer(4) -- Int32
SET     @id = 3

UPDATE
	RepeatingSubqueryChild
SET
	"Value" = (
		SELECT
			r."Value" + 1
		FROM
			RepeatingSubqueryChild r
		WHERE
			r.Id = RepeatingSubqueryChild.ParentId
	)
WHERE
	RepeatingSubqueryChild.Id = @id

-- Informix.DB2 Informix
DECLARE @id Integer(4) -- Int32
SET     @id = 3

SELECT FIRST 2
	r.Id,
	r."Value",
	r.ParentId
FROM
	RepeatingSubqueryChild r
WHERE
	r.Id = @id

-- Informix.DB2 Informix
DECLARE @id Integer(4) -- Int32
SET     @id = 3

UPDATE
	RepeatingSubqueryChild
SET
	"Value" = (
		SELECT
			r."Value" + r."Value"
		FROM
			RepeatingSubqueryChild r
		WHERE
			r.Id = RepeatingSubqueryChild.ParentId
	)
WHERE
	RepeatingSubqueryChild.Id = @id

-- Informix.DB2 Informix
DECLARE @id Integer(4) -- Int32
SET     @id = 3

SELECT FIRST 2
	r.Id,
	r."Value",
	r.ParentId
FROM
	RepeatingSubqueryChild r
WHERE
	r.Id = @id

-- Informix.DB2 Informix
DECLARE @id Integer(4) -- Int32
SET     @id = 50

UPDATE
	RepeatingSubqueryChild
SET
	"Value" = (
		SELECT
			r."Value" + 1
		FROM
			RepeatingSubqueryChild r
		WHERE
			r.Id = RepeatingSubqueryChild.Id
	)
WHERE
	RepeatingSubqueryChild.Id = @id

-- Informix.DB2 Informix
DECLARE @id Integer(4) -- Int32
SET     @id = 50

INSERT INTO RepeatingSubqueryChild
(
	Id,
	"Value"
)
VALUES
(
	@id,
	7
)

-- Informix.DB2 Informix
DECLARE @id Integer(4) -- Int32
SET     @id = 50

SELECT FIRST 2
	r.Id,
	r."Value",
	r.ParentId
FROM
	RepeatingSubqueryChild r
WHERE
	r.Id = @id

