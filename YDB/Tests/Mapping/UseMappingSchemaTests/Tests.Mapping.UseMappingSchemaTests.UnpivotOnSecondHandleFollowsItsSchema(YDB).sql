-- YDB Ydb
SELECT
	r.`Value` as Amount_1
FROM
	Parent row_1
		INNER JOIN SourceSchemaRow r ON row_1.ParentID = r.Id

