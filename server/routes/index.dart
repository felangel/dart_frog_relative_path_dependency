import 'package:calculator/calculator.dart';
import 'package:dart_frog/dart_frog.dart';

Response onRequest(RequestContext context) {
  final isAwesome = Awesome().isAwesome;
  return Response(body: isAwesome ? 'You are awesome' : 'You are not awesome');
}
