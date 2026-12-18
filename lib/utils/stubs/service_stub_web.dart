import 'dart:html' as html;

void postMessage(dynamic message){
  html.window.parent!.postMessage(
    message,
    '*',
  );
}
