import 'package:flutter/material.dart';
import 'package:audioplayers/audioplayers.dart';

void main() {
  runApp(const NachoLibreSoundboard());
}

class SoundClip {
  final String fileName;
  final String label;

  const SoundClip(this.fileName, this.label);
}

class CharacterData {
  final String name;
  final String imagePath;
  final Color color;
  final List<SoundClip> clips;

  const CharacterData({
    required this.name,
    required this.imagePath,
    required this.color,
    required this.clips,
  });
}

final List<CharacterData> characters = [
  CharacterData(
    name: 'Nacho',
    imagePath: 'characters/png/nacho.png',
    color: const Color(0xFFD32F2F),
    clips: const [
      SoundClip('nacho/get_that_corn_out_of_my_face', 'Get that corn out of my face!'),
      SoundClip('nacho/i_am_nacho_the_luchador', 'I am Nacho, the luchador'),
      SoundClip('nacho/stretchy_pants', 'Stretchy pants'),
      SoundClip('nacho/eagle_powers_come_to_me', 'Eagle powers, come to me!'),
      SoundClip('nacho/nacho_chant', 'Nacho! Nacho! Nacho!'),
      SoundClip('nacho/save_me_piece_of_that_corn', 'Save me a piece of that corn'),
      SoundClip('nacho/anaconda_squeeze', 'Anaconda squeeze'),
      SoundClip('nacho/nipple_twist', 'Nipple twist!'),
      SoundClip('nacho/i_am_gatekeeper_of_my_destiny', 'I am the gatekeeper of my destiny'),
      SoundClip('nacho/beneath_the_clothes_we_find_a_man', 'Beneath the clothes we find a man'),
      SoundClip('nacho/have_you_ever_had_feelings_for_a_nun', 'Have you ever had feelings for a nun?'),
      SoundClip('nacho/chancho_i_need_sweats', 'Chancho, I need to borrow some sweats'),
      SoundClip('nacho/those_eggs_were_a_lie', 'Those eggs were a lie!'),
      SoundClip('nacho/i_dont_want_to_get_paid_to_lose', "I don't want to get paid to lose"),
      SoundClip('nacho/i_need_ramses', 'I need Ramses'),
      SoundClip('nacho/then_we_must_go_pro', 'Then we must go pro!'),
      SoundClip('nacho/it_sucks_to_be_me_right_now', 'It sucks to be me right now!'),
      SoundClip('nacho/i_used_to_like_ramses_hes_a_douche', "He's a real douche"),
      SoundClip('nacho/im_a_friar', "I'm a friar"),
      SoundClip('nacho/i_have_forsaken_them', 'I have forsaken them'),
      SoundClip('nacho/precious_father_stinky_warrior', 'Precious Father... stinky warrior'),
      SoundClip('nacho/focused_on_boots_stretchy_pants', 'Focused on my boots and stretchy pants'),
      SoundClip('nacho/i_smell_cookies', 'I smell cookies'),
      SoundClip('nacho/flame_flame', 'Flame! Flame!'),
      SoundClip('nacho/hug_hug_kiss_kiss', 'Hug hug kiss kiss'),
      SoundClip('nacho/did_you_not_tell_them_lords_chips', "Did you not tell them they were the Lord's chips?"),
      SoundClip('nacho/cooking_duty_dead_guy_duty', 'Cooking duty. Dead guy duty.'),
      SoundClip('nacho/those_guys_were_wussies', 'Those guys were a couple of wussies'),
      SoundClip('nacho/tonight_i_felt_something', 'Tonight I felt something deep inside me'),
      SoundClip('nacho/do_you_remember_rip_my_blouse', 'I used my strength to rip my blouse'),
      SoundClip('nacho/i_need_a_man', 'I need a man'),
      SoundClip('nacho/your_skills_plus_my_skills', 'Your skills plus my skills'),
      SoundClip('nacho/dont_you_want_taste_of_glory', "Don't you want a little taste of the glory?"),
      SoundClip('nacho/that_didnt_hurt', "That didn't hurt!"),
      SoundClip('nacho/i_looked_like_a_fool', 'I looked like a fool last night!'),
      SoundClip('nacho/wrestlers_get_fancy_ladies', 'Wrestlers get all the fancy ladies'),
      SoundClip('nacho/my_life_is_good_really_good', 'My life is good. Really good.'),
      SoundClip('nacho/wake_up_5am_make_soup', 'I get to wake up every morning at 5am and make some soup'),
      SoundClip('nacho/lay_in_bed_by_myself', 'I get to lay in a bed by myself all of my life'),
      SoundClip('nacho/its_fantastic', "It's fantastic"),
      SoundClip('nacho/go_away_read_some_books', 'Go away! Read some books!'),
      SoundClip('nacho/piledriver_to_the_face', 'A nice piledriver to the face'),
      SoundClip('nacho/it_is_in_the_bible_not_to_wrestle', "It is in the Bible not to wrestle your neighbor"),
      SoundClip('nacho/me_no_come_on_dont_be_crazy', "Me? No. Don't be crazy."),
      SoundClip('nacho/wish_i_could_take_off_robe', 'I wish I could take off this robe'),
      SoundClip('nacho/this_party_gonna_be_crazy', "This party's gonna be crazy"),
      SoundClip('nacho/that_party_was_lame', 'That party was lame'),
      SoundClip('nacho/i_cant_go_on_living_a_lie', "I can't go on living a lie"),
      SoundClip('nacho/fight_seven_strongest_men', 'I will fight the seven strongest men'),
      SoundClip('nacho/heavenly_father_in_the_ring', 'Our Heavenly Father will be in the ring with me'),
      SoundClip('nacho/buy_orphans_a_big_bus', "I will buy the orphans a big bus"),
      SoundClip('nacho/im_serious', "I'm serious!"),
      SoundClip('nacho/no_place_for_me_in_this_world', 'There is no place for me in this world'),
      SoundClip('nacho/probably_to_die', 'Probably to die'),
      SoundClip('nacho/maybe_in_the_next_life', 'Maybe in the next life'),
      SoundClip('nacho/i_did_it', 'I did it!'),
      SoundClip('nacho/hey_we_did_it', 'Hey! We did it!'),
      SoundClip('nacho/vertebrae_kick', 'Vertebrae kick!'),
      SoundClip('nacho/timber', 'Timber!'),
      SoundClip('nacho/high_five', 'High five'),
      SoundClip('nacho/singing_at_the_party', 'I am singing at the party'),
      SoundClip('nacho/roll_you_fool', 'Roll, you fool!'),
      SoundClip('nacho/they_are_just_ninos_releasing_wiggles', 'Just niños releasing their wiggles'),
      SoundClip('nacho/hey_let_go_my_blouse', 'Hey, let go my blouse'),
      SoundClip('nacho/recreation_clothes', 'These are my recreation clothes'),
      SoundClip('nacho/like_maybe_you_are_a_floozy', 'Maybe you are a floozy'),
      SoundClip('nacho/they_are_my_pjs', 'They are my PJs'),
      SoundClip('nacho/today_is_especially_delicious', 'Today is especially delicious'),
      SoundClip('nacho/im_ignacio', "I'm Ignacio"),
      SoundClip('nacho/join_me_for_some_toast', 'Join me for some toast'),
      SoundClip('nacho/i_like_your_cow', 'I like your cow'),
      SoundClip('nacho/be_grateful_juan_pablo', 'Be grateful, Juan Pablo'),
      SoundClip('nacho/for_you', 'For you'),
      SoundClip('nacho/maybe_you_have_seen_me_on_tv', 'Maybe you have seen me on TV'),
      SoundClip('nacho/its_pretty_dang_exciting', "It's pretty dang exciting"),
    ],
  ),
  CharacterData(
    name: 'Esqueleto',
    imagePath: 'characters/png/esqueleto.png',
    color: const Color(0xFF388E3C),
    clips: const [
      SoundClip('esqueleto/i_dont_believe_in_god_believe_in_science', "I don't believe in God, I believe in science"),
      SoundClip('esqueleto/i_hate_orphans', 'I hate orphans'),
      SoundClip('esqueleto/i_hate_all_orphans_in_whole_world', 'I hate all the orphans in the whole world'),
      SoundClip('esqueleto/you_are_crazy', "You're crazy!"),
      SoundClip('esqueleto/get_off_me', 'Get off me!'),
      SoundClip('esqueleto/they_scalped_my_hairs', 'They scalped my hairs!'),
      SoundClip('esqueleto/i_look_hideous', 'I look hideous'),
      SoundClip('esqueleto/eagle_eggs', 'Eagle eggs?'),
      SoundClip('esqueleto/eagle_eggs_magical_powers', 'Eagle eggs possess magical powers'),
      SoundClip('esqueleto/i_have_an_idea', 'I have an idea'),
      SoundClip('esqueleto/bring_friends_to_beat_you_up', "I'll bring friends to beat you up"),
      SoundClip('esqueleto/you_are_too_fat', 'You are too fat'),
      SoundClip('esqueleto/i_am_esqueleto', 'I am Esqueleto, the luchador'),
      SoundClip('esqueleto/we_never_win_because_you_are_fat', 'We never win because you are fat'),
      SoundClip('esqueleto/summon_your_eagle_powers', 'Summon your eagle powers'),
      SoundClip('esqueleto/nacho_you_are_a_great_fighter', 'Nacho, you are a great fighter'),
      SoundClip('esqueleto/childrens_need_a_real_hero', 'The childrens need a real hero'),
      SoundClip('esqueleto/not_anymore_i_like_them', 'Not anymore. I like them.'),
      SoundClip('esqueleto/only_believe_in_science', 'I only believe in science'),
    ],
  ),
  CharacterData(
    name: 'Chancho',
    imagePath: 'characters/png/chancho.png',
    color: const Color(0xFF7B1FA2),
    clips: const [
      SoundClip('chancho/are_you_leaving_us', 'Are you leaving us?'),
      SoundClip('chancho/i_think_your_food_is_good', 'I think your food is good'),
      SoundClip('chancho/lucky_machete', "It was her lucky machete"),
      SoundClip('chancho/i_hope_to_see_you_again', 'I hope to see you again, little Chancho'),
    ],
  ),
  CharacterData(
    name: 'Sister Encarnación',
    imagePath: 'characters/png/sister-encarnacion.png',
    color: const Color(0xFF1976D2),
    clips: const [
      SoundClip('encarnacion/god_be_with_you_ignacio', 'God be with you, Ignacio'),
      SoundClip('encarnacion/wrestling_is_ungodly', 'Wrestling is ungodly'),
      SoundClip('encarnacion/he_is_a_false_idol', 'He is a false idol'),
      SoundClip('encarnacion/be_patient_brother', 'Be patient, Brother'),
      SoundClip('encarnacion/lucha_libre_its_a_sin', "Lucha libre, it's a sin"),
      SoundClip('encarnacion/fight_for_vanity_money_false_pride', 'Those men fight for vanity, for money, for false pride'),
      SoundClip('encarnacion/fight_for_something_noble', 'If you fight for something noble'),
      SoundClip('encarnacion/you_must_pray_for_forgiveness', 'You must pray for forgiveness'),
      SoundClip('encarnacion/you_are_a_man_of_the_cloth', 'You are a man of the cloth'),
      SoundClip('encarnacion/my_favorite_color_is_light_tan', 'My favorite color is light tan'),
      SoundClip('encarnacion/you_gotta_be_kidding_me', 'You gotta be kidding me'),
    ],
  ),
  CharacterData(
    name: 'Guillermo',
    imagePath: 'characters/png/Guillermo.png',
    color: const Color(0xFFE64A19),
    clips: const [
      SoundClip('guillermo/you_are_useless_ignacio', 'You are useless, Ignacio'),
      SoundClip('guillermo/your_only_job_is_to_cook', 'Your only job is to cook'),
      SoundClip('guillermo/diarrhea_since_easters', 'I have had diarrhea since Easters'),
      SoundClip('guillermo/this_is_forbidden', 'This is forbidden'),
      SoundClip('guillermo/he_is_not_a_man_of_god', 'He is not a man of God'),
      SoundClip('guillermo/worst_lunch_i_ever_had', 'This is the worst lunch I ever had'),
    ],
  ),
  CharacterData(
    name: 'Candidia',
    imagePath: 'characters/png/candidia.png',
    color: const Color(0xFF455A64),
    clips: const [],
  ),
  CharacterData(
    name: 'Other',
    imagePath: '',
    color: const Color(0xFF616161),
    clips: const [
      SoundClip('other/ramses_number_one', 'Ramses is the number one'),
      SoundClip('other/you_can_fight_ramses', 'You can fight Ramses'),
      SoundClip('other/everybody_is_a_luchador', 'Everybody is a luchador'),
      SoundClip('other/win_the_battle_jam', 'Win the Battle Jam'),
    ],
  ),
];

