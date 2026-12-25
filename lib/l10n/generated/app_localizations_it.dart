// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Italian (`it`).
class AppLocalizationsIt extends AppLocalizations {
  AppLocalizationsIt([String locale = 'it']) : super(locale);

  @override
  String get community_title => 'Community';

  @override
  String get tab_newsfeed => 'Feed';

  @override
  String get tab_explore => 'Esplora';

  @override
  String get tab_my_communities => 'I miei gruppi';

  @override
  String get global_search_hint => 'Cerca gruppi e persone';

  @override
  String get search_my_community_hint => 'Cerca nei miei gruppi';

  @override
  String get search_no_results => 'Nessun risultato';

  @override
  String get title_communities => 'Gruppi';

  @override
  String get title_users => 'Utenti';

  @override
  String get general_cancel => 'Annulla';

  @override
  String get general_ok => 'OK';

  @override
  String get general_confirm => 'Conferma';

  @override
  String get general_featured => 'In evidenza';

  @override
  String get profile_followers => 'Follower';

  @override
  String get profile_following => 'Seguiti';

  @override
  String get profile_posts => 'Post';

  @override
  String get post_create => 'Crea post';

  @override
  String get post_edit => 'Modifica post';

  @override
  String get post_create_hint => 'Cosa c’è di nuovo?';

  @override
  String get post_delete => 'Elimina post';

  @override
  String get post_delete_description =>
      'Il post verrà eliminato definitivamente.';

  @override
  String get post_delete_confirmation => 'Eliminare il post?';

  @override
  String get post_delete_confirmation_description =>
      'Vuoi eliminare il tuo post?';

  @override
  String get post_report => 'Segnala post';

  @override
  String get post_unreport => 'Annulla segnalazione';

  @override
  String get post_like => 'Mi piace';

  @override
  String get post_comment => 'Commenta';

  @override
  String get post_share => 'Condividi';

  @override
  String get post_discard => 'Eliminare questo post?';

  @override
  String get post_discard_description =>
      'Il post verrà eliminato definitivamente. L’operazione è irreversibile.';

  @override
  String get post_write_comment => 'Scrivi un commento…';

  @override
  String get poll_duration => 'Durata del sondaggio';

  @override
  String get poll_duration_hint =>
      'Puoi sempre chiudere il sondaggio prima della scadenza.';

  @override
  String get poll_custom_edn_date => 'Data di fine personalizzata';

  @override
  String get poll_close => 'Chiudi sondaggio';

  @override
  String get poll_close_description =>
      'Questo sondaggio è chiuso. Non puoi più votare.';

  @override
  String get poll_vote => 'Vota';

  @override
  String get poll_results => 'Vedi i risultati';

  @override
  String get poll_back_to_vote => 'Torna al voto';

