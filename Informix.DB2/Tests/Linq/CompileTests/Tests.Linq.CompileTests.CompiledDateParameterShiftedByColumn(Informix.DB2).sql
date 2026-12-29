-- Informix.DB2 Informix
DECLARE @Id Integer(4) -- Int32
SET     @Id = 1
DECLARE @Ticks BigInt(8) -- Int64
SET     @Ticks = 37230000000

INSERT INTO DurationRow
(
	Id,
	Ticks
)
VALUES
(
	@Id,
	@Ticks
)

-- Informix.DB2 Informix
DECLARE @Id Integer(4) -- Int32
SET     @Id = 2
DECLARE @Ticks BigInt(8) -- Int64
SET     @Ticks = 1838450000000

INSERT INTO DurationRow
(
	Id,
	Ticks
)
VALUES
(
	@Id,
	@Ticks
)

-- Informix.DB2 Informix
SELECT
	r.Id,
	r.Ticks
FROM
	DurationRow r

-- Informix.DB2 Informix
SELECT
	r.Id,
	r.Ticks
FROM
	DurationRow r

