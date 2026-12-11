CREATE TABLE depot (
    id SERIAL PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    parking_spots INT NOT NULL,
    repair_spots INT NOT NULL,
    address TEXT,
    phone VARCHAR(20)
);

CREATE TABLE routes (
    depo_id INT NOT NULL,
    route_number INT NOT NULL,
    destination VARCHAR(100) NOT NULL,
    length NUMERIC(10, 2) NOT NULL,
    is_free BOOLEAN,
    is_electrified BOOLEAN,
    CONSTRAINT fk_routes_depot FOREIGN KEY (depo_id) 
        REFERENCES depot (id) 
        ON UPDATE CASCADE ON DELETE CASCADE,
    PRIMARY KEY (depo_id, route_numder)
);
