-- Informix.DB2 Informix
DELETE FROM
	RepeatingSubqueryChild

INSERT BULK RepeatingSubqueryChild

-- Informix.DB2 Informix
UPDATE
	RepeatingSubqueryChild
SET
	ParentId = (
		SELECT
			a_Parent.ParentId
		FROM
			RepeatingSubqueryChild a_Parent
		WHERE
			RepeatingSubqueryChild.ParentId = a_Parent.Id
	),
	"Value" = (
		SELECT
			a_Parent_1."Value"
		FROM
			RepeatingSubqueryChild a_Parent_1
		WHERE
			RepeatingSubqueryChild.ParentId = a_Parent_1.Id
	)
WHERE
	RepeatingSubqueryChild.Id = 3

-- Informix.DB2 Informix
SELECT FIRST 2
	r.Id,
	r."Value",
	r.ParentId
FROM
	RepeatingSubqueryChild r
WHERE
	r.Id = 3

-- Informix.DB2 Informix
DELETE FROM
	RepeatingSubqueryChild

INSERT BULK RepeatingSubqueryChild

-- Informix.DB2 Informix
UPDATE
	RepeatingSubqueryChild
SET
	"Value" = (
		SELECT
			a_Parent."Value"
		FROM
			RepeatingSubqueryChild a_Parent
		WHERE
			RepeatingSubqueryChild.ParentId = a_Parent.Id
	),
	ParentId = (
		SELECT
			a_Parent_1.ParentId
		FROM
			RepeatingSubqueryChild a_Parent_1
		WHERE
			RepeatingSubqueryChild.ParentId = a_Parent_1.Id
	)
WHERE
	RepeatingSubqueryChild.Id = 3

-- Informix.DB2 Informix
SELECT FIRST 2
	r.Id,
	r."Value",
	r.ParentId
FROM
	RepeatingSubqueryChild r
WHERE
	r.Id = 3

-- Informix.DB2 Informix
DELETE FROM
	RepeatingSubqueryChild

INSERT BULK RepeatingSubqueryChild

-- Informix.DB2 Informix
UPDATE
	RepeatingSubqueryChild
SET
	ParentId = 2,
	"Value" = (
		SELECT
			a_Parent."Value"
		FROM
			RepeatingSubqueryChild a_Parent
		WHERE
			RepeatingSubqueryChild.ParentId = a_Parent.Id
	)
WHERE
	RepeatingSubqueryChild.Id = 3

-- Informix.DB2 Informix
SELECT FIRST 2
	r.Id,
	r."Value",
	r.ParentId
FROM
	RepeatingSubqueryChild r
WHERE
	r.Id = 3

-- Informix.DB2 Informix
DELETE FROM
	RepeatingSubqueryChild

INSERT BULK RepeatingSubqueryChild

-- Informix.DB2 Informix
UPDATE
	RepeatingSubqueryChild
SET
	ParentId = 2,
	"Value" = (
		SELECT
			r."Value" + 1
		FROM
			RepeatingSubqueryChild r
		WHERE
			r.Id = RepeatingSubqueryChild.ParentId
	)
WHERE
	RepeatingSubqueryChild.Id = 3

-- Informix.DB2 Informix
SELECT FIRST 2
	r.Id,
	r."Value",
	r.ParentId
FROM
	RepeatingSubqueryChild r
WHERE
	r.Id = 3

-- Informix.DB2 Informix
DELETE FROM
	RepeatingSubqueryChild

INSERT BULK RepeatingSubqueryChild

-- Informix.DB2 Informix
UPDATE
	RepeatingSubqueryChild
SET
	ParentId = RepeatingSubqueryChild.ParentId,
	"Value" = (
		SELECT
			a_Parent."Value"
		FROM
			RepeatingSubqueryChild a_Parent
		WHERE
			RepeatingSubqueryChild.ParentId = a_Parent.Id
	)
WHERE
	RepeatingSubqueryChild.Id = 3

-- Informix.DB2 Informix
SELECT FIRST 2
	r.Id,
	r."Value",
	r.ParentId
FROM
	RepeatingSubqueryChild r
WHERE
	r.Id = 3

