-- YDB Ydb
SELECT DISTINCT
	t1.Code as Code,
	c_2.ParentCode as ParentCode,
	a_Parent.Code as N_1
FROM
	CodedParent t1
		LEFT JOIN (
			SELECT
				c_1.ParentCode as ParentCode
			FROM
				CodedChild c_1
			WHERE
				c_1.Id > 2
		) c_2 ON c_2.ParentCode = t1.Code
		LEFT JOIN CodedParent a_Parent ON c_2.ParentCode = a_Parent.Code

