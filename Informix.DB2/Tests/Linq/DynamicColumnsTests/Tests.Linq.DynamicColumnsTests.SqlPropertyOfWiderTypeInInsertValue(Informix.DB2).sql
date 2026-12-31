-- Informix.DB2 Informix
DECLARE @Id Integer(4) -- Int32
SET     @Id = 1
DECLARE @Code SmallInt(2) -- Int16
SET     @Code = 5
DECLARE @Scaled Integer(4) -- Int32
SET     @Scaled = 70

INSERT INTO CodedRate
(
	Id,
	Code,
	Scaled
)
VALUES
(
	@Id,
	@Code,
	@Scaled
)

-- Informix.DB2 Informix
SELECT FIRST 2
	t1.Id,
	t1.Code,
	t1.Scaled
FROM
	CodedRate t1

