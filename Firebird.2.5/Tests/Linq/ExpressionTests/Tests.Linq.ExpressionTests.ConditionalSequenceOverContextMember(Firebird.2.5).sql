-- Firebird.2.5 Firebird
SELECT
	"p"."PersonID"
FROM
	"Person" "p"
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"Person" "p_1"
		WHERE
			"p_1"."PersonID" = 2 AND "p"."PersonID" = "p_1"."PersonID"
	)

-- Firebird.2.5 Firebird
SELECT
	"p"."PersonID"
FROM
	"Person" "p"
WHERE
	"p"."PersonID" = (
		SELECT
			COUNT(*)
		FROM
			"Person" "p_1"
		WHERE
			"p_1"."PersonID" = 2 AND "p_1"."PersonID" < 2
	) + 1

-- Firebird.2.5 Firebird
SELECT
	"p"."PersonID"
FROM
	"Person" "p",
	"Person" "q"
WHERE
	"q"."PersonID" = 2 AND "p"."PersonID" = "q"."PersonID"

-- Firebird.2.5 Firebird
SELECT
	"p"."PersonID"
FROM
	"Person" "p"
WHERE
	"p"."PersonID" IN (2)

-- Firebird.2.5 Firebird
SELECT
	"p"."PersonID"
FROM
	"Person" "p"
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"Person" "p_1"
		WHERE
			"p_1"."PersonID" = 1 AND "p"."PersonID" = "p_1"."PersonID"
	)

-- Firebird.2.5 Firebird
SELECT
	"p"."PersonID"
FROM
	"Person" "p"
WHERE
	"p"."PersonID" = (
		SELECT
			COUNT(*)
		FROM
			"Person" "p_1"
		WHERE
			"p_1"."PersonID" = 1 AND "p_1"."PersonID" < 2
	) + 1

-- Firebird.2.5 Firebird
SELECT
	"p"."PersonID"
FROM
	"Person" "p",
	"Person" "q"
WHERE
	"q"."PersonID" = 1 AND "p"."PersonID" = "q"."PersonID"

-- Firebird.2.5 Firebird
SELECT
	"p"."PersonID"
FROM
	"Person" "p"
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"Person" "p_1"
		WHERE
			"p_1"."PersonID" = 1 AND "p"."PersonID" = "p_1"."PersonID"
	)

-- Firebird.2.5 Firebird
SELECT
	"p"."PersonID"
FROM
	"Person" "p"
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"Person" "p_1"
		WHERE
			"p_1"."PersonID" = 2 AND "p"."PersonID" = "p_1"."PersonID"
	)

-- Firebird.2.5 Firebird
SELECT
	"p"."PersonID"
FROM
	"Person" "p"
WHERE
	"p"."PersonID" = (
		SELECT
			COUNT(*)
		FROM
			"Person" "p_1"
		WHERE
			"p_1"."PersonID" = 2 AND "p_1"."PersonID" < 2
	) + 1

-- Firebird.2.5 Firebird
SELECT
	"p"."PersonID"
FROM
	"Person" "p",
	"Person" "q"
WHERE
	"q"."PersonID" = 2 AND "p"."PersonID" = "q"."PersonID"

-- Firebird.2.5 Firebird
SELECT
	"p"."PersonID"
FROM
	"Person" "p"
WHERE
	"p"."PersonID" IN (2)

