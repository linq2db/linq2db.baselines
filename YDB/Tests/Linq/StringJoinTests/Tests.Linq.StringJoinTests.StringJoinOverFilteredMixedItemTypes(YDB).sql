-- YDB Ydb
SELECT
	Coalesce(ListConcat(ListNotNull(AsList(Unwrap(CAST(e.Value1 AS Text)), e.Name, Unwrap(CAST(e.Id AS Text)))), ','u), ''u) as c1
FROM
	JoinProbeEntity e

