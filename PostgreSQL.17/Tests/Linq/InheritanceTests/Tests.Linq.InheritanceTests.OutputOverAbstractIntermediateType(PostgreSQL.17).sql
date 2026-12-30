-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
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

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DELETE FROM
	"InheritanceMultiLvl" t1
WHERE
	t1."Kind" IN ('L', 'C')
RETURNING
	t1."Kind",
	t1."Id",
	t1."CargoCapacity"

