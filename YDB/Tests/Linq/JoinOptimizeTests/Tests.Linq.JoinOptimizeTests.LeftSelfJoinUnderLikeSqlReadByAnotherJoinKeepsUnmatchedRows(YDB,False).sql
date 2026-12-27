-- YDB Ydb
SELECT
	l.PersonID as PersonID,
	p.Diagnosis as Diagnosis
FROM
	Person l
		LEFT JOIN Person r ON r.PersonID = l.PersonID AND r.MiddleName = l.MiddleName
		LEFT JOIN Patient p ON p.PersonID = r.PersonID

