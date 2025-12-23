import 'package:interact/interact.dart';

void main(List<String> arguments) async {
  final fullName = Input(
    prompt: 'Enter full name',
    defaultValue: '张三',
  ).interact();

  print('Hello, $fullName!');
}
