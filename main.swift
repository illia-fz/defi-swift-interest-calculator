// main.swift
// Swift program to compute compound interest
import Foundation

func compound(principal: Double, rate: Double, years: Int) -> Double {
    return principal * pow(1 + rate, Double(years))
}

let principal = 100.0
let rate = 0.05
let years = 3
let future = compound(principal: principal, rate: rate, years: years)
print("Future value: \(future)")
