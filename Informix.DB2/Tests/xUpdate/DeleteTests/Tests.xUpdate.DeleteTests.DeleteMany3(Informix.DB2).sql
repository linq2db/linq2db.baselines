-- Informix.DB2 Informix
DELETE FROM
	GrandChild
WHERE
	GrandChild.ParentID >= 1000

-- Informix.DB2 Informix
DELETE FROM
	Child
WHERE
	Child.ParentID >= 1000

-- Informix.DB2 Informix
DELETE FROM
	Parent
WHERE
	Parent.ParentID >= 1000

-- Informix.DB2 Informix
INSERT INTO Parent
(
	ParentID
)
VALUES
(
	1001
)

-- Informix.DB2 Informix
INSERT INTO Child
(
	ParentID,
	ChildID
)
VALUES
(
	1001,
	1
)

-- Informix.DB2 Informix
INSERT INTO GrandChild
(
	ParentID,
	ChildID,
	GrandChildID
)
VALUES
(
	1001,
	1,
	1
)

-- Informix.DB2 Informix
INSERT INTO GrandChild
(
	ParentID,
	ChildID,
	GrandChildID
)
VALUES
(
	1001,
	1,
	2
)

-- Informix.DB2 Informix
DELETE FROM
	GrandChild
WHERE
	EXISTS(
		SELECT
			a_GrandChildren.ParentID,
			a_GrandChildren.ChildID
		FROM
			Parent gc
				INNER JOIN Child a_Children ON gc.ParentID = a_Children.ParentID
				INNER JOIN GrandChild a_GrandChildren ON a_Children.ParentID = a_GrandChildren.ParentID AND a_Children.ChildID = a_GrandChildren.ChildID
		WHERE
			gc.ParentID IN (1001) AND
			(GrandChild.ParentID = a_GrandChildren.ParentID OR GrandChild.ParentID IS NULL AND a_GrandChildren.ParentID IS NULL) AND
			(GrandChild.ChildID = a_GrandChildren.ChildID OR GrandChild.ChildID IS NULL AND a_GrandChildren.ChildID IS NULL) AND
			(GrandChild.GrandChildID = a_GrandChildren.GrandChildID OR GrandChild.GrandChildID IS NULL AND a_GrandChildren.GrandChildID IS NULL)
	)

-- Informix.DB2 Informix
DELETE FROM
	GrandChild
WHERE
	GrandChild.ParentID >= 1000

-- Informix.DB2 Informix
DELETE FROM
	Child
WHERE
	Child.ParentID >= 1000

-- Informix.DB2 Informix
DELETE FROM
	Parent
WHERE
	Parent.ParentID >= 1000

