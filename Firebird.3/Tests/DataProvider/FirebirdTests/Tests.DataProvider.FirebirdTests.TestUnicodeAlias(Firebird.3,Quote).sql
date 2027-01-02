-- Firebird.3 Firebird3
SELECT
	"t1"."номер",
	"t1"."владелец"
FROM
	(
		SELECT
			"карта"."Id" + 1 as "номер",
			"карта"."OwnerId" + 1 as "владелец"
		FROM
			"Card" "карта"
	) "t1"
WHERE
	"t1"."номер" = 2 AND "t1"."владелец" = 3
FETCH NEXT 2 ROWS ONLY

