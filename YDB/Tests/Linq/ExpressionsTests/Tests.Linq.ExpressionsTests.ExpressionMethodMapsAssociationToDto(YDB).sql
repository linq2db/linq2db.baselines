-- YDB Ydb
SELECT
	t1.PersonID as PersonID,
	t1.FirstName as FirstName,
	a_Doctor.PersonID as PersonID_1,
	a_Doctor.Taxonomy as Taxonomy
FROM
	Person t1
		LEFT JOIN Doctor a_Doctor ON t1.PersonID = a_Doctor.PersonID
WHERE
	CAST(Unicode::GetLength(a_Doctor.Taxonomy) AS Int32) >= 0 OR
	a_Doctor.Taxonomy IS NULL

-- YDB Ydb
SELECT
	t1.FirstName as FirstName
FROM
	Person t1
ORDER BY
	t1.PersonID

