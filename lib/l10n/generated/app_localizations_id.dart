// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Indonesian (`id`).
class AppLocalizationsId extends AppLocalizations {
  AppLocalizationsId([String locale = 'id']) : super(locale);

  @override
  String get community_title => 'Komunitas';

  @override
  String get tab_newsfeed => 'Feed';

  @override
  String get tab_explore => 'Jelajahi';

  @override
  String get tab_my_communities => 'Grupku';

  @override
  String get global_search_hint => 'Cari grup dan pengguna';

  @override
  String get search_my_community_hint => 'Cari di grupku';

  @override
  String get search_no_results => 'Tidak ada hasil';

  @override
  String get title_communities => 'Grup';

  @override
  String get title_users => 'Pengguna';

  @override
  String get general_cancel => 'Batal';

  @override
  String get general_ok => 'OK';

  @override
  String get general_confirm => 'Konfirmasi';

  @override
  String get general_featured => 'Unggulan';

  @override
  String get profile_followers => 'Pengikut';

  @override
  String get profile_following => 'Mengikuti';

  @override
  String get profile_posts => 'Postingan';

  @override
  String get post_create => 'Buat postingan';

  @override
  String get post_edit => 'Ubah postingan';

  @override
  String get post_create_hint => 'Ada kabar apa?';

  @override
  String get post_delete => 'Hapus postingan';

  @override
  String get post_delete_description =>
      'Postingan ini akan dihapus secara permanen.';

  @override
  String get post_delete_confirmation => 'Hapus postingan?';

  @override
  String get post_delete_confirmation_description =>
      'Yakin ingin menghapus postinganmu?';

  @override
  String get post_report => 'Laporkan postingan';

  @override
  String get post_unreport => 'Batalkan laporan postingan';

  @override
  String get post_like => 'Suka';

  @override
  String get post_comment => 'Komentar';

  @override
  String get post_share => 'Bagikan';

  @override
  String get post_discard => 'Buang postingan ini?';

  @override
  String get post_discard_description =>
      'Postingan akan dihapus secara permanen dan tidak bisa dikembalikan.';

  @override
  String get post_write_comment => 'Tulis komentar…';

  @override
  String get poll_duration => 'Durasi polling';

  @override
  String get poll_duration_hint =>
      'Kamu bisa menutup polling kapan saja sebelum durasinya berakhir.';

  @override
  String get poll_custom_edn_date => 'Atur tanggal berakhir';

  @override
  String get poll_close => 'Tutup polling';

  @override
  String get poll_close_description =>
      'Polling ini sudah ditutup. Kamu tidak bisa memberi suara lagi.';

  @override
  String get poll_vote => 'Beri suara';

  @override
  String get poll_results => 'Lihat hasil';

  @override
  String get poll_back_to_vote => 'Kembali memilih';

