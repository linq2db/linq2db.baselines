-- YDB Ydb
DECLARE Id Int32
SET     Id = 1
DECLARE Name Text(1) -- String
SET     Name = 'n'u
DECLARE Version Int32
SET     Version = 0
DECLARE CreatedBy Text -- String
SET     CreatedBy = NULL

INSERT INTO EntityInsertTest
(
	Id,
	Name,
	Version,
	CreatedBy
)
VALUES
(
	$Id,
	$Name,
	$Version,
	$CreatedBy
)

-- YDB Ydb
DECLARE Id Int32
SET     Id = 2
DECLARE Name Text(1) -- String
SET     Name = 'n'u
DECLARE Version Int32
SET     Version = 0
DECLARE CreatedBy Text -- String
SET     CreatedBy = NULL

INSERT INTO EntityInsertTest
(
	Id,
	Name,
	Version,
	CreatedBy
)
VALUES
(
	$Id,
	$Name,
	$Version,
	$CreatedBy
)

-- YDB Ydb
DECLARE Id Int32
SET     Id = 3
DECLARE Name Text(1) -- String
SET     Name = 'n'u
DECLARE Version Int32
SET     Version = 0
DECLARE CreatedBy Text -- String
SET     CreatedBy = NULL

INSERT INTO EntityInsertTest
(
	Id,
	Name,
	Version,
	CreatedBy
)
VALUES
(
	$Id,
	$Name,
	$Version,
	$CreatedBy
)

-- YDB Ydb
SELECT
	r.CreatedAt as CreatedAt
FROM
	EntityInsertTest r
ORDER BY
	r.Id

