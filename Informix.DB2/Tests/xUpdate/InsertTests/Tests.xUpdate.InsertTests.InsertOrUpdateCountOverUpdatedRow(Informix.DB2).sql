-- Informix.DB2 Informix
DECLARE @id Integer(4) -- Int32
SET     @id = 1

UPDATE
	RepeatingSubqueryChild t1
SET
	"Value" = (
		SELECT
			COUNT(*)
		FROM
			RepeatingSubqueryChild r
		WHERE
			r.ParentId = t1.Id
	)
WHERE
	t1.Id = @id

-- Informix.DB2 Informix
DECLARE @id Integer(4) -- Int32
SET     @id = 1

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
	RepeatingSubqueryChild t1
SET
	"Value" = (
		SELECT
			COUNT(*)
		FROM
			RepeatingSubqueryChild r
		WHERE
			r.ParentId = t1.Id
	)
WHERE
	t1.Id = @id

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
SET     @id = 1

UPDATE
	RepeatingSubqueryChild t1
SET
	"Value" = (
		SELECT
			COUNT(*)
		FROM
			RepeatingSubqueryChild r
		WHERE
			r.ParentId = t1.Id
	) + (
		SELECT
			COUNT(*)
		FROM
			RepeatingSubqueryChild r
		WHERE
			r.ParentId = t1.Id
	)
WHERE
	t1.Id = @id

-- Informix.DB2 Informix
DECLARE @id Integer(4) -- Int32
SET     @id = 1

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
	RepeatingSubqueryChild t1
SET
	"Value" = (
		SELECT
			COUNT(*)
		FROM
			RepeatingSubqueryChild r
		WHERE
			r.ParentId = t1.Id
	)
WHERE
	t1.Id = @id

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

