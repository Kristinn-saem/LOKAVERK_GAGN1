SELECT c.name, r.name
FROM characters c 
JOIN ringwielders rw ON rw.idCharacter = c.id
JOIN rings r ON r.id = rw.idring
WHERE r.name != 'The One Ring'
GROUP BY c.id, r.name
ORDER BY c;

SELECT c.name
FROM characters c 
JOIN groupMembers gm ON gm.idCharacter = c.id
JOIN groups g ON g.id = gm.idGroup
WHERE g.name = 'The Fellowship of the Ring'
ORDER BY c.idRace;