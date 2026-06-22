INSERT INTO book (title, author, isbn, isavailable) VALUES
                                                        ('Kobzar', 'Taras Shevchenko', '1234567890', FALSE),
                                                        ('The Forest Song', 'Lesya Ukrainka', '1234567891', TRUE),
                                                        ('The City', 'Valerian Pidmohylnyi', '1234567892', FALSE),
                                                        ('Shadows of Forgotten Ancestors', 'Mykhailo Kotsiubynskyi', '1234567893', TRUE),
                                                        ('Tiger Trappers', 'Ivan Bahrianyi', '1234567894', TRUE),
                                                        ('The Kaidash Family', 'Ivan Nechui-Levytskyi', '1234567895', TRUE),
                                                        ('Eneida', 'Ivan Kotliarevsky', '1234567896', TRUE),
                                                        ('Black Council', 'Panteleimon Kulish', '1234567897', TRUE);

INSERT INTO members (first_name, last_name, phone, email, membership_date, date_of_birthday) VALUES
                                                                                                 ('Olena', 'Kravchenko', '+380671112233', 'olena.kravchenko@gmail.com', DATE '2026-05-01', DATE '2003-04-12'),
                                                                                                 ('Andrii', 'Melnyk', '+380501234567', 'andrii.melnyk@gmail.com', DATE '2026-05-03', DATE '2002-09-25'),
                                                                                                 ('Sofia', 'Bondarenko', '+380931234567', 'sofia.bondarenko@gmail.com', DATE '2026-05-05', DATE '2004-01-18'),
                                                                                                 ('Maksym', 'Shevchenko', '+380961234567', 'maksym.shevchenko@gmail.com', DATE '2026-05-07', DATE '2001-11-30');

INSERT INTO loans (book_id, member_id, borrow_date, return_date, actual_return_date, returned) VALUES
                                                                                                   (1, 1, DATE '2026-05-10', DATE '2026-05-20', NULL, FALSE),
                                                                                                   (3, 2, DATE '2026-05-08', DATE '2026-05-18', NULL, FALSE),
                                                                                                   (5, 3, DATE '2026-04-25', DATE '2026-05-05', DATE '2026-05-04', TRUE),
                                                                                                   (7, 4, DATE '2026-05-01', DATE '2026-05-12', DATE '2026-05-11', TRUE);