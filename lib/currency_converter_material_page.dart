import 'package:flutter/material.dart';

class CurrencyConverterMaterialPage extends StatelessWidget{

  const CurrencyConverterMaterialPage({super.key});

  @override
  Widget build(BuildContext context) {
    final border =  OutlineInputBorder(
      borderSide: const BorderSide(
        color: Color.fromARGB(240, 250, 250, 250),
        width: 2.0,
        style: BorderStyle.solid,
      ),
      borderRadius: BorderRadius.all(Radius.circular(22)),
    );

    return Scaffold(
      backgroundColor: Color.fromRGBO(0, 0, 0, 0.80),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text(
              '0',
              style: TextStyle(
                fontSize: 94,
                fontWeight: FontWeight.w800,
                color: Color.fromARGB(240, 250, 250, 250))
              ),
            Container(
              padding: EdgeInsets.all(8),
              child: TextField(
              style: TextStyle(
                color: Color.fromARGB(240, 250, 250, 250)),
                decoration: InputDecoration(
                    hintText: " Please enter the amount in USD",
                    hintStyle: TextStyle(
                      color: Color.fromARGB(240, 250, 250, 250)),
                    prefixIcon: const Icon(
                      Icons.monetization_on_outlined,
                      color: Color.fromARGB(240, 250, 250, 250)),
                    filled: true,
                    fillColor: Color.fromARGB(97, 98, 96, 96),
                    focusedBorder: border,
                    enabledBorder:border,
                ),
                keyboardType: const TextInputType.numberWithOptions(
                  decimal: true,
                  signed: true,
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}