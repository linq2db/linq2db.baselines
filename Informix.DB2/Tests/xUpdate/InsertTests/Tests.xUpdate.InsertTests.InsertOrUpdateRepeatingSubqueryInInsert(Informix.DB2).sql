-- Informix.DB2 Informix
DECLARE @id Integer(4) -- Int32
SET     @id = 11

UPDATE
	InsertFromWithConstantsTable t1
SET
	"Value" = 8
WHERE
	t1.Id = @id

-- Informix.DB2 Informix
DECLARE @id Integer(4) -- Int32
SET     @id = 11

INSERT INTO InsertFromWithConstantsTable
(
	Id,
	"Value",
	Value1,
	Value2
)
VALUES
(
	@id,
	Nvl((
		SELECT
			r_2."Value"
		FROM
			RepeatingSubquerySource r_2
		WHERE
			r_2.Id = 1
	), 1) + Nvl((
		SELECT
			r_2."Value"
		FROM
			RepeatingSubquerySource r_2
		WHERE
			r_2.Id = 1
	), 1),
	(
		SELECT
			r_3.Value1
		FROM
			RepeatingSubquerySource r_3
		WHERE
			r_3.Id = 1
	),
	(
		SELECT
			r_3.Value1
		FROM
			RepeatingSubquerySource r_3
		WHERE
			r_3.Id = 1
	)
)

-- Informix.DB2 Informix
DECLARE @id Integer(4) -- Int32
SET     @id = 12

UPDATE
	InsertFromWithConstantsTable t1
SET
	"Value" = 8
WHERE
	t1.Id = @id

-- Informix.DB2 Informix
DECLARE @id Integer(4) -- Int32
SET     @id = 12

INSERT INTO InsertFromWithConstantsTable
(
	Id,
	"Value",
	Value1,
	Value2
)
VALUES
(
	@id,
	Nvl((
		SELECT
			r_2."Value"
		FROM
			RepeatingSubquerySource r_2
		WHERE
			r_2.Id = 2
	), 1) + Nvl((
		SELECT
			r_2."Value"
		FROM
			RepeatingSubquerySource r_2
		WHERE
			r_2.Id = 2
	), 1),
	(
		SELECT
			r_3.Value1
		FROM
			RepeatingSubquerySource r_3
		WHERE
			r_3.Id = 2
	),
	(
		SELECT
			r_3.Value1
		FROM
			RepeatingSubquerySource r_3
		WHERE
			r_3.Id = 2
	)
)

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1."Value",
	t1.Value1,
	t1.Value2,
	t1.Value3,
	t1.Value4
FROM
	InsertFromWithConstantsTable t1

-- Informix.DB2 Informix
DECLARE @id Integer(4) -- Int32
SET     @id = 11

UPDATE
	InsertFromWithConstantsTable t1
SET
	"Value" = 8
WHERE
	t1.Id = @id

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1."Value",
	t1.Value1,
	t1.Value2,
	t1.Value3,
	t1.Value4
FROM
	InsertFromWithConstantsTable t1

-- Informix.DB2 Informix
UPDATE
	InsertFromWithConstantsTable t1
SET
	"Value" = 8
WHERE
	t1.Id = 13

-- Informix.DB2 Informix
INSERT INTO InsertFromWithConstantsTable
(
	Id,
	"Value",
	Value1,
	Value2
)
VALUES
(
	13,
	Nvl((
		SELECT
			MAX(t2."Value")
		FROM
			RepeatingSubquerySource t2
	), 1) + Nvl((
		SELECT
			MAX(t2."Value")
		FROM
			RepeatingSubquerySource t2
	), 1),
	(
		SELECT
			r_1.Value1
		FROM
			RepeatingSubquerySource r_1
		WHERE
			r_1.Id = 1
	),
	(
		SELECT
			r_1.Value1
		FROM
			RepeatingSubquerySource r_1
		WHERE
			r_1.Id = 1
	)
)

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1."Value",
	t1.Value1,
	t1.Value2,
	t1.Value3,
	t1.Value4
FROM
	InsertFromWithConstantsTable t1

-- Informix.DB2 Informix
UPDATE
	InsertFromWithConstantsTable t1
SET
	"Value" = 8
WHERE
	t1.Id = 14

-- Informix.DB2 Informix
INSERT INTO InsertFromWithConstantsTable
(
	Id,
	"Value",
	Value1
)
VALUES
(
	14,
	(
		SELECT
			r_2."Value"
		FROM
			RepeatingSubquerySource r_2
		WHERE
			r_2.Id = 1
	),
	(
		SELECT
			r_3.Value1
		FROM
			RepeatingSubquerySource r_3
		WHERE
			r_3.Id = 1
	)
)

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1."Value",
	t1.Value1,
	t1.Value2,
	t1.Value3,
	t1.Value4
FROM
	InsertFromWithConstantsTable t1