class NachoLibreSoundboard extends StatelessWidget {
  const NachoLibreSoundboard({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Nacho Libre Soundboard',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        brightness: Brightness.dark,
        colorScheme: ColorScheme.dark(
          primary: const Color(0xFFD32F2F),
          secondary: const Color(0xFFFFD54F),
          surface: const Color(0xFF1A1A2E),
        ),
        scaffoldBackgroundColor: const Color(0xFF1A1A2E),
        appBarTheme: const AppBarTheme(
          backgroundColor: Color(0xFF16213E),
          elevation: 0,
        ),
      ),
      home: const SoundboardHome(),
    );
  }
}

class SoundboardHome extends StatefulWidget {
  const SoundboardHome({super.key});

  @override
  State<SoundboardHome> createState() => _SoundboardHomeState();
}

class _SoundboardHomeState extends State<SoundboardHome> {
  final AudioPlayer _audioPlayer = AudioPlayer();
  String? _currentlyPlaying;
  int _selectedCharacterIndex = 0;

  @override
  void dispose() {
    _audioPlayer.dispose();
    super.dispose();
  }

  Future<void> _playSound(String fileName) async {
    await _audioPlayer.stop();
    setState(() => _currentlyPlaying = fileName);
    await _audioPlayer.play(AssetSource('sounds/$fileName.m4a'));
    _audioPlayer.onPlayerComplete.listen((_) {
      if (mounted) setState(() => _currentlyPlaying = null);
    });
  }

