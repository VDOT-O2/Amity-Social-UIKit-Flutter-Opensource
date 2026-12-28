// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for German (`de`).
class AppLocalizationsDe extends AppLocalizations {
  AppLocalizationsDe([String locale = 'de']) : super(locale);

  @override
  String get community_title => 'Community';

  @override
  String get tab_newsfeed => 'Feed';

  @override
  String get tab_explore => 'Entdecken';

  @override
  String get tab_my_communities => 'Meine Gruppen';

  @override
  String get global_search_hint => 'Gruppen und Personen suchen';

  @override
  String get search_my_community_hint => 'In meinen Gruppen suchen';

  @override
  String get search_no_results => 'Keine Ergebnisse gefunden';

  @override
  String get title_communities => 'Gruppen';

  @override
  String get title_users => 'Personen';

  @override
  String get general_cancel => 'Abbrechen';

  @override
  String get general_ok => 'OK';

  @override
  String get general_confirm => 'Bestätigen';

  @override
  String get general_featured => 'Hervorgehoben';

  @override
  String get profile_followers => 'Follower';

  @override
  String get profile_following => 'Gefolgt';

  @override
  String get profile_posts => 'Beiträge';

  @override
  String get post_create => 'Beitrag erstellen';

  @override
  String get post_edit => 'Beitrag bearbeiten';

  @override
  String get post_create_hint => 'Was gibt’s Neues?';

  @override
  String get post_delete => 'Beitrag löschen';

  @override
  String get post_delete_description =>
      'Dieser Beitrag wird endgültig gelöscht.';

  @override
  String get post_delete_confirmation => 'Beitrag löschen?';

  @override
  String get post_delete_confirmation_description =>
      'Möchtest du deinen Beitrag löschen?';

  @override
  String get post_report => 'Beitrag melden';

  @override
  String get post_unreport => 'Meldung zurückziehen';

  @override
  String get post_like => 'Gefällt mir';

  @override
  String get post_comment => 'Kommentar';

  @override
  String get post_share => 'Teilen';

  @override
  String get post_discard => 'Beitrag verwerfen?';

  @override
  String get post_discard_description =>
      'Der Beitrag wird endgültig gelöscht. Das lässt sich nicht rückgängig machen.';

  @override
  String get post_write_comment => 'Kommentar schreiben …';

  @override
  String get poll_duration => 'Laufzeit der Umfrage';

  @override
  String get poll_duration_hint =>
      'Du kannst die Umfrage jederzeit vor Ablauf der Laufzeit beenden.';

  @override
  String get poll_custom_edn_date => 'Eigenes Enddatum';

  @override
  String get poll_close => 'Umfrage beenden';

  @override
  String get poll_close_description =>
      'Diese Umfrage ist beendet. Du kannst nicht mehr abstimmen.';

  @override
  String get poll_vote => 'Abstimmen';

  @override
  String get poll_results => 'Ergebnisse anzeigen';

  @override
  String get poll_back_to_vote => 'Zurück zur Abstimmung';

