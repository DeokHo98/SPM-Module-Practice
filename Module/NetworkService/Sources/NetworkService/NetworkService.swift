//
//  NetworkService.swift
//  NetworkService
//
//  Created by Jeong Deokho on 8/29/25.
//

import Foundation
import Alamofire

public final class NetworkService {
    @MainActor public static let shared = NetworkService()
    
    public func request() {
        AF.request("12312")
        print("debug Request 호출")
    }
}
