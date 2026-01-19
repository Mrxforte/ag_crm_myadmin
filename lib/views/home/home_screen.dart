import 'package:ag_crm_myadmin/views/finance/finance_screen.dart';
import 'package:ag_crm_myadmin/views/garage/garage_screen.dart';
import 'package:ag_crm_myadmin/views/projects/projects_screen.dart';
import 'package:ag_crm_myadmin/views/tools/tools_screen.dart';
import 'package:ag_crm_myadmin/views/workers/workers_screen.dart';
import 'package:flutter/material.dart';
import 'package:flutter_admin_scaffold/admin_scaffold.dart';

class HomeScreen extends StatelessWidget {
  static const String route = "/";
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return AdminScaffold(
      appBar: AppBar(title: Text("Absolute Group CRM")),
      body: Text("Dashboard"),
      sideBar: SideBar(
        items: [
          AdminMenuItem(
            title: "Dashboard",
            icon: Icons.dashboard,
            route: HomeScreen.route,
          ),
          AdminMenuItem(
            title: "Finance",
            icon: Icons.money,
            route: FinanceScreen.route,
          ),
          AdminMenuItem(
            title: "Tools",
            icon: Icons.construction,
            route: ToolsScreen.route,
          ),
          AdminMenuItem(
            title: "Workers",
            icon: Icons.person_add,
            route: WorkersScreen.route,
          ),
          AdminMenuItem(
            title: "Projects",
            icon: Icons.folder,
            route: ProjectsScreen.route,
          ),
          AdminMenuItem(
            title: "Garage",
            icon: Icons.tire_repair,
            route: GarageScreen.route,
          ),
        ],
        selectedRoute: "/",
      ),
    );
  }
}
