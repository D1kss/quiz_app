import 'package:flutter/material.dart';

void main() {
  runApp(const QuizApp());
}

const bg = Color(0xFF0B1020);
const cardColor = Color(0xFF192B48);
const cyan = Color(0xFF48DCEB);
const blue = Color(0xFF2784D8);

class Question {
  final String category;
  final String question;
  final List<String> options;
  final int answer;
  final String explanation;

  const Question(
    this.category,
    this.question,
    this.options,
    this.answer,
    this.explanation,
  );
}

const questions = <Question>[
  // ================= PENGETAHUAN UMUM (10 SOAL) =================
  Question('Pengetahuan Umum', 'Apa ibu kota Indonesia?', [
    'Surabaya', 'Jakarta', 'Bandung', 'Medan'
  ], 1, 'Jakarta adalah ibu kota Indonesia.'),
  Question('Pengetahuan Umum', 'Planet terbesar di tata surya adalah?', [
    'Bumi', 'Mars', 'Jupiter', 'Venus'
  ], 2, 'Jupiter adalah planet terbesar di tata surya.'),
  Question('Pengetahuan Umum', 'Berapa jumlah hari dalam satu minggu?', [
    '5 hari', '6 hari', '7 hari', '8 hari'
  ], 2, 'Satu minggu terdiri dari tujuh hari.'),
  Question('Pengetahuan Umum', 'Organ yang memompa darah adalah?', [
    'Paru-paru', 'Jantung', 'Ginjal', 'Lambung'
  ], 1, 'Jantung memompa darah ke seluruh tubuh.'),
  Question('Pengetahuan Umum', 'Apa lambang kimia untuk air?', [
    'CO2', 'O2', 'H2O', 'NaCl'
  ], 2, 'Air memiliki rumus kimia H2O.'),
  Question('Pengetahuan Umum', 'Hewan yang dikenal sebagai raja hutan adalah?', [
    'Harimau', 'Singa', 'Gajah', 'Serigala'
  ], 1, 'Singa sering dijuluki sebagai raja hutan.'),
  Question('Pengetahuan Umum', 'Berapa jumlah warna pada pelangi?', [
    '5', '6', '7', '8'
  ], 2, 'Pelangi secara umum dikenal memiliki tujuh warna.'),
  Question('Pengetahuan Umum', 'Alat untuk mengukur suhu adalah?', [
    'Barometer', 'Termometer', 'Speedometer', 'Higrometer'
  ], 1, 'Termometer digunakan untuk mengukur suhu.'),
  Question('Pengetahuan Umum', 'Hari Kemerdekaan Indonesia diperingati setiap?', [
    '1 Juni', '17 Agustus', '10 November', '28 Oktober'
  ], 1, 'Indonesia memproklamasikan kemerdekaan pada 17 Agustus 1945.'),
  Question('Pengetahuan Umum', 'Sumber energi utama bagi Bumi adalah?', [
    'Bulan', 'Matahari', 'Angin', 'Bintang Utara'
  ], 1, 'Matahari merupakan sumber energi utama bagi Bumi.'),

  // ================= PEMROGRAMAN (10 SOAL) =================
  Question('Pemrograman', 'Flutter dikembangkan oleh perusahaan apa?', [
    'Microsoft', 'Apple', 'Google', 'Meta'
  ], 2, 'Flutter dikembangkan oleh Google.'),
  Question('Pemrograman', 'Bahasa utama untuk Flutter adalah?', [
    'Java', 'Dart', 'PHP', 'SQL'
  ], 1, 'Flutter menggunakan bahasa pemrograman Dart.'),
  Question('Pemrograman', 'Widget untuk menampilkan teks adalah?', [
    'Text', 'Picture', 'LabelBox', 'StringView'
  ], 0, 'Widget Text digunakan untuk menampilkan teks.'),
  Question('Pemrograman', 'Fungsi main() digunakan untuk?', [
    'Menghapus program',
    'Menjadi titik awal program',
    'Mengubah warna layar',
    'Menutup aplikasi'
  ], 1, 'Fungsi main() menjadi titik awal eksekusi program Dart.'),
  Question('Pemrograman', 'Widget untuk menyusun elemen secara vertikal adalah?', [
    'Row', 'Stack', 'Column', 'Center'
  ], 2, 'Column menyusun widget secara vertikal.'),
  Question('Pemrograman', 'Widget untuk menyusun elemen secara horizontal adalah?', [
    'Row', 'Column', 'Scaffold', 'Container'
  ], 0, 'Row menyusun widget secara horizontal.'),
  Question('Pemrograman', 'Apa fungsi setState() pada StatefulWidget?', [
    'Menghapus aplikasi',
    'Memperbarui tampilan setelah perubahan state',
    'Menginstal package',
    'Menutup halaman'
  ], 1, 'setState() memberi tahu Flutter bahwa state berubah dan UI perlu diperbarui.'),
  Question('Pemrograman', 'File utama kode Flutter biasanya bernama?', [
    'index.html', 'main.py', 'main.dart', 'style.css'
  ], 2, 'File utama aplikasi Flutter biasanya berada di lib/main.dart.'),
  Question('Pemrograman', 'Widget untuk menampilkan tombol berisi ikon dan teks adalah?', [
    'IconButton', 'FilledButton.icon', 'Text', 'Image'
  ], 1, 'FilledButton.icon dapat menampilkan ikon dan teks pada tombol.'),
  Question('Pemrograman', 'Perintah untuk menjalankan aplikasi Flutter adalah?', [
    'flutter start', 'flutter build', 'flutter run', 'flutter open'
  ], 2, 'Perintah flutter run digunakan untuk menjalankan aplikasi.'),

  // ================= GEOGRAFI (10 SOAL) =================
  Question('Geografi', 'Benua terbesar di dunia adalah?', [
    'Afrika', 'Eropa', 'Asia', 'Australia'
  ], 2, 'Asia merupakan benua terbesar berdasarkan luas wilayah.'),
  Question('Geografi', 'Gunung Everest berada di pegunungan?', [
    'Alpen', 'Himalaya', 'Andes', 'Rocky'
  ], 1, 'Gunung Everest berada di pegunungan Himalaya.'),
  Question('Geografi', 'Samudra terbesar di dunia adalah?', [
    'Atlantik', 'Hindia', 'Arktik', 'Pasifik'
  ], 3, 'Samudra Pasifik adalah samudra terluas di dunia.'),
  Question('Geografi', 'Indonesia terletak di kawasan?', [
    'Asia Tenggara', 'Asia Timur', 'Asia Tengah', 'Asia Barat'
  ], 0, 'Indonesia terletak di kawasan Asia Tenggara.'),
  Question('Geografi', 'Apa ibu kota Jepang?', [
    'Seoul', 'Beijing', 'Tokyo', 'Bangkok'
  ], 2, 'Tokyo adalah ibu kota Jepang.'),
  Question('Geografi', 'Garis khayal yang membagi Bumi menjadi belahan utara dan selatan adalah?', [
    'Garis bujur', 'Garis khatulistiwa', 'Garis tanggal', 'Garis pantai'
  ], 1, 'Garis khatulistiwa membagi Bumi menjadi belahan utara dan selatan.'),
  Question('Geografi', 'Negara yang dijuluki Negeri Piramida adalah?', [
    'Mesir', 'India', 'Brasil', 'Italia'
  ], 0, 'Mesir terkenal dengan bangunan piramida kunonya.'),
  Question('Geografi', 'Gurun Sahara terletak di benua?', [
    'Asia', 'Afrika', 'Eropa', 'Australia'
  ], 1, 'Gurun Sahara terletak di Afrika Utara.'),
  Question('Geografi', 'Pulau terbesar di Indonesia adalah?', [
    'Bali', 'Madura', 'Kalimantan', 'Lombok'
  ], 2, 'Kalimantan merupakan pulau terbesar di Indonesia berdasarkan pilihan ini.'),
  Question('Geografi', 'Negara yang memiliki Menara Eiffel adalah?', [
    'Jerman', 'Prancis', 'Belanda', 'Spanyol'
  ], 1, 'Menara Eiffel merupakan landmark terkenal di Paris, Prancis.'),
];

