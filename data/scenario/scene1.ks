[_tb_system_call storage=system/_scene1.ks]

[cm  ]
[bg  storage="landscape.png"  time="500"  ]
[chara_show  name="Fuko"  time="100"  wait="true"  storage="chara/1/Fuko-normal.png"  width="642"  height="777"  left="14"  top="-1"  reflect="false"  ]
[chara_show  name="ghost"  time="100"  wait="true"  storage="chara/2/Ghost.png"  width="498"  height="596"  left="633"  top="23"  reflect="false"  ]
[wait  time="500"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
#フーコ
ここで会ったが１００年目！！悪霊め！！今日こそ貴様を消滅させてやる！！[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#お化け
ヒィ！やめてくれよ！おれが何をしたって言うんだよ！[p]

[_tb_end_text]

[chara_mod  name="Fuko"  time="600"  cross="true"  storage="chara/1/Fuko-angry.png"  ]
[tb_start_text mode=1 ]
#フーコ
嘘をつけ！貴様私が寝ているときに毎度どこらしらの毛を１本だけ抜きやがって！あれ地味に痛いんだぞ！[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#お化け
ヒィ・・・ ！それくらい許してくれよぉ・・・[p]
[_tb_end_text]

[chara_mod  name="Fuko"  time="600"  cross="true"  storage="chara/1/Fuko-talk.png"  ]
[tb_start_text mode=1 ]
#フーコ
問答無用！わたしが開発したこの「対お化け食塩噴射器DX」の餌食になるがいい！[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#お化け
し、食塩噴射器！？[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#フーコ
ああ。今日は奮発して14種類もの塩が配合されている。[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#お化け
何だって！？それはマズイ！逃げろー！！[p]
[_tb_end_text]

[chara_hide  name="ghost"  time="700"  wait="true"  pos_mode="true"  ]
[chara_mod  name="Fuko"  time="600"  cross="true"  storage="chara/1/Fuko-angry.png"  ]
[tb_start_text mode=1 ]
#フーコ
あ！逃げるな！待て！！[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#フーコ
くそ・・・隠れやがったな・・・[p]
[_tb_end_text]

[chara_mod  name="Fuko"  time="600"  cross="true"  storage="chara/1/Fuko-normal.png"  ]
[tb_start_text mode=1 ]
#フーコ
まだ近くにいるはずだ。ヤツの姿が見えたらすぐに噴射しよう。[p]
[_tb_end_text]

[tb_hide_message_window  ]
[chara_hide  name="Fuko"  time="500"  wait="true"  pos_mode="true"  ]
*start

[tb_eval  exp="f.shot=Math.floor(Math.random()*(5000-2000+1)+2000)"  name="shot"  cmd="="  op="r"  val="2000"  val_2="5000"  ]
[tb_eval  exp="f.quick=Math.floor(Math.random()*(1500-500+1)+500)"  name="quick"  cmd="="  op="r"  val="500"  val_2="1500"  ]
[tb_eval  exp="f.shot_x=Math.floor(Math.random()*(1050-0+1)+0)"  name="shot_x"  cmd="="  op="r"  val="0"  val_2="1050"  ]
[tb_eval  exp="f.shot_y=Math.floor(Math.random()*(600-0+1)+0)"  name="shot_y"  cmd="="  op="r"  val="0"  val_2="600"  ]
[glink  color="black"  storage="scene1.ks"  size="20"  text="お化け退治スタート"  x="497"  y="368"  width=""  height=""  _clickable_img=""  target="*aizu"  ]
[s  ]
*aizu

[playbgm  volume="20"  time="1000"  loop="true"  storage="kodou.mp3"  ]
[tb_ptext_show  x="467"  y="327"  size="30"  color="0xffffff"  time="1000"  text="お化けが出たら撃て！"  anim="false"  face="undefined"  edge="undefined"  shadow="undefined"  ]
[wait  time="1000"  ]
[tb_ptext_hide  time="1000"  ]
[wait  time="1000"  ]
[clickable  storage="scene1.ks"  x="0"  y="0"  width="1280"  height="720"  target="*otetuki"  ]
[tb_start_tyrano_code]
[wait time=&f.shot]
[_tb_end_tyrano_code]

[tb_start_tyrano_code]
[button graphic="ghost_target.png" target="*clear" x=&f.shot_x y=&f.shot_y]

[_tb_end_tyrano_code]

*miss

[tb_start_tyrano_code]
[wait time=&f.quick]
[_tb_end_tyrano_code]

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
