CREATE TABLE Employee(
	Id SERIAL PRIMARY KEY,
	FullName TEXT NOT NULL DEFAULT '',
	PhoneNumber TEXT NOT NULL DEFAULT '',
	Email TEXT NOT NULL DEFAULT ''
)


select * from employee



INSERT INTO Employee (FullName, PhoneNumber, Email) VALUES
('Смирнов Александр Владимирович', '+7 (495) 123-45-67', 'a.smirnov@company.com'),
('Кузнецова Елена Игоревна', '+7 (812) 234-56-78', 'e.kuznetsova@company.com'),
('Попов Максим Сергеевич', '+7 (383) 345-67-89', 'm.popov@company.com'),
('Лебедева Анастасия Андреевна', '+7 (343) 456-78-90', 'a.lebedeva@company.com'),
('Новиков Павел Олегович', '+7 (831) 567-89-01', 'p.novikov@company.com'),
('Фролов Игорь Витальевич', '+7 (863) 678-90-12', 'i.frolov@company.com'),
('Орлова Татьяна Борисовна', '+7 (846) 789-01-23', 't.orlova@company.com'),
('Григорьев Виктор Петрович', '+7 (472) 890-12-34', 'v.grigoriev@company.com'),
('Белова Светлана Михайловна', '+7 (485) 901-23-45', 's.belova@company.com'),
('Андреев Константин Алексеевич', '+7 (351) 012-34-56', 'k.andreev@company.com'),
('Тихонова Юлия Денисовна', '+7 (381) 123-45-67', 'y.tikhonova@company.com'),
('Комаров Артем Васильевич', '+7 (401) 234-56-78', 'a.komarov@company.com'),
('Ильина Оксана Юрьевна', '+7 (862) 345-67-89', 'o.ilina@company.com'),
('Гусев Роман Николаевич', '+7 (474) 456-78-90', 'r.gusev@company.com'),
('Титова Алёна Геннадьевна', '+7 (491) 567-89-01', 'a.titova@company.com'),
('Жуков Владислав Станиславович', '+7 (844) 678-90-12', 'v.zhukov@company.com'),
('Воробьева Кристина Анатольевна', '+7 (423) 789-01-23', 'k.vorobeva@company.com'),
('Медведев Евгений Романович', '+7 (815) 890-12-34', 'e.medvedev@company.com'),
('Ершова Дарья Викторовна', '+7 (818) 901-23-45', 'd.ershova@company.com'),
('Данилов Антон Павлович', '+7 (865) 012-34-56', 'a.danilov@company.com');