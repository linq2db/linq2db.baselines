-- Informix.DB2 Informix
DECLARE @sourceId Integer(4) -- Int32
SET     @sourceId = 1
DECLARE @id Integer(4) -- Int32
SET     @id = 11

UPDATE
	InsertFromWithConstantsTable
SET
	"Value" = (
		SELECT
			Nvl(r_2."Value", 1) + Nvl(r_2."Value", 1)
		FROM
			InsertFromWithConstantsTable t2
				LEFT JOIN RepeatingSubquerySource r_2 ON r_2.Id = @sourceId
				LEFT JOIN RepeatingSubquerySource r_3 ON r_3.Id = @sourceId
		WHERE
			t2.Id = @id AND InsertFromWithConstantsTable.Id = t2.Id
	),
	Value1 = (
		SELECT
			r_5.Value1
		FROM
			InsertFromWithConstantsTable t3
				LEFT JOIN RepeatingSubquerySource r_4 ON r_4.Id = @sourceId
				LEFT JOIN RepeatingSubquerySource r_5 ON r_5.Id = @sourceId
		WHERE
			t3.Id = @id AND InsertFromWithConstantsTable.Id = t3.Id
	),
	Value2 = (
		SELECT
			r_7.Value1
		FROM
			InsertFromWithConstantsTable t4
				LEFT JOIN RepeatingSubquerySource r_6 ON r_6.Id = @sourceId
				LEFT JOIN RepeatingSubquerySource r_7 ON r_7.Id = @sourceId
		WHERE
			t4.Id = @id AND InsertFromWithConstantsTable.Id = t4.Id
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			InsertFromWithConstantsTable t1
				LEFT JOIN RepeatingSubquerySource r ON r.Id = @sourceId
				LEFT JOIN RepeatingSubquerySource r_1 ON r_1.Id = @sourceId
		WHERE
			t1.Id = @id AND InsertFromWithConstantsTable.Id = t1.Id
	)

-- Informix.DB2 Informix
DECLARE @id Integer(4) -- Int32
SET     @id = 11

INSERT INTO InsertFromWithConstantsTable
(
	Id,
	"Value",
	Value1
)
VALUES
(
	@id,
	7,
	'new'
)

-- Informix.DB2 Informix
DECLARE @sourceId Integer(4) -- Int32
SET     @sourceId = 2
DECLARE @id Integer(4) -- Int32
SET     @id = 12

UPDATE
	InsertFromWithConstantsTable
SET
	"Value" = (
		SELECT
			Nvl(r_2."Value", 1) + Nvl(r_2."Value", 1)
		FROM
			InsertFromWithConstantsTable t2
				LEFT JOIN RepeatingSubquerySource r_2 ON r_2.Id = @sourceId
				LEFT JOIN RepeatingSubquerySource r_3 ON r_3.Id = @sourceId
		WHERE
			t2.Id = @id AND InsertFromWithConstantsTable.Id = t2.Id
	),
	Value1 = (
		SELECT
			r_5.Value1
		FROM
			InsertFromWithConstantsTable t3
				LEFT JOIN RepeatingSubquerySource r_4 ON r_4.Id = @sourceId
				LEFT JOIN RepeatingSubquerySource r_5 ON r_5.Id = @sourceId
		WHERE
			t3.Id = @id AND InsertFromWithConstantsTable.Id = t3.Id
	),
	Value2 = (
		SELECT
			r_7.Value1
		FROM
			InsertFromWithConstantsTable t4
				LEFT JOIN RepeatingSubquerySource r_6 ON r_6.Id = @sourceId
				LEFT JOIN RepeatingSubquerySource r_7 ON r_7.Id = @sourceId
		WHERE
			t4.Id = @id AND InsertFromWithConstantsTable.Id = t4.Id
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			InsertFromWithConstantsTable t1
				LEFT JOIN RepeatingSubquerySource r ON r.Id = @sourceId
				LEFT JOIN RepeatingSubquerySource r_1 ON r_1.Id = @sourceId
		WHERE
			t1.Id = @id AND InsertFromWithConstantsTable.Id = t1.Id
	)

-- Informix.DB2 Informix
DECLARE @id Integer(4) -- Int32
SET     @id = 12