  @override
  String poll_vote_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Stimmen',
      one: '1 Stimme',
    );
    return '$_temp0';
  }

  @override
  String poll_total_votes(int count, String plusSign) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Abgestimmt haben $count$plusSign Personen',
      one: 'Abgestimmt hat 1 Person',
      zero: 'Keine Stimmen',
    );
    return '$_temp0';
  }

  @override
  String poll_see_more_options(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count weitere Optionen anzeigen',
      one: '1 weitere Option anzeigen',
    );
    return '$_temp0';
  }

  @override
  String get poll_see_full_results => 'Alle Ergebnisse anzeigen';

  @override
  String get poll_voted => 'Du hast abgestimmt';

  @override
  String get poll_and_you => ' und du';

  @override
  String get poll_remaining_time => 'übrig';

  @override
  String get poll_vote_error =>
      'Deine Stimme konnte nicht abgegeben werden. Bitte versuche es erneut.';

  @override
  String get poll_ended => 'Beendet';

  @override
  String get poll_single_choice => 'Wähle eine Option';

  @override
  String get poll_multiple_choice => 'Wähle eine oder mehrere Optionen';

  @override
  String poll_options_description(int minOptions) {
    return 'Eine Umfrage braucht mindestens $minOptions Optionen.';
  }

  @override
  String get poll_question => 'Frage';

  @override
  String get poll_question_hint => 'Was möchtest du fragen?';

  @override
  String get comment_create_hint => 'Kommentar schreiben …';

  @override
  String get comment_reply => 'Antworten';

  @override
  String get comment_reply_to => 'Antwort an ';

  @override
  String comment_view_reply_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Antworten anzeigen',
      one: '1 Antwort anzeigen',
    );
    return '$_temp0';
  }

  @override
  String get comment_report => 'Kommentar melden';

  @override
  String get comment_unreport => 'Meldung zurückziehen';

  @override
  String get comment_reply_report => 'Antwort melden';

  @override
  String get comment_reply_unreport => 'Meldung zurückziehen';

  @override
  String get comment_edit => 'Kommentar bearbeiten';

  @override
  String get comment_reply_edit => 'Antwort bearbeiten';

  @override
  String get comment_delete => 'Kommentar löschen';

  @override
  String get comment_reply_delete => 'Antwort löschen';

  @override
  String comment_delete_description(String content) {
    return 'Dieser Inhalt ($content) wird endgültig gelöscht.';
  }

  @override
  String get comment_create_error_ban_word =>
      'Dein Kommentar enthält ein unzulässiges Wort. Bitte prüfe ihn und entferne das Wort.';

  @override
  String get comment_create_error_story_deleted =>
      'Diese Story ist nicht mehr verfügbar';

  @override
  String get community_create_success_message => 'Gruppe erstellt.';

  @override
  String get community_create_error_message =>
      'Die Gruppe konnte nicht erstellt werden. Bitte versuche es erneut.';

  @override
  String get community_update_success_message => 'Gruppe aktualisiert.';

  @override
  String get community_update_error_message =>
      'Das Gruppenprofil konnte nicht gespeichert werden. Bitte versuche es erneut.';

  @override
  String get community_leave_success_message => 'Du hast die Gruppe verlassen.';

  @override
  String get community_leave_error_message =>
      'Du konntest die Gruppe nicht verlassen.';

  @override
  String get community_close_success_message => 'Gruppe gelöscht.';

  @override
  String get community_close_error_message =>
      'Die Gruppe konnte nicht gelöscht werden.';

  @override
  String get community_close => 'Gruppe löschen?';

  @override
  String get community_close_description =>
      'Wenn du die Gruppe löschst, wird die gesamte Seite mit allen Inhalten und Kommentaren entfernt.';

  @override
  String get community_close_confirm_title => 'Gruppe schließen?';

  @override
  String get community_close_confirm_description =>
      'Alle Mitglieder werden aus der Gruppe entfernt. Alle Beiträge, Nachrichten, Reaktionen und Medien der Gruppe werden gelöscht. Das lässt sich nicht rückgängig machen.';

  @override
  String get community_join => 'Beitreten';

  @override
  String get community_joined => 'Beigetreten';

  @override
  String get community_recommended_for_you => 'Für dich empfohlen';

  @override
  String get community_trending_now => 'Gerade angesagt';

  @override
  String get community_placeholder_members => '1,2 Tsd. Mitglieder';

  @override
  String get community_leave => 'Gruppe verlassen';

  @override
  String get community_leave_description =>
      'Wenn du die Gruppe verlässt, kannst du dort nicht mehr posten und mitdiskutieren.';

  @override
  String get community_create => 'Gruppe erstellen';

  @override
  String get community_name => 'Gruppenname';

  @override
  String get community_name_hint => 'Gib deiner Gruppe einen Namen';

  @override
  String get community_description_hint => 'Beschreibung eingeben';

  @override
  String get community_edit => 'Gruppe bearbeiten';

  @override
  String get community_members => 'Mitglieder';

  @override
  String get community_private => 'Privat';

  @override
  String get community_public => 'Öffentlich';

  @override
  String get community_public_description =>
      'Alle können der Gruppe beitreten und ihre Beiträge sehen und durchsuchen.';

  @override
  String get community_private_description =>
      'Nur Mitglieder, die von Gruppentrainern eingeladen wurden, können der Gruppe beitreten und ihre Beiträge sehen und durchsuchen.';

  @override
  String get community_public_group => 'Öffentliche Gruppe';

  @override
  String get community_private_group => 'Private Gruppe';

  @override
  String get community_coach_group => 'Trainingsgruppe';

  @override
  String get community_about => 'Info';

  @override
  String get categories_title => 'Kategorien';

  @override
  String get category_hint => 'Kategorie auswählen';

  @override
  String get category_select_title => 'Kategorie auswählen';

  @override
  String get category_add => 'Kategorie hinzufügen';

  @override
  String get community_pending_posts => 'Ausstehende Beiträge';

  @override
  String get commnuity_pending_post_reviewing =>
      'Deine Beiträge warten auf Freigabe';

  @override
  String commnuity_pending_post_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Beiträge müssen freigegeben werden',
      one: '$count Beitrag muss freigegeben werden',
    );
    return '$_temp0';
  }

  @override
  String community_pending_request_title(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ausstehende Anfragen',
      one: 'Ausstehende Anfrage',
    );
    return '$_temp0';
  }

  @override
  String community_pending_request_message(String displayCount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Beiträge müssen',
      one: 'Beitrag muss',
    );
    return '$displayCount $_temp0 freigegeben werden';
  }

  @override
  String get community_basic_info => 'Allgemeine Infos';

  @override
  String get community_discard_confirmation => 'Ohne Speichern verlassen?';

  @override
  String get community_discard_description =>
      'Dein Fortschritt wird nicht gespeichert und deine Gruppe wird nicht erstellt.';

  @override
  String get message_send => 'Senden';

  @override
  String get message_typing => 'schreibt …';

  @override
  String get message_placeholder => 'Nachricht schreiben …';

  @override
  String get message_deleted => 'Diese Nachricht wurde gelöscht';

  @override
  String get message_failed_to_send =>
      'Die Nachricht konnte nicht gesendet werden.';

  @override
  String get message_reply_you_to_yourself => 'Du hast dir selbst geantwortet';

  @override
  String get message_reply_to_you => 'Hat dir geantwortet';

  @override
  String get message_reply_you => 'Du hast geantwortet';

  @override
  String get message_reply_to_themself => 'Hat sich selbst geantwortet';

  @override
  String get message_reply_you_to_deleted =>
      'Du hast auf eine gelöschte Nachricht geantwortet';

  @override
  String get message_reply_to_deleted =>
      'Hat auf eine gelöschte Nachricht geantwortet';

  @override
  String get message_unknown_user => 'Ohne Namen';

  @override
  String get settings_title => 'Einstellungen';

  @override
  String get settings_notifications => 'Benachrichtigungen';

  @override
  String get settings_new_posts => 'Neue Beiträge';

  @override
  String get settings_new_posts_description =>
      'Benachrichtigungen erhalten, wenn jemand in dieser Gruppe einen neuen Beitrag erstellt.';

  @override
  String get settings_react_posts => 'Reaktionen auf Beiträge';

  @override
  String get settings_react_posts_description =>
      'Benachrichtigungen erhalten, wenn jemand in dieser Gruppe auf deine Beiträge reagiert.';

  @override
  String get settings_react_comments => 'Reaktionen auf Kommentare';

  @override
  String get settings_react_comments_description =>
      'Benachrichtigungen erhalten, wenn jemand in dieser Gruppe deinen Kommentar mit „Gefällt mir“ markiert.';

  @override
  String get settings_new_comments => 'Neue Kommentare';

  @override
  String get settings_new_comments_description =>
      'Benachrichtigungen erhalten, wenn jemand in dieser Gruppe deinen Beitrag kommentiert.';

  @override
  String get settings_new_replies => 'Antworten';

  @override
  String get settings_new_replies_description =>
      'Benachrichtigungen erhalten, wenn jemand in dieser Gruppe auf deine Kommentare antwortet.';

  @override
  String get settings_allow_stories_comments =>
      'Kommentare zu Storys der Gruppe erlauben';

  @override
  String get settings_allow_stories_comments_description =>
      'Kommentare zu Storys in dieser Gruppe zulassen.';

  @override
  String get settings_new_stories => 'Neue Storys';

  @override
  String get settings_new_stories_description =>
      'Benachrichtigungen erhalten, wenn jemand in dieser Gruppe eine neue Story erstellt.';

  @override
  String get settings_story_reactions => 'Reaktionen auf Storys';

  @override
  String get settings_story_reactions_description =>
      'Benachrichtigungen erhalten, wenn jemand in dieser Gruppe auf deine Story reagiert.';

  @override
  String get settings_story_comments => 'Kommentare zu Storys';

  @override
  String get settings_story_comments_description =>
      'Benachrichtigungen erhalten, wenn jemand in dieser Gruppe deine Story kommentiert.';

  @override
  String get settings_everyone => 'Alle – Beiträge sofort sichtbar';

  @override
  String get settings_only_moderators => 'Nur Gruppentrainer';

  @override
  String get settings_only_admins => 'Nur Admins';

  @override
  String get settings_privacy => 'Sichtbarkeit';

  @override
  String get settings_permissions => 'Berechtigungen in der Gruppe';

  @override
  String get settings_language => 'Sprache';

  @override
  String get settings_leave_confirmation => 'Ohne Speichern verlassen?';

  @override
  String get settings_leave_description =>
      'Deine Änderungen werden möglicherweise nicht gespeichert.';

  @override
  String get settings_privacy_confirmation => 'Sichtbarkeit der Gruppe ändern?';

  @override
  String get settings_privacy_description =>
      'Diese Gruppe hat global hervorgehobene Beiträge. Wenn du die Gruppe von öffentlich auf privat umstellst, werden diese Beiträge nicht mehr global hervorgehoben.';

  @override
  String get general_add => 'Hinzufügen';

  @override
  String get general_loading => 'Wird geladen …';

  @override
  String get general_leave => 'Verlassen';

  @override
  String get general_error => 'Hoppla, da ist etwas schiefgelaufen';

  @override
  String get general_edited => 'Bearbeitet';

  @override
  String get general_edited_suffix => ' (bearbeitet)';

  @override
  String get general_keep_editing => 'Weiter bearbeiten';

  @override
  String get general_discard => 'Verwerfen';

  @override
  String get general_moderator => 'Trainer';

  @override
  String get general_save => 'Speichern';

  @override
  String get general_delete => 'Löschen';

  @override
  String get general_edit => 'Bearbeiten';

  @override
  String get general_close => 'Schließen';

  @override
  String get general_done => 'Fertig';

  @override
  String get general_post => 'Posten';

  @override
  String get general_comments => 'Kommentare';

  @override
  String get general_story => 'Story';

  @override
  String get general_stories => 'Storys';

  @override
  String get general_poll => 'Umfrage';

  @override
  String get general_optional => 'Optional';

  @override
  String get general_on => 'Ein';

  @override
  String get general_off => 'Aus';

  @override
  String get settings_allow_notification => 'Benachrichtigungen erlauben';

  @override
  String get settings_allow_notification_description =>
      'Push-Benachrichtigungen aus dieser Gruppe erhalten.';

  @override
  String get general_reported => 'gemeldet';

  @override
  String get general_unreported => '– Meldung zurückgezogen';

  @override
  String get general_see_more => '...Mehr anzeigen';

  @override
  String get general_camera => 'Kamera';

  @override
  String get general_photo => 'Foto';

  @override
  String get general_video => 'Video';

  @override
  String get general_posting => 'Wird gepostet …';

  @override
  String get general_my_timeline => 'Meine Timeline';

  @override
  String get general_options => 'Optionen';

  @override
  String get general_go_back => 'Zurück';

  @override
  String get post_unavailable_title => 'Etwas ist schiefgelaufen';

  @override
  String get post_unavailable_description =>
      'Der gesuchte Inhalt ist nicht verfügbar.';

  @override
  String get comment_deleted_message => 'Dieser Kommentar wurde gelöscht';

  @override
  String get comment_reply_deleted_message => 'Diese Antwort wurde gelöscht';

  @override
  String get post_edit_globally_featured =>
      'Global hervorgehobenen Beitrag bearbeiten?';

  @override
  String get post_edit_globally_featured_description =>
      'Der Beitrag, den du bearbeitest, ist global hervorgehoben. Wenn du ihn bearbeitest, muss er erneut freigegeben werden und ist nicht mehr global hervorgehoben.';

  @override
  String post_like_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Gefällt $count Mal',
      one: 'Gefällt 1 Mal',
    );
    return '$_temp0';
  }

  @override
  String post_comment_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Kommentare',
      one: '1 Kommentar',
    );
    return '$_temp0';
  }

  @override
  String get post_reported => 'Beitrag gemeldet.';

  @override
  String get post_unreported => 'Meldung des Beitrags zurückgezogen.';

  @override
  String profile_followers_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Follower',
      one: '1 Follower',
      zero: 'Keine Follower',
    );
    return '$_temp0';
  }

  @override
  String community_members_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Mitglieder',
      one: '1 Mitglied',
      zero: 'Keine Mitglieder',
    );
    return '$_temp0';
  }

  @override
  String profile_posts_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Beiträge',
      one: 'Beitrag',
    );
    return '$_temp0';
  }

  @override
  String profile_members_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Mitglieder',
      one: 'Mitglied',
    );
    return '$_temp0';
  }

  @override
  String get user_block => 'Person blockieren';

  @override
  String get user_unblock => 'Blockierung aufheben';

  @override
  String get error_delete_post =>
      'Der Beitrag konnte nicht gelöscht werden. Bitte versuche es erneut.';

  @override
  String get error_leave_community => 'Gruppe kann nicht verlassen werden';

  @override
  String get error_leave_community_description =>
      'Außer dir gibt es in dieser Gruppe keinen Gruppentrainer. Ernenne ein anderes Mitglied zum Gruppentrainer, um die Gruppe verlassen zu können.';

  @override
  String get error_close_community => 'Gruppe kann nicht gelöscht werden';

  @override
  String get error_close_community_description =>
      'Etwas ist schiefgelaufen. Bitte versuche es später erneut.';

  @override
  String get error_max_upload_reached => 'Upload-Limit erreicht';

  @override
  String error_max_upload_image_reached_description(int maxUploads) {
    return 'Du hast das Limit von $maxUploads Bildern erreicht. Weitere Bilder werden nicht gespeichert.';
  }

  @override
  String error_max_upload_videos_reached_description(int maxUploads) {
    return 'Du hast das Limit von $maxUploads Videos erreicht. Weitere Videos werden nicht gespeichert.';
  }

  @override
  String get error_edit_post =>
      'Der Beitrag konnte nicht bearbeitet werden. Bitte versuche es erneut.';

  @override
  String get error_create_post =>
      'Der Beitrag konnte nicht erstellt werden. Bitte versuche es erneut.';

  @override
  String get error_post_ban_word_found =>
      'Dein Beitrag wurde nicht gepostet, weil er ein gesperrtes Wort enthält.';

  @override
  String get error_post_link_not_allowed =>
      'Dein Beitrag wurde nicht gepostet, weil er einen unzulässigen Link enthält.';

  @override
  String error_max_poll_characters(int maxQuestionLength) {
    return 'Die Frage darf höchstens $maxQuestionLength Zeichen lang sein.';
  }

  @override
  String error_max_poll_option_characters(int maxQuestionLength) {
    return 'Eine Option darf höchstens $maxQuestionLength Zeichen lang sein.';
  }

  @override
  String get error_create_poll =>
      'Die Umfrage konnte nicht erstellt werden. Bitte versuche es erneut.';

  @override
  String get error_poll_end_time_must_be_future =>
      'Das Ende der Umfrage muss in der Zukunft liegen. Wähle bitte ein gültiges Datum und eine gültige Uhrzeit.';

  @override
  String get error_message_too_long_title =>
      'Nachricht kann nicht gesendet werden';

  @override
  String get error_message_too_long_description =>
      'Deine Nachricht ist zu lang. Kürze sie bitte und versuche es erneut.';

  @override
  String get user_profile_unknown_name => 'Ohne Namen';

  @override
  String get user_profile_deleted_name => 'Gelöschtes Konto';

  @override
  String get community_all_members => 'Alle Mitglieder';

  @override
  String get community_moderators => 'Gruppentrainer';

  @override
  String get community_search_member_hint => 'Mitglied suchen';

  @override
  String get community_promote_moderator => 'Zum Gruppentrainer ernennen';

  @override
  String get community_demote_member => 'Gruppentrainer-Rolle entziehen';

  @override
  String get community_remove_member => 'Aus der Gruppe entfernen';

  @override
  String get user_report => 'Person melden';

  @override
  String get user_unreport => 'Meldung zurückziehen';

  @override
  String get feed_no_videos => 'Noch keine Videos';

  @override
  String get feed_no_photos => 'Noch keine Fotos';

  @override
  String get feed_no_pinned_posts => 'Noch keine angepinnten Beiträge';

  @override
  String get feed_no_posts => 'Noch keine Beiträge';

  @override
  String get member_add => 'Mitglied hinzufügen';

  @override
  String get search_user_hint => 'Person suchen';

  @override
  String get profile_edit => 'Profil bearbeiten';

  @override
  String get profile_update_success => 'Dein Profil wurde aktualisiert.';

  @override
  String get profile_update_failed =>
      'Dein Profil konnte nicht gespeichert werden. Bitte versuche es erneut.';

  @override
  String get community_post_permission => 'Beitragsrechte';

  @override
  String get community_story_comments => 'Kommentare zu Storys';

  @override
  String get community_setting_close_label => 'Gruppe löschen';

  @override
  String get community_setting_close_description =>
      'Wenn du die Gruppe löschst, werden ihre Seite und alle Inhalte und Kommentare entfernt.';

  @override
  String get community_post_permission_title_label =>
      'Wer in dieser Gruppe posten darf';

  @override
  String get community_post_permission_description_label =>
      'Lege fest, wer Beiträge einreichen darf und ob sie vor der Veröffentlichung freigegeben werden müssen.';

  @override
  String get post_item_bottom_nonmember_label =>
      'Tritt der Gruppe bei, um Beiträge zu kommentieren und auf sie zu reagieren';

  @override
  String get notification_turn_on_success => 'Benachrichtigungen eingeschaltet';

  @override
  String get notification_turn_on_error =>
      'Die Benachrichtigungen konnten nicht eingeschaltet werden. Bitte versuche es erneut.';

  @override
  String get notification_turn_off_success =>
      'Benachrichtigungen ausgeschaltet';

  @override
  String get notification_turn_off_error =>
      'Die Benachrichtigungen konnten nicht ausgeschaltet werden. Bitte versuche es erneut.';

  @override
  String get user_report_success => 'Person gemeldet.';

  @override
  String get user_report_error =>
      'Die Person konnte nicht gemeldet werden. Bitte versuche es erneut.';

  @override
  String get user_unreport_success => 'Meldung zurückgezogen.';

  @override
  String get user_unreport_error =>
      'Die Meldung konnte nicht zurückgezogen werden. Bitte versuche es erneut.';

  @override
  String get user_block_success => 'Person blockiert.';

  @override
  String get user_block_error =>
      'Die Person konnte nicht blockiert werden. Bitte versuche es erneut.';

  @override
  String get user_unblock_success => 'Blockierung aufgehoben.';

  @override
  String get user_unblock_error =>
      'Die Blockierung konnte nicht aufgehoben werden. Bitte versuche es erneut.';

  @override
  String get search_no_members_found => 'Keine Mitglieder gefunden';

  @override
  String get moderator_promotion_title => 'Zum Gruppentrainer ernennen';

  @override
  String get moderator_promotion_description =>
      'Möchtest du dieses Mitglied wirklich zum Gruppentrainer ernennen? Die Person erhält Zugriff auf alle Funktionen für Gruppentrainer.';

  @override
  String get moderator_promote_button => 'Ernennen';

  @override
  String get moderator_demotion_title => 'Gruppentrainer-Rolle entziehen';

  @override
  String get moderator_demotion_description =>
      'Möchtest du diesem Gruppentrainer die Rolle wirklich entziehen? Die Person verliert den Zugriff auf alle Funktionen für Gruppentrainer.';

  @override
  String get moderator_demote_button => 'Entziehen';

  @override
  String get member_removal_confirm_title => 'Entfernen bestätigen';

  @override
  String get member_removal_confirm_description =>
      'Möchtest du dieses Mitglied wirklich aus der Gruppe entfernen? Die Person wird darüber informiert.';

  @override
  String get member_remove_button => 'Entfernen';

  @override
  String get user_ban_confirm_title => 'Sperre bestätigen';

  @override
  String get user_ban_confirm_description =>
      'Möchtest du diese Person wirklich sperren? Sie wird aus der Gruppe entfernt und kann die Gruppe weder finden noch ihr erneut beitreten, solange die Sperre besteht.';

  @override
  String get user_ban_button => 'Sperren';

  @override
  String get member_add_success => 'Mitglied zur Gruppe hinzugefügt.';

  @override
  String get member_add_error =>
      'Das Mitglied konnte nicht hinzugefügt werden. Bitte versuche es erneut.';

  @override
  String get moderator_promote_success => 'Zum Gruppentrainer ernannt.';

  @override
  String get moderator_promote_error =>
      'Die Ernennung ist fehlgeschlagen. Bitte versuche es erneut.';

  @override
  String get moderator_demote_success => 'Gruppentrainer-Rolle entzogen.';

  @override
  String get moderator_demote_error =>
      'Die Rolle konnte nicht entzogen werden. Bitte versuche es erneut.';

  @override
  String get member_remove_success => 'Mitglied aus der Gruppe entfernt.';

  @override
  String get member_remove_error =>
      'Das Mitglied konnte nicht entfernt werden. Bitte versuche es erneut.';

  @override
  String get user_follow_success => 'Du folgst dieser Person jetzt.';

  @override
  String get user_follow_error => 'Hoppla, da ist etwas schiefgelaufen.';

  @override
  String get user_unfollow_success => 'Du folgst dieser Person nicht mehr.';

  @override
  String get user_unfollow_error => 'Hoppla, da ist etwas schiefgelaufen.';

  @override
  String get post_target_selection_title => 'Posten in';

  @override
  String get user_feed_blocked_title => 'Du hast diese Person blockiert';

  @override
  String get user_feed_blocked_description =>
      'Heb die Blockierung auf, um die Beiträge der Person zu sehen.';

  @override
  String get user_feed_private_title => 'Dieses Konto ist privat';

  @override
  String get user_feed_private_description =>
      'Folge dieser Person, um ihre Beiträge zu sehen.';

  @override
  String get timestamp_just_now => 'Gerade eben';

  @override
  String get timestamp_now => 'jetzt';

  @override
  String get chat_notification_turn_on => 'Benachrichtigungen einschalten';

  @override
  String get chat_notification_turn_off => 'Benachrichtigungen ausschalten';

  @override
  String get chat_block_user_title => 'Person blockieren?';

  @override
  String chat_block_user_description(String displayName) {
    return '$displayName kann dir dann keine Nachrichten mehr senden. Die Person erfährt nicht, dass du sie blockiert hast.';
  }

  @override
  String get chat_unblock_user_title => 'Blockierung aufheben?';

  @override
  String chat_unblock_user_description(String displayName) {
    return '$displayName kann dir dann wieder Nachrichten senden. Die Person erfährt nicht, dass du die Blockierung aufgehoben hast.';
  }

  @override
  String get chat_message_photo => 'Foto senden';

  @override
  String get chat_message_video => 'Video senden';

  @override
  String get user_follow_request_new => 'Neue Follower-Anfragen';

  @override
  String user_follow_request_approval(String count) {
    return 'Anfragen zur Bestätigung: $count';
  }

  @override
  String get user_unfollow => 'Nicht mehr folgen';

  @override
  String get user_follow_unable_title => 'Folgen nicht möglich';

  @override
  String get user_follow_unable_description =>
      'Hoppla, da ist etwas schiefgelaufen. Bitte versuche es später erneut.';

  @override
  String get user_follow => 'Folgen';

  @override
  String get user_follow_cancel => 'Anfrage zurückziehen';

  @override
  String get user_following => 'Gefolgt';

  @override
  String get user_block_confirm_title => 'Person blockieren?';

  @override
  String user_block_confirm_description(String displayName) {
    return '$displayName kann deine Beiträge und Kommentare dann nicht mehr sehen. Die Person erfährt nicht, dass du sie blockiert hast.';
  }

  @override
  String get user_block_confirm_button => 'Blockieren';

  @override
  String get user_unblock_confirm_title => 'Blockierung aufheben?';

  @override
  String user_unblock_confirm_description(String displayName) {
    return '$displayName kann deine Beiträge und Kommentare dann wieder sehen. Die Person erfährt nicht, dass du die Blockierung aufgehoben hast.';
  }

  @override
  String get user_unblock_confirm_button => 'Aufheben';

  @override
  String get user_unfollow_confirm_title => 'Dieser Person nicht mehr folgen?';

  @override
  String get user_unfollow_confirm_description =>
      'Wenn du es dir anders überlegst, musst du erneut anfragen, um ihr zu folgen.';

  @override
  String get user_unfollow_confirm_button => 'Nicht mehr folgen';

  @override
  String get category_default_title => 'Kategorie';

  @override
  String get community_empty_state => 'Noch keine Gruppen';

  @override
  String get community_pending_requests_title => 'Ausstehende Anfragen';

  @override
  String get community_pending_requests_empty_title =>
      'Keine ausstehenden Anfragen';

  @override
  String get community_pending_requests_empty_description =>
      'Aktiviere in den Gruppeneinstellungen die Freigabe von Beiträgen oder Beitrittsanfragen, um Anfragen zu verwalten.';

  @override
  String get community_join_requests_coming_soon =>
      'Beitrittsanfragen folgen bald';

  @override
  String get community_pending_posts_warning =>
      'Wenn du einen ausstehenden Beitrag ablehnst, wird er endgültig aus der Gruppe gelöscht.';

  @override
  String get community_pending_posts_empty => 'Keine ausstehenden Beiträge';

  @override
  String get community_pending_post_accept => 'Freigeben';

  @override
  String get community_pending_post_decline => 'Ablehnen';

  @override
  String get community_pending_post_delete_success => 'Beitrag gelöscht.';

  @override
  String get community_pending_post_delete_error =>
      'Der Beitrag konnte nicht gelöscht werden. Bitte versuche es erneut.';

  @override
  String get community_pending_post_approve_success => 'Beitrag freigegeben.';

  @override
  String get community_pending_post_approve_error =>
      'Der Beitrag konnte nicht freigegeben werden. Ein anderer Gruppentrainer hat ihn bereits geprüft.';

  @override
  String get community_pending_post_decline_success => 'Beitrag abgelehnt.';

  @override
  String get community_pending_post_decline_error =>
      'Der Beitrag konnte nicht abgelehnt werden. Ein anderer Gruppentrainer hat ihn bereits geprüft.';

  @override
  String poll_option_hint(int optionNumber) {
    return 'Option $optionNumber';
  }

  @override
  String get poll_add_option => 'Option hinzufügen';

  @override
  String get poll_multiple_selection_title => 'Mehrfachauswahl';

  @override
  String get poll_multiple_selection_description =>
      'Teilnehmer können für mehr als eine Option stimmen.';

  @override
  String poll_ends_on(String endDate) {
    return 'Endet am $endDate';
  }

  @override
  String get poll_ends_on_label => 'Endet am';

  @override
  String get poll_select_date => 'Datum auswählen';

  @override
  String get poll_select_time => 'Uhrzeit auswählen';

  @override
  String poll_duration_days(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days Tage',
      one: '1 Tag',
    );
    return '$_temp0';
  }

  @override
  String get poll_time_hour => 'Stunde';

  @override
  String get poll_time_minute => 'Minute';

  @override
  String get profile_edit_display_name => 'Anzeigename';

  @override
  String get profile_edit_about => 'Über mich';

  @override
  String get profile_edit_unsupported_image_title =>
      'Bildformat nicht unterstützt';

  @override
  String get profile_edit_unsupported_image_description =>
      'Lade bitte ein PNG- oder JPG-Bild hoch.';

  @override
  String get profile_edit_inappropriate_image_title => 'Unangemessenes Bild';

  @override
  String get profile_edit_inappropriate_image_description =>
      'Wähle bitte ein anderes Bild zum Hochladen.';

  @override
  String get profile_edit_unsaved_changes_title =>
      'Nicht gespeicherte Änderungen';

  @override
  String get profile_edit_unsaved_changes_description =>
      'Möchtest du die Änderungen wirklich verwerfen? Sie gehen verloren, wenn du diese Seite verlässt.';

  @override
  String get chat_title => 'Chat';

  @override
  String get chat_tab_all => 'Alle';

  @override
  String get chat_tab_direct => 'Direkt';

  @override
  String get chat_tab_groups => 'Gruppen';

  @override
  String get chat_waiting_for_network => 'Warte auf Netzwerk …';

  @override
  String get chat_direct_chat => 'Direktchat';

  @override
  String get chat_group_chat => 'Gruppenchat';

  @override
  String get chat_archived => 'Archiviert';

  @override
  String get message_editing_message => 'Nachricht bearbeiten';

  @override
  String get message_replying_yourself => 'dich selbst';

  @override
  String get message_replied_message => 'Zitierte Nachricht';

  @override
  String message_replying_to(String displayName) {
    return 'Antwort an $displayName';
  }

  @override
  String get message_media => 'Medien';

  @override
  String get chat_loading => 'Chat wird geladen …';

  @override
  String get chat_blocked_message =>
      'Du kannst dieser Person keine Nachrichten senden.';

  @override
  String get chat_notifications_disabled =>
      'Du hast die Benachrichtigungen für diesen Chat ausgeschaltet';

  @override
  String get chat_archive => 'Archivieren';

  @override
  String get chat_unarchive => 'Aus dem Archiv holen';

  @override
  String get chat_message_deleted => 'Diese Nachricht wurde gelöscht';

  @override
  String get chat_message_no_preview =>
      'Für diesen Nachrichtentyp ist keine Vorschau verfügbar';

  @override
  String get chat_no_message_yet => 'Noch keine Nachrichten';

  @override
  String get general_search_hint => 'Suchen';

  @override
  String get chat_archived_empty_title => 'Keine archivierten Chats';

  @override
  String get chat_archived_title => 'Archivierte Chats';

  @override
  String get toast_chat_archived => 'Chat archiviert.';

  @override
  String get toast_chat_unarchived => 'Chat aus dem Archiv geholt.';

  @override
  String get toast_chat_archive_error =>
      'Der Chat konnte nicht archiviert werden. Bitte versuche es erneut.';

  @override
  String get toast_chat_unarchive_error =>
      'Der Chat konnte nicht aus dem Archiv geholt werden. Bitte versuche es erneut.';

  @override
  String get chat_archive_limit_title => 'Zu viele archivierte Chats';

  @override
  String get chat_archive_limit_message =>
      'Du kannst höchstens 100 Chats archivieren.';

  @override
  String get chat_empty_title => 'Noch keine Unterhaltungen';

  @override
  String get chat_empty_description => 'Erstelle einen Chat, um loszulegen.';

  @override
  String get chat_create_new => 'Neuen Chat erstellen';

  @override
  String get chat_group_profile_title => 'Gruppenprofil';

  @override
  String get chat_group_profile_error =>
      'Das Profil konnte nicht geladen werden';

  @override
  String get chat_group_name_hint => 'Gruppenname eingeben';

  @override
  String get chat_group_name_placeholder => 'Gib deiner Gruppe einen Namen';

  @override
  String get chat_member_permissions_title => 'Rechte der Mitglieder';

  @override
  String get chat_member_label => 'Mitglied';

  @override
  String get chat_select_member_error =>
      'Wähle bitte mindestens eine Person aus';

  @override
  String get message_report_details_hint => 'Beschreibe das Problem genauer';

  @override
  String get chat_search_tab_chats => 'Chats';

  @override
  String get chat_search_tab_messages => 'Nachrichten';

  @override
  String get search_minimum_chars =>
      'Gib zum Suchen mindestens\n3 Buchstaben ein';

  @override
  String get permission_camera_title => 'Zugriff auf deine Kamera erlauben';

  @override
  String get permission_camera_detail =>
      'So kann die App mit der Kamera deines Geräts Fotos und Videos aufnehmen.';

  @override
  String get permission_microphone_title =>
      'Zugriff auf dein Mikrofon erlauben';

  @override
  String get permission_microphone_detail =>
      'So kann die App mit dem Mikrofon deines Geräts Ton für Videos aufnehmen.';

  @override
  String get permission_open_settings => 'Einstellungen öffnen';

  @override
  String get general_copy => 'Kopieren';

  @override
  String get message_report => 'Melden';

  @override
  String get message_unreport => 'Meldung zurückziehen';

  @override
  String get toast_message_copied => 'Kopiert.';

  @override
  String get toast_message_reported => 'Nachricht gemeldet.';

  @override
  String get toast_message_unreported => 'Meldung der Nachricht zurückgezogen.';

  @override
  String get toast_message_report_error =>
      'Die Nachricht konnte nicht gemeldet werden. Bitte versuche es erneut.';

  @override
  String get toast_message_unreport_error =>
      'Die Meldung konnte nicht zurückgezogen werden. Bitte versuche es erneut.';

  @override
  String get toast_message_delete_error =>
      'Die Nachricht konnte nicht gelöscht werden.';

  @override
  String get toast_permission_denied => 'Zugriff verweigert.';

  @override
  String get toast_photo_saved => 'Foto gespeichert.';

  @override
  String get toast_photo_save_error =>
      'Das Bild konnte nicht gespeichert werden.';

  @override
  String get toast_video_saved => 'Video gespeichert.';

  @override
  String get toast_video_save_error =>
      'Das Video konnte nicht gespeichert werden.';

  @override
  String get message_delete_title => 'Diese Nachricht löschen?';

  @override
  String get message_delete_description =>
      'Die Nachricht wird auch auf den Geräten der anderen entfernt.';

  @override
  String get chat_create_success => 'Gruppenchat erstellt.';

  @override
  String get chat_create_error => 'Die Gruppe konnte nicht erstellt werden';

  @override
  String get chat_create_error_retry =>
      'Der Gruppenchat konnte nicht erstellt werden. Bitte versuche es erneut.';

  @override
  String get chat_create_title => 'Neuer Gruppenchat';

  @override
  String get chat_create_button => 'Erstellen';

  @override
  String get chat_group_name_label => 'Name des Gruppenchats';

  @override
  String get chat_group_name_optional => '(optional)';

  @override
  String get chat_group_name_required => '(erforderlich)';

  @override
  String get chat_privacy_public => 'Öffentlich';

  @override
  String get chat_privacy_public_desc =>
      'Alle können die Gruppe über die Suche finden und der Unterhaltung beitreten.';

  @override
  String get chat_privacy_private => 'Privat';

  @override
  String get chat_privacy_private_desc =>
      'Der Gruppenchat ist in der Suche nicht sichtbar und nur auf Einladung von Gruppentrainern zugänglich.';

  @override
  String get chat_privacy_warning =>
      'Wähle die richtige Sichtbarkeit für deine Gruppe, denn sie lässt sich später nicht mehr ändern.';

  @override
  String get chat_select_member_title => 'Neuer Gruppenchat';

  @override
  String get general_next => 'Weiter';

  @override
  String get settings_group_settings => 'Gruppeneinstellungen';

  @override
  String get settings_group_settings_section => 'Gruppeneinstellungen';

  @override
  String get settings_group_profile => 'Gruppenprofil';

  @override
  String get settings_group_notifications => 'Gruppenbenachrichtigungen';

  @override
  String get settings_member_permissions => 'Rechte der Mitglieder';

  @override
  String get settings_all_members => 'Alle Mitglieder';

  @override
  String get settings_banned_users => 'Gesperrte Personen';

  @override
  String get banned_users_empty_state => 'Hier gibt es noch nichts zu sehen';

  @override
  String get user_unban_confirm_title => 'Sperre aufheben';

  @override
  String get user_unban_confirm_description =>
      'Möchtest du die Sperre dieser Person wirklich aufheben? Sie kann der Gruppe dann wieder beitreten.';

  @override
  String get user_unban_button => 'Aufheben';

  @override
  String get toast_user_unbanned => 'Sperre aufgehoben.';

  @override
  String get toast_user_unban_error =>
      'Die Sperre konnte nicht aufgehoben werden. Bitte versuche es erneut.';

  @override
  String get settings_your_preferences => 'Deine Einstellungen';

  @override
  String get general_notifications_lowercase => 'Benachrichtigungen';

  @override
  String get chat_leave_group => 'Gruppe verlassen';

  @override
  String get chat_leave_group_title => 'Gruppe verlassen';

  @override
  String get chat_leave_group_confirm =>
      'Wenn du die Gruppe verlässt, siehst du keine neuen Aktivitäten mehr und kannst nicht mehr mitreden.';

  @override
  String get chat_leave_group_last_mod_title => 'Kein anderer Gruppentrainer';

  @override
  String get chat_leave_group_last_mod_message =>
      'Ernenne ein anderes Mitglied zum Gruppentrainer, bevor du die Gruppe verlässt.';

  @override
  String get chat_promote_member => 'Zum Gruppentrainer ernennen';

  @override
  String get notification_default_mode => 'Standardmodus';

  @override
  String get notification_default_mode_desc =>
      'Mitglieder dieser Gruppe erhalten standardmäßig Benachrichtigungen, können sie aber ausschalten.';

  @override
  String get notification_silent_mode => 'Stummmodus';

  @override
  String get notification_silent_mode_desc =>
      'Niemand in diesem Chat erhält Benachrichtigungen. Mitglieder können sie nicht einschalten.';

  @override
  String get notification_subscribe_mode => 'Abo-Modus';

  @override
  String get notification_subscribe_mode_desc =>
      'Alle Mitglieder können Benachrichtigungen erhalten, müssen sie aber selbst einschalten. Standardmäßig sind sie für alle Mitglieder ausgeschaltet.';

  @override
  String get notification_preference_title => 'Benachrichtigungseinstellungen';

  @override
  String get notification_allow_notifications => 'Benachrichtigungen erlauben';

  @override
  String get notification_allow_notifications_desc =>
      'Push-Benachrichtigungen aus dieser Gruppe erhalten.';

  @override
  String get notification_disabled_by_moderator =>
      'Ein Gruppentrainer hat die Gruppenbenachrichtigungen ausgeschaltet.';

  @override
  String get notification_enabled_toast => 'Benachrichtigungen eingeschaltet';

  @override
  String get notification_disabled_toast => 'Benachrichtigungen ausgeschaltet';

  @override
  String get settings_messaging => 'Nachrichten senden';

  @override
  String get settings_everyone_desc =>
      'Jedes Mitglied kann ohne Freigabe posten. Gruppentrainer können Beiträge löschen.';

  @override
  String get settings_everyone_with_approval => 'Alle – Beiträge mit Freigabe';

  @override
  String get settings_everyone_with_approval_desc =>
      'Jedes Mitglied kann Beiträge einreichen, ein Gruppentrainer gibt sie frei.';

  @override
  String get settings_only_moderators_desc =>
      'Nur Gruppentrainer können Beiträge erstellen. Athleten können kommentieren und reagieren.';

  @override
  String get toast_group_chat_left => 'Gruppenchat verlassen.';

  @override
  String get toast_group_chat_left_error =>
      'Du konntest den Gruppenchat nicht verlassen. Bitte versuche es erneut.';

  @override
  String get toast_group_profile_updated => 'Gruppenprofil aktualisiert.';

  @override
  String get toast_group_profile_error =>
      'Das Gruppenprofil konnte nicht aktualisiert werden. Bitte versuche es erneut.';

  @override
  String get toast_group_notification_updated =>
      'Gruppenbenachrichtigungen aktualisiert.';

  @override
  String get toast_group_notification_error =>
      'Die Gruppenbenachrichtigungen konnten nicht aktualisiert werden. Bitte versuche es erneut.';

  @override
  String get toast_member_permissions_updated =>
      'Rechte der Mitglieder aktualisiert.';

  @override
  String get toast_member_permissions_error =>
      'Die Rechte der Mitglieder konnten nicht aktualisiert werden. Bitte versuche es erneut.';

  @override
  String get toast_member_list_updated => 'Mitgliederliste aktualisiert.';

  @override
  String get toast_member_list_error =>
      'Die Mitgliederliste konnte nicht aktualisiert werden. Bitte versuche es erneut.';

  @override
  String get toast_banned_users_updated => 'Gesperrte Personen aktualisiert.';

  @override
  String get toast_banned_users_error =>
      'Die gesperrten Personen konnten nicht aktualisiert werden. Bitte versuche es erneut.';

  @override
  String get toast_members_added => 'Mitglieder hinzugefügt';

  @override
  String get toast_member_added => 'Mitglied hinzugefügt.';

  @override
  String get toast_members_add_error =>
      'Die Mitglieder konnten nicht hinzugefügt werden. Bitte versuche es erneut.';

  @override
  String get toast_member_add_error =>
      'Das Mitglied konnte nicht hinzugefügt werden. Bitte versuche es erneut.';

  @override
  String get toast_member_removed => 'Mitglied entfernt.';

  @override
  String get toast_member_remove_error =>
      'Das Mitglied konnte nicht entfernt werden. Bitte versuche es erneut.';

  @override
  String get toast_member_promoted => 'Zum Gruppentrainer ernannt.';

  @override
  String get toast_member_promote_error =>
      'Die Ernennung ist fehlgeschlagen. Bitte versuche es erneut.';

  @override
  String get toast_member_demoted => 'Gruppentrainer-Rolle entzogen.';

  @override
  String get toast_member_demote_error =>
      'Die Rolle konnte nicht entzogen werden. Bitte versuche es erneut.';

  @override
  String get toast_user_banned => 'Person gesperrt.';

  @override
  String get toast_user_ban_error =>
      'Die Person konnte nicht gesperrt werden. Bitte versuche es erneut.';

  @override
  String get toast_user_reported => 'Person gemeldet.';

  @override
  String get toast_user_unreported => 'Meldung zurückgezogen.';

  @override
  String get toast_user_report_error =>
      'Die Meldung konnte nicht geändert werden. Bitte versuche es erneut.';

  @override
  String get toast_user_muted => 'Person stummgeschaltet.';

  @override
  String get toast_user_mute_error =>
      'Die Person konnte nicht stummgeschaltet werden. Bitte versuche es erneut.';

  @override
  String get toast_user_unmuted => 'Stummschaltung aufgehoben.';

  @override
  String get toast_user_unmute_error =>
      'Die Stummschaltung konnte nicht aufgehoben werden. Bitte versuche es erneut.';

  @override
  String get user_list_add => 'Hinzufügen';

  @override
  String get user_list_you => 'Du';

  @override
  String get user_list_you_suffix => ' (du)';

  @override
  String get chat_new_conversation => 'Neue Unterhaltung';

  @override
  String get search_minimum_characters =>
      'Gib zum Suchen mindestens\n3 Buchstaben ein';

  @override
  String get message_sending => 'Wird gesendet …';

  @override
  String get message_not_sent => 'Deine Nachricht wurde nicht gesendet';

  @override
  String get message_resend => 'Erneut senden';

  @override
  String get general_error_title => 'Fehler';

  @override
  String get general_error_message => 'Ein Fehler ist aufgetreten';

  @override
  String get chat_message_video_sent => 'Hat ein Video gesendet';

  @override
  String get chat_message_photo_sent => 'Hat ein Foto gesendet';

  @override
  String get chat_message_no_content => 'Kein Nachrichteninhalt';

  @override
  String get chat_archived_label => 'Archiviert';

  @override
  String get chat_add_member => 'Mitglied hinzufügen';

  @override
  String get chat_promote_moderator => 'Zum Gruppentrainer ernennen';

  @override
  String get chat_demote_moderator => 'Gruppentrainer-Rolle entziehen';

  @override
  String get chat_mute_user => 'Person stummschalten';

  @override
  String get chat_unmute_user => 'Stummschaltung aufheben';

  @override
  String get chat_ban_user => 'Person sperren';

  @override
  String get chat_unban_user => 'Sperre aufheben';

  @override
  String get chat_remove_member => 'Aus der Gruppe entfernen';

  @override
  String get reaction_tap_to_remove => 'Tippe, um die Reaktion zu entfernen';

  @override
  String get image_load_error =>
      'Das Bild konnte nicht geladen werden. Bitte versuche es erneut.';
}
