package com.telcoware.basic.controller;

import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.RestController;

@RestController
public class HomeRestController {

    @GetMapping("/rest-hello")
    public String home() {
        return "rest-hello";
    }

}
