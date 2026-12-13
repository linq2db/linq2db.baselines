-- Informix.DB2 Informix
DECLARE @Cents Integer(4) -- Int32
SET     @Cents = 100

UPDATE
	ConvertedInts
SET
	Cents = (
		SELECT
			src.Cents + @Cents::Int
		FROM
			ConvertedInts src
		WHERE
			src.Id = ConvertedInts.Id - 1
	),
	Ints = (
		SELECT
			src_1.Ints * 100
		FROM
			ConvertedInts src_1
		WHERE
			src_1.Id = ConvertedInts.Id - 1
	)
WHERE
	ConvertedInts.Id = 2

-- Informix.DB2 Informix
SELECT FIRST 2
	x.Id,
	x.Cents,
	x.Ints
FROM
	ConvertedInts x
WHERE
	x.Id = 2

