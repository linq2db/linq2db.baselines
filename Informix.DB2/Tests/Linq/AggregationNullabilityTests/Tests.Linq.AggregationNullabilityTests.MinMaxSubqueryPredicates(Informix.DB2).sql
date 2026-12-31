-- Informix.DB2 Informix
SELECT
	o.Id,
	(
		SELECT
			MAX(CASE
				WHEN t."Value" = 't'::BOOLEAN THEN 1
				ELSE 0
			END)
		FROM
			NullableBoolTable t
		WHERE
			t."Group" = o."Group"
	),
	(
		SELECT
			MAX(CASE
				WHEN NOT t_1."Value" THEN 1
				WHEN t_1."Value" THEN 0
				ELSE NULL
			END)
		FROM
			NullableBoolTable t_1
		WHERE
			t_1."Group" = o."Group"
	)
FROM
	"Outer" o
ORDER BY
	o.Id

-- Informix.DB2 Informix
SELECT
	MAX(CASE
		WHEN t."Value" = 't'::BOOLEAN THEN 1
		ELSE 0
	END)
FROM
	NullableBoolTable t
WHERE
	t."Group" = 1

