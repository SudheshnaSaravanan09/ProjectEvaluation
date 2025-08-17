-- USERS
INSERT INTO Users (Username,Name,Email,PhoneNumber,Age,Role,PasswordHash,IsDeleted) VALUES
('ADMIN','Admin','admin@example.com','9876543210',40,'Admin','$2a$12$0bACUtu24fNjmoAyRGm9V.X2BHXAtuOQdSBERV9iYcQ.2jBOysiyG',0),
('Priya','Priya','priya@example.com','9876501234',25,'Customer','$2a$12$3QsW7TBSRovNDn47HNK8FePM4dp.K4ACi7Yx8V9igo/5jZg/nXXyG',0),
('Rahul','Rahul','rahul@example.com','9823456799',33,'Customer','$2a$12$bwfwYEw/mxmlG6NnTZ8RJehCkvgsZhFqEr1idpe3LLDQxL7AkPPni',0),
('Anjali','Anjali','anjali@example.com','9098765431',29,'Customer','$2a$12$VVJ1die6apntRMze4b2nM.LnsEpt36Z5GbHY7phS8SjHEdrHP5C6a',0),
('Vijay','Vijay','vijay@example.com','9977342210',27,'Customer','$2a$12$hX48ZfPtndcVMdz1hxrLa.GGYhbORXpnHIYiI9Oo2zpqHvwZC/1xq',0),
('Karthik','Karthik','karthik@example.com','9001234567',41,'HotelOwner','$2a$12$eMH6npw1iDUCB6mCal8Fj.AL9fCydWuk7uhxgSrC6Llg/gFSXLyjm',0),
('Sneha','Sneha','sneha@example.com','9090909090',36,'HotelOwner','$2a$12$XimUqta6uv4.fdAHv3wf3eewmtE7gk9w6ithZDzYhkwEbJ4fMao1G',0),
('Rohan','Rohan','rohan@example.com','8907891234',46,'HotelOwner','$2a$12$52rrYkx9GqnvnlskwJanjOqlbq/FBwOvtZ9IblQWuD2rDAmj9lBjq',0),
('Meera','Meera','meera@example.com','8877665544',38,'HotelOwner','$2a$12$8cGVdW/tOZHGQ.Na6pV8.ePo/nY2UqvSv5H6a.xz0fwzGDzxTy.pS',0),
('Arjun','Arjun','arjun@example.com','9332211456',45,'HotelOwner','$2a$12$kJObHnnX/y4v.n7tSf2UfOLAUHKu933suqxQZQseCBBPjgTyBcGwq',0),
('Neha','Neha','neha@example.com','9888777666',31,'HotelOwner','$2a$12$.xdoCuI5GKPEsWT1SP2xpur2d8BlwXbAnhw1r8r9tTcLC9kG2j.bad',0),
('Aman','Aman','aman@example.com','8800112233',50,'HotelOwner','$2a$12$L9Qgx5aWDZxMkwnFzZ6HQ.B7r.Q3cOdz6sCovR71HNyZ/SMjqoOda',0),
('Divya','Divya','divya@example.com','7897897890',43,'HotelOwner','$2a$12$merHVhOOy8NfcYuWm6Uy3uvYfPA2dPS0zLsmxeumt4bw5/vCyYEr2',0),
('Suresh','Suresh','suresh@example.com','9977885566',60,'HotelOwner','$2a$12$uAOuVHQKXgZB.bCB7X8cYe2E6CPSkfTcO.ZqMkfFKB5W/leaOtZ.m',0),
('Aarav','Aarav','aarav@example.com','9099111122',27,'HotelOwner','$2a$12$5MbKGOd1vCi3LeLXwHzh/.daWCJx4Jsv5y0lrZBjly9jEQ6JwINra',0);


-- Admin  (password = password)
UPDATE Users SET PasswordHash = '$2y$10$dsko/QYpAqTaz1UL8y2pw.ZB/WfwFOPp0BxVS3lXc40dfQgC.gyT2' WHERE Username = 'ADMIN';

