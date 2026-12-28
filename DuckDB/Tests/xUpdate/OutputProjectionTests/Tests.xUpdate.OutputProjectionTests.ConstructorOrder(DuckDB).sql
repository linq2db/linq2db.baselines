-- DuckDB
DECLARE $Id INTEGER -- Int32
SET     $Id = 2
DECLARE $First NVarChar(1) -- String
SET     $First = 'f'
DECLARE $Last NVarChar(1) -- String
SET     $Last = 'l'
DECLARE $Note NVarChar(1) -- String
SET     $Note = 'n'

INSERT INTO OutputProjection
(
	Id,
	"First",
	"Last",
	Note
)
VALUES
(
	$Id,
	$First,
	$Last,
	$Note
)
RETURNING
	OutputProjection.Note,
	OutputProjection."Last",
	OutputProjection."First",
	OutputProjection.Id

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
	OutputProjection.Note,
	OutputProjection."Last",
	OutputProjection."First",
	OutputProjection.Id

-- DuckDB
DELETE FROM
	OutputProjection r
WHERE
	r.Id = 2
RETURNING
	r.Note,
	r."Last",
	r."First",
	r.Id

