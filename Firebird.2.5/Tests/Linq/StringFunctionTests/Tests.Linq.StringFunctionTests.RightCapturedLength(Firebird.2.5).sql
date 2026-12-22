-- Firebird.2.5 Firebird
DECLARE @length Integer -- Int32
SET     @length = 3
DECLARE @id Integer -- Int32
SET     @id = 1

SELECT
	RIGHT("p"."FirstName", CAST(@length AS Int))
FROM
	"Person" "p"
WHERE
	"p"."PersonID" = @id

-- Firebird.2.5 Firebird
DECLARE @length Integer -- Int32
SET     @length = 2
DECLARE @id Integer -- Int32
SET     @id = 1

SELECT
	RIGHT("p"."FirstName", CAST(@length AS Int))
FROM
	"Person" "p"
WHERE
	"p"."PersonID" = @id

