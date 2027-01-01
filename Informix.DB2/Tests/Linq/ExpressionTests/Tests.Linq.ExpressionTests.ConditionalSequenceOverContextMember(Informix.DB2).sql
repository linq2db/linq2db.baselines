-- Informix.DB2 Informix
SELECT
	p.PersonID
FROM
	Person p
WHERE
	EXISTS(
		SELECT
			*
		FROM
			Person p_1
		WHERE
			p_1.PersonID = 2 AND p.PersonID = p_1.PersonID
	)

-- Informix.DB2 Informix
SELECT
	p.PersonID
FROM
	Person p
WHERE
	p.PersonID = (
		SELECT
			COUNT(*)
		FROM
			Person p_1
		WHERE
			p_1.PersonID = 2 AND p_1.PersonID = 1
	) + 1

-- Informix.DB2 Informix
SELECT
	p.PersonID
FROM
	Person p,
	Person q
WHERE
	q.PersonID = 2 AND p.PersonID = q.PersonID

-- Informix.DB2 Informix
SELECT
	p.PersonID
FROM
	Person p
WHERE
	p.PersonID IN (2)

-- Informix.DB2 Informix
SELECT
	p.PersonID
FROM
	Person p
WHERE
	EXISTS(
		SELECT
			*
		FROM
			Person p_1
		WHERE
			p_1.PersonID = 1 AND p.PersonID = p_1.PersonID
	)

-- Informix.DB2 Informix
SELECT
	p.PersonID
FROM
	Person p
WHERE
	p.PersonID = (
		SELECT
			COUNT(*)
		FROM
			Person p_1
		WHERE
			p_1.PersonID = 1
	) + 1

-- Informix.DB2 Informix
SELECT
	p.PersonID
FROM
	Person p,
	Person q
WHERE
	q.PersonID = 1 AND p.PersonID = q.PersonID

-- Informix.DB2 Informix
SELECT
	p.PersonID
FROM
	Person p
WHERE
	EXISTS(
		SELECT
			*
		FROM
			Person p_1
		WHERE
			p_1.PersonID = 1 AND p.PersonID = p_1.PersonID
	)

-- Informix.DB2 Informix
SELECT
	p.PersonID
FROM
	Person p
WHERE
	EXISTS(
		SELECT
			*
		FROM
			Person p_1
		WHERE
			p_1.PersonID = 2 AND p.PersonID = p_1.PersonID
	)

-- Informix.DB2 Informix
SELECT
	p.PersonID
FROM
	Person p
WHERE
	p.PersonID = (
		SELECT
			COUNT(*)
		FROM
			Person p_1
		WHERE
			p_1.PersonID = 2 AND p_1.PersonID = 1
	) + 1

-- Informix.DB2 Informix
SELECT
	p.PersonID
FROM
	Person p,
	Person q
WHERE
	q.PersonID = 2 AND p.PersonID = q.PersonID

-- Informix.DB2 Informix
SELECT
	p.PersonID
FROM
	Person p
WHERE
	p.PersonID IN (2)

