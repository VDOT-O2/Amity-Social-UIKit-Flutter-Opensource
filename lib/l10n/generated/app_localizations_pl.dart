// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Polish (`pl`).
class AppLocalizationsPl extends AppLocalizations {
  AppLocalizationsPl([String locale = 'pl']) : super(locale);

  @override
  String get community_title => 'Społeczność';

  @override
  String get tab_newsfeed => 'Aktualności';

  @override
  String get tab_explore => 'Odkrywaj';

  @override
  String get tab_my_communities => 'Moje grupy';

  @override
  String get global_search_hint => 'Szukaj grup i osób';

  @override
  String get search_my_community_hint => 'Szukaj w moich grupach';

  @override
  String get search_no_results => 'Brak wyników';

  @override
  String get title_communities => 'Grupy';

  @override
  String get title_users => 'Osoby';

  @override
  String get general_cancel => 'Anuluj';

  @override
  String get general_ok => 'OK';

  @override
  String get general_confirm => 'Potwierdź';

  @override
  String get general_featured => 'Wyróżniony';

  @override
  String get profile_followers => 'Obserwujący';

  @override
  String get profile_following => 'Obserwowani';

  @override
  String get profile_posts => 'Posty';

  @override
  String get post_create => 'Utwórz post';

  @override
  String get post_edit => 'Edytuj post';

  @override
  String get post_create_hint => 'Co słychać?';

  @override
  String get post_delete => 'Usuń post';

  @override
  String get post_delete_description => 'Ten post zostanie trwale usunięty.';

  @override
  String get post_delete_confirmation => 'Usunąć post?';

  @override
  String get post_delete_confirmation_description =>
      'Czy chcesz usunąć swój post?';

  @override
  String get post_report => 'Zgłoś post';

  @override
  String get post_unreport => 'Cofnij zgłoszenie posta';

  @override
  String get post_like => 'Lubię to';

  @override
  String get post_comment => 'Komentarz';

  @override
  String get post_share => 'Udostępnij';

  @override
  String get post_discard => 'Odrzucić ten post?';

  @override
  String get post_discard_description =>
      'Post zostanie trwale usunięty. Nie można tego cofnąć.';

  @override
  String get post_write_comment => 'Napisz komentarz...';

  @override
  String get poll_duration => 'Czas trwania ankiety';

  @override
  String get poll_duration_hint =>
      'Ankietę zawsze możesz zamknąć przed upływem ustawionego czasu.';

  @override
  String get poll_custom_edn_date => 'Własna data zakończenia';

  @override
  String get poll_close => 'Zamknij ankietę';

  @override
  String get poll_close_description =>
      'Ta ankieta jest zamknięta. Nie możesz już głosować.';

  @override
  String get poll_vote => 'Głosuj';

  @override
  String get poll_results => 'Zobacz wyniki';

  @override
  String get poll_back_to_vote => 'Wróć do głosowania';

