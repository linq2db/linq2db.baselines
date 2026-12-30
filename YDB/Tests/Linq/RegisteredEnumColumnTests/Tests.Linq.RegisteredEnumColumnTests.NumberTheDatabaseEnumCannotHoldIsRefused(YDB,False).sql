-- YDB Ydb
DECLARE Id Int32
SET     Id = 1
DECLARE Size Text(1) -- StringFixedLength
SET     Size = 'S'u

INSERT INTO WideRow
(
	Id,
	`Size`
)
VALUES
(
	$Id,
	$Size
)

