import 'package:flutter/material.dart';

/*
The Purpose of this syntax is to imort the flutter material design library widgets, tools for building a material design Ui google design system

import - dart keyword to include external libraries
package:flutter - refers to the material design packages
this is essential for building flutter app w/ a standard UI
**/

void main(){
  runApp(const MyApp()); // flutter function that initialize the app and attaches root widget (My App()) to the screen

}

class MyApp extends StatelessWidget { // MyApp Extends custom class, di siya exist aww
  // stateless widgets - base class for widgets that do not hold mutable, no changes

  const MyApp({super.key});

  @override // indicates the method that overrides the statelessWidgets, quickly changes
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Hello Flutter',
      theme: ThemeData(
        primarySwatch: Colors.pink,
      ), //ThemeData
      home: const MyHomePage(),
    ); //MaterialApp
  }
}

class MyHomePage extends StatelessWidget{
  const MyHomePage({super.key});

 @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Activity #1'),
        centerTitle: true,
      ),
        body: Center(

          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Image.asset('assets/LettersToGod.jpg',
              width: 900,
              height: 500,
              ),
              const Text(
                '𝓛𝓮𝓽𝓽𝓮𝓻𝓼 𝓣𝓸 𝓖𝓸𝓭',
                style: TextStyle(fontSize: 50, fontStyle: FontStyle.italic),
              ),
              const Text(
                'ʟᴇᴛᴛᴇʀs ᴛᴏ ɢᴏᴅ ғᴏʟʟᴏᴡs ᴛʜᴇ ᴛᴏᴜᴄʜɪɴɢ sᴛᴏʀʏ ᴏғ ᴛʏʟᴇʀ ᴅᴏʜᴇʀᴛʏ, ᴀɴ 𝟾-ʏᴇᴀʀ-ᴏʟᴅ ʙᴏʏ ʙᴀᴛᴛʟɪɴɢ ᴄᴀɴᴄᴇʀ.'
                 'ᴅᴇsᴘɪᴛᴇ ʜɪs ɪʟʟɴᴇss, ᴛʏʟᴇʀ ᴍᴀɪɴᴛᴀɪɴs ᴀ sᴛʀᴏɴɢ ғᴀɪᴛʜ ᴀɴᴅ ᴡʀɪᴛᴇs ʜᴇᴀʀᴛғᴇʟᴛ ʟᴇᴛᴛᴇʀs ᴛᴏ ɢᴏᴅ, ᴇxᴘʀᴇssɪɴɢ ʜɪs ʜᴏᴘᴇs, ғᴇᴀʀs, ᴀɴᴅ ᴘʀᴀʏᴇʀs.'
                 'ʜᴇ ʟᴇᴀᴠᴇs ᴛʜᴇsᴇ ʟᴇᴛᴛᴇʀs ɪɴ ʜɪs ᴍᴀɪʟʙᴏx, ʙᴇʟɪᴇᴠɪɴɢ ᴛʜᴇʏ ᴡɪʟʟ ʀᴇᴀᴄʜ ʜᴇᴀᴠᴇɴ, ᴛʜᴇ ʟᴏᴄᴀʟ ᴍᴀɪʟᴍᴀɴ, ʙʀᴀᴅʏ ᴍᴄᴅᴀɴɪᴇʟs,'
                 'ᴀ ᴍᴀɴ sᴛʀᴜɢɢʟɪɴɢ ᴡɪᴛʜ ᴀʟᴄᴏʜᴏʟɪsᴍ ᴀɴᴅ ᴘᴇʀsᴏɴᴀʟ ᴘʀᴏʙʟᴇᴍs, ʙᴇᴄᴏᴍᴇs ᴄᴜʀɪᴏᴜs ᴀʙᴏᴜᴛ ᴛʜᴇ ᴍʏsᴛᴇʀɪᴏᴜs ʟᴇᴛᴛᴇʀs.'
                 'ᴀs ʜᴇ ʀᴇᴀᴅs ᴛʜᴇᴍ, ʙʀᴀᴅʏ ɪs ᴅᴇᴇᴘʟʏ ᴍᴏᴠᴇᴅ ʙʏ ᴛʏʟᴇʀ’s ᴄᴏᴜʀᴀɢᴇ ᴀɴᴅ ᴜɴᴡᴀᴠᴇʀɪɴɢ ғᴀɪᴛʜ.'
                 'ᴛʜᴇ ʟᴇᴛᴛᴇʀs ʙᴇɢɪɴ ᴛᴏ ᴄʜᴀɴɢᴇ ʙʀᴀᴅʏ’s ʟɪғᴇ, ʟᴇᴀᴅɪɴɢ ʜɪᴍ ᴏɴ ᴀ ᴘᴀᴛʜ ᴏғ ʀᴇᴅᴇᴍᴘᴛɪᴏɴ ᴀɴᴅ ʜᴇᴀʟɪɴɢ.'
                  'ᴛʏʟᴇʀ’s ɪᴍᴘᴀᴄᴛ ᴇxᴛᴇɴᴅs ʙᴇʏᴏɴᴅ ʙʀᴀᴅʏ — ʜɪs ғᴀɪᴛʜ ᴀɴᴅ ᴘᴏsɪᴛɪᴠɪᴛʏ ɪɴsᴘɪʀᴇ ʜɪs ғᴀᴍɪʟʏ, ᴄʟᴀssᴍᴀᴛᴇs, ᴀɴᴅ ᴇɴᴛɪʀᴇ ᴄᴏᴍᴍᴜɴɪᴛʏ, sʜᴏᴡɪɴɢ ʜᴏᴡ ᴏɴᴇ ʙᴏʏ ʙᴇʟɪᴇғ ᴄᴀɴ ᴍᴀᴋᴇ ᴀ ᴅɪғғᴇʀᴇɴᴄᴇ ɪɴ ᴛʜᴇ ʟɪᴠᴇs ᴏғ ᴍᴀɴʏ.',
                style: TextStyle(fontSize: 20, ),
                textAlign: TextAlign.center,
              )

            ],
        ),
      )
    );

  }
}