-- PostgreSQL.18 PostgreSQL12
SELECT
	after_1."Id",
	o."Id",
	o."CustomerId"
FROM
	"LeftJoinCustomer" after_1
		LEFT JOIN "LeftJoinOrder" o ON o."CustomerId" = after_1."Id"

