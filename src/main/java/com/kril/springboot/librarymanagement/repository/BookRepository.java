package com.kril.springboot.librarymanagement.repository;

import com.kril.springboot.librarymanagement.model.Book;
import org.springframework.data.jpa.repository.JpaRepository;

import java.util.List;
import java.util.Optional;

public interface BookRepository extends JpaRepository<Book, Integer> {

    // add custom method if needed
    Optional<Book> findByIsbn(String isbn);

    List<Book> findByIsAvailableTrue();
}
