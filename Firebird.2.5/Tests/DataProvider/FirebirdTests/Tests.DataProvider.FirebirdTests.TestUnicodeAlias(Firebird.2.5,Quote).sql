-- Firebird.2.5 Firebird
SELECT FIRST 2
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

