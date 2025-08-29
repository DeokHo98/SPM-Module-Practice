//
//  Int+Ex.swift
//  Foundation+Ex
//
//  Created by Jeong Deokho on 8/29/25.
//

extension Int {
    public func isMultiple(of number: Int) -> Bool {
        return self.remainderReportingOverflow(dividingBy: number).partialValue == 0
    }
    
    public func aaaaaa() {
        print("debug \(123123123)")
    }
}
