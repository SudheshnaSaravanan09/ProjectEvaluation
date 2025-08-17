select * from Users

select UserId,Role from Users
select * from Hotels

select * from Rooms

select * from Reservations

select * from Reviews

select * from Payments

update Users set PhoneNumber='9876543215' where UserId=1
update Payments set PaymentStatus='Success' where PaymentId=9
update Reservations set Status='Confirmed' where ReservationId=9
SELECT UserId, Username, PasswordHash
FROM Users
WHERE Username = 'Priya';

SELECT *
FROM Hotels h
WHERE NOT EXISTS (
    SELECT 1
    FROM Users u
    WHERE u.UserId = h.UserId
);
ALTER TABLE Hotels
ADD UserId INT NULL; 

UPDATE Hotels
SET UserId = 7 WHERE HotelId = 1

UPDATE Hotels
SET UserId = 8 WHERE HotelId = 2

UPDATE Hotels
SET UserId = 9 WHERE HotelId = 3

UPDATE Hotels
SET UserId = 10 WHERE HotelId = 4

UPDATE Hotels
SET UserId = 11 WHERE HotelId = 5

UPDATE Hotels
SET UserId = 12 WHERE HotelId = 6

UPDATE Hotels
SET UserId = 13 WHERE HotelId = 7

UPDATE Hotels
SET UserId = 14 WHERE HotelId = 8

UPDATE Hotels
SET UserId = 15 WHERE HotelId = 9

UPDATE Hotels
SET UserId = 16 WHERE HotelId = 10