-- Customers
UPDATE Users SET PasswordHash = '$2y$10$cpogNMLxFtByYJ8JErAaSuukoTmv/qRhJ3b2aR/4odLl5soWpu9i2' WHERE Username = 'Priya';   -- priya123
UPDATE Users SET PasswordHash = '$2y$10$zgBniOyNKxug4colt7FtaOJowhkl7mA5hZH55PqJ/9GyiP9wVgumq' WHERE Username = 'Rahul';   -- rahul123
UPDATE Users SET PasswordHash = '$2y$10$sYaCc2MgWKSV6rfhCh3vgOtN7mXyhtK3rdFhbsU.0Q./oW7gIo65G' WHERE Username = 'Anjali';  -- anjali123
UPDATE Users SET PasswordHash = '$2y$10$iIQsrTEoxcvHlG2qQlQc8eJIUrFqjkPs59KZN/FOqcUIpO1M1rljS' WHERE Username = 'Vijay';   -- vijay123

-- Hotel Owners
UPDATE Users SET PasswordHash = '$2y$10$kLKJen9fZdsNo5COYH15BOu2WmRu6DWWzalQ9xghyVjF3DT3FqOMi' WHERE Username = 'Karthik'; -- karthik123
UPDATE Users SET PasswordHash = '$2y$10$N4r0SEbBcdpMyEALz013veIKFsOd5UjtXB8wxgr1/JYUH/UnJ6pzu' WHERE Username = 'Sneha';   -- sneha123
UPDATE Users SET PasswordHash = '$2y$10$foD3uOcANUbj0sTYPU9pWePoYCZcs6rKvVIpIagV/d15arHQjbyrK' WHERE Username = 'Rohan';   -- rohan123
UPDATE Users SET PasswordHash = '$2y$10$j9oV..Hb9wyPgqjyclhYWeEnHz89PZbZqp9sVI4tOlgUaoFjStVny'  WHERE Username = 'Meera';   -- meera123
UPDATE Users SET PasswordHash = '$2y$10$KFMadHHD6Ro8Pn1tf0OYaOEyEIx2Kt6ggpM6nkSWky1f388Bqf9NS' WHERE Username = 'Arjun';   -- arjun123
UPDATE Users SET PasswordHash = '$2y$10$9gm2f/14Zdof1Gl3xeAK5OgIYvZYSUUFi5M67CxoHqNRXXO4hyfPm' WHERE Username = 'Neha';    -- neha123
UPDATE Users SET PasswordHash = '$2y$10$2OBiJRJ09F/uESS31JQ2O.ukwAR9lml4hQ0WIfUvThQCSRF9G6j7i' WHERE Username = 'Aman';    -- aman123
UPDATE Users SET PasswordHash = '$2y$10$I.pafsVBGBvLwnn0UqzM3eFTza5nGLQPCJ6EBz4uXwFKRecZIfkEG' WHERE Username = 'Divya';   -- divya123
UPDATE Users SET PasswordHash = '$2y$10$JJ80HaijdiNo/P7XP89wO.sqr9tnhLF5zj2p2VsAIerhvywm6t4he' WHERE Username = 'Suresh';  -- suresh123
UPDATE Users SET PasswordHash = '$2y$10$CCCFhpinxX9ypngLse2RnOOq0cWtwba2UlrTFwI0.Ln/xAFuV1wb6' WHERE Username = 'Aarav';   -- aarav123


--HOTELS
INSERT INTO Hotels (Name, Address, Location, ContactNumber, Description, Amenities, IsDeleted)
VALUES
('Chennai Grand Inn','No.12 MG Road','Chennai','9876543210','Premium hotel in Chennai','Dining,Parking,FreeWiFi,Room Service',0),
('Marina Residency','No.22 Beach Road','Chennai','9876543222','Comfort stay near Marina Beach','FreeWiFi,Swimming Pool,Fitness Center',0),

('Mumbai Palace','Andheri East','Mumbai','9898989898','Luxury hotel in Mumbai','Dining,Parking,FreeWiFi,Room Service',0),
('Gateway Hotel','Bandra West','Mumbai','9811111222','Hotel close to Bandra station','Parking,Swimming Pool,Fitness Center',0),

('Garden View','KR Road','Bengaluru','9900001111','Green surroundings and peaceful stay','Dining,FreeWiFi,Room Service',0),
('City Comfort','MG Road','Bengaluru','9988776655','City center hotel','Parking,FreeWiFi,Fitness Center',0),

