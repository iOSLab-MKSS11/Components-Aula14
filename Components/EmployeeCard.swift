//
//  EmployeeCard.swift
//  Components
//
//  Created by Paulo Sonzzini Ribeiro de Souza on 16/08/25.
//

import SwiftUI

struct EmployeeCard: View {
	
	var employee: Employee
	
	var body: some View {
		NavigationLink {
			EmployeeSummaryView(employee: employee)
		} label: {
			Text(employee.name)
			Text("\(employee.years)")
		}
		.padding()
		.background(Color.gray.opacity(0.3))
		.clipShape(RoundedRectangle(cornerRadius: 15))
		
	}
}

#Preview {
	var paulo = Employee(name: "Paulo", years: 4)
	EmployeeCard(employee: paulo)
}
