--> Combine Two Tables


SELECT
    p.firstname,
    p.lastname,
    a.city,
    a.state
FROM Person p
LEFT JOIN Address a
On p.PersonId = a.PersonID;
