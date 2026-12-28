-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Value Integer -- Int32
SET     @Value = 100

INSERT INTO "TableWithData"
(
	"Id",
	"Value",
	"ValueStr"
)
SELECT
	:Id,
	CASE
		WHEN s."ValueStr" = 'Str3' THEN :Value
		ELSE 0
	END,
	s."ValueStr"
FROM
	(
		SELECT
			1 as c1
	) t1
		LEFT JOIN "RepeatingSubquerySource" s ON s."Id" = 3
RETURNING
	"TableWithData"."Id",
	"TableWithData"."Value",
	"TableWithData"."ValueStr"

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	COUNT(*)
FROM
	"TableWithData" t1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @Value Integer -- Int32
SET     @Value = 200

INSERT INTO "TableWithData"
(
	"Id",
	"Value",
	"ValueStr"
)
SELECT
	:Id,
	CASE
		WHEN s."ValueStr" = 'Str3' THEN :Value
		ELSE 0
	END,
	s."ValueStr"
FROM
	(
		SELECT
			1 as c1
	) t1
		LEFT JOIN "RepeatingSubquerySource" s ON s."Id" = 3
RETURNING
	"TableWithData"."Id",
	"TableWithData"."Value",
	"TableWithData"."ValueStr"

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	COUNT(*)
FROM
	"TableWithData" t1

