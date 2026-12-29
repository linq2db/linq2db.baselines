-- Firebird.5 Firebird4
DECLARE @wide SmallInt -- Int16
SET     @wide = 1

SELECT
	"r"."Id"
FROM
	"WideNumberRow" "r"
WHERE
	"r"."Wide" = @wide

-- Firebird.5 Firebird4
SELECT
	"t1"."Id",
	"t1"."Wide"
FROM
	"WideNumberRow" "t1"

-- Firebird.5 Firebird4
DECLARE @wide SmallInt -- Int16
SET     @wide = 2

SELECT
	"r"."Id"
FROM
	"WideNumberRow" "r"
WHERE
	"r"."Wide" = @wide

-- Firebird.5 Firebird4
SELECT
	"t1"."Id",
	"t1"."Wide"
FROM
	"WideNumberRow" "t1"