class QuizApp extends StatelessWidget {
  const QuizApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Quiz App',
      theme: ThemeData(
        useMaterial3: true,
        brightness: Brightness.dark,
        scaffoldBackgroundColor: bg,
        colorScheme: ColorScheme.fromSeed(
          seedColor: cyan,
          brightness: Brightness.dark,
        ),
      ),
      home: const HomePage(),
    );
  }
}

class HomePage extends StatefulWidget {
  const HomePage({super.key});

  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  String category = 'Semua Kategori';

  @override
  Widget build(BuildContext context) {
    final categories = [
      ('Semua Kategori', Icons.grid_view),
      ('Pengetahuan Umum', Icons.lightbulb_outline),
      ('Pemrograman', Icons.code),
      ('Geografi', Icons.public),
    ];

    return Scaffold(
      body: SafeArea(
        child: Center(
          child: ConstrainedBox(
            constraints: const BoxConstraints(maxWidth: 720),
            child: ListView(
              padding: const EdgeInsets.all(22),
              children: [
                Row(
                  children: [
                    Container(
                      padding: const EdgeInsets.all(12),
                      decoration: BoxDecoration(
                        color: blue,
                        borderRadius: BorderRadius.circular(14),
                      ),
                      child: const Icon(Icons.quiz, size: 28),
                    ),
                    const SizedBox(width: 14),
                    const Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          'KELOMPOK 5',
                          style: TextStyle(color: cyan, fontSize: 12),
                        ),
                        Text(
                          'Quiz App',
                          style: TextStyle(
                            fontSize: 27,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
                const SizedBox(height: 30),
                Container(
                  padding: const EdgeInsets.all(22),
                  decoration: BoxDecoration(
                    gradient: const LinearGradient(
                      colors: [Color(0xFF24496F), cardColor],
                    ),
                    borderRadius: BorderRadius.circular(20),
                    border: Border.all(color: Colors.white12),
                  ),
                  child: const Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Icon(Icons.auto_awesome, color: cyan, size: 32),
                      SizedBox(height: 12),
                      Text(
                        'Uji Pengetahuanmu!',
                        style: TextStyle(
                          fontSize: 24,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      SizedBox(height: 8),
                      Text(
                        'Jawab pertanyaan, kumpulkan skor, dan lihat hasilmu '
                        'di akhir kuis.',
                        style: TextStyle(
                          color: Colors.white70,
                          height: 1.5,
                        ),
                      ),
                    ],
                  ),
                ),
                const SizedBox(height: 25),
                const Text(
                  'Pilih Kategori',
                  style: TextStyle(
                    fontSize: 19,
                    fontWeight: FontWeight.bold,
                  ),
                ),
                const SizedBox(height: 12),
                ...categories.map((item) {
                  final selected = category == item.$1;

                  return Padding(
                    padding: const EdgeInsets.only(bottom: 9),
                    child: InkWell(
                      borderRadius: BorderRadius.circular(14),
                      onTap: () => setState(() => category = item.$1),
                      child: Container(
                        padding: const EdgeInsets.all(15),
                        decoration: BoxDecoration(
                          color: selected
                              ? const Color(0xFF173B50)
                              : cardColor,
                          borderRadius: BorderRadius.circular(14),
                          border: Border.all(
                            color: selected ? cyan : Colors.white12,
                          ),
                        ),
                        child: Row(
                          children: [
                            Icon(item.$2, color: cyan),
                            const SizedBox(width: 12),
                            Expanded(child: Text(item.$1)),
                            if (selected)
                              const Icon(
                                Icons.check_circle,
                                color: cyan,
                              ),
                          ],
                        ),
                      ),
                    ),
                  );
                }),
                const SizedBox(height: 20),
                FilledButton.icon(
                  style: FilledButton.styleFrom(
                    backgroundColor: blue,
                    padding: const EdgeInsets.all(17),
                  ),
                  onPressed: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(
                        builder: (_) => QuizPage(category: category),
                      ),
                    );
                  },
                  icon: const Icon(Icons.play_arrow),
                  label: const Text(
                    'Mulai Kuis',
                    style: TextStyle(fontWeight: FontWeight.bold),
                  ),
                ),
                const SizedBox(height: 18),
                const Center(
                  child: Text(
                    'Pemrograman Mobile • Quiz App',
                    style: TextStyle(
                      color: Colors.white38,
                      fontSize: 12,
                    ),
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}

class QuizPage extends StatefulWidget {
  final String category;

  const QuizPage({super.key, required this.category});

  @override
  State<QuizPage> createState() => _QuizPageState();
}

class _QuizPageState extends State<QuizPage> {
  int index = 0;
  int score = 0;
  int? selected;
  bool finished = false;

  late final List<Question> quizQuestions;

  @override
  void initState() {
    super.initState();

    quizQuestions = questions
        .where(
          (q) =>
              widget.category == 'Semua Kategori' ||
              q.category == widget.category,
        )
        .toList();
  }

  Question get current => quizQuestions[index];

  void chooseAnswer(int option) {
    if (selected != null) return;

    setState(() {
      selected = option;
      if (option == current.answer) {
        score += 10;
      }
    });
  }

  void nextQuestion() {
    setState(() {
      if (index < quizQuestions.length - 1) {
        index++;
        selected = null;
      } else {
        finished = true;
      }
    });
  }

  void restartQuiz() {
    setState(() {
      index = 0;
      score = 0;
      selected = null;
      finished = false;
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Quiz Time!'),
        backgroundColor: cardColor,
      ),
      body: SafeArea(
        child: Center(
          child: ConstrainedBox(
            constraints: const BoxConstraints(maxWidth: 650),
            child: finished ? resultView() : questionView(),
          ),
        ),
      ),
    );
  }

  Widget questionView() {
    return ListView(
      padding: const EdgeInsets.all(22),
      children: [
        Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            Text(
              'Soal ${index + 1}/${quizQuestions.length}',
              style: const TextStyle(color: cyan),
            ),
            Text(
              'Skor: $score',
              style: const TextStyle(
                color: cyan,
                fontWeight: FontWeight.bold,
              ),
            ),
          ],
        ),
        const SizedBox(height: 12),
        LinearProgressIndicator(
          value: (index + 1) / quizQuestions.length,
          minHeight: 7,
          borderRadius: BorderRadius.circular(8),
          backgroundColor: Colors.white12,
          color: cyan,
        ),
        const SizedBox(height: 25),
        Text(
          current.category.toUpperCase(),
          style: const TextStyle(
            color: cyan,
            fontSize: 12,
            letterSpacing: 1.5,
          ),
        ),
        const SizedBox(height: 10),
        Text(
          current.question,
          style: const TextStyle(
            fontSize: 25,
            fontWeight: FontWeight.bold,
            height: 1.35,
          ),
        ),
        const SizedBox(height: 24),
        ...List.generate(current.options.length, (i) {
          final isSelected = selected == i;
          final isCorrect = i == current.answer;

          Color tileColor = cardColor;
          Color borderColor = Colors.white12;

          if (selected != null && isCorrect) {
            tileColor = const Color(0xFF164A3B);
            borderColor = Colors.greenAccent;
          } else if (isSelected) {
            tileColor = const Color(0xFF5A2733);
            borderColor = Colors.redAccent;
          }

          return Padding(
            padding: const EdgeInsets.only(bottom: 12),
            child: InkWell(
              borderRadius: BorderRadius.circular(14),
              onTap: () => chooseAnswer(i),
              child: Container(
                padding: const EdgeInsets.all(17),
                decoration: BoxDecoration(
                  color: tileColor,
                  borderRadius: BorderRadius.circular(14),
                  border: Border.all(color: borderColor),
                ),
                child: Row(
                  children: [
                    CircleAvatar(
                      radius: 16,
                      backgroundColor: Colors.white12,
                      child: Text(String.fromCharCode(65 + i)),
                    ),
                    const SizedBox(width: 13),
                    Expanded(child: Text(current.options[i])),
                    if (selected != null && isCorrect)
                      const Icon(
                        Icons.check_circle,
                        color: Colors.greenAccent,
                      ),
                    if (isSelected && !isCorrect)
                      const Icon(
                        Icons.cancel,
                        color: Colors.redAccent,
                      ),
                  ],
                ),
              ),
            ),
          );
        }),
        if (selected != null) ...[
          Container(
            padding: const EdgeInsets.all(16),
            decoration: BoxDecoration(
              color: cardColor,
              borderRadius: BorderRadius.circular(14),
            ),
            child: Text(
              '${selected == current.answer ? "Benar!" : "Belum tepat."} '
              '${current.explanation}',
              style: const TextStyle(height: 1.5),
            ),
          ),
          const SizedBox(height: 18),
          FilledButton(
            style: FilledButton.styleFrom(
              backgroundColor: blue,
              padding: const EdgeInsets.all(16),
            ),
            onPressed: nextQuestion,
            child: Text(
              index == quizQuestions.length - 1
                  ? 'Lihat Hasil'
                  : 'Soal Berikutnya',
            ),
          ),
        ],
      ],
    );
  }

  Widget resultView() {
    final correct = score ~/ 10;
    final percentage =
        (correct / quizQuestions.length * 100).round();

    return Center(
      child: SingleChildScrollView(
        padding: const EdgeInsets.all(24),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const Icon(
              Icons.emoji_events,
              color: cyan,
              size: 85,
            ),
            const SizedBox(height: 20),
            const Text(
              'Kuis Selesai!',
              style: TextStyle(
                fontSize: 30,
                fontWeight: FontWeight.bold,
              ),
            ),
            const SizedBox(height: 12),
            Text(
              '$score Poin',
              style: const TextStyle(
                color: cyan,
                fontSize: 36,
                fontWeight: FontWeight.bold,
              ),
            ),
            const SizedBox(height: 10),
            Text(
              'Jawaban benar: $correct dari '
              '${quizQuestions.length} soal',
            ),
            Text('Nilai akhir: $percentage%'),
            const SizedBox(height: 28),
            FilledButton.icon(
              style: FilledButton.styleFrom(
                backgroundColor: blue,
                padding: const EdgeInsets.symmetric(
                  horizontal: 24,
                  vertical: 16,
                ),
              ),
              onPressed: restartQuiz,
              icon: const Icon(Icons.refresh),
              label: const Text('Ulangi Kuis'),
            ),
            TextButton.icon(
              onPressed: () => Navigator.pop(context),
              icon: const Icon(Icons.home),
              label: const Text('Kembali ke Beranda'),
            ),
          ],
        ),
      ),
    );
  }
}
