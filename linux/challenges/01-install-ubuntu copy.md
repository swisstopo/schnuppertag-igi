- Install Image of Ubuntu Desktop Version 26.10
  - Install from: https://ubuntu.com/download/raspberry-pi

- install Imager
  - Go to https://www.raspberrypi.com/documentation/computers/imager.html#install-imager
  - Select "Other Linux distributions"
  - Follow the three steps to download the imager
    - Attention: if you can't run ```chmod +x imager_<version>_amd64.AppImage``` try writing the word ```sudo``` at the beginning of the command.
    - Write on your notes the commands ```sudo``` and ```chmod```
  
- Prepare Bootable SD Card
  - Device: Raspberry Pi 5
  - OS: Use Custom
  - Storage: Default
  - Writing: Accept the configuration by clicking next

- Install Ubuntu
  - Language: English US
  - German (Switzerland)
  - WiFi: Skip
  - Your Name 
  - Computername (be creative)
  - (optional: pick an avatar picture)
  - and own password (dont forget it)
  - No location services
  - No help to improve ubuntu
  - Timezone: Zürich

- Appearance:
  - Choose a bakground of your choice

- Network:
  - If not done yet, configure network
  - Command: ip addr to verify IP address
  - ping console to the dock

- Update system (apt and snap)
  - sudo apt install update
  - sudo apt install upgrade
  - sudo snap refresh

- Install your first app: KeePassXC password manager
  - Install KeePassXC from official website
  - Find the Ubuntu commands and run them on the terminal (copy them and press ctrl + v)
  - what happened delete it and try ctrl + shift + v
  - Add KeePassXC in your Dock
  - Add inside create a database for your passwords using the default parameters 
  - Now save your root user password in it
  - Answer question: which command do I use to install an app. Write answer into notes

- Getting started with linux commands: Activities
  - cd and pwd (navigate through linux): discover the path where you are and move through the file system. try pwd, cd [folder_name] and cd .. Make notes on what they do
  - mkdir, nano, ls and cat (create elements): 
    - create a folder in /home/[user]/Desktop with ```mkdir [name_of_your_choice]```, then display it ```ls```
    - Create inside the new folder a file with nano ```name_of_your_choice``` then display it with ```ls```
    - Create a new file with the name ```.this_is_a_secrete_file``` and you display the name with ls? try ls -lisa.
    - Show the file content with ```cat [file_name]```, try using the key [TAP]
  - mv, cp and rm (for files and directories) (move, copy and delete elements)
    - now copy any file with another name ```cp [file_name] [new_name]``` then display the elements and check the content with cat
    - delete the copy with ```rm [new_name]```
    - mv the folder you created to the folder Documents with mv ```mv [folder_name] Documents/```, if it doens't work try with the full_path/Documents. Ask for help if you need so
    - Now go to the folder Documents and try to remove the folder you placed there, did it work? Try ```rm -r [folder_name]```
  - history and history grep
    - make notes what ```history``` and ```history | grep [something]``` are, on something you can write any word that you think you might have written before, see what happens

If you have time left we can discuss another topics, you can ask question or you can keep practising what you have learned