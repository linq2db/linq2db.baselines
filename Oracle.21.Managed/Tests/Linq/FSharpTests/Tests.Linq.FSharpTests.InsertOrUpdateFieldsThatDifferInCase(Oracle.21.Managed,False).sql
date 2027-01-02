-- Oracle.21.Managed Oracle.Managed Oracle12
MERGE INTO "NameParts" t1
USING (SELECT 2 AS ID FROM SYS.DUAL) s ON
(
	t1.ID = s.ID
)
WHEN MATCHED THEN
	UPDATE 
	SET
		"LastName" = 'x'
WHEN NOT MATCHED THEN
	INSERT
	(
		ID,
		"FirstName",
		"LastName",
		"Title"
	)
	VALUES
	(
		2,
		'a',
		'b',
		'c'
	)

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1.ID,
	t1."FirstName",
	t1."LastName",
	t1."Title"
FROM
	"NameParts" t1
ORDER BY
	t1.ID

