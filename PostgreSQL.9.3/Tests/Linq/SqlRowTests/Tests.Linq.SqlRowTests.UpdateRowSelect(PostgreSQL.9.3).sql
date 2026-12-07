-- PostgreSQL.9.3 PostgreSQL
UPDATE
	"Ints"
SET
	"One" = "Ints"."Two" * 5,
	("Four", "Nil") = ("Ints"."One" * "Ints"."Four", 600),
	"Two" = (
		SELECT
			"Ints"."Two" * 10
		FROM
			"Ints" j
		WHERE
			j."One" = 1
	),
	"Three" = (
		SELECT
			j_1."Three" * 100
		FROM
			"Ints" j_1
		WHERE
			j_1."One" = 1
	)
WHERE
	"Ints"."One" = 10

-- PostgreSQL.9.3 PostgreSQL
SELECT
	t1."Id",
	t1."One",
	t1."Two",
	t1."Three",
	t1."Four",
	t1."Five",
	t1."Nil"
FROM
	"Ints" t1
ORDER BY
	t1."One"

