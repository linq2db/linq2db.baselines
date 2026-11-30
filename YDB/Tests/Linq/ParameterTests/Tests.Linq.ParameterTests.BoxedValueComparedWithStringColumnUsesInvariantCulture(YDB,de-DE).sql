-- YDB Ydb
DECLARE Ids0_1 Text(3) -- String
SET     Ids0_1 = '1.5'u
DECLARE Ids0_2 Text(2) -- String
SET     Ids0_2 = '-5'u

SELECT
	r.Id as Id
FROM
	BoxedValueStringTable r
WHERE
	(r.Version NOT IN ($Ids0_1, $Ids0_2) OR r.Version IS NULL)
ORDER BY
	r.Id

-- YDB Ydb
DECLARE version Text(3) -- String
SET     version = '1.5'u

SELECT
	r.Id as Id
FROM
	BoxedValueStringTable r
WHERE
	r.Version = $version

-- YDB Ydb
DECLARE version Text(3) -- String
SET     version = '1.5'u

SELECT
	r.Id as Id
FROM
	BoxedValueStringTable r
WHERE
	r.Version <> $version OR r.Version IS NULL
ORDER BY
	r.Id

-- YDB Ydb
DECLARE Ids0_1 Text(3) -- String
SET     Ids0_1 = '1.5'u

SELECT
	r.Id as Id
FROM
	BoxedValueStringTable r
WHERE
	(r.Version IN ($Ids0_1) OR r.Version IS NULL)
ORDER BY
	r.Id

