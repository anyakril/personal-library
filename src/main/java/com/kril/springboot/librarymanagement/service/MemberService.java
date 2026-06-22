package com.kril.springboot.librarymanagement.service;

import com.kril.springboot.librarymanagement.model.Member;

import java.util.List;

public interface MemberService {

    List<Member> findAll();

    Member findById(int theId);

    Member save(Member theMember);

    void deleteById(int theId);
}
