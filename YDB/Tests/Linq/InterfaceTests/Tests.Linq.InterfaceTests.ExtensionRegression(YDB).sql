-- YDB Ydb
SELECT DISTINCT
	a_Child.ID as ID
FROM
	ExtensionTable1 r
		INNER JOIN ExtensionTable2 a_Child ON r.FK = a_Child.ID