  @override
  String poll_vote_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count voti',
      one: '1 voto',
    );
    return '$_temp0';
  }

  @override
  String poll_total_votes(int count, String plusSign) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Votato da $count$plusSign partecipanti',
      one: 'Votato da 1 partecipante',
      zero: 'Nessun voto',
    );
    return '$_temp0';
  }

  @override
  String poll_see_more_options(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Mostra altre $count opzioni',
      one: 'Mostra 1 altra opzione',
    );
    return '$_temp0';
  }

  @override
  String get poll_see_full_results => 'Vedi tutti i risultati';

  @override
  String get poll_voted => 'Hai votato';

  @override
  String get poll_and_you => ' e da te';

  @override
  String get poll_remaining_time => 'al termine';

  @override
  String get poll_vote_error => 'Impossibile registrare il voto. Riprova.';

  @override
  String get poll_ended => 'Terminato';

  @override
  String get poll_single_choice => 'Scegli un’opzione';

  @override
  String get poll_multiple_choice => 'Scegli una o più opzioni';

  @override
  String poll_options_description(int minOptions) {
    return 'Il sondaggio deve avere almeno $minOptions opzioni.';
  }

  @override
  String get poll_question => 'Domanda del sondaggio';

  @override
  String get poll_question_hint => 'Qual è la tua domanda?';

  @override
  String get comment_create_hint => 'Scrivi un commento…';

  @override
  String get comment_reply => 'Rispondi';

  @override
  String get comment_reply_to => 'In risposta a ';

  @override
  String comment_view_reply_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Mostra $count risposte',
      one: 'Mostra 1 risposta',
    );
    return '$_temp0';
  }

  @override
  String get comment_report => 'Segnala commento';

  @override
  String get comment_unreport => 'Annulla segnalazione';

  @override
  String get comment_reply_report => 'Segnala risposta';

  @override
  String get comment_reply_unreport => 'Annulla segnalazione';

  @override
  String get comment_edit => 'Modifica commento';

  @override
  String get comment_reply_edit => 'Modifica risposta';

  @override
  String get comment_delete => 'Elimina commento';

  @override
  String get comment_reply_delete => 'Elimina risposta';

  @override
  String comment_delete_description(String content) {
    return 'Questo contenuto ($content) verrà eliminato definitivamente.';
  }

  @override
  String get comment_create_error_ban_word =>
      'Il tuo commento contiene una parola non consentita. Controllalo e rimuovila.';

  @override
  String get comment_create_error_story_deleted =>
      'Questa storia non è più disponibile';

  @override
  String get community_create_success_message => 'Gruppo creato.';

  @override
  String get community_create_error_message =>
      'Impossibile creare il gruppo. Riprova.';

  @override
  String get community_update_success_message => 'Gruppo aggiornato.';

  @override
  String get community_update_error_message =>
      'Impossibile salvare il profilo del gruppo. Riprova.';

  @override
  String get community_leave_success_message => 'Hai lasciato il gruppo.';

  @override
  String get community_leave_error_message => 'Impossibile uscire dal gruppo.';

  @override
  String get community_close_success_message => 'Gruppo chiuso.';

  @override
  String get community_close_error_message => 'Impossibile chiudere il gruppo.';

  @override
  String get community_close => 'Chiudere il gruppo?';

  @override
  String get community_close_description =>
      'Se chiudi il gruppo, verranno rimossi l’intera pagina del gruppo e tutti i suoi contenuti e commenti.';

  @override
  String get community_close_confirm_title => 'Chiudere il gruppo?';

  @override
  String get community_close_confirm_description =>
      'Tutti i membri verranno rimossi dal gruppo. Tutti i post, i messaggi, le reazioni e i contenuti multimediali condivisi nel gruppo verranno eliminati. L’operazione è irreversibile.';

  @override
  String get community_join => 'Unisciti';

  @override
  String get community_joined => 'Membro';

  @override
  String get community_recommended_for_you => 'Consigliati per te';

  @override
  String get community_trending_now => 'Di tendenza';

  @override
  String get community_placeholder_members => '1,2K membri';

  @override
  String get community_leave => 'Esci dal gruppo';

  @override
  String get community_leave_description =>
      'Se esci dal gruppo, non potrai più pubblicare né interagire in questo gruppo.';

  @override
  String get community_create => 'Crea gruppo';

  @override
  String get community_name => 'Nome del gruppo';

  @override
  String get community_name_hint => 'Dai un nome al tuo gruppo';

  @override
  String get community_description_hint => 'Inserisci una descrizione';

  @override
  String get community_edit => 'Modifica gruppo';

  @override
  String get community_members => 'Membri';

  @override
  String get community_private => 'Privato';

  @override
  String get community_public => 'Pubblico';

  @override
  String get community_public_description =>
      'Chiunque può unirsi al gruppo, vederne i post e cercarli.';

  @override
  String get community_private_description =>
      'Solo i membri invitati dai coach del gruppo possono unirsi, vederne i post e cercarli.';

  @override
  String get community_public_group => 'Gruppo pubblico';

  @override
  String get community_private_group => 'Gruppo privato';

  @override
  String get community_coach_group => 'Gruppo di allenamento';

  @override
  String get community_about => 'Informazioni';

  @override
  String get categories_title => 'Categorie';

  @override
  String get category_hint => 'Scegli una categoria';

  @override
  String get category_select_title => 'Scegli una categoria';

  @override
  String get category_add => 'Aggiungi categoria';

  @override
  String get community_pending_posts => 'Post in attesa';

  @override
  String get commnuity_pending_post_reviewing =>
      'I tuoi post sono in attesa di approvazione';

  @override
  String commnuity_pending_post_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count post da approvare',
      one: '$count post da approvare',
    );
    return '$_temp0';
  }

  @override
  String community_pending_request_title(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Richieste in attesa',
      one: 'Richiesta in attesa',
    );
    return '$_temp0';
  }

  @override
  String community_pending_request_message(String displayCount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'post da approvare',
      one: 'post da approvare',
    );
    return '$displayCount $_temp0';
  }

  @override
  String get community_basic_info => 'Informazioni di base';

  @override
  String get community_discard_confirmation => 'Uscire senza finire?';

  @override
  String get community_discard_description =>
      'I tuoi progressi non verranno salvati e il gruppo non verrà creato.';

  @override
  String get message_send => 'Invia';

  @override
  String get message_typing => 'sta scrivendo…';

  @override
  String get message_placeholder => 'Scrivi un messaggio…';

  @override
  String get message_deleted => 'Questo messaggio è stato eliminato';

  @override
  String get message_failed_to_send => 'Impossibile inviare il messaggio.';

  @override
  String get message_reply_you_to_yourself => 'Hai risposto al tuo messaggio';

  @override
  String get message_reply_to_you => 'Ti ha risposto';

  @override
  String get message_reply_you => 'Hai risposto';

  @override
  String get message_reply_to_themself => 'Ha risposto al proprio messaggio';

  @override
  String get message_reply_you_to_deleted =>
      'Hai risposto a un messaggio eliminato';

  @override
  String get message_reply_to_deleted => 'Ha risposto a un messaggio eliminato';

  @override
  String get message_unknown_user => 'Senza nome';

  @override
  String get settings_title => 'Impostazioni';

  @override
  String get settings_notifications => 'Notifiche';

  @override
  String get settings_new_posts => 'Nuovi post';

  @override
  String get settings_new_posts_description =>
      'Ricevi notifiche quando qualcuno pubblica un nuovo post in questo gruppo.';

  @override
  String get settings_react_posts => 'Reazioni ai post';

  @override
  String get settings_react_posts_description =>
      'Ricevi notifiche quando qualcuno reagisce ai tuoi post in questo gruppo.';

  @override
  String get settings_react_comments => 'Reazioni ai commenti';

  @override
  String get settings_react_comments_description =>
      'Ricevi notifiche quando qualcuno mette «Mi piace» al tuo commento in questo gruppo.';

  @override
  String get settings_new_comments => 'Nuovi commenti';

  @override
  String get settings_new_comments_description =>
      'Ricevi notifiche quando qualcuno commenta il tuo post in questo gruppo.';

  @override
  String get settings_new_replies => 'Risposte';

  @override
  String get settings_new_replies_description =>
      'Ricevi notifiche quando qualcuno risponde ai tuoi commenti in questo gruppo.';

  @override
  String get settings_allow_stories_comments =>
      'Consenti commenti alle storie del gruppo';

  @override
  String get settings_allow_stories_comments_description =>
      'Attiva per ricevere commenti sulle storie di questo gruppo.';

  @override
  String get settings_new_stories => 'Nuove storie';

  @override
  String get settings_new_stories_description =>
      'Ricevi notifiche quando qualcuno crea una nuova storia in questo gruppo.';

  @override
  String get settings_story_reactions => 'Reazioni alle storie';

  @override
  String get settings_story_reactions_description =>
      'Ricevi notifiche quando qualcuno reagisce alla tua storia in questo gruppo.';

  @override
  String get settings_story_comments => 'Commenti alle storie';

  @override
  String get settings_story_comments_description =>
      'Ricevi notifiche quando qualcuno commenta la tua storia in questo gruppo.';

  @override
  String get settings_everyone => 'Tutti: pubblicazione immediata';

  @override
  String get settings_only_moderators => 'Solo coach';

  @override
  String get settings_only_admins => 'Solo coach del gruppo';

  @override
  String get settings_privacy => 'Visibilità';

  @override
  String get settings_permissions => 'Permessi del gruppo';

  @override
  String get settings_language => 'Lingua';

  @override
  String get settings_leave_confirmation => 'Uscire senza finire?';

  @override
  String get settings_leave_description =>
      'Le modifiche che hai fatto potrebbero non essere salvate.';

  @override
  String get settings_privacy_confirmation =>
      'Cambiare la visibilità del gruppo?';

  @override
  String get settings_privacy_description =>
      'Alcuni post di questo gruppo sono in evidenza per tutti. Se il gruppo passa da pubblico a privato, questi post non saranno più in evidenza.';

  @override
  String get general_add => 'Aggiungi';

  @override
  String get general_loading => 'Caricamento…';

  @override
  String get general_leave => 'Esci';

  @override
  String get general_error => 'Ops, qualcosa è andato storto';

  @override
  String get general_edited => 'Modificato';

  @override
  String get general_edited_suffix => ' (modificato)';

  @override
  String get general_keep_editing => 'Continua a modificare';

  @override
  String get general_discard => 'Elimina';

  @override
  String get general_moderator => 'Coach';

  @override
  String get general_save => 'Salva';

  @override
  String get general_delete => 'Elimina';

  @override
  String get general_edit => 'Modifica';

  @override
  String get general_close => 'Chiudi';

  @override
  String get general_done => 'Fine';

  @override
  String get general_post => 'Pubblica';

  @override
  String get general_comments => 'Commenti';

  @override
  String get general_story => 'Storia';

  @override
  String get general_stories => 'Storie';

  @override
  String get general_poll => 'Sondaggio';

  @override
  String get general_optional => 'Facoltativo';

  @override
  String get general_on => 'Sì';

  @override
  String get general_off => 'No';

  @override
  String get settings_allow_notification => 'Consenti notifiche';

  @override
  String get settings_allow_notification_description =>
      'Attiva per ricevere le notifiche push di questo gruppo.';

  @override
  String get general_reported => '– segnalazione inviata';

  @override
  String get general_unreported => '– segnalazione annullata';

  @override
  String get general_see_more => '...Mostra di più';

  @override
  String get general_camera => 'Fotocamera';

  @override
  String get general_photo => 'Foto';

  @override
  String get general_video => 'Video';

  @override
  String get general_posting => 'Pubblicazione in corso…';

  @override
  String get general_my_timeline => 'Il mio profilo';

  @override
  String get general_options => 'Opzioni';

  @override
  String get general_go_back => 'Indietro';

  @override
  String get post_unavailable_title => 'Qualcosa è andato storto';

  @override
  String get post_unavailable_description =>
      'Il contenuto che cerchi non è disponibile.';

  @override
  String get comment_deleted_message => 'Questo commento è stato eliminato';

  @override
  String get comment_reply_deleted_message =>
      'Questa risposta è stata eliminata';

  @override
  String get post_edit_globally_featured => 'Modificare un post in evidenza?';

  @override
  String get post_edit_globally_featured_description =>
      'Il post che stai modificando è in evidenza per tutti. Se lo modifichi, dovrà essere approvato di nuovo e non sarà più in evidenza.';

  @override
  String post_like_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Mi piace',
      one: '1 Mi piace',
    );
    return '$_temp0';
  }

  @override
  String post_comment_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count commenti',
      one: '1 commento',
    );
    return '$_temp0';
  }

  @override
  String get post_reported => 'Post segnalato.';

  @override
  String get post_unreported => 'Segnalazione del post annullata.';

  @override
  String profile_followers_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count follower',
      one: '1 follower',
      zero: 'Nessun follower',
    );
    return '$_temp0';
  }

  @override
  String community_members_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count membri',
      one: '1 membro',
      zero: 'Nessun membro',
    );
    return '$_temp0';
  }

  @override
  String profile_posts_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'post',
      one: 'post',
    );
    return '$_temp0';
  }

  @override
  String profile_members_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'membri',
      one: 'membro',
    );
    return '$_temp0';
  }

  @override
  String get user_block => 'Blocca utente';

  @override
  String get user_unblock => 'Sblocca utente';

  @override
  String get error_delete_post => 'Impossibile eliminare il post. Riprova.';

  @override
  String get error_leave_community => 'Impossibile uscire dal gruppo';

  @override
  String get error_leave_community_description =>
      'Questo gruppo non ha altri coach. Per uscire dal gruppo, nomina coach del gruppo un altro membro.';

  @override
  String get error_close_community => 'Impossibile chiudere il gruppo';

  @override
  String get error_close_community_description =>
      'Qualcosa è andato storto. Riprova più tardi.';

  @override
  String get error_max_upload_reached => 'Limite di caricamento raggiunto';

  @override
  String error_max_upload_image_reached_description(int maxUploads) {
    return 'Hai raggiunto il limite di $maxUploads immagini. Le immagini in più non verranno salvate.';
  }

  @override
  String error_max_upload_videos_reached_description(int maxUploads) {
    return 'Hai raggiunto il limite di $maxUploads video. I video in più non verranno salvati.';
  }

  @override
  String get error_edit_post => 'Impossibile modificare il post. Riprova.';

  @override
  String get error_create_post => 'Impossibile creare il post. Riprova.';

  @override
  String get error_post_ban_word_found =>
      'Il post non è stato pubblicato perché contiene una parola bloccata.';

  @override
  String get error_post_link_not_allowed =>
      'Il post non è stato pubblicato perché contiene un link non consentito.';

  @override
  String error_max_poll_characters(int maxQuestionLength) {
    return 'La domanda del sondaggio non può superare $maxQuestionLength caratteri.';
  }

  @override
  String error_max_poll_option_characters(int maxQuestionLength) {
    return 'Un’opzione del sondaggio non può superare $maxQuestionLength caratteri.';
  }

  @override
  String get error_create_poll => 'Impossibile creare il sondaggio. Riprova.';

  @override
  String get error_poll_end_time_must_be_future =>
      'La fine del sondaggio deve essere nel futuro. Scegli una data e un’ora valide.';

  @override
  String get error_message_too_long_title => 'Impossibile inviare il messaggio';

  @override
  String get error_message_too_long_description =>
      'Il messaggio è troppo lungo. Accorcialo e riprova.';

  @override
  String get user_profile_unknown_name => 'Senza nome';

  @override
  String get user_profile_deleted_name => 'Account eliminato';

  @override
  String get community_all_members => 'Tutti i membri';

  @override
  String get community_moderators => 'Coach';

  @override
  String get community_search_member_hint => 'Cerca membri';

  @override
  String get community_promote_moderator => 'Nomina coach del gruppo';

  @override
  String get community_demote_member => 'Rimuovi ruolo di coach';

  @override
  String get community_remove_member => 'Rimuovi dal gruppo';

  @override
  String get user_report => 'Segnala utente';

  @override
  String get user_unreport => 'Annulla segnalazione';

  @override
  String get feed_no_videos => 'Ancora nessun video';

  @override
  String get feed_no_photos => 'Ancora nessuna foto';

  @override
  String get feed_no_pinned_posts => 'Ancora nessun post fissato';

  @override
  String get feed_no_posts => 'Ancora nessun post';

  @override
  String get member_add => 'Aggiungi membro';

  @override
  String get search_user_hint => 'Cerca utenti';

  @override
  String get profile_edit => 'Modifica profilo';

  @override
  String get profile_update_success => 'Profilo aggiornato.';

  @override
  String get profile_update_failed =>
      'Impossibile salvare il profilo. Riprova.';

  @override
  String get community_post_permission => 'Permessi di pubblicazione';

  @override
  String get community_story_comments => 'Commenti alle storie';

  @override
  String get community_setting_close_label => 'Chiudi gruppo';

  @override
  String get community_setting_close_description =>
      'Se chiudi il gruppo, verranno rimossi la pagina del gruppo e tutti i suoi contenuti e commenti.';

  @override
  String get community_post_permission_title_label =>
      'Chi può pubblicare in questo gruppo';

  @override
  String get community_post_permission_description_label =>
      'Scegli chi può inviare post e se serve un’approvazione prima che siano visibili.';

  @override
  String get post_item_bottom_nonmember_label =>
      'Unisciti al gruppo per interagire con tutti i post';

  @override
  String get notification_turn_on_success => 'Notifiche attivate';

  @override
  String get notification_turn_on_error =>
      'Impossibile attivare le notifiche. Riprova.';

  @override
  String get notification_turn_off_success => 'Notifiche disattivate';

  @override
  String get notification_turn_off_error =>
      'Impossibile disattivare le notifiche. Riprova.';

  @override
  String get user_report_success => 'Utente segnalato.';

  @override
  String get user_report_error => 'Impossibile segnalare l’utente. Riprova.';

  @override
  String get user_unreport_success => 'Segnalazione annullata.';

  @override
  String get user_unreport_error =>
      'Impossibile annullare la segnalazione. Riprova.';

  @override
  String get user_block_success => 'Utente bloccato.';

  @override
  String get user_block_error => 'Impossibile bloccare l’utente. Riprova.';

  @override
  String get user_unblock_success => 'Utente sbloccato.';

  @override
  String get user_unblock_error => 'Impossibile sbloccare l’utente. Riprova.';

  @override
  String get search_no_members_found => 'Nessun membro trovato';

  @override
  String get moderator_promotion_title => 'Nomina coach del gruppo';

  @override
  String get moderator_promotion_description =>
      'Vuoi davvero nominare questo membro coach del gruppo? Avrà accesso a tutte le funzioni dei coach del gruppo.';

  @override
  String get moderator_promote_button => 'Nomina';

  @override
  String get moderator_demotion_title => 'Rimuovi ruolo di coach';

  @override
  String get moderator_demotion_description =>
      'Vuoi davvero togliere il ruolo di coach del gruppo a questa persona? Non avrà più accesso alle funzioni dei coach del gruppo.';

  @override
  String get moderator_demote_button => 'Rimuovi';

  @override
  String get member_removal_confirm_title => 'Conferma rimozione';

  @override
  String get member_removal_confirm_description =>
      'Vuoi davvero rimuovere questo membro dal gruppo? Saprà della rimozione.';

  @override
  String get member_remove_button => 'Rimuovi';

  @override
  String get user_ban_confirm_title => 'Conferma esclusione';

  @override
  String get user_ban_confirm_description =>
      'Vuoi davvero escludere questo utente? Verrà rimosso dal gruppo e non potrà più trovarlo né unirsi di nuovo finché l’esclusione non verrà revocata.';

  @override
  String get user_ban_button => 'Escludi';

  @override
  String get member_add_success => 'Membro aggiunto al gruppo.';

  @override
  String get member_add_error => 'Impossibile aggiungere il membro. Riprova.';

  @override
  String get moderator_promote_success => 'Membro nominato coach del gruppo.';

  @override
  String get moderator_promote_error =>
      'Impossibile nominare il membro coach del gruppo. Riprova.';

  @override
  String get moderator_demote_success => 'Ruolo di coach rimosso.';

  @override
  String get moderator_demote_error =>
      'Impossibile rimuovere il ruolo di coach. Riprova.';

  @override
  String get member_remove_success => 'Membro rimosso dal gruppo.';

  @override
  String get member_remove_error => 'Impossibile rimuovere il membro. Riprova.';

  @override
  String get user_follow_success => 'Ora segui questo utente.';

  @override
  String get user_follow_error => 'Ops, qualcosa è andato storto.';

  @override
  String get user_unfollow_success => 'Non segui più questo utente.';

  @override
  String get user_unfollow_error => 'Ops, qualcosa è andato storto.';

  @override
  String get post_target_selection_title => 'Pubblica in';

  @override
  String get user_feed_blocked_title => 'Hai bloccato questo utente';

  @override
  String get user_feed_blocked_description =>
      'Sbloccalo per vedere i suoi post.';

  @override
  String get user_feed_private_title => 'Questo account è privato';

  @override
  String get user_feed_private_description =>
      'Segui questo utente per vedere i suoi post.';

  @override
  String get timestamp_just_now => 'Adesso';

  @override
  String get timestamp_now => 'ora';

  @override
  String get chat_notification_turn_on => 'Attiva notifiche';

  @override
  String get chat_notification_turn_off => 'Disattiva notifiche';

  @override
  String get chat_block_user_title => 'Bloccare l’utente?';

  @override
  String chat_block_user_description(String displayName) {
    return '$displayName non potrà più inviarti messaggi. Non riceverà alcuna notifica del blocco.';
  }

  @override
  String get chat_unblock_user_title => 'Sbloccare l’utente?';

  @override
  String chat_unblock_user_description(String displayName) {
    return '$displayName potrà di nuovo inviarti messaggi. Non riceverà alcuna notifica dello sblocco.';
  }

  @override
  String get chat_message_photo => 'Foto';

  @override
  String get chat_message_video => 'Video';

  @override
  String get user_follow_request_new => 'Nuove richieste di follow';

  @override
  String user_follow_request_approval(String count) {
    return 'Richieste da approvare: $count';
  }

  @override
  String get user_unfollow => 'Non seguire più';

  @override
  String get user_follow_unable_title => 'Impossibile seguire questo utente';

  @override
  String get user_follow_unable_description =>
      'Ops, qualcosa è andato storto. Riprova più tardi.';

  @override
  String get user_follow => 'Segui';

  @override
  String get user_follow_cancel => 'Annulla richiesta';

  @override
  String get user_following => 'Segui già';

  @override
  String get user_block_confirm_title => 'Bloccare l’utente?';

  @override
  String user_block_confirm_description(String displayName) {
    return '$displayName non potrà più vedere i post e i commenti che hai creato. Non riceverà alcuna notifica del blocco.';
  }

  @override
  String get user_block_confirm_button => 'Blocca';

  @override
  String get user_unblock_confirm_title => 'Sbloccare l’utente?';

  @override
  String user_unblock_confirm_description(String displayName) {
    return '$displayName potrà di nuovo vedere i post e i commenti che hai creato. Non riceverà alcuna notifica dello sblocco.';
  }

  @override
  String get user_unblock_confirm_button => 'Sblocca';

  @override
  String get user_unfollow_confirm_title =>
      'Smettere di seguire questo utente?';

  @override
  String get user_unfollow_confirm_description =>
      'Se cambi idea, dovrai inviare di nuovo una richiesta per seguirlo.';

  @override
  String get user_unfollow_confirm_button => 'Non seguire più';

  @override
  String get category_default_title => 'Categoria';

  @override
  String get community_empty_state => 'Ancora nessun gruppo';

  @override
  String get community_pending_requests_title => 'Richieste in attesa';

  @override
  String get community_pending_requests_empty_title =>
      'Nessuna richiesta in attesa';

  @override
  String get community_pending_requests_empty_description =>
      'Per gestire le richieste, attiva l’approvazione dei post o delle iscrizioni nelle impostazioni del gruppo.';

  @override
  String get community_join_requests_coming_soon =>
      'Le richieste di iscrizione arriveranno presto';

  @override
  String get community_pending_posts_warning =>
      'Se rifiuti un post in attesa, verrà eliminato definitivamente dal gruppo.';

  @override
  String get community_pending_posts_empty => 'Nessun post in attesa';

  @override
  String get community_pending_post_accept => 'Approva';

  @override
  String get community_pending_post_decline => 'Rifiuta';

  @override
  String get community_pending_post_delete_success => 'Post eliminato.';

  @override
  String get community_pending_post_delete_error =>
      'Impossibile eliminare il post. Riprova.';

  @override
  String get community_pending_post_approve_success => 'Post approvato.';

  @override
  String get community_pending_post_approve_error =>
      'Impossibile approvare il post. Un altro coach del gruppo l’ha già esaminato.';

  @override
  String get community_pending_post_decline_success => 'Post rifiutato.';

  @override
  String get community_pending_post_decline_error =>
      'Impossibile rifiutare il post. Un altro coach del gruppo l’ha già esaminato.';

  @override
  String poll_option_hint(int optionNumber) {
    return 'Opzione $optionNumber';
  }

  @override
  String get poll_add_option => 'Aggiungi opzione';

  @override
  String get poll_multiple_selection_title => 'Scelta multipla';

  @override
  String get poll_multiple_selection_description =>
      'Consenti di votare più di un’opzione.';

  @override
  String poll_ends_on(String endDate) {
    return 'Fine: $endDate';
  }

  @override
  String get poll_ends_on_label => 'Data di fine';

  @override
  String get poll_select_date => 'Scegli la data';

  @override
  String get poll_select_time => 'Scegli l’ora';

  @override
  String poll_duration_days(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days giorni',
      one: '1 giorno',
    );
    return '$_temp0';
  }

  @override
  String get poll_time_hour => 'Ore';

  @override
  String get poll_time_minute => 'Minuti';

  @override
  String get profile_edit_display_name => 'Nome visualizzato';

  @override
  String get profile_edit_about => 'Informazioni';

  @override
  String get profile_edit_unsupported_image_title =>
      'Formato immagine non supportato';

  @override
  String get profile_edit_unsupported_image_description =>
      'Carica un’immagine PNG o JPG.';

  @override
  String get profile_edit_inappropriate_image_title =>
      'Immagine non appropriata';

  @override
  String get profile_edit_inappropriate_image_description =>
      'Scegli un’altra immagine da caricare.';

  @override
  String get profile_edit_unsaved_changes_title => 'Modifiche non salvate';

  @override
  String get profile_edit_unsaved_changes_description =>
      'Vuoi davvero eliminare le modifiche? Se esci da questa pagina andranno perse.';

  @override
  String get chat_title => 'Chat';

  @override
  String get chat_tab_all => 'Tutte';

  @override
  String get chat_tab_direct => 'Private';

  @override
  String get chat_tab_groups => 'Gruppi';

  @override
  String get chat_waiting_for_network => 'In attesa della rete…';

  @override
  String get chat_direct_chat => 'Chat privata';

  @override
  String get chat_group_chat => 'Chat di gruppo';

  @override
  String get chat_archived => 'Archiviate';

  @override
  String get message_editing_message => 'Modifica del messaggio';

  @override
  String get message_replying_yourself => 'te';

  @override
  String get message_replied_message => 'Messaggio originale';

  @override
  String message_replying_to(String displayName) {
    return 'Risposta a $displayName';
  }

  @override
  String get message_media => 'Foto e video';

  @override
  String get chat_loading => 'Caricamento della chat…';

  @override
  String get chat_blocked_message =>
      'Non puoi inviare messaggi a questa persona.';

  @override
  String get chat_notifications_disabled =>
      'Hai disattivato le notifiche di questa chat';

  @override
  String get chat_archive => 'Archivia';

  @override
  String get chat_unarchive => 'Ripristina';

  @override
  String get chat_message_deleted => 'Questo messaggio è stato eliminato';

  @override
  String get chat_message_no_preview =>
      'Anteprima non disponibile per questo tipo di messaggio';

  @override
  String get chat_no_message_yet => 'Ancora nessun messaggio';

  @override
  String get general_search_hint => 'Cerca';

  @override
  String get chat_archived_empty_title => 'Nessuna chat archiviata';

  @override
  String get chat_archived_title => 'Chat archiviate';

  @override
  String get toast_chat_archived => 'Chat archiviata.';

  @override
  String get toast_chat_unarchived => 'Chat ripristinata.';

  @override
  String get toast_chat_archive_error =>
      'Impossibile archiviare la chat. Riprova.';

  @override
  String get toast_chat_unarchive_error =>
      'Impossibile ripristinare la chat. Riprova.';

  @override
  String get chat_archive_limit_title => 'Troppe chat archiviate';

  @override
  String get chat_archive_limit_message =>
      'Puoi archiviare al massimo 100 chat.';

  @override
  String get chat_empty_title => 'Ancora nessuna conversazione';

  @override
  String get chat_empty_description => 'Crea una chat per iniziare.';

  @override
  String get chat_create_new => 'Crea nuova chat';

  @override
  String get chat_group_profile_title => 'Profilo del gruppo';

  @override
  String get chat_group_profile_error => 'Impossibile caricare il profilo';

  @override
  String get chat_group_name_hint => 'Inserisci il nome del gruppo';

  @override
  String get chat_group_name_placeholder => 'Dai un nome al tuo gruppo';

  @override
  String get chat_member_permissions_title => 'Permessi dei membri';

  @override
  String get chat_member_label => 'Membro';

  @override
  String get chat_select_member_error => 'Scegli almeno un utente';

  @override
  String get message_report_details_hint =>
      'Aggiungi altri dettagli sul problema';

  @override
  String get chat_search_tab_chats => 'Chat';

  @override
  String get chat_search_tab_messages => 'Messaggi';

  @override
  String get search_minimum_chars =>
      'Digita almeno 3 lettere\nper iniziare la ricerca';

  @override
  String get permission_camera_title => 'Consenti l’accesso alla fotocamera';

  @override
  String get permission_camera_detail =>
      'L’app potrà scattare foto e registrare video con la fotocamera del dispositivo.';

  @override
  String get permission_microphone_title => 'Consenti l’accesso al microfono';

  @override
  String get permission_microphone_detail =>
      'L’app potrà registrare l’audio dei video con il microfono del dispositivo.';

  @override
  String get permission_open_settings => 'Apri impostazioni';

  @override
  String get general_copy => 'Copia';

  @override
  String get message_report => 'Segnala';

  @override
  String get message_unreport => 'Annulla segnalazione';

  @override
  String get toast_message_copied => 'Copiato.';

  @override
  String get toast_message_reported => 'Messaggio segnalato.';

  @override
  String get toast_message_unreported =>
      'Segnalazione del messaggio annullata.';

  @override
  String get toast_message_report_error =>
      'Impossibile segnalare il messaggio. Riprova.';

  @override
  String get toast_message_unreport_error =>
      'Impossibile annullare la segnalazione del messaggio. Riprova.';

  @override
  String get toast_message_delete_error =>
      'Impossibile eliminare il messaggio.';

  @override
  String get toast_permission_denied => 'Autorizzazione negata.';

  @override
  String get toast_photo_saved => 'Foto salvata.';

  @override
  String get toast_photo_save_error => 'Impossibile salvare l’immagine.';

  @override
  String get toast_video_saved => 'Video salvato.';

  @override
  String get toast_video_save_error => 'Impossibile salvare il video.';

  @override
  String get message_delete_title => 'Eliminare questo messaggio?';

  @override
  String get message_delete_description =>
      'Il messaggio verrà rimosso anche dai dispositivi degli altri partecipanti.';

  @override
  String get chat_create_success => 'Chat di gruppo creata.';

  @override
  String get chat_create_error => 'Impossibile creare il gruppo';

  @override
  String get chat_create_error_retry =>
      'Impossibile creare la chat di gruppo. Riprova.';

  @override
  String get chat_create_title => 'Nuova chat di gruppo';

  @override
  String get chat_create_button => 'Crea';

  @override
  String get chat_group_name_label => 'Nome della chat di gruppo';

  @override
  String get chat_group_name_optional => '(facoltativo)';

  @override
  String get chat_group_name_required => '(obbligatorio)';

  @override
  String get chat_privacy_public => 'Pubblica';

  @override
  String get chat_privacy_public_desc =>
      'Chiunque può trovare il gruppo nella ricerca e unirsi alla conversazione.';

  @override
  String get chat_privacy_private => 'Privata';

  @override
  String get chat_privacy_private_desc =>
      'La chat di gruppo non compare nella ricerca ed è accessibile solo su invito dei coach del gruppo.';

  @override
  String get chat_privacy_warning =>
      'Scegli con attenzione la visibilità del gruppo: non potrai modificarla in seguito.';

  @override
  String get chat_select_member_title => 'Nuova chat di gruppo';

  @override
  String get general_next => 'Avanti';

  @override
  String get settings_group_settings => 'Impostazioni del gruppo';

  @override
  String get settings_group_settings_section => 'Impostazioni del gruppo';

  @override
  String get settings_group_profile => 'Profilo del gruppo';

  @override
  String get settings_group_notifications => 'Notifiche del gruppo';

  @override
  String get settings_member_permissions => 'Permessi dei membri';

  @override
  String get settings_all_members => 'Tutti i membri';

  @override
  String get settings_banned_users => 'Utenti esclusi';

  @override
  String get banned_users_empty_state => 'Ancora niente da vedere';

  @override
  String get user_unban_confirm_title => 'Revoca esclusione';

  @override
  String get user_unban_confirm_description =>
      'Vuoi davvero revocare l’esclusione di questo utente? Potrà unirsi di nuovo al gruppo.';

  @override
  String get user_unban_button => 'Riammetti';

  @override
  String get toast_user_unbanned => 'Esclusione revocata.';

  @override
  String get toast_user_unban_error =>
      'Impossibile revocare l’esclusione. Riprova.';

  @override
  String get settings_your_preferences => 'Le tue preferenze';

  @override
  String get general_notifications_lowercase => 'notifiche';

  @override
  String get chat_leave_group => 'Esci dal gruppo';

  @override
  String get chat_leave_group_title => 'Esci dal gruppo';

  @override
  String get chat_leave_group_confirm =>
      'Se esci da questo gruppo, non vedrai più le nuove attività e non potrai più partecipare.';

  @override
  String get chat_leave_group_last_mod_title => 'Nessun altro coach del gruppo';

  @override
  String get chat_leave_group_last_mod_message =>
      'Prima di uscire, nomina coach del gruppo un altro membro.';

  @override
  String get chat_promote_member => 'Nomina coach del gruppo';

  @override
  String get notification_default_mode => 'Modalità predefinita';

  @override
  String get notification_default_mode_desc =>
      'Per impostazione predefinita, i membri di questo gruppo ricevono le notifiche, ma possono disattivarle.';

  @override
  String get notification_silent_mode => 'Modalità silenziosa';

  @override
  String get notification_silent_mode_desc =>
      'Nessuno riceve notifiche in questa chat. I membri non possono attivarle.';

  @override
  String get notification_subscribe_mode => 'Modalità su iscrizione';

  @override
  String get notification_subscribe_mode_desc =>
      'Tutti i membri possono ricevere le notifiche, ma devono attivarle. Per impostazione predefinita, sono disattivate per ogni membro.';

  @override
  String get notification_preference_title => 'Preferenze di notifica';

  @override
  String get notification_allow_notifications => 'Consenti notifiche';

  @override
  String get notification_allow_notifications_desc =>
      'Attiva per ricevere le notifiche push di questo gruppo.';

  @override
  String get notification_disabled_by_moderator =>
      'Le notifiche del gruppo sono state disattivate da un coach del gruppo.';

  @override
  String get notification_enabled_toast => 'Notifiche attivate';

  @override
  String get notification_disabled_toast => 'Notifiche disattivate';

  @override
  String get settings_messaging => 'Messaggi';

  @override
  String get settings_everyone_desc =>
      'Ogni membro può pubblicare senza approvazione. I coach del gruppo possono rimuovere i post in seguito.';

  @override
  String get settings_everyone_with_approval => 'Tutti: con approvazione';

  @override
  String get settings_everyone_with_approval_desc =>
      'Ogni membro può inviare un post, ma un coach del gruppo deve approvarlo prima che sia visibile.';

  @override
  String get settings_only_moderators_desc =>
      'Solo i coach del gruppo possono pubblicare. Gli atleti possono commentare e reagire.';

  @override
  String get toast_group_chat_left => 'Hai lasciato la chat di gruppo.';

  @override
  String get toast_group_chat_left_error =>
      'Impossibile uscire dalla chat di gruppo. Riprova.';

  @override
  String get toast_group_profile_updated => 'Profilo del gruppo aggiornato.';

  @override
  String get toast_group_profile_error =>
      'Impossibile aggiornare il profilo del gruppo. Riprova.';

  @override
  String get toast_group_notification_updated =>
      'Notifiche del gruppo aggiornate.';

  @override
  String get toast_group_notification_error =>
      'Impossibile aggiornare le notifiche del gruppo. Riprova.';

  @override
  String get toast_member_permissions_updated =>
      'Permessi dei membri aggiornati.';

  @override
  String get toast_member_permissions_error =>
      'Impossibile aggiornare i permessi dei membri. Riprova.';

  @override
  String get toast_member_list_updated => 'Elenco dei membri aggiornato.';

  @override
  String get toast_member_list_error =>
      'Impossibile aggiornare l’elenco dei membri. Riprova.';

  @override
  String get toast_banned_users_updated =>
      'Elenco degli utenti esclusi aggiornato.';

  @override
  String get toast_banned_users_error =>
      'Impossibile aggiornare l’elenco degli utenti esclusi. Riprova.';

  @override
  String get toast_members_added => 'Membri aggiunti';

  @override
  String get toast_member_added => 'Membro aggiunto.';

  @override
  String get toast_members_add_error =>
      'Impossibile aggiungere i membri. Riprova.';

  @override
  String get toast_member_add_error =>
      'Impossibile aggiungere il membro. Riprova.';

  @override
  String get toast_member_removed => 'Membro rimosso.';

  @override
  String get toast_member_remove_error =>
      'Impossibile rimuovere il membro. Riprova.';

  @override
  String get toast_member_promoted => 'Membro nominato coach del gruppo.';

  @override
  String get toast_member_promote_error =>
      'Impossibile nominare il membro coach del gruppo. Riprova.';

  @override
  String get toast_member_demoted => 'Ruolo di coach rimosso.';

  @override
  String get toast_member_demote_error =>
      'Impossibile rimuovere il ruolo di coach. Riprova.';

  @override
  String get toast_user_banned => 'Utente escluso.';

  @override
  String get toast_user_ban_error => 'Impossibile escludere l’utente. Riprova.';

  @override
  String get toast_user_reported => 'Utente segnalato.';

  @override
  String get toast_user_unreported => 'Segnalazione annullata.';

  @override
  String get toast_user_report_error =>
      'Impossibile aggiornare la segnalazione. Riprova.';

  @override
  String get toast_user_muted => 'Utente silenziato.';

  @override
  String get toast_user_mute_error =>
      'Impossibile silenziare l’utente. Riprova.';

  @override
  String get toast_user_unmuted => 'Silenziamento annullato.';

  @override
  String get toast_user_unmute_error =>
      'Impossibile annullare il silenziamento. Riprova.';

  @override
  String get user_list_add => 'Aggiungi';

  @override
  String get user_list_you => 'Tu';

  @override
  String get user_list_you_suffix => ' (tu)';

  @override
  String get chat_new_conversation => 'Nuova conversazione';

  @override
  String get search_minimum_characters =>
      'Digita almeno 3 lettere\nper iniziare la ricerca';

  @override
  String get message_sending => 'Invio…';

  @override
  String get message_not_sent => 'Il messaggio non è stato inviato';

  @override
  String get message_resend => 'Invia di nuovo';

  @override
  String get general_error_title => 'Errore';

  @override
  String get general_error_message => 'Si è verificato un errore';

  @override
  String get chat_message_video_sent => 'Ha inviato un video';

  @override
  String get chat_message_photo_sent => 'Ha inviato una foto';

  @override
  String get chat_message_no_content => 'Messaggio senza contenuto';

  @override
  String get chat_archived_label => 'Archiviata';

  @override
  String get chat_add_member => 'Aggiungi membro';

  @override
  String get chat_promote_moderator => 'Nomina coach del gruppo';

  @override
  String get chat_demote_moderator => 'Rimuovi ruolo di coach';

  @override
  String get chat_mute_user => 'Silenzia utente';

  @override
  String get chat_unmute_user => 'Annulla silenziamento';

  @override
  String get chat_ban_user => 'Escludi utente';

  @override
  String get chat_unban_user => 'Revoca esclusione';

  @override
  String get chat_remove_member => 'Rimuovi dal gruppo';

  @override
  String get reaction_tap_to_remove => 'Tocca per rimuovere la reazione';

  @override
  String get image_load_error => 'Impossibile caricare l’immagine. Riprova.';
}
