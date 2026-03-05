package com.learningJenkins.Learning.Jenkins.controller;

import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.RestController;

@RestController
public class HomeController {

    @GetMapping("/")
    public String getResponse(){
        return "Hey ! I am here.....!! Since Morning";
    }
}
