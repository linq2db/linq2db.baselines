-- DuckDB
DECLARE $Name NVarChar(4) -- String
SET     $Name = 'seed'
DECLARE $UpdatedAt TIMESTAMP -- DateTime2
SET     $UpdatedAt = NULL
DECLARE $UpdatedBy NVarChar -- String
SET     $UpdatedBy = NULL
DECLARE $Id INTEGER -- Int32
SET     $Id = 1

UPDATE
	EntityUpdateTest
SET
	Name = $Name,
	"Version" = 5,
	UpdatedAt = $UpdatedAt,
	UpdatedBy = $UpdatedBy
WHERE
	EntityUpdateTest.Id = $Id

-- DuckDB
DECLARE $Name NVarChar(4) -- String
SET     $Name = 'seed'
DECLARE $UpdatedAt TIMESTAMP -- DateTime2
SET     $UpdatedAt = NULL
DECLARE $UpdatedBy NVarChar -- String
SET     $UpdatedBy = NULL
DECLARE $Id INTEGER -- Int32
SET     $Id = 2

UPDATE
	EntityUpdateTest
SET
	Name = $Name,
	"Version" = 5,
	UpdatedAt = $UpdatedAt,
	UpdatedBy = $UpdatedBy
WHERE
	EntityUpdateTest.Id = $Id

-- DuckDB
DECLARE $Name NVarChar(4) -- String
SET     $Name = 'seed'
DECLARE $UpdatedAt TIMESTAMP -- DateTime2
SET     $UpdatedAt = NULL
DECLARE $UpdatedBy NVarChar -- String
SET     $UpdatedBy = NULL
DECLARE $Id INTEGER -- Int32
SET     $Id = 3

UPDATE
	EntityUpdateTest
SET
	Name = $Name,
	"Version" = 5,
	UpdatedAt = $UpdatedAt,
	UpdatedBy = $UpdatedBy
WHERE
	EntityUpdateTest.Id = $Id

-- DuckDB
DECLARE $Name NVarChar(4) -- String
SET     $Name = 'seed'
DECLARE $UpdatedAt TIMESTAMP -- DateTime2
SET     $UpdatedAt = NULL
DECLARE $UpdatedBy NVarChar -- String
SET     $UpdatedBy = NULL
DECLARE $Id INTEGER -- Int32
SET     $Id = 4

UPDATE
	EntityUpdateTest
SET
	Name = $Name,
	"Version" = 5,
	UpdatedAt = $UpdatedAt,
	UpdatedBy = $UpdatedBy
WHERE
	EntityUpdateTest.Id = $Id

-- DuckDB
DECLARE $Name NVarChar(4) -- String
SET     $Name = 'seed'
DECLARE $Version INTEGER -- Int32
SET     $Version = 4
DECLARE $UpdatedAt TIMESTAMP -- DateTime2
SET     $UpdatedAt = NULL
DECLARE $UpdatedBy NVarChar -- String
SET     $UpdatedBy = NULL
DECLARE $Id INTEGER -- Int32
SET     $Id = 5

UPDATE
	EntityUpdateTest
SET
	Name = $Name,
	"Version" = EntityUpdateTest."Version" + $Version,
	UpdatedAt = $UpdatedAt,
	UpdatedBy = $UpdatedBy
WHERE
	EntityUpdateTest.Id = $Id

-- DuckDB
SELECT
	r."Version"
FROM
	EntityUpdateTest r
ORDER BY
	r.Id

