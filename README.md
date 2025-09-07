Deskripsi aplikasi:
Aplikasi to do Mini adalah aplikasi yang dapat membantu pengguna untuk mengatur kegiatan sehari-hari dengan terjadwal.

Alasan memilih to do min:
karna aplikasi ini mudah di buat dan juga berguna dalam mengatur kegiatan sehari-hari secara terjadwal.

widget tree:

My app:
    MaterialApp
    HomeScreen

HomeScreen (Scaffold)
    AppBar → judul "My To-Do List"
    Body → Column
        Expanded → ListView.builder (menampilkan daftar to-do)
        Padding → Row
            Expanded → TextField (input teks to-do)
            ElevatedButton (tombol "Tambah")
    FloatingActionButton → navigasi ke DetailScreen

DetailScreen (Scaffold)
    AppBar → judul "Detail To-Do"
    Body → ListView
        ListTile → total to-do
        ListTile → jumlah selesai
        ListTile → jumlah belum selesai