  @override
  String poll_vote_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count suara',
      one: '1 suara',
    );
    return '$_temp0';
  }

  @override
  String poll_total_votes(int count, String plusSign) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Dipilih oleh $count$plusSign peserta',
      one: 'Dipilih oleh 1 peserta',
      zero: 'Belum ada suara',
    );
    return '$_temp0';
  }

  @override
  String poll_see_more_options(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Lihat $count opsi lainnya',
      one: 'Lihat 1 opsi lainnya',
    );
    return '$_temp0';
  }

  @override
  String get poll_see_full_results => 'Lihat hasil lengkap';

  @override
  String get poll_voted => 'Dipilih olehmu';

  @override
  String get poll_and_you => ' dan kamu';

  @override
  String get poll_remaining_time => 'lagi';

  @override
  String get poll_vote_error => 'Gagal memberi suara. Coba lagi.';

  @override
  String get poll_ended => 'Berakhir';

  @override
  String get poll_single_choice => 'Pilih satu opsi';

  @override
  String get poll_multiple_choice => 'Pilih satu opsi atau lebih';

  @override
  String poll_options_description(int minOptions) {
    return 'Polling harus berisi minimal $minOptions opsi.';
  }

  @override
  String get poll_question => 'Pertanyaan polling';

  @override
  String get poll_question_hint => 'Apa pertanyaan polling-mu?';

  @override
  String get comment_create_hint => 'Tulis pesan…';

  @override
  String get comment_reply => 'Balas';

  @override
  String get comment_reply_to => 'Membalas ';

  @override
  String comment_view_reply_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Lihat $count balasan',
      one: 'Lihat 1 balasan',
    );
    return '$_temp0';
  }

  @override
  String get comment_report => 'Laporkan komentar';

  @override
  String get comment_unreport => 'Batalkan laporan komentar';

  @override
  String get comment_reply_report => 'Laporkan balasan';

  @override
  String get comment_reply_unreport => 'Batalkan laporan balasan';

  @override
  String get comment_edit => 'Ubah komentar';

  @override
  String get comment_reply_edit => 'Ubah balasan';

  @override
  String get comment_delete => 'Hapus komentar';

  @override
  String get comment_reply_delete => 'Hapus balasan';

  @override
  String comment_delete_description(String content) {
    return '$content ini akan dihapus secara permanen.';
  }

  @override
  String get comment_create_error_ban_word =>
      'Komentarmu berisi kata yang tidak pantas. Periksa dan hapus kata tersebut.';

  @override
  String get comment_create_error_story_deleted =>
      'Cerita ini sudah tidak tersedia';

  @override
  String get community_create_success_message => 'Grup berhasil dibuat.';

  @override
  String get community_create_error_message => 'Gagal membuat grup. Coba lagi.';

  @override
  String get community_update_success_message => 'Grup berhasil diperbarui.';

  @override
  String get community_update_error_message =>
      'Gagal menyimpan profil grup. Coba lagi.';

  @override
  String get community_leave_success_message => 'Kamu sudah keluar dari grup.';

  @override
  String get community_leave_error_message => 'Gagal keluar dari grup.';

  @override
  String get community_close_success_message => 'Grup berhasil ditutup.';

  @override
  String get community_close_error_message => 'Gagal menutup grup.';

  @override
  String get community_close => 'Tutup grup?';

  @override
  String get community_close_description =>
      'Menutup grup ini akan menghapus seluruh halaman grup, termasuk semua konten dan komentarnya.';

  @override
  String get community_close_confirm_title => 'Tutup grup?';

  @override
  String get community_close_confirm_description =>
      'Semua anggota akan dikeluarkan dari grup. Semua postingan, pesan, reaksi, dan media yang dibagikan di grup akan dihapus. Tindakan ini tidak bisa dibatalkan.';

  @override
  String get community_join => 'Gabung';

  @override
  String get community_joined => 'Bergabung';

  @override
  String get community_recommended_for_you => 'Rekomendasi untukmu';

  @override
  String get community_trending_now => 'Sedang tren';

  @override
  String get community_placeholder_members => '1,2 rb anggota';

  @override
  String get community_leave => 'Keluar dari grup';

  @override
  String get community_leave_description =>
      'Keluar dari grup. Kamu tidak akan bisa lagi memposting dan berinteraksi di grup ini.';

  @override
  String get community_create => 'Buat grup';

  @override
  String get community_name => 'Nama grup';

  @override
  String get community_name_hint => 'Beri nama grupmu';

  @override
  String get community_description_hint => 'Masukkan deskripsi';

  @override
  String get community_edit => 'Ubah grup';

  @override
  String get community_members => 'Anggota';

  @override
  String get community_private => 'Pribadi';

  @override
  String get community_public => 'Publik';

  @override
  String get community_public_description =>
      'Siapa saja bisa bergabung, melihat, dan mencari postingan di grup ini.';

  @override
  String get community_private_description =>
      'Hanya anggota yang diundang pelatih grup yang bisa bergabung, melihat, dan mencari postingan di grup ini.';

  @override
  String get community_public_group => 'Grup publik';

  @override
  String get community_private_group => 'Grup pribadi';

  @override
  String get community_coach_group => 'Grup latihan';

  @override
  String get community_about => 'Tentang';

  @override
  String get categories_title => 'Kategori';

  @override
  String get category_hint => 'Pilih kategori';

  @override
  String get category_select_title => 'Pilih kategori';

  @override
  String get category_add => 'Tambah kategori';

  @override
  String get community_pending_posts => 'Postingan tertunda';

  @override
  String get commnuity_pending_post_reviewing =>
      'Postinganmu sedang menunggu ditinjau';

  @override
  String commnuity_pending_post_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count postingan perlu persetujuan',
      one: '$count postingan perlu persetujuan',
    );
    return '$_temp0';
  }

  @override
  String community_pending_request_title(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Permintaan tertunda',
      one: 'Permintaan tertunda',
    );
    return '$_temp0';
  }

  @override
  String community_pending_request_message(String displayCount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$displayCount postingan perlu persetujuan',
      one: '$displayCount postingan perlu persetujuan',
    );
    return '$_temp0';
  }

  @override
  String get community_basic_info => 'Info dasar';

  @override
  String get community_discard_confirmation => 'Keluar sebelum selesai?';

  @override
  String get community_discard_description =>
      'Progresmu tidak akan disimpan dan grupmu tidak akan dibuat.';

  @override
  String get message_send => 'Kirim';

  @override
  String get message_typing => 'sedang mengetik…';

  @override
  String get message_placeholder => 'Tulis pesan…';

  @override
  String get message_deleted => 'Pesan ini telah dihapus';

  @override
  String get message_failed_to_send => 'Gagal mengirim pesan.';

  @override
  String get message_reply_you_to_yourself => 'Kamu membalas dirimu sendiri';

  @override
  String get message_reply_to_you => 'Membalasmu';

  @override
  String get message_reply_you => 'Kamu membalas';

  @override
  String get message_reply_to_themself => 'Membalas pesannya sendiri';

  @override
  String get message_reply_you_to_deleted =>
      'Kamu membalas pesan yang telah dihapus';

  @override
  String get message_reply_to_deleted => 'Membalas pesan yang telah dihapus';

  @override
  String get message_unknown_user => 'Tanpa nama';

  @override
  String get settings_title => 'Pengaturan';

  @override
  String get settings_notifications => 'Notifikasi';

  @override
  String get settings_new_posts => 'Postingan baru';

  @override
  String get settings_new_posts_description =>
      'Terima notifikasi saat seseorang membuat postingan baru di grup ini.';

  @override
  String get settings_react_posts => 'Reaksi pada postingan';

  @override
  String get settings_react_posts_description =>
      'Terima notifikasi saat seseorang memberi reaksi pada postinganmu di grup ini.';

  @override
  String get settings_react_comments => 'Reaksi pada komentar';

  @override
  String get settings_react_comments_description =>
      'Terima notifikasi saat seseorang menyukai komentarmu di grup ini.';

  @override
  String get settings_new_comments => 'Komentar baru';

  @override
  String get settings_new_comments_description =>
      'Terima notifikasi saat seseorang mengomentari postinganmu di grup ini.';

  @override
  String get settings_new_replies => 'Balasan';

  @override
  String get settings_new_replies_description =>
      'Terima notifikasi saat seseorang membalas komentarmu di grup ini.';

  @override
  String get settings_allow_stories_comments =>
      'Izinkan komentar pada cerita grup';

  @override
  String get settings_allow_stories_comments_description =>
      'Aktifkan untuk menerima komentar pada cerita di grup ini.';

  @override
  String get settings_new_stories => 'Cerita baru';

  @override
  String get settings_new_stories_description =>
      'Terima notifikasi saat seseorang membuat cerita baru di grup ini.';

  @override
  String get settings_story_reactions => 'Reaksi cerita';

  @override
  String get settings_story_reactions_description =>
      'Terima notifikasi saat seseorang memberi reaksi pada ceritamu di grup ini.';

  @override
  String get settings_story_comments => 'Komentar cerita';

  @override
  String get settings_story_comments_description =>
      'Terima notifikasi saat seseorang mengomentari ceritamu di grup ini.';

  @override
  String get settings_everyone => 'Semua orang – postingan langsung tayang';

  @override
  String get settings_only_moderators => 'Hanya pelatih grup';

  @override
  String get settings_only_admins => 'Hanya pelatih grup';

  @override
  String get settings_privacy => 'Privasi';

  @override
  String get settings_permissions => 'Izin grup';

  @override
  String get settings_language => 'Bahasa';

  @override
  String get settings_leave_confirmation => 'Keluar sebelum selesai?';

  @override
  String get settings_leave_description =>
      'Perubahan yang kamu buat mungkin tidak tersimpan.';

  @override
  String get settings_privacy_confirmation => 'Ubah pengaturan privasi grup?';

  @override
  String get settings_privacy_description =>
      'Grup ini punya postingan yang diunggulkan untuk semua pengguna. Jika grup diubah dari publik menjadi pribadi, postingan tersebut tidak lagi diunggulkan.';

  @override
  String get general_add => 'Tambah';

  @override
  String get general_loading => 'Memuat…';

  @override
  String get general_leave => 'Keluar';

  @override
  String get general_error => 'Ups, terjadi kesalahan';

  @override
  String get general_edited => 'Diubah';

  @override
  String get general_edited_suffix => ' (diubah)';

  @override
  String get general_keep_editing => 'Lanjut mengubah';

  @override
  String get general_discard => 'Buang';

  @override
  String get general_moderator => 'Pelatih grup';

  @override
  String get general_save => 'Simpan';

  @override
  String get general_delete => 'Hapus';

  @override
  String get general_edit => 'Ubah';

  @override
  String get general_close => 'Tutup';

  @override
  String get general_done => 'Selesai';

  @override
  String get general_post => 'Posting';

  @override
  String get general_comments => 'Komentar';

  @override
  String get general_story => 'Cerita';

  @override
  String get general_stories => 'Cerita';

  @override
  String get general_poll => 'Polling';

  @override
  String get general_optional => 'Opsional';

  @override
  String get general_on => 'Aktif';

  @override
  String get general_off => 'Nonaktif';

  @override
  String get settings_allow_notification => 'Izinkan notifikasi';

  @override
  String get settings_allow_notification_description =>
      'Aktifkan untuk menerima notifikasi push dari grup ini.';

  @override
  String get general_reported => 'dilaporkan';

  @override
  String get general_unreported => 'batal dilaporkan';

  @override
  String get general_see_more => '...Selengkapnya';

  @override
  String get general_camera => 'Kamera';

  @override
  String get general_photo => 'Foto';

  @override
  String get general_video => 'Video';

  @override
  String get general_posting => 'Memposting…';

  @override
  String get general_my_timeline => 'Profilku';

  @override
  String get general_options => 'Opsi';

  @override
  String get general_go_back => 'Kembali';

  @override
  String get post_unavailable_title => 'Terjadi kesalahan';

  @override
  String get post_unavailable_description =>
      'Konten yang kamu cari tidak tersedia.';

  @override
  String get comment_deleted_message => 'Komentar ini telah dihapus';

  @override
  String get comment_reply_deleted_message => 'Balasan ini telah dihapus';

  @override
  String get post_edit_globally_featured => 'Ubah postingan unggulan?';

  @override
  String get post_edit_globally_featured_description =>
      'Postingan yang kamu ubah sedang diunggulkan untuk semua pengguna. Jika kamu mengubahnya, postingan harus disetujui ulang dan tidak lagi diunggulkan.';

  @override
  String post_like_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count suka',
      one: '1 suka',
    );
    return '$_temp0';
  }

  @override
  String post_comment_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count komentar',
      one: '1 komentar',
    );
    return '$_temp0';
  }

  @override
  String get post_reported => 'Postingan dilaporkan.';

  @override
  String get post_unreported => 'Laporan postingan dibatalkan.';

  @override
  String profile_followers_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count pengikut',
      one: '1 pengikut',
      zero: 'Belum ada pengikut',
    );
    return '$_temp0';
  }

  @override
  String community_members_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count anggota',
      one: '1 anggota',
      zero: 'Belum ada anggota',
    );
    return '$_temp0';
  }

  @override
  String profile_posts_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'postingan',
      one: 'postingan',
    );
    return '$_temp0';
  }

  @override
  String profile_members_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'anggota',
      one: 'anggota',
    );
    return '$_temp0';
  }

  @override
  String get user_block => 'Blokir pengguna';

  @override
  String get user_unblock => 'Buka blokir pengguna';

  @override
  String get error_delete_post => 'Gagal menghapus postingan. Coba lagi.';

  @override
  String get error_leave_community => 'Tidak bisa keluar dari grup';

  @override
  String get error_leave_community_description =>
      'Kamu satu-satunya pelatih grup di grup ini. Untuk keluar, jadikan anggota lain pelatih grup terlebih dulu.';

  @override
  String get error_close_community => 'Tidak bisa menutup grup';

  @override
  String get error_close_community_description =>
      'Terjadi kesalahan. Coba lagi nanti.';

  @override
  String get error_max_upload_reached => 'Batas unggahan tercapai';

  @override
  String error_max_upload_image_reached_description(int maxUploads) {
    return 'Kamu sudah mencapai batas unggahan $maxUploads gambar. Gambar tambahan tidak akan disimpan.';
  }

  @override
  String error_max_upload_videos_reached_description(int maxUploads) {
    return 'Kamu sudah mencapai batas unggahan $maxUploads video. Video tambahan tidak akan disimpan.';
  }

  @override
  String get error_edit_post => 'Gagal mengubah postingan. Coba lagi.';

  @override
  String get error_create_post => 'Gagal membuat postingan. Coba lagi.';

  @override
  String get error_post_ban_word_found =>
      'Postinganmu tidak terkirim karena berisi kata yang diblokir.';

  @override
  String get error_post_link_not_allowed =>
      'Postinganmu tidak terkirim karena berisi tautan yang tidak diizinkan.';

  @override
  String error_max_poll_characters(int maxQuestionLength) {
    return 'Pertanyaan polling tidak boleh lebih dari $maxQuestionLength karakter.';
  }

  @override
  String error_max_poll_option_characters(int maxQuestionLength) {
    return 'Opsi polling tidak boleh lebih dari $maxQuestionLength karakter.';
  }

  @override
  String get error_create_poll => 'Gagal membuat polling. Coba lagi.';

  @override
  String get error_poll_end_time_must_be_future =>
      'Waktu berakhir polling harus di masa mendatang. Pilih tanggal dan waktu yang valid.';

  @override
  String get error_message_too_long_title => 'Tidak bisa mengirim pesan';

  @override
  String get error_message_too_long_description =>
      'Pesanmu terlalu panjang. Persingkat pesanmu lalu coba lagi.';

  @override
  String get user_profile_unknown_name => 'Tanpa nama';

  @override
  String get user_profile_deleted_name => 'Pengguna dihapus';

  @override
  String get community_all_members => 'Semua anggota';

  @override
  String get community_moderators => 'Pelatih grup';

  @override
  String get community_search_member_hint => 'Cari anggota';

  @override
  String get community_promote_moderator => 'Jadikan pelatih grup';

  @override
  String get community_demote_member => 'Cabut peran pelatih';

  @override
  String get community_remove_member => 'Keluarkan dari grup';

  @override
  String get user_report => 'Laporkan pengguna';

  @override
  String get user_unreport => 'Batalkan laporan pengguna';

  @override
  String get feed_no_videos => 'Belum ada video';

  @override
  String get feed_no_photos => 'Belum ada foto';

  @override
  String get feed_no_pinned_posts => 'Belum ada postingan yang disematkan';

  @override
  String get feed_no_posts => 'Belum ada postingan';

  @override
  String get member_add => 'Tambah anggota';

  @override
  String get search_user_hint => 'Cari pengguna';

  @override
  String get profile_edit => 'Ubah profil';

  @override
  String get profile_update_success => 'Profilmu berhasil diperbarui.';

  @override
  String get profile_update_failed => 'Gagal menyimpan profilmu. Coba lagi.';

  @override
  String get community_post_permission => 'Izin posting';

  @override
  String get community_story_comments => 'Komentar cerita';

  @override
  String get community_setting_close_label => 'Tutup grup';

  @override
  String get community_setting_close_description =>
      'Menutup grup ini akan menghapus halaman grup beserta semua konten dan komentarnya.';

  @override
  String get community_post_permission_title_label =>
      'Siapa yang bisa posting di grup ini';

  @override
  String get community_post_permission_description_label =>
      'Pilih siapa yang bisa mengirim postingan dan apakah postingan perlu disetujui sebelum tayang.';

  @override
  String get post_item_bottom_nonmember_label =>
      'Gabung ke grup untuk berinteraksi dengan semua postingan';

  @override
  String get notification_turn_on_success => 'Notifikasi diaktifkan';

  @override
  String get notification_turn_on_error =>
      'Gagal mengaktifkan notifikasi. Coba lagi.';

  @override
  String get notification_turn_off_success => 'Notifikasi dinonaktifkan';

  @override
  String get notification_turn_off_error =>
      'Gagal menonaktifkan notifikasi. Coba lagi.';

  @override
  String get user_report_success => 'Pengguna dilaporkan.';

  @override
  String get user_report_error => 'Gagal melaporkan pengguna. Coba lagi.';

  @override
  String get user_unreport_success => 'Laporan pengguna dibatalkan.';

  @override
  String get user_unreport_error =>
      'Gagal membatalkan laporan pengguna. Coba lagi.';

  @override
  String get user_block_success => 'Pengguna diblokir.';

  @override
  String get user_block_error => 'Gagal memblokir pengguna. Coba lagi.';

  @override
  String get user_unblock_success => 'Blokir pengguna dibuka.';

  @override
  String get user_unblock_error => 'Gagal membuka blokir pengguna. Coba lagi.';

  @override
  String get search_no_members_found => 'Anggota tidak ditemukan';

  @override
  String get moderator_promotion_title => 'Jadikan pelatih grup';

  @override
  String get moderator_promotion_description =>
      'Yakin ingin menjadikan anggota ini pelatih grup? Dia akan mendapat akses ke semua fitur pelatih grup.';

  @override
  String get moderator_promote_button => 'Jadikan';

  @override
  String get moderator_demotion_title => 'Cabut peran pelatih';

  @override
  String get moderator_demotion_description =>
      'Yakin ingin mencabut peran pelatih grup dari orang ini? Dia tidak akan bisa lagi mengakses fitur pelatih grup.';

  @override
  String get moderator_demote_button => 'Cabut';

  @override
  String get member_removal_confirm_title => 'Keluarkan anggota?';

  @override
  String get member_removal_confirm_description =>
      'Yakin ingin mengeluarkan anggota ini dari grup? Dia akan tahu bahwa dia dikeluarkan.';

  @override
  String get member_remove_button => 'Keluarkan';

  @override
  String get user_ban_confirm_title => 'Konfirmasi larangan';

  @override
  String get user_ban_confirm_description =>
      'Yakin ingin melarang pengguna ini? Dia akan dikeluarkan dari grup dan tidak bisa menemukan atau bergabung lagi ke grup ini kecuali larangannya dicabut.';

  @override
  String get user_ban_button => 'Larang';

  @override
  String get member_add_success => 'Anggota berhasil ditambahkan ke grup ini.';

  @override
  String get member_add_error => 'Gagal menambahkan anggota. Coba lagi.';

  @override
  String get moderator_promote_success =>
      'Anggota berhasil dijadikan pelatih grup.';

  @override
  String get moderator_promote_error =>
      'Gagal menjadikan anggota pelatih grup. Coba lagi.';

  @override
  String get moderator_demote_success => 'Peran pelatih berhasil dicabut.';

  @override
  String get moderator_demote_error =>
      'Gagal mencabut peran pelatih. Coba lagi.';

  @override
  String get member_remove_success => 'Anggota dikeluarkan dari grup ini.';

  @override
  String get member_remove_error => 'Gagal mengeluarkan anggota. Coba lagi.';

  @override
  String get user_follow_success => 'Pengguna diikuti.';

  @override
  String get user_follow_error => 'Ups, terjadi kesalahan.';

  @override
  String get user_unfollow_success => 'Pengguna tidak lagi diikuti.';

  @override
  String get user_unfollow_error => 'Ups, terjadi kesalahan.';

  @override
  String get post_target_selection_title => 'Posting ke';

  @override
  String get user_feed_blocked_title => 'Kamu memblokir pengguna ini';

  @override
  String get user_feed_blocked_description =>
      'Buka blokir untuk melihat postingannya.';

  @override
  String get user_feed_private_title => 'Akun ini privat';

  @override
  String get user_feed_private_description =>
      'Ikuti pengguna ini untuk melihat postingannya.';

  @override
  String get timestamp_just_now => 'Baru saja';

  @override
  String get timestamp_now => 'sekarang';

  @override
  String get chat_notification_turn_on => 'Aktifkan notifikasi';

  @override
  String get chat_notification_turn_off => 'Nonaktifkan notifikasi';

  @override
  String get chat_block_user_title => 'Blokir pengguna?';

  @override
  String chat_block_user_description(String displayName) {
    return '$displayName tidak akan bisa mengirimimu pesan. Dia tidak akan diberi tahu bahwa kamu memblokirnya.';
  }

  @override
  String get chat_unblock_user_title => 'Buka blokir pengguna?';

  @override
  String chat_unblock_user_description(String displayName) {
    return '$displayName akan bisa mengirimimu pesan lagi. Dia tidak akan diberi tahu bahwa kamu membuka blokirnya.';
  }

  @override
  String get chat_message_photo => 'Mengirim foto';

  @override
  String get chat_message_video => 'Mengirim video';

  @override
  String get user_follow_request_new => 'Permintaan mengikuti baru';

  @override
  String user_follow_request_approval(String count) {
    return '$count permintaan perlu persetujuanmu';
  }

  @override
  String get user_unfollow => 'Berhenti mengikuti';

  @override
  String get user_follow_unable_title => 'Tidak bisa mengikuti pengguna ini';

  @override
  String get user_follow_unable_description =>
      'Ups, terjadi kesalahan. Coba lagi nanti.';

  @override
  String get user_follow => 'Ikuti';

  @override
  String get user_follow_cancel => 'Batalkan permintaan';

  @override
  String get user_following => 'Mengikuti';

  @override
  String get user_block_confirm_title => 'Blokir pengguna?';

  @override
  String user_block_confirm_description(String displayName) {
    return '$displayName tidak akan bisa melihat postingan dan komentar yang kamu buat. Dia tidak akan diberi tahu bahwa kamu memblokirnya.';
  }

  @override
  String get user_block_confirm_button => 'Blokir';

  @override
  String get user_unblock_confirm_title => 'Buka blokir pengguna?';

  @override
  String user_unblock_confirm_description(String displayName) {
    return '$displayName akan bisa melihat postingan dan komentar yang kamu buat. Dia tidak akan diberi tahu bahwa kamu membuka blokirnya.';
  }

  @override
  String get user_unblock_confirm_button => 'Buka blokir';

  @override
  String get user_unfollow_confirm_title => 'Berhenti mengikuti pengguna ini?';

  @override
  String get user_unfollow_confirm_description =>
      'Jika berubah pikiran, kamu harus mengirim permintaan mengikuti lagi.';

  @override
  String get user_unfollow_confirm_button => 'Berhenti mengikuti';

  @override
  String get category_default_title => 'Kategori';

  @override
  String get community_empty_state => 'Belum ada grup';

  @override
  String get community_pending_requests_title => 'Permintaan tertunda';

  @override
  String get community_pending_requests_empty_title =>
      'Tidak ada permintaan tertunda';

  @override
  String get community_pending_requests_empty_description =>
      'Aktifkan peninjauan postingan atau persetujuan bergabung di pengaturan grup untuk mengelola permintaan.';

  @override
  String get community_join_requests_coming_soon =>
      'Fitur permintaan bergabung segera hadir';

  @override
  String get community_pending_posts_warning =>
      'Menolak postingan tertunda akan menghapus postingan tersebut dari grup secara permanen.';

  @override
  String get community_pending_posts_empty => 'Tidak ada postingan tertunda';

  @override
  String get community_pending_post_accept => 'Setujui';

  @override
  String get community_pending_post_decline => 'Tolak';

  @override
  String get community_pending_post_delete_success => 'Postingan dihapus.';

  @override
  String get community_pending_post_delete_error =>
      'Gagal menghapus postingan. Coba lagi.';

  @override
  String get community_pending_post_approve_success => 'Postingan disetujui.';

  @override
  String get community_pending_post_approve_error =>
      'Gagal menyetujui postingan. Postingan ini sudah ditinjau pelatih grup lain.';

  @override
  String get community_pending_post_decline_success => 'Postingan ditolak.';

  @override
  String get community_pending_post_decline_error =>
      'Gagal menolak postingan. Postingan ini sudah ditinjau pelatih grup lain.';

  @override
  String poll_option_hint(int optionNumber) {
    return 'Opsi $optionNumber';
  }

  @override
  String get poll_add_option => 'Tambah opsi';

  @override
  String get poll_multiple_selection_title => 'Pilihan ganda';

  @override
  String get poll_multiple_selection_description =>
      'Izinkan peserta memilih lebih dari satu opsi.';

  @override
  String poll_ends_on(String endDate) {
    return 'Berakhir pada $endDate';
  }

  @override
  String get poll_ends_on_label => 'Berakhir pada';

  @override
  String get poll_select_date => 'Pilih tanggal';

  @override
  String get poll_select_time => 'Pilih waktu';

  @override
  String poll_duration_days(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days hari',
      one: '1 hari',
    );
    return '$_temp0';
  }

  @override
  String get poll_time_hour => 'Jam';

  @override
  String get poll_time_minute => 'Menit';

  @override
  String get profile_edit_display_name => 'Nama tampilan';

  @override
  String get profile_edit_about => 'Tentang';

  @override
  String get profile_edit_unsupported_image_title =>
      'Jenis gambar tidak didukung';

  @override
  String get profile_edit_unsupported_image_description =>
      'Unggah gambar PNG atau JPG.';

  @override
  String get profile_edit_inappropriate_image_title => 'Gambar tidak pantas';

  @override
  String get profile_edit_inappropriate_image_description =>
      'Pilih gambar lain untuk diunggah.';

  @override
  String get profile_edit_unsaved_changes_title => 'Perubahan belum disimpan';

  @override
  String get profile_edit_unsaved_changes_description =>
      'Yakin ingin membuang perubahan? Perubahan akan hilang saat kamu meninggalkan halaman ini.';

  @override
  String get chat_title => 'Obrolan';

  @override
  String get chat_tab_all => 'Semua';

  @override
  String get chat_tab_direct => 'Pribadi';

  @override
  String get chat_tab_groups => 'Grup';

  @override
  String get chat_waiting_for_network => 'Menunggu jaringan…';

  @override
  String get chat_direct_chat => 'Obrolan pribadi';

  @override
  String get chat_group_chat => 'Obrolan grup';

  @override
  String get chat_archived => 'Diarsipkan';

  @override
  String get message_editing_message => 'Mengubah pesan';

  @override
  String get message_replying_yourself => 'dirimu sendiri';

  @override
  String get message_replied_message => 'Pesan yang dibalas';

  @override
  String message_replying_to(String displayName) {
    return 'Membalas $displayName';
  }

  @override
  String get message_media => 'Media';

  @override
  String get chat_loading => 'Memuat obrolan…';

  @override
  String get chat_blocked_message =>
      'Kamu tidak bisa mengirim pesan ke orang ini.';

  @override
  String get chat_notifications_disabled =>
      'Kamu menonaktifkan notifikasi untuk obrolan ini';

  @override
  String get chat_archive => 'Arsipkan';

  @override
  String get chat_unarchive => 'Batalkan arsip';

  @override
  String get chat_message_deleted => 'Pesan ini telah dihapus';

  @override
  String get chat_message_no_preview =>
      'Pratinjau tidak tersedia untuk jenis pesan ini';

  @override
  String get chat_no_message_yet => 'Belum ada pesan';

  @override
  String get general_search_hint => 'Cari';

  @override
  String get chat_archived_empty_title => 'Tidak ada obrolan yang diarsipkan';

  @override
  String get chat_archived_title => 'Obrolan diarsipkan';

  @override
  String get toast_chat_archived => 'Obrolan diarsipkan.';

  @override
  String get toast_chat_unarchived => 'Arsip obrolan dibatalkan.';

  @override
  String get toast_chat_archive_error =>
      'Gagal mengarsipkan obrolan. Coba lagi.';

  @override
  String get toast_chat_unarchive_error =>
      'Gagal membatalkan arsip obrolan. Coba lagi.';

  @override
  String get chat_archive_limit_title => 'Terlalu banyak obrolan diarsipkan';

  @override
  String get chat_archive_limit_message =>
      'Kamu bisa mengarsipkan maksimal 100 obrolan.';

  @override
  String get chat_empty_title => 'Belum ada obrolan';

  @override
  String get chat_empty_description => 'Buat obrolan untuk memulai.';

  @override
  String get chat_create_new => 'Buat obrolan baru';

  @override
  String get chat_group_profile_title => 'Profil grup';

  @override
  String get chat_group_profile_error => 'Gagal memuat profil';

  @override
  String get chat_group_name_hint => 'Masukkan nama grup';

  @override
  String get chat_group_name_placeholder => 'Beri nama grupmu';

  @override
  String get chat_member_permissions_title => 'Izin anggota';

  @override
  String get chat_member_label => 'Anggota';

  @override
  String get chat_select_member_error => 'Pilih minimal satu pengguna';

  @override
  String get message_report_details_hint =>
      'Ceritakan lebih detail tentang masalah ini';

  @override
  String get chat_search_tab_chats => 'Obrolan';

  @override
  String get chat_search_tab_messages => 'Pesan';

  @override
  String get search_minimum_chars =>
      'Ketik minimal 3 huruf\nuntuk mulai mencari';

  @override
  String get permission_camera_title => 'Izinkan akses ke kamera';

  @override
  String get permission_camera_detail =>
      'Ini memungkinkan aplikasi mengambil foto dan merekam video dengan kamera perangkatmu.';

  @override
  String get permission_microphone_title => 'Izinkan akses ke mikrofon';

  @override
  String get permission_microphone_detail =>
      'Ini memungkinkan aplikasi merekam audio untuk video dengan mikrofon perangkatmu.';

  @override
  String get permission_open_settings => 'Buka pengaturan';

  @override
  String get general_copy => 'Salin';

  @override
  String get message_report => 'Laporkan';

  @override
  String get message_unreport => 'Batalkan laporan';

  @override
  String get toast_message_copied => 'Disalin.';

  @override
  String get toast_message_reported => 'Pesan dilaporkan.';

  @override
  String get toast_message_unreported => 'Laporan pesan dibatalkan.';

  @override
  String get toast_message_report_error => 'Gagal melaporkan pesan. Coba lagi.';

  @override
  String get toast_message_unreport_error =>
      'Gagal membatalkan laporan pesan. Coba lagi.';

  @override
  String get toast_message_delete_error => 'Gagal menghapus pesan.';

  @override
  String get toast_permission_denied => 'Izin ditolak.';

  @override
  String get toast_photo_saved => 'Foto disimpan.';

  @override
  String get toast_photo_save_error => 'Gagal menyimpan gambar.';

  @override
  String get toast_video_saved => 'Video disimpan.';

  @override
  String get toast_video_save_error => 'Gagal menyimpan video.';

  @override
  String get message_delete_title => 'Hapus pesan ini?';

  @override
  String get message_delete_description =>
      'Pesan ini juga akan dihapus dari perangkat peserta obrolan lainnya.';

  @override
  String get chat_create_success => 'Obrolan grup dibuat.';

  @override
  String get chat_create_error => 'Gagal membuat grup';

  @override
  String get chat_create_error_retry =>
      'Gagal membuat obrolan grup. Coba lagi.';

  @override
  String get chat_create_title => 'Obrolan grup baru';

  @override
  String get chat_create_button => 'Buat';

  @override
  String get chat_group_name_label => 'Nama obrolan grup';

  @override
  String get chat_group_name_optional => '(Opsional)';

  @override
  String get chat_group_name_required => '(Wajib)';

  @override
  String get chat_privacy_public => 'Publik';

  @override
  String get chat_privacy_public_desc =>
      'Siapa saja bisa menemukan grup ini lewat pencarian dan ikut mengobrol.';

  @override
  String get chat_privacy_private => 'Pribadi';

  @override
  String get chat_privacy_private_desc =>
      'Obrolan grup tidak muncul di pencarian dan hanya bisa diakses lewat undangan dari pelatih grup.';

  @override
  String get chat_privacy_warning =>
      'Pastikan kamu memilih pengaturan privasi yang tepat untuk grupmu, karena pengaturan ini tidak bisa diubah nanti.';

  @override
  String get chat_select_member_title => 'Obrolan grup baru';

  @override
  String get general_next => 'Berikutnya';

  @override
  String get settings_group_settings => 'Pengaturan grup';

  @override
  String get settings_group_settings_section => 'Pengaturan grup';

  @override
  String get settings_group_profile => 'Profil grup';

  @override
  String get settings_group_notifications => 'Notifikasi grup';

  @override
  String get settings_member_permissions => 'Izin anggota';

  @override
  String get settings_all_members => 'Semua anggota';

  @override
  String get settings_banned_users => 'Pengguna yang dilarang';

  @override
  String get banned_users_empty_state => 'Belum ada apa pun di sini';

  @override
  String get user_unban_confirm_title => 'Konfirmasi cabut larangan';

  @override
  String get user_unban_confirm_description =>
      'Yakin ingin mencabut larangan pengguna ini? Dia akan bisa bergabung lagi ke grup.';

  @override
  String get user_unban_button => 'Cabut larangan';

  @override
  String get toast_user_unbanned => 'Larangan pengguna dicabut.';

  @override
  String get toast_user_unban_error =>
      'Gagal mencabut larangan pengguna. Coba lagi.';

  @override
  String get settings_your_preferences => 'Preferensimu';

  @override
  String get general_notifications_lowercase => 'notifikasi';

  @override
  String get chat_leave_group => 'Keluar dari grup';

  @override
  String get chat_leave_group_title => 'Keluar dari grup';

  @override
  String get chat_leave_group_confirm =>
      'Jika keluar dari grup ini, kamu tidak akan lagi melihat aktivitas baru atau ikut serta di grup ini.';

  @override
  String get chat_leave_group_last_mod_title => 'Kamu pelatih grup terakhir';

  @override
  String get chat_leave_group_last_mod_message =>
      'Jadikan anggota lain pelatih grup sebelum keluar.';

  @override
  String get chat_promote_member => 'Jadikan pelatih grup';

  @override
  String get notification_default_mode => 'Mode default';

  @override
  String get notification_default_mode_desc =>
      'Secara default, anggota grup ini akan menerima notifikasi, tetapi mereka bisa memilih untuk menonaktifkannya.';

  @override
  String get notification_silent_mode => 'Mode senyap';

  @override
  String get notification_silent_mode_desc =>
      'Tidak ada notifikasi untuk siapa pun di obrolan ini. Anggota tidak bisa mengaktifkan notifikasi di obrolan ini.';

  @override
  String get notification_subscribe_mode => 'Mode langganan';

  @override
  String get notification_subscribe_mode_desc =>
      'Semua anggota bisa menerima notifikasi, tetapi harus mengaktifkannya sendiri. Secara default, notifikasi dinonaktifkan untuk setiap anggota.';

  @override
  String get notification_preference_title => 'Preferensi notifikasi';

  @override
  String get notification_allow_notifications => 'Izinkan notifikasi';

  @override
  String get notification_allow_notifications_desc =>
      'Aktifkan untuk menerima notifikasi push dari grup ini.';

  @override
  String get notification_disabled_by_moderator =>
      'Notifikasi grup dinonaktifkan oleh pelatih grup.';

  @override
  String get notification_enabled_toast => 'Notifikasi diaktifkan';

  @override
  String get notification_disabled_toast => 'Notifikasi dinonaktifkan';

  @override
  String get settings_messaging => 'Pengiriman pesan';

  @override
  String get settings_everyone_desc =>
      'Semua anggota bisa posting tanpa persetujuan. Pelatih grup bisa menghapus postingan setelahnya.';

  @override
  String get settings_everyone_with_approval =>
      'Semua orang – postingan perlu persetujuan';

  @override
  String get settings_everyone_with_approval_desc =>
      'Semua anggota bisa mengirim postingan, tetapi pelatih grup harus menyetujuinya sebelum tampil.';

  @override
  String get settings_only_moderators_desc =>
      'Hanya pelatih grup yang bisa membuat postingan. Anggota bisa berkomentar dan memberi reaksi.';

  @override
  String get toast_group_chat_left => 'Kamu sudah keluar dari obrolan grup.';

  @override
  String get toast_group_chat_left_error =>
      'Gagal keluar dari obrolan grup. Coba lagi.';

  @override
  String get toast_group_profile_updated => 'Profil grup diperbarui.';

  @override
  String get toast_group_profile_error =>
      'Gagal memperbarui profil grup. Coba lagi.';

  @override
  String get toast_group_notification_updated => 'Notifikasi grup diperbarui.';

  @override
  String get toast_group_notification_error =>
      'Gagal memperbarui notifikasi grup. Coba lagi.';

  @override
  String get toast_member_permissions_updated => 'Izin anggota diperbarui.';

  @override
  String get toast_member_permissions_error =>
      'Gagal memperbarui izin anggota. Coba lagi.';

  @override
  String get toast_member_list_updated => 'Daftar anggota diperbarui.';

  @override
  String get toast_member_list_error =>
      'Gagal memperbarui daftar anggota. Coba lagi.';

  @override
  String get toast_banned_users_updated =>
      'Daftar pengguna yang dilarang diperbarui.';

  @override
  String get toast_banned_users_error =>
      'Gagal memperbarui daftar pengguna yang dilarang. Coba lagi.';

  @override
  String get toast_members_added => 'Anggota ditambahkan';

  @override
  String get toast_member_added => 'Anggota ditambahkan.';

  @override
  String get toast_members_add_error => 'Gagal menambahkan anggota. Coba lagi.';

  @override
  String get toast_member_add_error => 'Gagal menambahkan anggota. Coba lagi.';

  @override
  String get toast_member_removed => 'Anggota dikeluarkan.';

  @override
  String get toast_member_remove_error =>
      'Gagal mengeluarkan anggota. Coba lagi.';

  @override
  String get toast_member_promoted => 'Anggota dijadikan pelatih grup.';

  @override
  String get toast_member_promote_error =>
      'Gagal menjadikan anggota pelatih grup. Coba lagi.';

  @override
  String get toast_member_demoted => 'Peran pelatih dicabut.';

  @override
  String get toast_member_demote_error =>
      'Gagal mencabut peran pelatih. Coba lagi.';

  @override
  String get toast_user_banned => 'Pengguna dilarang.';

  @override
  String get toast_user_ban_error => 'Gagal melarang pengguna. Coba lagi.';

  @override
  String get toast_user_reported => 'Pengguna dilaporkan.';

  @override
  String get toast_user_unreported => 'Laporan pengguna dibatalkan.';

  @override
  String get toast_user_report_error =>
      'Gagal melaporkan atau membatalkan laporan pengguna. Coba lagi.';

  @override
  String get toast_user_muted => 'Pengguna dibisukan.';

  @override
  String get toast_user_mute_error => 'Gagal membisukan pengguna. Coba lagi.';

  @override
  String get toast_user_unmuted => 'Pengguna tidak lagi dibisukan.';

  @override
  String get toast_user_unmute_error =>
      'Gagal membatalkan bisukan pengguna. Coba lagi.';

  @override
  String get user_list_add => 'Tambah';

  @override
  String get user_list_you => 'Kamu';

  @override
  String get user_list_you_suffix => ' (Kamu)';

  @override
  String get chat_new_conversation => 'Obrolan baru';

  @override
  String get search_minimum_characters =>
      'Ketik minimal 3 huruf\nuntuk mulai mencari';

  @override
  String get message_sending => 'Mengirim…';

  @override
  String get message_not_sent => 'Pesanmu tidak terkirim';

  @override
  String get message_resend => 'Kirim ulang';

  @override
  String get general_error_title => 'Kesalahan';

  @override
  String get general_error_message => 'Terjadi kesalahan';

  @override
  String get chat_message_video_sent => 'Mengirim video';

  @override
  String get chat_message_photo_sent => 'Mengirim foto';

  @override
  String get chat_message_no_content => 'Pesan tidak berisi apa pun';

  @override
  String get chat_archived_label => 'Diarsipkan';

  @override
  String get chat_add_member => 'Tambah anggota';

  @override
  String get chat_promote_moderator => 'Jadikan pelatih grup';

  @override
  String get chat_demote_moderator => 'Cabut peran pelatih';

  @override
  String get chat_mute_user => 'Bisukan pengguna';

  @override
  String get chat_unmute_user => 'Batalkan bisukan';

  @override
  String get chat_ban_user => 'Larang pengguna';

  @override
  String get chat_unban_user => 'Cabut larangan';

  @override
  String get chat_remove_member => 'Keluarkan dari grup';

  @override
  String get reaction_tap_to_remove => 'Ketuk untuk menghapus reaksi';

  @override
  String get image_load_error => 'Gagal memuat gambar. Coba lagi.';
}
