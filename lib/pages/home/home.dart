import 'package:material_ui/material_ui.dart';

class Home extends StatefulWidget {
  const Home({Key? key}) : super(key: key);

  @override
  _HomeState createState() => _HomeState();
}

class _HomeState extends State<Home> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(body: Column(children: [
          Text("首页"),
          Text("首页"),
          Text("首页"),
          Text("首页"),
        ],
      ));
  }
}
