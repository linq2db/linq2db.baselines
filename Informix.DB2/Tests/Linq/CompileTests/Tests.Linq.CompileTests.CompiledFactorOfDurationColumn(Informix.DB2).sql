-- Informix.DB2 Informix
DECLARE @Id Integer(4) -- Int32
SET     @Id = 1
DECLARE @Ticks BigInt(8) -- Int64
SET     @Ticks = 37230000000
DECLARE @Rest BigInt -- Int64
SET     @Rest = NULL
DECLARE @Factor Double(8)
SET     @Factor = 1.5
DECLARE @Date Timestamp(16) -- DateTime
SET     @Date = TO_DATE('2026-05-04 10:00:00', '%Y-%m-%d %H:%M:%S')

INSERT INTO DurationRow
(
	Id,
	Ticks,
	Rest,
	Factor,
	"Date"
)
VALUES
(
	@Id,
	@Ticks,
	@Rest,
	@Factor,
	@Date
)

-- Informix.DB2 Informix
DECLARE @Id Integer(4) -- Int32
SET     @Id = 2
DECLARE @Ticks BigInt(8) -- Int64
SET     @Ticks = 1838450000000
DECLARE @Rest BigInt(8) -- Int64
SET     @Rest = 108000000000
DECLARE @Factor Double(8)
SET     @Factor = 2.5
DECLARE @Date Timestamp(16) -- DateTime
SET     @Date = TO_DATE('2026-05-05 11:00:00', '%Y-%m-%d %H:%M:%S')

INSERT INTO DurationRow
(
	Id,
	Ticks,
	Rest,
	Factor,
	"Date"
)
VALUES
(
	@Id,
	@Ticks,
	@Rest,
	@Factor,
	@Date
)

-- Informix.DB2 Informix
SELECT
	r.Id,
	r.Ticks
FROM
	DurationRow r

-- Informix.DB2 Informix
DECLARE @Value Double(8)
SET     @Value = 2

SELECT
	r.Id,
	r.Ticks,
	r.Factor * @Value::Float
FROM
	DurationRow r

