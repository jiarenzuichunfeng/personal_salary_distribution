import 'package:material_ui/material_ui.dart';
import 'package:personal_salary_distribution/pages/home/home.dart';

class Index extends StatelessWidget {
  const Index({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text("个人薪酬分配", style: TextStyle(color: Colors.lightBlue[300])),
        ),
        body: SafeArea(child: Home()),
      ),
    );
  }
}
