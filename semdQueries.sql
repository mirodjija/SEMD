#br izlaznih grana po entitetu
SELECT e.name AS entitet,
COUNT(r.relation_id) AS izlazne_grane
FROM entity e
JOIN relation r on e.entity_id = r.source_id
GROUP BY e.entity_id
ORDER BY izlazne_grane DESC;

#br ulaznih grana po entitetu
SELECT e.name AS entitet,
COUNT(r.relation_id) AS ulazne_grane
FROM entity e
JOIN relation r on e.entity_id = r.target_id
GROUP BY e.entity_id
ORDER BY ulazne_grane DESC;

#br veza odredjenog tipa po entitetu
SELECT 
	e.name AS entitet,
	r.relation_type AS tip_veze,
    COUNT(r.relation_type) AS broj_veza
FROM entity e
JOIN relation r
	ON e.entity_id = r.source_id
    OR e.entity_id = r.target_id
GROUP BY e.entity_id, r.relation_type
ORDER BY entitet DESC;

#tezinska centralnost po entitetu
SELECT e.name AS entitet,
	SUM(r.weight) AS tezinska_centralnost
FROM entity e
JOIN relation r
	ON e.entity_id = r.source_id
    OR e.entity_id = r.target_id
GROUP BY entitet
ORDER BY tezinska_centralnost DESC;

#ciklomatska slozenost
SELECT
	e.name AS entitet, e.entity_type, m.cc
FROM metrics m
JOIN entity e ON m.entity_id = e.entity_id
ORDER BY m.cc DESC;