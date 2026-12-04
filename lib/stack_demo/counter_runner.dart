import 'counter_model.dart';
import 'counter_label.dart';

String runCounterProof() {
  final next = const CounterModel().increment();
  return formatCounterLabel(next);
}
