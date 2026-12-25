import 'package:material_ui/material_ui.dart';

class Home extends StatefulWidget {
  const Home({Key? key}) : super(key: key);

  @override
  _HomeState createState() => _HomeState();
}

class _HomeState extends State<Home> {
  // 存款
  double deposit = 0;
  // 定存
  double long_deposit = 0;
  // 备用金
  double shot_deposit = 0;
  // 固定支出
  double fixed_expenses = 0;
  // 房租
  double rent = 0;
  // 吃饭
  double eat_a_meal = 0;
  // 欠款
  double debt = 0;
  // 理财
  double wealth_management = 0;
  // 基金
  double fund = 0;
  // 股票
  double stock = 0;

  @override
  Widget build(BuildContext context) {
    return Scaffold(body: Column(children: [
          
        ],
      ));
  }
}
