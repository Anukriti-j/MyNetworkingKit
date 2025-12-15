//
//  NetworkError.swift
//  MyNetworkingKit
//
//  Created by coditas on 15/12/25.
//


import Foundation

public enum NetworkError: Error {
    case invalidURL
    case invalidResponse
    case decodingError
    
    var errorDescription: String {
        switch self {
        case .invalidURL:
            "Invalid Url"
        case .invalidResponse:
            "Invalid Response"
        case .decodingError:
            "Decoding Error"
        }
    }
}
