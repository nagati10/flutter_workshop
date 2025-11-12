import 'package:flutter/material.dart';

class Details extends StatelessWidget {
  final String _image;
  final String _title;
  final int _price;

  const Details(this._image, this._title, this._price, {super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(_title)
      ),
      body: Column(
        children: [
          Image.asset(""),
          TextField(),
          Text(_price)


          ]
      ),
    );
  }
}
