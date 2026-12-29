-- Firebird.3 Firebird3
DECLARE @nullable Char(1) -- String
SET     @nullable = 'F'
DECLARE @api Char(1) -- String
SET     @api = 'F'

SELECT
	"r"."Id"
FROM
	"NullableGenderCastRow" "r"
WHERE
	CASE
		WHEN "r"."Id" > 2 THEN "r"."Gender"
		ELSE @nullable
	END = @api

-- Firebird.3 Firebird3
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"NullableGenderCastRow" "t1"

-- Firebird.3 Firebird3
DECLARE @nullable Char(1) -- String
SET     @nullable = 'M'
DECLARE @api Char(1) -- String
SET     @api = 'M'

SELECT
	"r"."Id"
FROM
	"NullableGenderCastRow" "r"
WHERE
	CASE
		WHEN "r"."Id" > 2 THEN "r"."Gender"
		ELSE @nullable
	END = @api

-- Firebird.3 Firebird3
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"NullableGenderCastRow" "t1"

