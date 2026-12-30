-- DuckDB
DECLARE $Id INTEGER -- Int32
SET     $Id = 2
DECLARE $Note NVarChar(1) -- String
SET     $Note = 'n'
DECLARE $First NVarChar(1) -- String
SET     $First = 'f'
DECLARE $Last NVarChar(1) -- String
SET     $Last = 'l'

INSERT INTO OutputProjection
(
	Id,
	Note,
	"First",
	"Last"
)
VALUES
(
	$Id,
	$Note,
	$First,
	$Last
)
RETURNING
	OutputProjection.Id,
	OutputProjection."First",
	OutputProjection."Last",
	OutputProjection.Note

-- DuckDB
DECLARE $Note NVarChar(3) -- String
SET     $Note = 'new'

UPDATE
	OutputProjection
SET
	Note = $Note
WHERE
	OutputProjection.Id = 1
RETURNING
	OutputProjection.Id,
	OutputProjection."First",
	OutputProjection."Last",
	OutputProjection.Note

-- DuckDB
DELETE FROM
	OutputProjection r
WHERE
	r.Id = 2
RETURNING
	r.Id,
	r."First",
	r."Last",
	r.Note

