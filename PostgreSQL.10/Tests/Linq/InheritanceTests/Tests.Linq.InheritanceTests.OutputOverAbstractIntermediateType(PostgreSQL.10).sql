-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @CargoCapacity Integer -- Int32
SET     @CargoCapacity = 6

UPDATE
	"InheritanceMultiLvl"
SET
	"CargoCapacity" = :CargoCapacity
WHERE
	"InheritanceMultiLvl"."Kind" IN ('L', 'C')
RETURNING
	"InheritanceMultiLvl"."Kind",
	"InheritanceMultiLvl"."Id",
	"InheritanceMultiLvl"."CargoCapacity"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DELETE FROM
	"InheritanceMultiLvl" t1
WHERE
	t1."Kind" IN ('L', 'C')
RETURNING
	t1."Kind",
	t1."Id",
	t1."CargoCapacity"

