import 'package:flutter_test/flutter_test.dart';
import 'package:network_caller/network_caller.dart';

void main() {
  test('NetworkCaller instance can be created', () {
    final caller = NetworkCaller(
      onUnauthorize: () {},
    );

    expect(caller, isNotNull);
  });
}
