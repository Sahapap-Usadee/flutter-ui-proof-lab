class CounterModel {
  const CounterModel({this.count = 0});
  final int count;

  CounterModel increment() => CounterModel(count: count + 1);
}
