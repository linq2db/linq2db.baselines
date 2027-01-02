-- Informix.DB2 Informix
DECLARE @Id Integer(4) -- Int32
SET     @Id = 3

SELECT
	1
FROM
	RepeatingSubqueryChild t1
WHERE
	t1.Id = @Id

-- Informix.DB2 Informix
DECLARE @Value Integer(4) -- Int32
SET     @Value = 7
DECLARE @ParentId Integer -- Int32
SET     @ParentId = NULL
DECLARE @Id Integer(4) -- Int32
SET     @Id = 3
DECLARE @parentValue Integer(4) -- Int32
SET     @parentValue = 5

UPDATE
	RepeatingSubqueryChild
SET
	"Value" = @Value,
	ParentId = @ParentId
WHERE
	EXISTS(
		SELECT
			*
		FROM
			RepeatingSubqueryChild t1
				LEFT JOIN RepeatingSubqueryChild a_Parent ON t1.ParentId = a_Parent.Id
		WHERE
			t1.Id = @Id AND a_Parent."Value" = @parentValue AND
			RepeatingSubqueryChild.Id = t1.Id
	)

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
DECLARE @Id Integer(4) -- Int32
SET     @Id = 3

SELECT
	1
FROM
	RepeatingSubqueryChild t1
WHERE
	t1.Id = @Id

-- Informix.DB2 Informix
DECLARE @Value Integer(4) -- Int32
SET     @Value = 7
DECLARE @ParentId Integer -- Int32
SET     @ParentId = NULL
DECLARE @Id Integer(4) -- Int32
SET     @Id = 3
DECLARE @parentValue Integer(4) -- Int32
SET     @parentValue = 10

UPDATE
	RepeatingSubqueryChild
SET
	"Value" = @Value,
	ParentId = @ParentId
WHERE
	EXISTS(
		SELECT
			*
		FROM
			RepeatingSubqueryChild t1
				LEFT JOIN RepeatingSubqueryChild a_Parent ON t1.ParentId = a_Parent.Id
		WHERE
			t1.Id = @Id AND a_Parent."Value" = @parentValue AND
			RepeatingSubqueryChild.Id = t1.Id
	)

-- Informix.DB2 Informix
SELECT FIRST 2
	r.Id,
	r."Value",
	r.ParentId
FROM
	RepeatingSubqueryChild r
WHERE
	r.Id = 3