('Imperial Stay','Connaught Place','Delhi','9912345678','Premium hotel in central Delhi','Dining,Room Service,FreeWiFi',0),
('Heritage Palace','Karol Bagh','Delhi','9877766554','Classic heritage hotel','Parking,FreeWiFi,Fitness Center',0),

('Pearl Residency','Banjara Hills','Hyderabad','9000011111','Modern hotel in Banjara Hills','Dining,Swimming Pool,Room Service',0),
('Royal Heights','Hitech City','Hyderabad','9123456789','Hotel near Hitech City','FreeWiFi,Fitness Center,Parking',0);

--ROOMS
-- Chennai Grand Inn (HotelId = 1)
INSERT INTO Rooms (HotelId, RoomSize, BedType, MaxPeople, BaseFare, IsAC, AvailabilityStatus, IsDeleted) VALUES
(1,'70 m²/753 ft²','Single',2,1200,1,1,0),
(1,'70 m²/753 ft²','Double',4,1800,1,1,0),
(1,'70 m²/753 ft²','King',4,2000,1,1,0),
(1,'70 m²/753 ft²','Single',2,1200,1,1,0),
(1,'70 m²/753 ft²','Double',4,1800,1,1,0),
(1,'70 m²/753 ft²','King',4,2000,1,1,0),
(1,'70 m²/753 ft²','Single',2,1200,1,1,0),
(1,'70 m²/753 ft²','Double',4,1800,1,1,0),
(1,'70 m²/753 ft²','Single',2,1200,1,1,0),
(1,'70 m²/753 ft²','King',4,2000,1,1,0);

-- Marina Residency (HotelId = 2)
INSERT INTO Rooms (HotelId, RoomSize, BedType, MaxPeople, BaseFare, IsAC, AvailabilityStatus, IsDeleted) VALUES
(2,'70 m²/753 ft²','Double',4,1800,1,1,0),
(2,'70 m²/753 ft²','Single',2,1200,1,1,0),
(2,'70 m²/753 ft²','King',4,2000,1,1,0),
(2,'70 m²/753 ft²','Double',4,1800,1,1,0),
(2,'70 m²/753 ft²','Single',2,1200,1,1,0),
(2,'70 m²/753 ft²','King',4,2000,1,1,0),
(2,'70 m²/753 ft²','Double',4,1800,1,1,0),
(2,'70 m²/753 ft²','Single',2,1200,1,1,0),
(2,'70 m²/753 ft²','Double',4,1800,1,1,0),
(2,'70 m²/753 ft²','King',4,2000,1,1,0);

-- Mumbai Palace (HotelId = 3)
INSERT INTO Rooms (HotelId, RoomSize, BedType, MaxPeople, BaseFare, IsAC, AvailabilityStatus, IsDeleted) VALUES
(3,'70 m²/753 ft²','Double',4,1800,1,1,0),
(3,'70 m²/753 ft²','Single',2,1200,1,1,0),
(3,'70 m²/753 ft²','King',4,2000,1,1,0),
(3,'70 m²/753 ft²','Double',4,1800,1,1,0),
(3,'70 m²/753 ft²','Single',2,1200,1,1,0),
(3,'70 m²/753 ft²','King',4,2000,1,1,0),
(3,'70 m²/753 ft²','Single',2,1200,1,1,0),
(3,'70 m²/753 ft²','Double',4,1800,1,1,0),
(3,'70 m²/753 ft²','King',4,2000,1,1,0),
(3,'70 m²/753 ft²','Double',4,1800,1,1,0);

-- Gateway Hotel (HotelId = 4)
INSERT INTO Rooms (HotelId, RoomSize, BedType, MaxPeople, BaseFare, IsAC, AvailabilityStatus, IsDeleted) VALUES
(4,'70 m²/753 ft²','Single',2,1200,1,1,0),
(4,'70 m²/753 ft²','King',4,2000,1,1,0),
(4,'70 m²/753 ft²','Double',4,1800,1,1,0),
(4,'70 m²/753 ft²','Single',2,1200,1,1,0),
(4,'70 m²/753 ft²','King',4,2000,1,1,0),
(4,'70 m²/753 ft²','Double',4,1800,1,1,0),
(4,'70 m²/753 ft²','Single',2,1200,1,1,0),
(4,'70 m²/753 ft²','King',4,2000,1,1,0),
(4,'70 m²/753 ft²','Double',4,1800,1,1,0),
(4,'70 m²/753 ft²','Single',2,1200,1,1,0);

