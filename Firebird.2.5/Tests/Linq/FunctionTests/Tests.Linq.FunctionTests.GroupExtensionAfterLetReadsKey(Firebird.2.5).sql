-- Firebird.2.5 Firebird
SELECT
	COUNT(*),
	"g_1"."FirstName"
FROM
	"Person" "g_1"
GROUP BY
	"g_1"."FirstName"

