import 'package:flutter/material.dart';
import 'gridview_builder.dart';

class Home extends StatelessWidget {
  const Home({Key? key}) : super(key: key); // null-safe

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('GridView'),
      ),
      body: SafeArea(
        child: const GridViewBuilderWidget(),
      ),
    );
  }
}
