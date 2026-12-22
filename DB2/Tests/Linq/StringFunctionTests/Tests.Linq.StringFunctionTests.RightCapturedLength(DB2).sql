-- DB2 DB2.LUW DB2LUW
DECLARE @length Integer(4) -- Int32
SET     @length = 3
DECLARE @id Integer(4) -- Int32
SET     @id = 1

SELECT
	RIGHT("p"."FirstName", CAST(@length AS Int))
FROM
	"Person" "p"
WHERE
	"p"."PersonID" = @id

-- DB2 DB2.LUW DB2LUW
DECLARE @length Integer(4) -- Int32
SET     @length = 2
DECLARE @id Integer(4) -- Int32
SET     @id = 1

SELECT
	RIGHT("p"."FirstName", CAST(@length AS Int))
FROM
	"Person" "p"
WHERE
	"p"."PersonID" = @id

