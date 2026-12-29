-- SapHana.Native SapHana
DECLARE @Gender VarChar(1) -- AnsiStringFixedLength
SET     @Gender = 'O'

UPDATE
	"ApiGenderColumnRow" "t1"
SET
	"Gender" = :"Gender"

-- SapHana.Native SapHana
SELECT
	"r"."Gender"
FROM
	"ApiGenderColumnRow" "r"

-- SapHana.Native SapHana
DECLARE @Gender VarChar(1) -- AnsiStringFixedLength
SET     @Gender = 'F'

UPDATE
	"ApiGenderColumnRow" "t1"
SET
	"Gender" = :"Gender"

-- SapHana.Native SapHana
SELECT
	"r"."Gender"
FROM
	"ApiGenderColumnRow" "r"

