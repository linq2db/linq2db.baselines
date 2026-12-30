-- Informix.DB2 Informix
DECLARE @Long Integer(4) -- Int32
SET     @Long = 4
DECLARE @Int SmallInt(2) -- Int16
SET     @Int = 2

SELECT
	r.Id,
	r."Long" * @Long::Int,
	Mod(r."Long", @Long::Int),
	r."Int" + @Int::SmallInt,
	r.Short + @Int::SmallInt,
	r."Double" * @Long::Int
FROM
	NumberRow r

-- Informix.DB2 Informix
DECLARE @Long Integer(4) -- Int32
SET     @Long = 4
DECLARE @Int SmallInt(2) -- Int16
SET     @Int = 2

SELECT DISTINCT
	r."Long" * @Long::Int,
	Mod(r."Long", @Long::Int),
	r."Int" + @Int::SmallInt,
	r.Short + @Int::SmallInt,
	r."Double" * @Long::Int
FROM
	NumberRow r

