-- PostgreSQL.18 PostgreSQL12
DECLARE @CargoCapacity Integer -- Int32
SET     @CargoCapacity = 6

UPDATE
	"InheritanceMultiLvl"
SET
	"CargoCapacity" = :CargoCapacity
WHERE
	"InheritanceMultiLvl"."Kind" IN ('L', 'C')
RETURNING
	NEW."Kind",
	NEW."Id",
	NEW."CargoCapacity"

-- PostgreSQL.18 PostgreSQL12
DELETE FROM
	"InheritanceMultiLvl" t1
WHERE
	t1."Kind" IN ('L', 'C')
RETURNING
	OLD."Kind",
	OLD."Id",
	OLD."CargoCapacity"

