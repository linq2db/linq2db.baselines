-- SapHana.Native SapHana
DELETE FROM
	"OppositeRow" "r"
WHERE
	"r"."A" = 3 OR "r"."A" <> 3

-- SapHana.Native SapHana
SELECT
	"r"."Id"
FROM
	"OppositeRow" "r"
ORDER BY
	"r"."Id"

