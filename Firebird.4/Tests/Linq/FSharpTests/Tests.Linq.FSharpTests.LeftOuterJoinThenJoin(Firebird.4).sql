-- Firebird.4 Firebird4
SELECT
	"after_1"."Id",
	"o"."Id",
	"o"."CustomerId"
FROM
	"LeftJoinCustomer" "after_1"
		LEFT JOIN "LeftJoinOrder" "o" ON "after_1"."Id" = "o"."CustomerId"

