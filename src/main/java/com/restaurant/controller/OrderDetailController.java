package com.restaurant.controller;

import org.springframework.stereotype.Controller;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.PathVariable;
import org.springframework.web.bind.annotation.ResponseBody;
//Sử dụng cách A
@Controller
public class OrderDetailController {

    @GetMapping("/bai3/orders/{id}")
    @ResponseBody
    public String getOrderDetail(@PathVariable("id") Long id) {

        System.out.println(">>> Đang truy xuất chi tiết đơn hàng số: " + id);

        return "Chi tiết đơn hàng số " + id;
    }
}