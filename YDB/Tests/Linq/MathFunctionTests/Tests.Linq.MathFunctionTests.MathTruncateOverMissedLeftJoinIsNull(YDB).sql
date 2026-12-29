-- YDB Ydb
SELECT
	Math::Trunc(b.G) as Value_1
FROM
	TruncateValues a
		LEFT JOIN TruncateValues b ON b.Id = a.Id + 1
ORDER BY
	a.Id

