BEGIN TRANSACTION;
CREATE TABLE Clientes (
    id_cliente INTEGER PRIMARY KEY,
    nombre_cliente TEXT,
    nombre_contacto TEXT,
    ciudad TEXT,
    pais TEXT
);
INSERT INTO "Clientes" VALUES(1,'Alfreds Futterkiste','Maria Anders','Berlin','Germany');
INSERT INTO "Clientes" VALUES(2,'Ana Trujillo Emparedados y helados','Ana Trujillo','M?xico D.F.','Mexico');
INSERT INTO "Clientes" VALUES(3,'Antonio Moreno Taquer?a','Antonio Moreno','M?xico D.F.','Mexico');
INSERT INTO "Clientes" VALUES(4,'Around the Horn','Thomas Hardy','London','UK');
INSERT INTO "Clientes" VALUES(5,'Berglunds snabbk?p','Christina Berglund','Lule?','Sweden');
COMMIT;
