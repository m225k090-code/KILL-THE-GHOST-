[_tb_system_call storage=system/_preview.ks ]

[mask time=10]
[bg  time="10"  method="crossfade"  storage="lose.png"  ]
[playbgm  volume="100"  time="1000"  loop="false"  storage="Hit-Punch09-1(Low).mp3"  ]
[tb_show_message_window] 
[chara_mod  name="Fuko"  time="10"  cross="true"  storage="chara/1/Fuko-normal.png"  ]
[mask_off time=10]
[tb_start_text mode=1 ]
#お化け
うおりゃああああああ！[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#フーコ
ぐぎぃぃぃぃぃぃぃいいい！[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#お化け
残念だったね・・・今度から寝てるときにエアコンの冷房と暖房を切り替えるね・・・[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#フーコ
や、やめろ！いつか絶対に木っ端微塵にしてやるからな！[p]
[_tb_end_text]

[tb_hide_message_window  ]
[playbgm  volume="20"  time="1000"  loop="true"  storage="zannense.mp3"  ]
[tb_ptext_show  x="335"  y="347"  size="43"  color="0x000000"  time="1000"  text="遅かった・・・ゲームオーバー"  anim="false"  face="monospace"  edge="undefined"  shadow="undefined"  ]
[wait  time="3000"  ]
[tb_ptext_hide  time="1000"  ]
[jump  storage="title_screen.ks"  target=""  ]
*otetuki

[cm  ]
[bg  time="1000"  method="crossfade"  storage="lose.png"  ]
[playbgm  volume="100"  time="1000"  loop="false"  storage="Hit-Punch09-1(Low).mp3"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
#お化け
うおりゃああああああ！[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#フーコ
ぐぎぃぃぃぃぃぃぃいいい！[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#お化け
残念だったね・・・今度から寝てるときにエアコンの冷房と暖房を切り替えるね・・・[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#フーコ
や、やめろ！いつか絶対に木っ端微塵にしてやるからな！[p]
[_tb_end_text]

[tb_hide_message_window  ]
[playbgm  volume="20"  time="1000"  loop="true"  storage="zannense.mp3"  ]
[tb_ptext_show  x="309"  y="345"  size="43"  color="0x000000"  time="1000"  text="早すぎた・・・ゲームオーバー"  anim="false"  face="monospace"  edge="undefined"  shadow="undefined"  ]
[wait  time="3000"  ]
[tb_ptext_hide  time="1000"  ]
[jump  storage="title_screen.ks"  target=""  ]
*clear

[cm  ]
[bg  time="1000"  method="crossfade"  storage="win.png"  ]
[playbgm  volume="20"  time="1000"  loop="false"  storage="sentoubakuhatu.mp3"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
#お化け
ぐわああああああああああああ！[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#フーコ
うおおおおおおお！二度とわたしの前に現れるなよ！！[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#お化け
し、痺れるうううう！[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#フーコ
はっはっはー！のわたしに憑いたのが運の尽きだったな！[p]
[_tb_end_text]

[tb_hide_message_window  ]
[playbgm  volume="25"  time="1000"  loop="false"  storage="omedetou.mp3"  ]
[tb_ptext_show  x="401"  y="349"  size="44"  color="0x000000"  time="1000"  text="倒した！ゲームクリア！"  anim="false"  face="monospace"  edge="undefined"  shadow="undefined"  ]
[wait  time="3000"  ]
[tb_ptext_hide  time="1000"  ]
[jump  storage="title_screen.ks"  target=""  ]
[cm  ]
[s  ]
