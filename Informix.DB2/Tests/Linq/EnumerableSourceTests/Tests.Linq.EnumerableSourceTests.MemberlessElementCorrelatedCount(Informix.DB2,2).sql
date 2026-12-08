-- Informix.DB2 Informix
DECLARE @count Integer(4) -- Int32
SET     @count = 2

SELECT
	p.PersonID
FROM
	Person p
WHERE
	(
		SELECT
			COUNT(*)
		FROM
			(
				SELECT 1 AS Unused FROM table(set{1})
				UNION ALL
				SELECT 1 FROM table(set{1})) t1
		WHERE
			p.PersonID > 0
	) = @count

-- Informix.DB2 Informix
SELECT
	t1.FirstName,
	t1.PersonID,
	t1.LastName,
	t1.MiddleName,
	t1.Gender
FROM
	Person t1

