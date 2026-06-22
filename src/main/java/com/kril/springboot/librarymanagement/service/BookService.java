package com.kril.springboot.librarymanagement.service;

import com.kril.springboot.librarymanagement.model.Book;

import java.util.List;

public interface BookService {

    List<Book> findAll();

    List<Book> findByIsAvailableTrue();

    Book findById(int theId);

    Book save(Book theBook);

    void deleteById(int theId);
}
