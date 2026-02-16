select * from Admins;
insert into Admins(Password,Role,Email,AdminImage,Name)
values('12345','Admin','admin@gmail.com','default.jpg','Shoaib');
select * from Flights;
INSERT INTO Flights 
(FlightNumber, Origin, Destination, DepartureTime, ArrivalTime, Duration, TotalSeats, AvailableSeats, Class, Price)
VALUES
('PK101', 'Karachi', 'Lahore', '2025-10-06 08:00:00', '2025-10-06 09:30:00', '1h 30m', 180, 150, 'Economy', 15000.00),
('PK102', 'Lahore', 'Islamabad', '2025-10-06 10:00:00', '2025-10-06 11:00:00', '1h', 160, 140, 'Business', 22000.00),
('PK103', 'Islamabad', 'Karachi', '2025-10-06 14:00:00', '2025-10-06 16:00:00', '2h', 200, 180, 'Economy', 18000.00),
('PK104', 'Peshawar', 'Lahore', '2025-10-07 09:00:00', '2025-10-07 10:30:00', '1h 30m', 170, 160, 'Business', 20000.00),
('PK105', 'Karachi', 'Quetta', '2025-10-07 13:00:00', '2025-10-07 14:15:00', '1h 15m', 150, 130, 'Economy', 14000.00),
('PK106', 'Lahore', 'Multan', '2025-10-08 07:30:00', '2025-10-08 08:15:00', '45m', 130, 120, 'Economy', 9000.00),
('PK107', 'Islamabad', 'Skardu', '2025-10-08 12:00:00', '2025-10-08 14:00:00', '2h', 150, 145, 'Business', 25000.00),
('PK108', 'Karachi', 'Faisalabad', '2025-10-09 06:30:00', '2025-10-09 08:00:00', '1h 30m', 160, 150, 'Economy', 13000.00),
('PK109', 'Quetta', 'Islamabad', '2025-10-09 15:00:00', '2025-10-09 17:00:00', '2h', 180, 170, 'Economy', 17000.00),
('PK110', 'Multan', 'Karachi', '2025-10-10 11:00:00', '2025-10-10 12:30:00', '1h 30m', 150, 140, 'Business', 21000.00);
