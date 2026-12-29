-- Firebird.2.5 Firebird
DECLARE @Gender Char(1) -- String
SET     @Gender = 'O'

UPDATE
	"ApiGenderColumnRow" "t1"
SET
	"Gender" = CAST(@Gender AS Char(1))

-- Firebird.2.5 Firebird
SELECT
	"r"."Gender"
FROM
	"ApiGenderColumnRow" "r"

-- Firebird.2.5 Firebird
DECLARE @Gender Char(1) -- String
SET     @Gender = 'F'

UPDATE
	"ApiGenderColumnRow" "t1"
SET
	"Gender" = CAST(@Gender AS Char(1))

-- Firebird.2.5 Firebird
SELECT
	"r"."Gender"
FROM
	"ApiGenderColumnRow" "r"