-- Garden View (HotelId = 5)
INSERT INTO Rooms (HotelId, RoomSize, BedType, MaxPeople, BaseFare, IsAC, AvailabilityStatus, IsDeleted) VALUES
(5,'70 m²/753 ft²','Double',4,1800,1,1,0),
(5,'70 m²/753 ft²','Single',2,1200,1,1,0),
(5,'70 m²/753 ft²','King',4,2000,1,1,0),
(5,'70 m²/753 ft²','Double',4,1800,1,1,0),
(5,'70 m²/753 ft²','Single',2,1200,1,1,0),
(5,'70 m²/753 ft²','King',4,2000,1,1,0),
(5,'70 m²/753 ft²','Single',2,1200,1,1,0),
(5,'70 m²/753 ft²','Double',4,1800,1,1,0),
(5,'70 m²/753 ft²','King',4,2000,1,1,0),
(5,'70 m²/753 ft²','Double',4,1800,1,1,0);

-- City Comfort (HotelId = 6)
INSERT INTO Rooms (HotelId, RoomSize, BedType, MaxPeople, BaseFare, IsAC, AvailabilityStatus, IsDeleted) VALUES
(6,'70 m²/753 ft²','Single',2,1200,1,1,0),
(6,'70 m²/753 ft²','Double',4,1800,1,1,0),
(6,'70 m²/753 ft²','King',4,2000,1,1,0),
(6,'70 m²/753 ft²','Single',2,1200,1,1,0),
(6,'70 m²/753 ft²','Double',4,1800,1,1,0),
(6,'70 m²/753 ft²','King',4,2000,1,1,0),
(6,'70 m²/753 ft²','Single',2,1200,1,1,0),
(6,'70 m²/753 ft²','Double',4,1800,1,1,0),
(6,'70 m²/753 ft²','King',4,2000,1,1,0),
(6,'70 m²/753 ft²','Double',4,1800,1,1,0);

-- Imperial Stay (HotelId = 7)
INSERT INTO Rooms (HotelId, RoomSize, BedType, MaxPeople, BaseFare, IsAC, AvailabilityStatus, IsDeleted) VALUES
(7,'70 m²/753 ft²','Double',4,1800,1,1,0),
(7,'70 m²/753 ft²','King',4,2000,1,1,0),
(7,'70 m²/753 ft²','Single',2,1200,1,1,0),
(7,'70 m²/753 ft²','Double',4,1800,1,1,0),
(7,'70 m²/753 ft²','King',4,2000,1,1,0),
(7,'70 m²/753 ft²','Single',2,1200,1,1,0),
(7,'70 m²/753 ft²','Double',4,1800,1,1,0),
(7,'70 m²/753 ft²','King',4,2000,1,1,0),
(7,'70 m²/753 ft²','Single',2,1200,1,1,0),
(7,'70 m²/753 ft²','Double',4,1800,1,1,0);

-- Heritage Palace (HotelId = 8)
INSERT INTO Rooms (HotelId, RoomSize, BedType, MaxPeople, BaseFare, IsAC, AvailabilityStatus, IsDeleted) VALUES
(8,'70 m²/753 ft²','Single',2,1200,1,1,0),
(8,'70 m²/753 ft²','King',4,2000,1,1,0),
(8,'70 m²/753 ft²','Double',4,1800,1,1,0),
(8,'70 m²/753 ft²','Single',2,1200,1,1,0),
(8,'70 m²/753 ft²','King',4,2000,1,1,0),
(8,'70 m²/753 ft²','Double',4,1800,1,1,0),
(8,'70 m²/753 ft²','Single',2,1200,1,1,0),
(8,'70 m²/753 ft²','Double',4,1800,1,1,0),
(8,'70 m²/753 ft²','King',4,2000,1,1,0),
(8,'70 m²/753 ft²','Single',2,1200,1,1,0);

