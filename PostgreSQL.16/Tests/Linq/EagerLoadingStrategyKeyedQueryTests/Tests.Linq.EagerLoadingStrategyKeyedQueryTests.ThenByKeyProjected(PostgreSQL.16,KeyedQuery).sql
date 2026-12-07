-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	i."Value",
	i."Id"
FROM
	"EagerOrderItem" i
ORDER BY
	i."Id"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	"a_Logs"."ItemId",
	"a_Logs"."Id",
	"a_Logs"."Log"
FROM
	"EagerOrderItemLog" "a_Logs"
WHERE
	"a_Logs"."ItemId" IN (1, 2)
ORDER BY
	"a_Logs"."ItemId",
	"a_Logs"."Id" DESC

