//
//  ContentView.swift
//  Components
//
//  Created by Paulo Sonzzini Ribeiro de Souza on 16/08/25.
//

import SwiftUI

struct ContentView: View {
	
	var employees: [Employee] =
	[
		Employee(name: "Paulo", years: 4),
		Employee(name: "Rafael", years: 10),
		Employee(name: "Pedro", years: 2),
		Employee(name: "Pedro", years: 15),
	]
	
	var body: some View {
		NavigationStack {
			
			ForEach(employees, id:\.id) { employee in
				EmployeeCard(employee: employee)
			}

			.navigationTitle("Employees")
		}
	}
}

#Preview {
	ContentView()
}
