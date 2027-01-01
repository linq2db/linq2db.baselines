-- Informix.DB2 Informix
DECLARE @newId Integer(4) -- Int32
SET     @newId = 11
DECLARE @sourceId Integer(4) -- Int32
SET     @sourceId = 1

INSERT INTO InsertFromWithConstantsTable
(
	Id,
	"Value",
	Value1,
	Value2
)
SELECT
	@newId::Int,
	(
		SELECT
			r_1."Value"
		FROM
			InsertFromWithConstantsTable r_1
		WHERE
			r_1.Id = @sourceId
	),
	r.Value1,
	r.Value1
FROM
	(
		SELECT
			1 as c1
		FROM table(set{1})
	) t1
		LEFT JOIN InsertFromWithConstantsTable r ON r.Id = @sourceId

-- Informix.DB2 Informix
DECLARE @newId Integer(4) -- Int32
SET     @newId = 11

SELECT FIRST 2
	r.Id,
	r."Value",
	r.Value1,
	r.Value2,
	r.Value3,
	r.Value4
FROM
	InsertFromWithConstantsTable r
WHERE
	r.Id = @newId

-- Informix.DB2 Informix
DECLARE @newId Integer(4) -- Int32
SET     @newId = 12
DECLARE @sourceId Integer(4) -- Int32
SET     @sourceId = 2

INSERT INTO InsertFromWithConstantsTable
(
	Id,
	"Value",
	Value1,
	Value2
)
SELECT
	@newId::Int,
	(
		SELECT
			r_1."Value"
		FROM
			InsertFromWithConstantsTable r_1
		WHERE
			r_1.Id = @sourceId
	),
	r.Value1,
	r.Value1
FROM
	(
		SELECT
			1 as c1
		FROM table(set{1})
	) t1
		LEFT JOIN InsertFromWithConstantsTable r ON r.Id = @sourceId

-- Informix.DB2 Informix
DECLARE @newId Integer(4) -- Int32
SET     @newId = 12

SELECT FIRST 2
	r.Id,
	r."Value",
	r.Value1,
	r.Value2,
	r.Value3,
	r.Value4
FROM
	InsertFromWithConstantsTable r
WHERE
	r.Id = @newId

-- Informix.DB2 Informix
DECLARE @newId Integer(4) -- Int32
SET     @newId = 13
DECLARE @sourceId Integer(4) -- Int32
SET     @sourceId = 3

INSERT INTO InsertFromWithConstantsTable
(
	Id,
	"Value",
	Value1,
	Value2
)
SELECT
	@newId::Int,
	(
		SELECT
			r_1."Value"
		FROM
			InsertFromWithConstantsTable r_1
		WHERE
			r_1.Id = @sourceId
	),
	r.Value1,
	r.Value1
FROM
	(
		SELECT
			1 as c1
		FROM table(set{1})
	) t1
		LEFT JOIN InsertFromWithConstantsTable r ON r.Id = @sourceId

-- Informix.DB2 Informix
DECLARE @newId Integer(4) -- Int32
SET     @newId = 13

SELECT FIRST 2
	r.Id,
	r."Value",
	r.Value1,
	r.Value2,
	r.Value3,
	r.Value4
FROM
	InsertFromWithConstantsTable r
WHERE
	r.Id = @newId