  @override
  String poll_vote_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count głosu',
      many: '$count głosów',
      few: '$count głosy',
      one: '1 głos',
    );
    return '$_temp0';
  }

  @override
  String poll_total_votes(int count, String plusSign) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Zagłosowało $count$plusSign osoby',
      many: 'Zagłosowało $count$plusSign osób',
      few: 'Zagłosowały $count$plusSign osoby',
      one: 'Zagłosowała 1 osoba',
      zero: 'Brak głosów',
    );
    return '$_temp0';
  }

  @override
  String poll_see_more_options(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Zobacz jeszcze $count opcji',
      many: 'Zobacz jeszcze $count opcji',
      few: 'Zobacz jeszcze $count opcje',
      one: 'Zobacz jeszcze 1 opcję',
    );
    return '$_temp0';
  }

  @override
  String get poll_see_full_results => 'Zobacz pełne wyniki';

  @override
  String get poll_voted => 'Głos oddany przez Ciebie';

  @override
  String get poll_and_you => ' i Ty';

  @override
  String get poll_remaining_time => 'do końca';

  @override
  String get poll_vote_error => 'Nie udało się oddać głosu. Spróbuj ponownie.';

  @override
  String get poll_ended => 'Zakończona';

  @override
  String get poll_single_choice => 'Wybierz jedną opcję';

  @override
  String get poll_multiple_choice => 'Wybierz co najmniej jedną opcję';

  @override
  String poll_options_description(int minOptions) {
    return 'Minimalna liczba opcji w ankiecie: $minOptions.';
  }

  @override
  String get poll_question => 'Pytanie w ankiecie';

  @override
  String get poll_question_hint => 'Jakie pytanie chcesz zadać?';

  @override
  String get comment_create_hint => 'Napisz komentarz...';

  @override
  String get comment_reply => 'Odpowiedz';

  @override
  String get comment_reply_to => 'Odpowiedź dla: ';

  @override
  String comment_view_reply_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Zobacz $count odpowiedzi',
      many: 'Zobacz $count odpowiedzi',
      few: 'Zobacz $count odpowiedzi',
      one: 'Zobacz 1 odpowiedź',
    );
    return '$_temp0';
  }

  @override
  String get comment_report => 'Zgłoś komentarz';

  @override
  String get comment_unreport => 'Cofnij zgłoszenie komentarza';

  @override
  String get comment_reply_report => 'Zgłoś odpowiedź';

  @override
  String get comment_reply_unreport => 'Cofnij zgłoszenie odpowiedzi';

  @override
  String get comment_edit => 'Edytuj komentarz';

  @override
  String get comment_reply_edit => 'Edytuj odpowiedź';

  @override
  String get comment_delete => 'Usuń komentarz';

  @override
  String get comment_reply_delete => 'Usuń odpowiedź';

  @override
  String comment_delete_description(String content) {
    return 'Ta treść ($content) zostanie trwale usunięta.';
  }

  @override
  String get comment_create_error_ban_word =>
      'Twój komentarz zawiera niedozwolone słowo. Sprawdź komentarz i usuń to słowo.';

  @override
  String get comment_create_error_story_deleted =>
      'Ta relacja nie jest już dostępna';

  @override
  String get community_create_success_message => 'Utworzono grupę.';

  @override
  String get community_create_error_message =>
      'Nie udało się utworzyć grupy. Spróbuj ponownie.';

  @override
  String get community_update_success_message => 'Zaktualizowano grupę.';

  @override
  String get community_update_error_message =>
      'Nie udało się zapisać profilu grupy. Spróbuj ponownie.';

  @override
  String get community_leave_success_message => 'Opuszczono grupę.';

  @override
  String get community_leave_error_message => 'Nie udało się opuścić grupy.';

  @override
  String get community_close_success_message => 'Usunięto grupę.';

  @override
  String get community_close_error_message => 'Nie udało się usunąć grupy.';

  @override
  String get community_close => 'Usunąć grupę?';

  @override
  String get community_close_description =>
      'Usunięcie grupy usunie całą jej stronę wraz z zawartością i komentarzami.';

  @override
  String get community_close_confirm_title => 'Zamknąć grupę?';

  @override
  String get community_close_confirm_description =>
      'Wszyscy członkowie zostaną usunięci z grupy. Wszystkie posty, wiadomości, reakcje i multimedia udostępnione w grupie zostaną usunięte. Nie można tego cofnąć.';

  @override
  String get community_join => 'Dołącz';

  @override
  String get community_joined => 'Dołączono';

  @override
  String get community_recommended_for_you => 'Polecane dla Ciebie';

  @override
  String get community_trending_now => 'Popularne teraz';

  @override
  String get community_placeholder_members => '1,2 tys. członków';

  @override
  String get community_leave => 'Opuść grupę';

  @override
  String get community_leave_description =>
      'Opuść grupę. Stracisz możliwość publikowania i udziału w dyskusjach w tej grupie.';

  @override
  String get community_create => 'Utwórz grupę';

  @override
  String get community_name => 'Nazwa grupy';

  @override
  String get community_name_hint => 'Nadaj nazwę grupie';

  @override
  String get community_description_hint => 'Wpisz opis';

  @override
  String get community_edit => 'Edytuj grupę';

  @override
  String get community_members => 'Członkowie';

  @override
  String get community_private => 'Prywatna';

  @override
  String get community_public => 'Publiczna';

  @override
  String get community_public_description =>
      'Każdy może dołączyć do tej grupy, przeglądać jej posty i je wyszukiwać.';

  @override
  String get community_private_description =>
      'Tylko osoby zaproszone przez trenerów grupy mogą do niej dołączyć, przeglądać jej posty i je wyszukiwać.';

  @override
  String get community_public_group => 'Grupa publiczna';

  @override
  String get community_private_group => 'Grupa prywatna';

  @override
  String get community_coach_group => 'Grupa treningowa';

  @override
  String get community_about => 'Opis';

  @override
  String get categories_title => 'Kategorie';

  @override
  String get category_hint => 'Wybierz kategorię';

  @override
  String get category_select_title => 'Wybierz kategorię';

  @override
  String get category_add => 'Dodaj kategorię';

  @override
  String get community_pending_posts => 'Oczekujące posty';

  @override
  String get commnuity_pending_post_reviewing =>
      'Twoje posty czekają na weryfikację';

  @override
  String commnuity_pending_post_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count posta czeka na zatwierdzenie',
      many: '$count postów czeka na zatwierdzenie',
      few: '$count posty czekają na zatwierdzenie',
      one: '$count post czeka na zatwierdzenie',
    );
    return '$_temp0';
  }

  @override
  String community_pending_request_title(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Oczekujące prośby',
      many: 'Oczekujące prośby',
      few: 'Oczekujące prośby',
      one: 'Oczekująca prośba',
    );
    return '$_temp0';
  }

  @override
  String community_pending_request_message(String displayCount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'posta wymaga',
      many: 'postów wymaga',
      few: 'posty wymagają',
      one: 'post wymaga',
    );
    return '$displayCount $_temp0 zatwierdzenia';
  }

  @override
  String get community_basic_info => 'Podstawowe informacje';

  @override
  String get community_discard_confirmation => 'Wyjść bez zapisywania?';

  @override
  String get community_discard_description =>
      'Postęp nie zostanie zapisany, a grupa nie zostanie utworzona.';

  @override
  String get message_send => 'Wyślij';

  @override
  String get message_typing => 'pisze...';

  @override
  String get message_placeholder => 'Napisz wiadomość...';

  @override
  String get message_deleted => 'Ta wiadomość została usunięta';

  @override
  String get message_failed_to_send => 'Nie udało się wysłać wiadomości.';

  @override
  String get message_reply_you_to_yourself => 'Odpowiadasz sobie';

  @override
  String get message_reply_to_you => 'Odpowiedź na Twoją wiadomość';

  @override
  String get message_reply_you => 'Twoja odpowiedź';

  @override
  String get message_reply_to_themself => 'Odpowiedź na własną wiadomość';

  @override
  String get message_reply_you_to_deleted =>
      'Twoja odpowiedź na usuniętą wiadomość';

  @override
  String get message_reply_to_deleted => 'Odpowiedź na usuniętą wiadomość';

  @override
  String get message_unknown_user => 'Nieznany użytkownik';

  @override
  String get settings_title => 'Ustawienia';

  @override
  String get settings_notifications => 'Powiadomienia';

  @override
  String get settings_new_posts => 'Nowe posty';

  @override
  String get settings_new_posts_description =>
      'Otrzymuj powiadomienia, gdy ktoś opublikuje nowy post w tej grupie.';

  @override
  String get settings_react_posts => 'Reakcje na posty';

  @override
  String get settings_react_posts_description =>
      'Otrzymuj powiadomienia, gdy ktoś zareaguje na Twój post w tej grupie.';

  @override
  String get settings_react_comments => 'Reakcje na komentarze';

  @override
  String get settings_react_comments_description =>
      'Otrzymuj powiadomienia, gdy ktoś polubi Twój komentarz w tej grupie.';

  @override
  String get settings_new_comments => 'Nowe komentarze';

  @override
  String get settings_new_comments_description =>
      'Otrzymuj powiadomienia, gdy ktoś skomentuje Twój post w tej grupie.';

  @override
  String get settings_new_replies => 'Odpowiedzi';

  @override
  String get settings_new_replies_description =>
      'Otrzymuj powiadomienia, gdy ktoś odpowie na Twój komentarz w tej grupie.';

  @override
  String get settings_allow_stories_comments =>
      'Zezwalaj na komentarze do relacji w grupie';

  @override
  String get settings_allow_stories_comments_description =>
      'Włącz, aby otrzymywać komentarze do relacji w tej grupie.';

  @override
  String get settings_new_stories => 'Nowe relacje';

  @override
  String get settings_new_stories_description =>
      'Otrzymuj powiadomienia, gdy ktoś doda nową relację w tej grupie.';

  @override
  String get settings_story_reactions => 'Reakcje na relacje';

  @override
  String get settings_story_reactions_description =>
      'Otrzymuj powiadomienia, gdy ktoś zareaguje na Twoją relację w tej grupie.';

  @override
  String get settings_story_comments => 'Komentarze do relacji';

  @override
  String get settings_story_comments_description =>
      'Otrzymuj powiadomienia, gdy ktoś skomentuje Twoją relację w tej grupie.';

  @override
  String get settings_everyone => 'Wszyscy: posty od razu widoczne';

  @override
  String get settings_only_moderators => 'Tylko trenerzy';

  @override
  String get settings_only_admins => 'Tylko administratorzy';

  @override
  String get settings_privacy => 'Prywatność';

  @override
  String get settings_permissions => 'Uprawnienia w grupie';

  @override
  String get settings_language => 'Język';

  @override
  String get settings_leave_confirmation => 'Wyjść bez zapisywania?';

  @override
  String get settings_leave_description =>
      'Wprowadzone zmiany mogą nie zostać zapisane.';

  @override
  String get settings_privacy_confirmation =>
      'Zmienić ustawienia prywatności grupy?';

  @override
  String get settings_privacy_description =>
      'Ta grupa ma posty wyróżnione globalnie. Zmiana grupy z publicznej na prywatną usunie te posty z globalnych wyróżnień.';

  @override
  String get general_add => 'Dodaj';

  @override
  String get general_loading => 'Wczytywanie...';

  @override
  String get general_leave => 'Opuść';

  @override
  String get general_error => 'Ups, coś poszło nie tak';

  @override
  String get general_edited => 'Edytowano';

  @override
  String get general_edited_suffix => ' (edytowano)';

  @override
  String get general_keep_editing => 'Edytuj dalej';

  @override
  String get general_discard => 'Odrzuć';

  @override
  String get general_moderator => 'Trener';

  @override
  String get general_save => 'Zapisz';

  @override
  String get general_delete => 'Usuń';

  @override
  String get general_edit => 'Edytuj';

  @override
  String get general_close => 'Zamknij';

  @override
  String get general_done => 'Gotowe';

  @override
  String get general_post => 'Post';

  @override
  String get general_comments => 'Komentarze';

  @override
  String get general_story => 'Relacja';

  @override
  String get general_stories => 'Relacje';

  @override
  String get general_poll => 'Ankieta';

  @override
  String get general_optional => 'Opcjonalne';

  @override
  String get general_on => 'Włączone';

  @override
  String get general_off => 'Wyłączone';

  @override
  String get settings_allow_notification => 'Zezwalaj na powiadomienia';

  @override
  String get settings_allow_notification_description =>
      'Włącz, aby otrzymywać powiadomienia push z tej grupy.';

  @override
  String get general_reported => 'zgłoszono';

  @override
  String get general_unreported => '– cofnięto zgłoszenie';

  @override
  String get general_see_more => '...Rozwiń';

  @override
  String get general_camera => 'Aparat';

  @override
  String get general_photo => 'Zdjęcie';

  @override
  String get general_video => 'Film';

  @override
  String get general_posting => 'Publikowanie';

  @override
  String get general_my_timeline => 'Moja oś czasu';

  @override
  String get general_options => 'Opcje';

  @override
  String get general_go_back => 'Wróć';

  @override
  String get post_unavailable_title => 'Coś poszło nie tak';

  @override
  String get post_unavailable_description => 'Szukana treść jest niedostępna.';

  @override
  String get comment_deleted_message => 'Ten komentarz został usunięty';

  @override
  String get comment_reply_deleted_message => 'Ta odpowiedź została usunięta';

  @override
  String get post_edit_globally_featured =>
      'Edytować globalnie wyróżniony post?';

  @override
  String get post_edit_globally_featured_description =>
      'Edytowany post jest wyróżniony globalnie. Po edycji będzie wymagał ponownego zatwierdzenia i przestanie być wyróżniony globalnie.';

  @override
  String post_like_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count polubienia',
      many: '$count polubień',
      few: '$count polubienia',
      one: '1 polubienie',
    );
    return '$_temp0';
  }

  @override
  String post_comment_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count komentarza',
      many: '$count komentarzy',
      few: '$count komentarze',
      one: '1 komentarz',
    );
    return '$_temp0';
  }

  @override
  String get post_reported => 'Zgłoszono post.';

  @override
  String get post_unreported => 'Cofnięto zgłoszenie posta.';

  @override
  String profile_followers_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count obserwującego',
      many: '$count obserwujących',
      few: '$count obserwujących',
      one: '1 obserwujący',
      zero: 'Brak obserwujących',
    );
    return '$_temp0';
  }

  @override
  String community_members_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count członka',
      many: '$count członków',
      few: '$count członków',
      one: '1 członek',
      zero: 'Brak członków',
    );
    return '$_temp0';
  }

  @override
  String profile_posts_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'posta',
      many: 'postów',
      few: 'posty',
      one: 'post',
    );
    return '$_temp0';
  }

  @override
  String profile_members_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'członka',
      many: 'członków',
      few: 'członków',
      one: 'członek',
    );
    return '$_temp0';
  }

  @override
  String get user_block => 'Zablokuj użytkownika';

  @override
  String get user_unblock => 'Odblokuj użytkownika';

  @override
  String get error_delete_post =>
      'Nie udało się usunąć posta. Spróbuj ponownie.';

  @override
  String get error_leave_community => 'Nie można opuścić grupy';

  @override
  String get error_leave_community_description =>
      'Nikt poza Tobą nie jest trenerem tej grupy. Aby ją opuścić, nadaj rolę trenera grupy innemu członkowi.';

  @override
  String get error_close_community => 'Nie można usunąć grupy';

  @override
  String get error_close_community_description =>
      'Coś poszło nie tak. Spróbuj ponownie później.';

  @override
  String get error_max_upload_reached => 'Osiągnięto limit przesyłania';

  @override
  String error_max_upload_image_reached_description(int maxUploads) {
    return 'Maksymalna liczba zdjęć to $maxUploads. Kolejne zdjęcia nie zostaną zapisane.';
  }

  @override
  String error_max_upload_videos_reached_description(int maxUploads) {
    return 'Maksymalna liczba filmów to $maxUploads. Kolejne filmy nie zostaną zapisane.';
  }

  @override
  String get error_edit_post =>
      'Nie udało się edytować posta. Spróbuj ponownie.';

  @override
  String get error_create_post =>
      'Nie udało się utworzyć posta. Spróbuj ponownie.';

  @override
  String get error_post_ban_word_found =>
      'Post nie został opublikowany, ponieważ zawiera zablokowane słowo.';

  @override
  String get error_post_link_not_allowed =>
      'Post nie został opublikowany, ponieważ zawiera niedozwolony link.';

  @override
  String error_max_poll_characters(int maxQuestionLength) {
    return 'Pytanie w ankiecie może mieć maksymalnie $maxQuestionLength znaków.';
  }

  @override
  String error_max_poll_option_characters(int maxQuestionLength) {
    return 'Opcja w ankiecie może mieć maksymalnie $maxQuestionLength znaków.';
  }

  @override
  String get error_create_poll =>
      'Nie udało się utworzyć ankiety. Spróbuj ponownie.';

  @override
  String get error_poll_end_time_must_be_future =>
      'Czas zakończenia ankiety musi przypadać w przyszłości. Wybierz prawidłową datę i godzinę.';

  @override
  String get error_message_too_long_title => 'Nie można wysłać wiadomości';

  @override
  String get error_message_too_long_description =>
      'Wiadomość jest za długa. Skróć ją i spróbuj ponownie.';

  @override
  String get user_profile_unknown_name => 'Nieznany użytkownik';

  @override
  String get user_profile_deleted_name => 'Usunięty użytkownik';

  @override
  String get community_all_members => 'Wszyscy członkowie';

  @override
  String get community_moderators => 'Trenerzy grupy';

  @override
  String get community_search_member_hint => 'Szukaj członka';

  @override
  String get community_promote_moderator => 'Nadaj rolę trenera grupy';

  @override
  String get community_demote_member => 'Odbierz rolę trenera grupy';

  @override
  String get community_remove_member => 'Usuń z grupy';

  @override
  String get user_report => 'Zgłoś użytkownika';

  @override
  String get user_unreport => 'Cofnij zgłoszenie użytkownika';

  @override
  String get feed_no_videos => 'Brak filmów';

  @override
  String get feed_no_photos => 'Brak zdjęć';

  @override
  String get feed_no_pinned_posts => 'Brak przypiętych postów';

  @override
  String get feed_no_posts => 'Brak postów';

  @override
  String get member_add => 'Dodaj osobę';

  @override
  String get search_user_hint => 'Szukaj osoby';

  @override
  String get profile_edit => 'Edytuj profil';

  @override
  String get profile_update_success => 'Zaktualizowano Twój profil.';

  @override
  String get profile_update_failed =>
      'Nie udało się zapisać profilu. Spróbuj ponownie.';

  @override
  String get community_post_permission => 'Kto może publikować';

  @override
  String get community_story_comments => 'Komentarze do relacji';

  @override
  String get community_setting_close_label => 'Usuń grupę';

  @override
  String get community_setting_close_description =>
      'Usunięcie grupy usunie jej stronę wraz z całą zawartością i komentarzami.';

  @override
  String get community_post_permission_title_label =>
      'Kto może publikować w tej grupie';

  @override
  String get community_post_permission_description_label =>
      'Wybierz, kto może dodawać posty i czy przed publikacją wymagają one zatwierdzenia.';

  @override
  String get post_item_bottom_nonmember_label =>
      'Dołącz do grupy, aby reagować na posty i je komentować';

  @override
  String get notification_turn_on_success => 'Włączono powiadomienia';

  @override
  String get notification_turn_on_error =>
      'Nie udało się włączyć powiadomień. Spróbuj ponownie.';

  @override
  String get notification_turn_off_success => 'Wyłączono powiadomienia';

  @override
  String get notification_turn_off_error =>
      'Nie udało się wyłączyć powiadomień. Spróbuj ponownie.';

  @override
  String get user_report_success => 'Zgłoszono użytkownika.';

  @override
  String get user_report_error =>
      'Nie udało się zgłosić użytkownika. Spróbuj ponownie.';

  @override
  String get user_unreport_success => 'Cofnięto zgłoszenie użytkownika.';

  @override
  String get user_unreport_error =>
      'Nie udało się cofnąć zgłoszenia użytkownika. Spróbuj ponownie.';

  @override
  String get user_block_success => 'Zablokowano użytkownika.';

  @override
  String get user_block_error =>
      'Nie udało się zablokować użytkownika. Spróbuj ponownie.';

  @override
  String get user_unblock_success => 'Odblokowano użytkownika.';

  @override
  String get user_unblock_error =>
      'Nie udało się odblokować użytkownika. Spróbuj ponownie.';

  @override
  String get search_no_members_found => 'Nie znaleziono członków';

  @override
  String get moderator_promotion_title => 'Nadanie roli trenera grupy';

  @override
  String get moderator_promotion_description =>
      'Czy na pewno chcesz nadać tej osobie rolę trenera grupy? Uzyska dostęp do wszystkich funkcji trenera grupy.';

  @override
  String get moderator_promote_button => 'Nadaj rolę';

  @override
  String get moderator_demotion_title => 'Odebranie roli trenera grupy';

  @override
  String get moderator_demotion_description =>
      'Czy na pewno chcesz odebrać tej osobie rolę trenera grupy? Straci dostęp do wszystkich funkcji trenera grupy.';

  @override
  String get moderator_demote_button => 'Odbierz rolę';

  @override
  String get member_removal_confirm_title => 'Potwierdź usunięcie';

  @override
  String get member_removal_confirm_description =>
      'Czy na pewno chcesz usunąć tę osobę z grupy? Dowie się o tym.';

  @override
  String get member_remove_button => 'Usuń';

  @override
  String get user_ban_confirm_title => 'Potwierdź wykluczenie';

  @override
  String get user_ban_confirm_description =>
      'Czy na pewno chcesz wykluczyć tę osobę? Zostanie usunięta z grupy i nie będzie mogła jej znaleźć ani ponownie dołączyć, dopóki wykluczenie nie zostanie cofnięte.';

  @override
  String get user_ban_button => 'Wyklucz';

  @override
  String get member_add_success => 'Dodano osobę do grupy.';

  @override
  String get member_add_error => 'Nie udało się dodać osoby. Spróbuj ponownie.';

  @override
  String get moderator_promote_success => 'Nadano rolę trenera grupy.';

  @override
  String get moderator_promote_error =>
      'Nie udało się nadać roli. Spróbuj ponownie.';

  @override
  String get moderator_demote_success => 'Odebrano rolę trenera grupy.';

  @override
  String get moderator_demote_error =>
      'Nie udało się odebrać roli. Spróbuj ponownie.';

  @override
  String get member_remove_success => 'Usunięto osobę z grupy.';

  @override
  String get member_remove_error =>
      'Nie udało się usunąć osoby. Spróbuj ponownie.';

  @override
  String get user_follow_success => 'Obserwujesz tego użytkownika.';

  @override
  String get user_follow_error => 'Ups, coś poszło nie tak.';

  @override
  String get user_unfollow_success => 'Nie obserwujesz już tego użytkownika.';

  @override
  String get user_unfollow_error => 'Ups, coś poszło nie tak.';

  @override
  String get post_target_selection_title => 'Opublikuj w';

  @override
  String get user_feed_blocked_title => 'Ten użytkownik jest zablokowany';

  @override
  String get user_feed_blocked_description =>
      'Odblokuj, aby zobaczyć posty tej osoby.';

  @override
  String get user_feed_private_title => 'To konto jest prywatne';

  @override
  String get user_feed_private_description =>
      'Zacznij obserwować, aby zobaczyć posty tej osoby.';

  @override
  String get timestamp_just_now => 'Przed chwilą';

  @override
  String get timestamp_now => 'teraz';

  @override
  String get chat_notification_turn_on => 'Włącz powiadomienia';

  @override
  String get chat_notification_turn_off => 'Wyłącz powiadomienia';

  @override
  String get chat_block_user_title => 'Zablokować użytkownika?';

  @override
  String chat_block_user_description(String displayName) {
    return '$displayName nie będzie mieć możliwości wysyłania Ci wiadomości. Nie otrzyma powiadomienia o zablokowaniu.';
  }

  @override
  String get chat_unblock_user_title => 'Odblokować użytkownika?';

  @override
  String chat_unblock_user_description(String displayName) {
    return '$displayName znów będzie mieć możliwość wysyłania Ci wiadomości. Nie otrzyma powiadomienia o odblokowaniu.';
  }

  @override
  String get chat_message_photo => 'Wyślij zdjęcie';

  @override
  String get chat_message_video => 'Wyślij film';

  @override
  String get user_follow_request_new => 'Nowe prośby o obserwowanie';

  @override
  String user_follow_request_approval(String count) {
    return 'Prośby czekające na Twoją akceptację: $count';
  }

  @override
  String get user_unfollow => 'Przestań obserwować';

  @override
  String get user_follow_unable_title =>
      'Nie można obserwować tego użytkownika';

  @override
  String get user_follow_unable_description =>
      'Ups, coś poszło nie tak. Spróbuj ponownie później.';

  @override
  String get user_follow => 'Obserwuj';

  @override
  String get user_follow_cancel => 'Anuluj prośbę';

  @override
  String get user_following => 'Obserwujesz';

  @override
  String get user_block_confirm_title => 'Zablokować użytkownika?';

  @override
  String user_block_confirm_description(String displayName) {
    return '$displayName nie będzie widzieć Twoich postów ani komentarzy. Nie otrzyma powiadomienia o zablokowaniu.';
  }

  @override
  String get user_block_confirm_button => 'Zablokuj';

  @override
  String get user_unblock_confirm_title => 'Odblokować użytkownika?';

  @override
  String user_unblock_confirm_description(String displayName) {
    return '$displayName znów będzie widzieć Twoje posty i komentarze. Nie otrzyma powiadomienia o odblokowaniu.';
  }

  @override
  String get user_unblock_confirm_button => 'Odblokuj';

  @override
  String get user_unfollow_confirm_title =>
      'Przestać obserwować tego użytkownika?';

  @override
  String get user_unfollow_confirm_description =>
      'Jeśli zmienisz zdanie, trzeba będzie ponownie wysłać prośbę o obserwowanie.';

  @override
  String get user_unfollow_confirm_button => 'Przestań obserwować';

  @override
  String get category_default_title => 'Kategoria';

  @override
  String get community_empty_state => 'Brak grup';

  @override
  String get community_pending_requests_title => 'Oczekujące prośby';

  @override
  String get community_pending_requests_empty_title =>
      'Brak oczekujących próśb';

  @override
  String get community_pending_requests_empty_description =>
      'Włącz weryfikację postów lub zatwierdzanie dołączania w ustawieniach grupy, aby zarządzać prośbami.';

  @override
  String get community_join_requests_coming_soon =>
      'Prośby o dołączenie już wkrótce';

  @override
  String get community_pending_posts_warning =>
      'Odrzucenie oczekującego posta trwale usunie go z grupy.';

  @override
  String get community_pending_posts_empty => 'Brak oczekujących postów';

  @override
  String get community_pending_post_accept => 'Akceptuj';

  @override
  String get community_pending_post_decline => 'Odrzuć';

  @override
  String get community_pending_post_delete_success => 'Usunięto post.';

  @override
  String get community_pending_post_delete_error =>
      'Nie udało się usunąć posta. Spróbuj ponownie.';

  @override
  String get community_pending_post_approve_success => 'Zaakceptowano post.';

  @override
  String get community_pending_post_approve_error =>
      'Nie udało się zaakceptować posta. Ten post został już sprawdzony przez innego trenera grupy.';

  @override
  String get community_pending_post_decline_success => 'Odrzucono post.';

  @override
  String get community_pending_post_decline_error =>
      'Nie udało się odrzucić posta. Ten post został już sprawdzony przez innego trenera grupy.';

  @override
  String poll_option_hint(int optionNumber) {
    return 'Opcja $optionNumber';
  }

  @override
  String get poll_add_option => 'Dodaj opcję';

  @override
  String get poll_multiple_selection_title => 'Wielokrotny wybór';

  @override
  String get poll_multiple_selection_description =>
      'Pozwól uczestnikom głosować na więcej niż jedną opcję.';

  @override
  String poll_ends_on(String endDate) {
    return 'Zakończenie: $endDate';
  }

  @override
  String get poll_ends_on_label => 'Zakończenie';

  @override
  String get poll_select_date => 'Wybierz datę';

  @override
  String get poll_select_time => 'Wybierz godzinę';

  @override
  String poll_duration_days(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dnia',
      many: '$days dni',
      few: '$days dni',
      one: '1 dzień',
    );
    return '$_temp0';
  }

  @override
  String get poll_time_hour => 'Godzina';

  @override
  String get poll_time_minute => 'Minuta';

  @override
  String get profile_edit_display_name => 'Wyświetlana nazwa';

  @override
  String get profile_edit_about => 'O mnie';

  @override
  String get profile_edit_unsupported_image_title =>
      'Nieobsługiwany typ obrazu';

  @override
  String get profile_edit_unsupported_image_description =>
      'Prześlij obraz w formacie PNG lub JPG.';

  @override
  String get profile_edit_inappropriate_image_title => 'Nieodpowiedni obraz';

  @override
  String get profile_edit_inappropriate_image_description =>
      'Wybierz inny obraz do przesłania.';

  @override
  String get profile_edit_unsaved_changes_title => 'Niezapisane zmiany';

  @override
  String get profile_edit_unsaved_changes_description =>
      'Czy na pewno chcesz odrzucić zmiany? Po opuszczeniu tej strony zostaną utracone.';

  @override
  String get chat_title => 'Czat';

  @override
  String get chat_tab_all => 'Wszystkie';

  @override
  String get chat_tab_direct => 'Prywatne';

  @override
  String get chat_tab_groups => 'Grupowe';

  @override
  String get chat_waiting_for_network => 'Oczekiwanie na sieć...';

  @override
  String get chat_direct_chat => 'Czat prywatny';

  @override
  String get chat_group_chat => 'Czat grupowy';

  @override
  String get chat_archived => 'Zarchiwizowane';

  @override
  String get message_editing_message => 'Edytowanie wiadomości';

  @override
  String get message_replying_yourself => 'siebie';

  @override
  String get message_replied_message => 'Cytowana wiadomość';

  @override
  String message_replying_to(String displayName) {
    return 'Odpowiedź dla: $displayName';
  }

  @override
  String get message_media => 'Multimedia';

  @override
  String get chat_loading => 'Wczytywanie czatu...';

  @override
  String get chat_blocked_message =>
      'Nie możesz wysyłać wiadomości tej osobie.';

  @override
  String get chat_notifications_disabled =>
      'Powiadomienia z tego czatu są wyłączone';

  @override
  String get chat_archive => 'Archiwizuj';

  @override
  String get chat_unarchive => 'Przywróć z archiwum';

  @override
  String get chat_message_deleted => 'Ta wiadomość została usunięta';

  @override
  String get chat_message_no_preview =>
      'Podgląd tego typu wiadomości nie jest obsługiwany';

  @override
  String get chat_no_message_yet => 'Brak wiadomości';

  @override
  String get general_search_hint => 'Szukaj';

  @override
  String get chat_archived_empty_title => 'Brak zarchiwizowanych czatów';

  @override
  String get chat_archived_title => 'Zarchiwizowane czaty';

  @override
  String get toast_chat_archived => 'Zarchiwizowano czat.';

  @override
  String get toast_chat_unarchived => 'Przywrócono czat z archiwum.';

  @override
  String get toast_chat_archive_error =>
      'Nie udało się zarchiwizować czatu. Spróbuj ponownie.';

  @override
  String get toast_chat_unarchive_error =>
      'Nie udało się przywrócić czatu z archiwum. Spróbuj ponownie.';

  @override
  String get chat_archive_limit_title => 'Za dużo zarchiwizowanych czatów';

  @override
  String get chat_archive_limit_message =>
      'Możesz zarchiwizować maksymalnie 100 czatów.';

  @override
  String get chat_empty_title => 'Brak rozmów';

  @override
  String get chat_empty_description => 'Utwórz czat, aby zacząć.';

  @override
  String get chat_create_new => 'Utwórz nowy czat';

  @override
  String get chat_group_profile_title => 'Profil grupy';

  @override
  String get chat_group_profile_error => 'Błąd wczytywania profilu';

  @override
  String get chat_group_name_hint => 'Wpisz nazwę grupy';

  @override
  String get chat_group_name_placeholder => 'Nadaj nazwę grupie';

  @override
  String get chat_member_permissions_title => 'Uprawnienia członków';

  @override
  String get chat_member_label => 'Członek';

  @override
  String get chat_select_member_error => 'Wybierz co najmniej jedną osobę';

  @override
  String get message_report_details_hint => 'Opisz dokładniej problem';

  @override
  String get chat_search_tab_chats => 'Czaty';

  @override
  String get chat_search_tab_messages => 'Wiadomości';

  @override
  String get search_minimum_chars =>
      'Aby wyszukać, wpisz\nco najmniej 3 litery';

  @override
  String get permission_camera_title => 'Zezwól na dostęp do aparatu';

  @override
  String get permission_camera_detail =>
      'Dzięki temu aplikacja może robić zdjęcia i nagrywać filmy aparatem urządzenia.';

  @override
  String get permission_microphone_title => 'Zezwól na dostęp do mikrofonu';

  @override
  String get permission_microphone_detail =>
      'Dzięki temu aplikacja może nagrywać dźwięk do filmów mikrofonem urządzenia.';

  @override
  String get permission_open_settings => 'Otwórz ustawienia';

  @override
  String get general_copy => 'Kopiuj';

  @override
  String get message_report => 'Zgłoś';

  @override
  String get message_unreport => 'Cofnij zgłoszenie';

  @override
  String get toast_message_copied => 'Skopiowano.';

  @override
  String get toast_message_reported => 'Zgłoszono wiadomość.';

  @override
  String get toast_message_unreported => 'Cofnięto zgłoszenie wiadomości.';

  @override
  String get toast_message_report_error =>
      'Nie udało się zgłosić wiadomości. Spróbuj ponownie.';

  @override
  String get toast_message_unreport_error =>
      'Nie udało się cofnąć zgłoszenia wiadomości. Spróbuj ponownie.';

  @override
  String get toast_message_delete_error => 'Nie udało się usunąć wiadomości.';

  @override
  String get toast_permission_denied => 'Brak uprawnień.';

  @override
  String get toast_photo_saved => 'Zapisano zdjęcie.';

  @override
  String get toast_photo_save_error => 'Nie udało się zapisać zdjęcia.';

  @override
  String get toast_video_saved => 'Zapisano film.';

  @override
  String get toast_video_save_error => 'Nie udało się zapisać filmu.';

  @override
  String get message_delete_title => 'Usunąć tę wiadomość?';

  @override
  String get message_delete_description =>
      'Ta wiadomość zostanie usunięta również z urządzeń innych osób.';

  @override
  String get chat_create_success => 'Utworzono czat grupowy.';

  @override
  String get chat_create_error => 'Nie udało się utworzyć grupy';

  @override
  String get chat_create_error_retry =>
      'Nie udało się utworzyć czatu grupowego. Spróbuj ponownie.';

  @override
  String get chat_create_title => 'Nowy czat grupowy';

  @override
  String get chat_create_button => 'Utwórz';

  @override
  String get chat_group_name_label => 'Nazwa czatu grupowego';

  @override
  String get chat_group_name_optional => '(opcjonalnie)';

  @override
  String get chat_group_name_required => '(wymagane)';

  @override
  String get chat_privacy_public => 'Publiczny';

  @override
  String get chat_privacy_public_desc =>
      'Każdy może znaleźć grupę w wyszukiwarce i dołączyć do rozmowy.';

  @override
  String get chat_privacy_private => 'Prywatny';

  @override
  String get chat_privacy_private_desc =>
      'Czat grupowy jest ukryty w wyszukiwarce i dostępny tylko na zaproszenie trenerów grupy.';

  @override
  String get chat_privacy_warning =>
      'Upewnij się, że wybierasz właściwe ustawienie prywatności grupy – później nie można go zmienić.';

  @override
  String get chat_select_member_title => 'Nowy czat grupowy';

  @override
  String get general_next => 'Dalej';

  @override
  String get settings_group_settings => 'Ustawienia grupy';

  @override
  String get settings_group_settings_section => 'Ustawienia grupy';

  @override
  String get settings_group_profile => 'Profil grupy';

  @override
  String get settings_group_notifications => 'Powiadomienia grupy';

  @override
  String get settings_member_permissions => 'Uprawnienia członków';

  @override
  String get settings_all_members => 'Wszyscy członkowie';

  @override
  String get settings_banned_users => 'Wykluczone osoby';

  @override
  String get banned_users_empty_state => 'Na razie nic tu nie ma';

  @override
  String get user_unban_confirm_title => 'Potwierdź cofnięcie wykluczenia';

  @override
  String get user_unban_confirm_description =>
      'Czy na pewno chcesz cofnąć wykluczenie tej osoby? Będzie mogła ponownie dołączyć do grupy.';

  @override
  String get user_unban_button => 'Cofnij wykluczenie';

  @override
  String get toast_user_unbanned => 'Cofnięto wykluczenie użytkownika.';

  @override
  String get toast_user_unban_error =>
      'Nie udało się cofnąć wykluczenia użytkownika. Spróbuj ponownie.';

  @override
  String get settings_your_preferences => 'Twoje preferencje';

  @override
  String get general_notifications_lowercase => 'powiadomienia';

  @override
  String get chat_leave_group => 'Opuść grupę';

  @override
  String get chat_leave_group_title => 'Opuść grupę';

  @override
  String get chat_leave_group_confirm =>
      'Jeśli opuścisz tę grupę, nie zobaczysz już nowej aktywności i nie weźmiesz udziału w rozmowach.';

  @override
  String get chat_leave_group_last_mod_title =>
      'Nikt poza Tobą nie jest trenerem grupy';

  @override
  String get chat_leave_group_last_mod_message =>
      'Zanim opuścisz grupę, nadaj rolę trenera grupy innemu członkowi.';

  @override
  String get chat_promote_member => 'Nadaj rolę trenera grupy';

  @override
  String get notification_default_mode => 'Tryb domyślny';

  @override
  String get notification_default_mode_desc =>
      'Domyślnie członkowie tej grupy otrzymują powiadomienia, ale mogą je wyłączyć.';

  @override
  String get notification_silent_mode => 'Tryb cichy';

  @override
  String get notification_silent_mode_desc =>
      'Nikt na tym czacie nie otrzymuje powiadomień. Członkowie nie mogą ich włączyć.';

  @override
  String get notification_subscribe_mode => 'Tryb subskrypcji';

  @override
  String get notification_subscribe_mode_desc =>
      'Każdy członek może otrzymywać powiadomienia, ale musi je włączyć. Domyślnie powiadomienia są wyłączone dla wszystkich członków.';

  @override
  String get notification_preference_title => 'Ustawienia powiadomień';

  @override
  String get notification_allow_notifications => 'Zezwalaj na powiadomienia';

  @override
  String get notification_allow_notifications_desc =>
      'Włącz, aby otrzymywać powiadomienia push z tej grupy.';

  @override
  String get notification_disabled_by_moderator =>
      'Powiadomienia grupy zostały wyłączone przez trenera grupy.';

  @override
  String get notification_enabled_toast => 'Włączono powiadomienia';

  @override
  String get notification_disabled_toast => 'Wyłączono powiadomienia';

  @override
  String get settings_messaging => 'Wysyłanie wiadomości';

  @override
  String get settings_everyone_desc =>
      'Każdy w grupie publikuje bez zatwierdzania. Trenerzy grupy mogą później usuwać posty.';

  @override
  String get settings_everyone_with_approval =>
      'Wszyscy: posty do zatwierdzenia';

  @override
  String get settings_everyone_with_approval_desc =>
      'Każdy w grupie może dodać post, ale przed publikacją musi go zatwierdzić trener grupy.';

  @override
  String get settings_only_moderators_desc =>
      'Tylko trenerzy grupy mogą publikować posty. Zawodnicy mogą komentować i reagować.';

  @override
  String get toast_group_chat_left => 'Opuszczono czat grupowy.';

  @override
  String get toast_group_chat_left_error =>
      'Nie udało się opuścić czatu grupowego. Spróbuj ponownie.';

  @override
  String get toast_group_profile_updated => 'Zaktualizowano profil grupy.';

  @override
  String get toast_group_profile_error =>
      'Nie udało się zaktualizować profilu grupy. Spróbuj ponownie.';

  @override
  String get toast_group_notification_updated =>
      'Zaktualizowano powiadomienia grupy.';

  @override
  String get toast_group_notification_error =>
      'Nie udało się zaktualizować powiadomień grupy. Spróbuj ponownie.';

  @override
  String get toast_member_permissions_updated =>
      'Zaktualizowano uprawnienia członków.';

  @override
  String get toast_member_permissions_error =>
      'Nie udało się zaktualizować uprawnień członków. Spróbuj ponownie.';

  @override
  String get toast_member_list_updated => 'Zaktualizowano listę członków.';

  @override
  String get toast_member_list_error =>
      'Nie udało się zaktualizować listy członków. Spróbuj ponownie.';

  @override
  String get toast_banned_users_updated =>
      'Zaktualizowano listę wykluczonych osób.';

  @override
  String get toast_banned_users_error =>
      'Nie udało się zaktualizować listy wykluczonych osób. Spróbuj ponownie.';

  @override
  String get toast_members_added => 'Dodano osoby';

  @override
  String get toast_member_added => 'Dodano osobę.';

  @override
  String get toast_members_add_error =>
      'Nie udało się dodać osób. Spróbuj ponownie.';

  @override
  String get toast_member_add_error =>
      'Nie udało się dodać osoby. Spróbuj ponownie.';

  @override
  String get toast_member_removed => 'Usunięto osobę.';

  @override
  String get toast_member_remove_error =>
      'Nie udało się usunąć osoby. Spróbuj ponownie.';

  @override
  String get toast_member_promoted => 'Nadano rolę trenera grupy.';

  @override
  String get toast_member_promote_error =>
      'Nie udało się nadać roli. Spróbuj ponownie.';

  @override
  String get toast_member_demoted => 'Odebrano rolę trenera grupy.';

  @override
  String get toast_member_demote_error =>
      'Nie udało się odebrać roli. Spróbuj ponownie.';

  @override
  String get toast_user_banned => 'Wykluczono użytkownika.';

  @override
  String get toast_user_ban_error =>
      'Nie udało się wykluczyć użytkownika. Spróbuj ponownie.';

  @override
  String get toast_user_reported => 'Zgłoszono użytkownika.';

  @override
  String get toast_user_unreported => 'Cofnięto zgłoszenie użytkownika.';

  @override
  String get toast_user_report_error =>
      'Nie udało się zgłosić użytkownika ani cofnąć zgłoszenia. Spróbuj ponownie.';

  @override
  String get toast_user_muted => 'Wyciszono użytkownika.';

  @override
  String get toast_user_mute_error =>
      'Nie udało się wyciszyć użytkownika. Spróbuj ponownie.';

  @override
  String get toast_user_unmuted => 'Cofnięto wyciszenie użytkownika.';

  @override
  String get toast_user_unmute_error =>
      'Nie udało się cofnąć wyciszenia użytkownika. Spróbuj ponownie.';

  @override
  String get user_list_add => 'Dodaj';

  @override
  String get user_list_you => 'Ty';

  @override
  String get user_list_you_suffix => ' (Ty)';

  @override
  String get chat_new_conversation => 'Nowa rozmowa';

  @override
  String get search_minimum_characters =>
      'Aby wyszukać, wpisz\nco najmniej 3 litery';

  @override
  String get message_sending => 'Wysyłanie...';

  @override
  String get message_not_sent => 'Wiadomość nie została wysłana';

  @override
  String get message_resend => 'Wyślij ponownie';

  @override
  String get general_error_title => 'Błąd';

  @override
  String get general_error_message => 'Wystąpił błąd';

  @override
  String get chat_message_video_sent => 'Wysłano film';

  @override
  String get chat_message_photo_sent => 'Wysłano zdjęcie';

  @override
  String get chat_message_no_content => 'Brak treści wiadomości';

  @override
  String get chat_archived_label => 'Zarchiwizowany';

  @override
  String get chat_add_member => 'Dodaj osobę';

  @override
  String get chat_promote_moderator => 'Nadaj rolę trenera grupy';

  @override
  String get chat_demote_moderator => 'Odbierz rolę trenera grupy';

  @override
  String get chat_mute_user => 'Wycisz użytkownika';

  @override
  String get chat_unmute_user => 'Cofnij wyciszenie';

  @override
  String get chat_ban_user => 'Wyklucz użytkownika';

  @override
  String get chat_unban_user => 'Cofnij wykluczenie';

  @override
  String get chat_remove_member => 'Usuń z grupy';

  @override
  String get reaction_tap_to_remove => 'Dotknij, aby usunąć reakcję';

  @override
  String get image_load_error =>
      'Nie udało się wczytać obrazu. Spróbuj ponownie.';
}
