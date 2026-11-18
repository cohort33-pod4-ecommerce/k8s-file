-- Emperio Autos: turn the 10 demo products into cars.
-- Keeps the same product IDs, so the cart, checkout, recommendations,
-- load generator and feature flags keep working without code changes.
-- Runs after 01-init.sql on a new database, and can also be run by hand
-- on the live database (it is safe to run more than once).

\connect astronomy_db

UPDATE catalog.products SET name = 'Mercedes-Benz G63 AMG 2023', picture = 'mercedes-benz-g63-amg-2023.jpg', price_units = 179000, price_nanos = 0,
  description = 'The iconic G-Class with a 577 hp handcrafted V8 biturbo. Go-anywhere 4MATIC, three locking differentials and a luxury cabin.' WHERE id = 'OLJCESPC7Z';

UPDATE catalog.products SET name = 'Porsche 911 Turbo 2022', picture = 'porsche-911-turbo-2022.jpg', price_units = 189500, price_nanos = 0,
  description = 'A 572 hp flat-six with all-wheel drive. 0 to 60 mph in 2.7 seconds, and still comfortable enough to drive every day.' WHERE id = '66VCHSJNUP';

UPDATE catalog.products SET name = 'Rolls-Royce Phantom 2023', picture = 'rolls-royce-phantom-2023.jpg', price_units = 455000, price_nanos = 0,
  description = 'The flagship of luxury. A whisper-quiet 6.75-litre V12, the Starlight headliner and a hand-finished interior.' WHERE id = '1YMWWN1N4O';

UPDATE catalog.products SET name = 'Lexus RX 350 2021', picture = 'lexus-rx-350-2021.jpg', price_units = 42900, price_nanos = 0,
  description = 'A reliable, refined family SUV with a smooth V6, a quiet ride and the Lexus Safety System as standard.' WHERE id = 'L9ECAV7KIM';

UPDATE catalog.products SET name = 'BMW X7 2023', picture = 'bmw-x7-2023.jpg', price_units = 82500, price_nanos = 0,
  description = 'A full-size luxury SUV with three rows of seats, air suspension and the latest BMW Curved Display.' WHERE id = '2ZYFJ3GM2N';

UPDATE catalog.products SET name = 'Lamborghini Urus 2023', picture = 'lamborghini-urus-2023.jpg', price_units = 239000, price_nanos = 0,
  description = 'A super SUV with a 641 hp twin-turbo V8. Supercar speed with room for the whole family.' WHERE id = '0PUK6V6EV0';

UPDATE catalog.products SET name = 'Bentley Bentayga 2022', picture = 'bentley-bentayga-2022.jpg', price_units = 168000, price_nanos = 0,
  description = 'British craftsmanship meets SUV practicality: a powerful V8, diamond-quilted leather and a serene ride.' WHERE id = 'LS4PSXUNUM';

UPDATE catalog.products SET name = 'Ferrari 488 2022', picture = 'ferrari-488-2022.jpg', price_units = 265000, price_nanos = 0,
  description = 'A mid-engine twin-turbo V8 with 661 hp. Pure Italian performance and unmistakable design.' WHERE id = '9SIQT8TOJO';

UPDATE catalog.products SET name = 'Mercedes-Benz S-Class 2023', picture = 'mercedes-benz-s-class-2023.jpg', price_units = 114500, price_nanos = 0,
  description = 'The benchmark luxury sedan, with massaging seats, an augmented-reality navigation display and a calm, silent ride.' WHERE id = '6E92ZMYYFZ';

UPDATE catalog.products SET name = 'Aston Martin DB11 2022', picture = 'aston-martin-db11-2022.jpg', price_units = 198000, price_nanos = 0,
  description = 'A grand tourer with a 528 hp V8, elegant British styling and a hand-stitched leather interior.' WHERE id = 'HQTGWGPNH4';
