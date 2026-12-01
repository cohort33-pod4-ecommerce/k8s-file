-- Emperio Autos: turn the 10 demo products into cars.
-- Keeps the same product IDs, so the cart, checkout, recommendations,
-- load generator and feature flags keep working without code changes.
-- Runs after 01-init.sql on a new database, and can also be run by hand
-- on the live database (it is safe to run more than once).
-- Note: several image file names do not match the car in the photo.
-- The names below follow what each photo actually shows. Years are chosen
-- to match the model generation in the photo.

\connect astronomy_db

UPDATE catalog.products SET name = 'Mercedes-AMG G63 2023', picture = 'mercedes-amg-g63-2023.png', price_units = 179000, price_nanos = 0,
  description = 'The iconic G-Class in white with AMG styling. A handcrafted V8, three locking differentials and a luxury cabin.' WHERE id = 'OLJCESPC7Z';

UPDATE catalog.products SET name = 'Lamborghini Huracan 2022', picture = 'lamborghini-huracan-2022.png', price_units = 249000, price_nanos = 0,
  description = 'A mid-engine V10 supercar in bright orange. Sharp, loud and fast, with all-wheel drive.' WHERE id = '66VCHSJNUP';

UPDATE catalog.products SET name = 'Rolls-Royce Phantom 2016', picture = 'rolls-royce-phantom-2016.png', price_units = 285000, price_nanos = 0,
  description = 'The flagship of luxury in white. A whisper-quiet V12 and a hand-finished interior.' WHERE id = '1YMWWN1N4O';

UPDATE catalog.products SET name = 'Jeep Grand Wagoneer 2023', picture = 'jeep-grand-wagoneer-2023.png', price_units = 92000, price_nanos = 0,
  description = 'A full-size luxury SUV with three rows of seats, a quiet ride and room for the whole family.' WHERE id = 'L9ECAV7KIM';

UPDATE catalog.products SET name = 'Cadillac Escalade 2023', picture = 'cadillac-escalade-2023.png', price_units = 98500, price_nanos = 0,
  description = 'The classic American luxury SUV in white, with a commanding presence and a spacious cabin.' WHERE id = '2ZYFJ3GM2N';

UPDATE catalog.products SET name = 'Bentley Continental GT 2022', picture = 'bentley-continental-gt-2022.png', price_units = 235000, price_nanos = 0,
  description = 'A British grand tourer in deep green. Effortless power and a beautifully crafted interior.' WHERE id = '0PUK6V6EV0';

UPDATE catalog.products SET name = 'Ford Mustang 2017', picture = 'ford-mustang-2017.png', price_units = 29500, price_nanos = 0,
  description = 'The American muscle car in red. A powerful engine, rear-wheel drive and unmistakable style.' WHERE id = 'LS4PSXUNUM';

UPDATE catalog.products SET name = 'Tesla Cybertruck 2024', picture = 'tesla-cybertruck-2024.png', price_units = 82000, price_nanos = 0,
  description = 'An all-electric pickup with a stainless-steel body and a design like nothing else on the road.' WHERE id = '9SIQT8TOJO';

UPDATE catalog.products SET name = 'Mercedes-AMG GT 4-Door Coupe 2022', picture = 'mercedes-amg-gt-4door-2022.png', price_units = 105000, price_nanos = 0,
  description = 'A four-door sports car in black. Coupe looks, AMG performance and room for four.' WHERE id = '6E92ZMYYFZ';

UPDATE catalog.products SET name = 'Aston Martin DB12 2024', picture = 'aston-martin-db12-2024.png', price_units = 248000, price_nanos = 0,
  description = 'A grand tourer in black with a twin-turbo V8, elegant British styling and a hand-stitched interior.' WHERE id = 'HQTGWGPNH4';
