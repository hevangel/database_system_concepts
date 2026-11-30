PRAGMA foreign_keys=ON;
CREATE TABLE part(id INTEGER PRIMARY KEY,name TEXT NOT NULL);
CREATE TABLE warehouse(name TEXT PRIMARY KEY);
CREATE TABLE device(id INTEGER PRIMARY KEY,name TEXT NOT NULL);
CREATE TABLE stock(part_id INTEGER NOT NULL REFERENCES part(id),
 warehouse TEXT NOT NULL REFERENCES warehouse(name),
 qty INTEGER NOT NULL CHECK(qty>=0),
 PRIMARY KEY(part_id,warehouse));
INSERT INTO part VALUES(1,'relay'),(2,'fuse'),(3,'sensor');
INSERT INTO warehouse VALUES('north'),('south');
INSERT INTO device VALUES(1,'controller');
INSERT INTO stock VALUES(1,'north',8),(1,'south',4),(2,'north',0);
