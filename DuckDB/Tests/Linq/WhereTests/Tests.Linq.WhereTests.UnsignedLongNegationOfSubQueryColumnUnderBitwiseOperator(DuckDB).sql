-- DuckDB
DECLARE $take INTEGER -- Int32
SET     $take = 20

SELECT
	CAST(p_1.ID + 4 AS UBIGINT) & p_1.Not_1
FROM
	(
		SELECT
			p.ID,
			~CAST(p.ID AS UBIGINT) as Not_1
		FROM
			LinqDataTypes p
		ORDER BY
			p.ID
		LIMIT $take
	) p_1
ORDER BY
	p_1.ID

-- DuckDB
SELECT
	t1.ID,
	t1.MoneyValue,
	t1.DateTimeValue,
	t1.BoolValue,
	t1.GuidValue,
	t1.BinaryValue,
	t1.SmallIntValue,
	t1.StringValue
FROM
	LinqDataTypes t1