  // Filter out characters with no clips
  List<CharacterData> get _activeCharacters =>
      characters.where((c) => c.clips.isNotEmpty).toList();

  @override
  Widget build(BuildContext context) {
    final activeChars = _activeCharacters;
    final selected = activeChars[_selectedCharacterIndex];

    return Scaffold(
      body: SafeArea(
        child: Column(
          children: [
            // Title bar
            Padding(
              padding: const EdgeInsets.fromLTRB(16, 12, 16, 8),
              child: Row(
                children: [
                  const Text(
                    '🤼 NACHO LIBRE',
                    style: TextStyle(
                      fontSize: 22,
                      fontWeight: FontWeight.w900,
                      letterSpacing: 2,
                      color: Color(0xFFFFD54F),
                    ),
                  ),
                  const Spacer(),
                  Text(
                    'SOUNDBOARD',
                    style: TextStyle(
                      fontSize: 14,
                      fontWeight: FontWeight.w600,
                      color: Colors.white.withAlpha(153),
                      letterSpacing: 1.5,
                    ),
                  ),
                ],
              ),
            ),
            // Character selector - horizontal scroll
            SizedBox(
              height: 100,
              child: ListView.builder(
                scrollDirection: Axis.horizontal,
                padding: const EdgeInsets.symmetric(horizontal: 8),
                itemCount: activeChars.length,
                itemBuilder: (context, index) {
                  final char = activeChars[index];
                  final isSelected = index == _selectedCharacterIndex;
                  return GestureDetector(
                    onTap: () => setState(() => _selectedCharacterIndex = index),
                    child: Container(
                      width: 80,
                      margin: const EdgeInsets.symmetric(horizontal: 4, vertical: 4),
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(12),
                        border: Border.all(
                          color: isSelected ? char.color : Colors.transparent,
                          width: 3,
                        ),
                        color: isSelected
                            ? char.color.withAlpha(51)
                            : Colors.white.withAlpha(13),
                      ),
                      child: Column(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          if (char.imagePath.isNotEmpty)
                            ClipRRect(
                              borderRadius: BorderRadius.circular(25),
                              child: Image.asset(
                                char.imagePath,
                                width: 50,
                                height: 50,
                                fit: BoxFit.cover,
                                errorBuilder: (context, error, stackTrace) {
                                  return CircleAvatar(
                                  radius: 25,
                                  backgroundColor: char.color,
                                  child: Text(
                                    char.name[0],
                                    style: const TextStyle(
                                      color: Colors.white,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                );
                                },
                              ),
                            )
                          else
                            CircleAvatar(
                              radius: 25,
                              backgroundColor: char.color,
                              child: const Icon(Icons.people, color: Colors.white),
                            ),
                          const SizedBox(height: 4),
                          Text(
                            char.name,
                            style: TextStyle(
                              fontSize: 10,
                              fontWeight: isSelected
                                  ? FontWeight.bold
                                  : FontWeight.normal,
                              color: isSelected
                                  ? Colors.white
                                  : Colors.white.withAlpha(179),
                            ),
                            textAlign: TextAlign.center,
                            maxLines: 1,
                            overflow: TextOverflow.ellipsis,
                          ),
                        ],
                      ),
                    ),
                  );
                },
              ),
            ),
            const SizedBox(height: 8),
            // Character header with image
            Container(
              padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 8),
              child: Row(
                children: [
                  Container(
                    width: 4,
                    height: 24,
                    decoration: BoxDecoration(
                      color: selected.color,
                      borderRadius: BorderRadius.circular(2),
                    ),
                  ),
                  const SizedBox(width: 8),
                  Text(
                    selected.name.toUpperCase(),
                    style: TextStyle(
                      fontSize: 16,
                      fontWeight: FontWeight.w800,
                      color: selected.color,
                      letterSpacing: 1.5,
                    ),
                  ),
                  const Spacer(),
                  Text(
                    '${selected.clips.length} clips',
                    style: TextStyle(
                      fontSize: 12,
                      color: Colors.white.withAlpha(128),
                    ),
                  ),
                ],
              ),
            ),
            // Sound buttons grid
            Expanded(
              child: GridView.builder(
                padding: const EdgeInsets.all(12),
                gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
                  crossAxisCount: 3,
                  childAspectRatio: 1.2,
                  crossAxisSpacing: 8,
                  mainAxisSpacing: 8,
                ),
                itemCount: selected.clips.length,
                itemBuilder: (context, index) {
                  final clip = selected.clips[index];
                  final isPlaying = _currentlyPlaying == clip.fileName;
                  return Material(
                    color: Colors.transparent,
                    child: InkWell(
                      onTap: () => _playSound(clip.fileName),
                      borderRadius: BorderRadius.circular(12),
                      child: AnimatedContainer(
                        duration: const Duration(milliseconds: 200),
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(12),
                          gradient: LinearGradient(
                            begin: Alignment.topLeft,
                            end: Alignment.bottomRight,
                            colors: isPlaying
                                ? [
                                    selected.color,
                                    selected.color.withAlpha(179),
                                  ]
                                : [
                                    selected.color.withAlpha(51),
                                    selected.color.withAlpha(26),
                                  ],
                          ),
                          border: Border.all(
                            color: isPlaying
                                ? selected.color
                                : selected.color.withAlpha(77),
                            width: isPlaying ? 2 : 1,
                          ),
                          boxShadow: isPlaying
                              ? [
                                  BoxShadow(
                                    color: selected.color.withAlpha(102),
                                    blurRadius: 12,
                                    spreadRadius: 1,
                                  ),
                                ]
                              : null,
                        ),
                        child: Padding(
                          padding: const EdgeInsets.all(8),
                          child: Column(
                            mainAxisAlignment: MainAxisAlignment.center,
                            children: [
                              Icon(
                                isPlaying
                                    ? Icons.volume_up
                                    : Icons.play_circle_outline,
                                color: isPlaying
                                    ? Colors.white
                                    : Colors.white.withAlpha(204),
                                size: 24,
                              ),
                              const SizedBox(height: 6),
                              Text(
                                clip.label,
                                style: TextStyle(
                                  fontSize: 11,
                                  fontWeight: FontWeight.w600,
                                  color: isPlaying
                                      ? Colors.white
                                      : Colors.white.withAlpha(230),
                                ),
                                textAlign: TextAlign.center,
                                maxLines: 3,
                                overflow: TextOverflow.ellipsis,
                              ),
                            ],
                          ),
                        ),
                      ),
                    ),
                  );
                },
              ),
            ),
          ],
        ),
      ),
    );
  }
}