INSERT INTO InsertFromWithConstantsTable
(
	Id,
	"Value",
	Value1
)
VALUES
(
	@id,
	7,
	'new'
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
DECLARE @sourceId Integer(4) -- Int32
SET     @sourceId = 1
DECLARE @id Integer(4) -- Int32
SET     @id = 11

UPDATE
	InsertFromWithConstantsTable
SET
	"Value" = (
		SELECT
			Nvl(r_2."Value", 1) + Nvl(r_2."Value", 1)
		FROM
			InsertFromWithConstantsTable t2
				LEFT JOIN RepeatingSubquerySource r_2 ON r_2.Id = @sourceId
				LEFT JOIN RepeatingSubquerySource r_3 ON r_3.Id = @sourceId
		WHERE
			t2.Id = @id AND InsertFromWithConstantsTable.Id = t2.Id
	),
	Value1 = (
		SELECT
			r_5.Value1
		FROM
			InsertFromWithConstantsTable t3
				LEFT JOIN RepeatingSubquerySource r_4 ON r_4.Id = @sourceId
				LEFT JOIN RepeatingSubquerySource r_5 ON r_5.Id = @sourceId
		WHERE
			t3.Id = @id AND InsertFromWithConstantsTable.Id = t3.Id
	),
	Value2 = (
		SELECT
			r_7.Value1
		FROM
			InsertFromWithConstantsTable t4
				LEFT JOIN RepeatingSubquerySource r_6 ON r_6.Id = @sourceId
				LEFT JOIN RepeatingSubquerySource r_7 ON r_7.Id = @sourceId
		WHERE
			t4.Id = @id AND InsertFromWithConstantsTable.Id = t4.Id
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			InsertFromWithConstantsTable t1
				LEFT JOIN RepeatingSubquerySource r ON r.Id = @sourceId
				LEFT JOIN RepeatingSubquerySource r_1 ON r_1.Id = @sourceId
		WHERE
			t1.Id = @id AND InsertFromWithConstantsTable.Id = t1.Id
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
DECLARE @sourceId Integer(4) -- Int32
SET     @sourceId = 2
DECLARE @id Integer(4) -- Int32
SET     @id = 12

UPDATE
	InsertFromWithConstantsTable
SET
	"Value" = (
		SELECT
			Nvl(r_2."Value", 1) + Nvl(r_2."Value", 1)
		FROM
			InsertFromWithConstantsTable t2
				LEFT JOIN RepeatingSubquerySource r_2 ON r_2.Id = @sourceId
				LEFT JOIN RepeatingSubquerySource r_3 ON r_3.Id = @sourceId
		WHERE
			t2.Id = @id AND InsertFromWithConstantsTable.Id = t2.Id
	),
	Value1 = (
		SELECT
			r_5.Value1
		FROM
			InsertFromWithConstantsTable t3
				LEFT JOIN RepeatingSubquerySource r_4 ON r_4.Id = @sourceId
				LEFT JOIN RepeatingSubquerySource r_5 ON r_5.Id = @sourceId
		WHERE
			t3.Id = @id AND InsertFromWithConstantsTable.Id = t3.Id
	),
	Value2 = (
		SELECT
			r_7.Value1
		FROM
			InsertFromWithConstantsTable t4
				LEFT JOIN RepeatingSubquerySource r_6 ON r_6.Id = @sourceId
				LEFT JOIN RepeatingSubquerySource r_7 ON r_7.Id = @sourceId
		WHERE
			t4.Id = @id AND InsertFromWithConstantsTable.Id = t4.Id
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			InsertFromWithConstantsTable t1
				LEFT JOIN RepeatingSubquerySource r ON r.Id = @sourceId
				LEFT JOIN RepeatingSubquerySource r_1 ON r_1.Id = @sourceId
		WHERE
			t1.Id = @id AND InsertFromWithConstantsTable.Id = t1.Id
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
	InsertFromWithConstantsTable
SET
	"Value" = (
		SELECT
			r."Value"
		FROM
			RepeatingSubquerySource r
		WHERE
			r.Id = 1
	),
	Value1 = (
		SELECT
			r_1.Value1
		FROM
			RepeatingSubquerySource r_1
		WHERE
			r_1.Id = 1
	)
WHERE
	InsertFromWithConstantsTable.Id = 12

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

