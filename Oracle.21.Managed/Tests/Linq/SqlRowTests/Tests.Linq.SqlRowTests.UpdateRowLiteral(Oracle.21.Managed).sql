-- Oracle.21.Managed Oracle.Managed Oracle12
UPDATE
	"Ints" i
SET
	"One" = i."Two" * 5,
	("Two", "Three") = (
		SELECT
			200,
			i."Three" * 10
		FROM SYS.DUAL
	),
	("Four", "Nil") = (
		SELECT
			i."One" * i."Four",
			600
		FROM SYS.DUAL
	)
WHERE
	i."One" = 10

-- Oracle.21.Managed Oracle.Managed Oracle12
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