-- Pearl Residency (HotelId = 9)
INSERT INTO Rooms (HotelId, RoomSize, BedType, MaxPeople, BaseFare, IsAC, AvailabilityStatus, IsDeleted) VALUES
(9,'70 m²/753 ft²','Double',4,1800,1,1,0),
(9,'70 m²/753 ft²','Single',2,1200,1,1,0),
(9,'70 m²/753 ft²','King',4,2000,1,1,0),
(9,'70 m²/753 ft²','Double',4,1800,1,1,0),
(9,'70 m²/753 ft²','Single',2,1200,1,1,0),
(9,'70 m²/753 ft²','King',4,2000,1,1,0),
(9,'70 m²/753 ft²','Double',4,1800,1,1,0),
(9,'70 m²/753 ft²','Single',2,1200,1,1,0),
(9,'70 m²/753 ft²','Double',4,1800,1,1,0),
(9,'70 m²/753 ft²','King',4,2000,1,1,0);

-- Royal Heights (HotelId = 10)
INSERT INTO Rooms (HotelId, RoomSize, BedType, MaxPeople, BaseFare, IsAC, AvailabilityStatus, IsDeleted) VALUES
(10,'70 m²/753 ft²','Single',2,1200,1,1,0),
(10,'70 m²/753 ft²','King',4,2000,1,1,0),
(10,'70 m²/753 ft²','Double',4,1800,1,1,0),
(10,'70 m²/753 ft²','Single',2,1200,1,1,0),
(10,'70 m²/753 ft²','King',4,2000,1,1,0),
(10,'70 m²/753 ft²','Double',4,1800,1,1,0),
(10,'70 m²/753 ft²','Single',2,1200,1,1,0),
(10,'70 m²/753 ft²','Double',4,1800,1,1,0),
(10,'70 m²/753 ft²','King',4,2000,1,1,0),
(10,'70 m²/753 ft²','Single',2,1200,1,1,0);

-- RESERVATIONS (8 sample bookings by Customer IDs 2–5)
INSERT INTO Reservations (UserId,RoomId,CheckInDate,CheckOutDate,BookingDate,NoOfAdults,NoOfChildren,ExtraCharge,TotalPrice,Status)
VALUES
(2,1,'2025-05-20','2025-05-22',GETDATE(),2,0,0,1200,'Confirmed'),
(2,3,'2025-06-01','2025-06-05',GETDATE(),2,1,240,1680,'Confirmed'),
(3,7,'2025-05-28','2025-05-30',GETDATE(),1,0,0,950,'Confirmed'),
(4,15,'2025-07-10','2025-07-12',GETDATE(),3,0,400,1800,'Confirmed'),
(4,20,'2025-08-15','2025-08-18',GETDATE(),2,2,380,2180,'Confirmed'),
(5,25,'2025-06-10','2025-06-12',GETDATE(),2,0,0,1100,'Confirmed'),
(5,28,'2025-09-01','2025-09-03',GETDATE(),1,1,180,1380,'Confirmed'),
(2,35,'2025-06-20','2025-06-23',GETDATE(),2,2,380,2180,'Confirmed');

-- PAYMENTS (one payment per reservation, AmountPaid = TotalPrice, PaymentStatus = 'Success')
INSERT INTO Payments (ReservationId,AmountPaid,PaymentDate,PaymentStatus)
VALUES
(1,1200,GETDATE(),'Success'),
(2,1680,GETDATE(),'Success'),
(3,950,GETDATE(),'Success'),
(4,1800,GETDATE(),'Success'),
(5,2180,GETDATE(),'Success'),
(6,1100,GETDATE(),'Success'),
(7,1380,GETDATE(),'Success'),
(8,2180,GETDATE(),'Success');

-- REVIEWS (one review per reservation, ratings 3–5)
INSERT INTO Reviews (UserId,HotelId,Rating,Comment)
VALUES
(2,1,5,'Excellent stay!'),
(2,2,4,'Very good service.'),
(3,3,4,'Nice room.'),
(4,4,5,'Great experience!'),
(4,5,3,'Average stay.'),
(5,6,5,'Outstanding hotel and staff!'),
(5,7,4,'Good overall.'),
(2,8,5,'Perfect stay, highly recommended!');
