INSERT INTO depot (name, parking_spots, repair_spots, address, phone) VALUES
('Депо №1', 50, 10, 'ул. Ленина, 1', '111-11-11'),
('Депо №2', 30, 5, 'ул. Пушкина, 2', '222-22-22'),
('Депо №3', 20, 3, 'ул. Гоголя, 3', '333-33-33'),
('Депо №4', 40, 8, 'ул. Чехова, 4', '444-44-44'),
('Депо №5', 25, 6, 'ул. Толстого, 5', '555-55-55');

INSERT INTO routes (depo_id, route_number, destination, length, is_free, is_electrified) VALUES
(1, 1, 'Вокзал', 12.5, true, true),
(1, 2, 'Центр', 8.3, true, true),
(2, 3, 'Парк', 15.0, false, true),
(3, 4, 'Завод', 10.2, true, false),
(4, 5, 'Аэропорт', 20.1, false, true);
