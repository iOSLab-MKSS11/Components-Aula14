//
//  EmployeeSummaryView.swift
//  Components
//
//  Created by Paulo Sonzzini Ribeiro de Souza on 16/08/25.
//

import SwiftUI

struct EmployeeSummaryView: View {
	
	let employee: Employee
	
	var body: some View {
		Text(employee.name)
	}
}

#Preview {
	EmployeeSummaryView(employee: Employee(name: "Paulo", years: 4))
}
