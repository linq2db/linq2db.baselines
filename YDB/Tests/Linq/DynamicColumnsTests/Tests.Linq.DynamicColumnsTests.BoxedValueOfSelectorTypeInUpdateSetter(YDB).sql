-- YDB Ydb
DECLARE Rank Int32
SET     Rank = 6

UPDATE
	ExchangeRate
SET
	Rank = $Rank
WHERE
	ExchangeRate.Id = 1

-- YDB Ydb
SELECT
	x.Rank as Rank
FROM
	ExchangeRate x
ORDER BY
	x.Id

