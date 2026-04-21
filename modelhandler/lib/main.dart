import 'package:flutter/material.dart';
import 'package:modelhandler/controller/chat_controller.dart';
import 'package:modelhandler/model/student_model.dart';
import 'package:modelhandler/screen/product_screen.dart';
import 'package:modelhandler/screen/student_screen.dart';
import 'package:modelhandler/screen/users_screen.dart';
import 'package:supabase_flutter/supabase_flutter.dart';

void main() async{
  WidgetsFlutterBinding.ensureInitialized();
  await Supabase.initialize(
    url: 'https://gwovpsdmhbbhmudrwwun.supabase.co', 
  anonKey: 'eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6Imd3b3Zwc2RtaGJiaG11ZHJ3d3VuIiwicm9sZSI6ImFub24iLCJpYXQiOjE3NzE4NjkzMDYsImV4cCI6MjA4NzQ0NTMwNn0.CeUh1-SY7DPSake5NYwIgxXwTDIT7iMsct_yfYBugpM');
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
        // This is the theme of your application.
        //
        // TRY THIS: Try running your application with "flutter run". You'll see
        // the application has a purple toolbar. Then, without quitting the app,
        // try changing the seedColor in the colorScheme below to Colors.green
        // and then invoke "hot reload" (save your changes or press the "hot
        // reload" button in a Flutter-supported IDE, or press "r" if you used
        // the command line to start the app).
        //
        // Notice that the counter didn't reset back to zero; the application
        // state is not lost during the reload. To reset the state, use hot
        // restart instead.
        //
        // This works for code too, not just values: Most code changes can be
        // tested with just a hot reload.
        colorScheme: .fromSeed(seedColor: Colors.deepPurple),
      ),
      home: const ChatPage(username: "Ramon",),
    );
  }
}
