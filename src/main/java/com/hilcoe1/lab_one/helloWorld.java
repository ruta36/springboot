package com.hilcoe1.lab_one;

import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.RestController;

@RestController
public class helloWorld {
    public helloWorld() { }
    @GetMapping("/hello")
	public String Greet(){
		return "Good morning/afternoon/evening/night.";
	}
}