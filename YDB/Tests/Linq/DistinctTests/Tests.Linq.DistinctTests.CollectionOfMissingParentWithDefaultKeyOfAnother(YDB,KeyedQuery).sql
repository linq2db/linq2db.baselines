-- YDB Ydb
SELECT
	m_1.Code as Code,
	d.Id as Id
FROM
	(
		SELECT DISTINCT
			a_Parent.Code as Code
		FROM
			CodedChild c_1
				LEFT JOIN CodedParent a_Parent ON c_1.ParentCode = a_Parent.Code
	) m_1
		INNER JOIN CodedChild d ON m_1.Code = d.ParentCode

-- YDB Ydb
SELECT
	c_1.Id as Id,
	c_1.ParentCode as ParentCode,
	a_Parent.Code as Code
FROM
	CodedChild c_1
		LEFT JOIN CodedParent a_Parent ON c_1.ParentCode = a_Parent.Code

-- YDB Ydb
SELECT
	m_1.Code as Code,
	d.Id as Id
FROM
	(
		SELECT DISTINCT
			a_Parent.Code as Code
		FROM
			CodedChild c_1
				LEFT JOIN CodedParent a_Parent ON c_1.ParentCode = a_Parent.Code
	) m_1
		INNER JOIN CodedChild d ON m_1.Code = d.ParentCode

-- YDB Ydb
SELECT DISTINCT
	c_1.ParentCode as ParentCode,
	a_Parent.Code as Code
FROM
	CodedChild c_1
		LEFT JOIN CodedParent a_Parent ON c_1.ParentCode = a_Parent.Code

