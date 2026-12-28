-- Firebird.4 Firebird4
SELECT
	COUNT(*),
	"g_1"."FirstName"
FROM
	"Person" "g_1"
GROUP BY
	"g_1"."FirstName"

