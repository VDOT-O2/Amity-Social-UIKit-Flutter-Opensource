// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Swedish (`sv`).
class AppLocalizationsSv extends AppLocalizations {
  AppLocalizationsSv([String locale = 'sv']) : super(locale);

  @override
  String get community_title => 'Community';

  @override
  String get tab_newsfeed => 'Flöde';

  @override
  String get tab_explore => 'Utforska';

  @override
  String get tab_my_communities => 'Mina grupper';

  @override
  String get global_search_hint => 'Sök grupper och användare';

  @override
  String get search_my_community_hint => 'Sök i mina grupper';

  @override
  String get search_no_results => 'Inga resultat';

  @override
  String get title_communities => 'Grupper';

  @override
  String get title_users => 'Användare';

  @override
  String get general_cancel => 'Avbryt';

  @override
  String get general_ok => 'OK';

  @override
  String get general_confirm => 'Bekräfta';

  @override
  String get general_featured => 'Utvalda';

  @override
  String get profile_followers => 'Följare';

  @override
  String get profile_following => 'Följer';

  @override
  String get profile_posts => 'Inlägg';

  @override
  String get post_create => 'Skapa inlägg';

  @override
  String get post_edit => 'Redigera inlägg';

  @override
  String get post_create_hint => 'Vad är på gång?';

  @override
  String get post_delete => 'Radera inlägg';

  @override
  String get post_delete_description => 'Inlägget raderas permanent.';

  @override
  String get post_delete_confirmation => 'Radera inlägget?';

  @override
  String get post_delete_confirmation_description =>
      'Vill du radera ditt inlägg?';

  @override
  String get post_report => 'Rapportera inlägg';

  @override
  String get post_unreport => 'Ångra rapportering';

  @override
  String get post_like => 'Gilla';

  @override
  String get post_comment => 'Kommentera';

  @override
  String get post_share => 'Dela';

  @override
  String get post_discard => 'Släng inlägget?';

  @override
  String get post_discard_description =>
      'Inlägget raderas permanent. Det går inte att ångra.';

  @override
  String get post_write_comment => 'Skriv en kommentar…';

  @override
  String get poll_duration => 'Omröstningens längd';

  @override
  String get poll_duration_hint =>
      'Du kan alltid stänga omröstningen innan tiden har gått ut.';

  @override
  String get poll_custom_edn_date => 'Eget slutdatum';

  @override
  String get poll_close => 'Stäng omröstningen';

  @override
  String get poll_close_description =>
      'Omröstningen är stängd. Du kan inte längre rösta.';

  @override
  String get poll_vote => 'Rösta';

  @override
  String get poll_results => 'Visa resultat';

  @override
  String get poll_back_to_vote => 'Tillbaka till röstningen';

  @override
  String poll_vote_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count röster',
      one: '1 röst',
    );
    return '$_temp0';
  }

  @override
  String poll_total_votes(int count, String plusSign) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Röster från $count$plusSign deltagare',
      one: 'Röster från 1 deltagare',
      zero: 'Inga röster',
    );
    return '$_temp0';
  }

  @override
  String poll_see_more_options(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Visa $count alternativ till',
      one: 'Visa 1 alternativ till',
    );
    return '$_temp0';
  }

  @override
  String get poll_see_full_results => 'Visa alla resultat';

  @override
  String get poll_voted => 'Du har röstat';

  @override
  String get poll_and_you => ' och dig';

  @override
  String get poll_remaining_time => 'kvar';

  @override
  String get poll_vote_error => 'Kunde inte rösta. Försök igen.';

  @override
  String get poll_ended => 'Avslutad';

  @override
  String get poll_single_choice => 'Välj ett alternativ';

  @override
  String get poll_multiple_choice => 'Välj ett eller flera alternativ';

  @override
  String poll_options_description(int minOptions) {
    return 'Omröstningen måste ha minst $minOptions alternativ.';
  }

  @override
  String get poll_question => 'Fråga';

  @override
  String get poll_question_hint => 'Vad vill du fråga?';

  @override
  String get comment_create_hint => 'Skriv ett meddelande…';

  @override
  String get comment_reply => 'Svara';

  @override
  String get comment_reply_to => 'Svar till ';

  @override
  String comment_view_reply_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Visa $count svar',
      one: 'Visa 1 svar',
    );
    return '$_temp0';
  }

  @override
  String get comment_report => 'Rapportera kommentar';

  @override
  String get comment_unreport => 'Ångra rapportering';

  @override
  String get comment_reply_report => 'Rapportera svar';

  @override
  String get comment_reply_unreport => 'Ångra rapportering';

  @override
  String get comment_edit => 'Redigera kommentar';

  @override
  String get comment_reply_edit => 'Redigera svar';

  @override
  String get comment_delete => 'Radera kommentar';

  @override
  String get comment_reply_delete => 'Radera svar';

  @override
  String comment_delete_description(String content) {
    return 'Följande raderas permanent: $content.';
  }

  @override
  String get comment_create_error_ban_word =>
      'Kommentaren innehåller ett olämpligt ord. Granska den och ta bort ordet.';

  @override
  String get comment_create_error_story_deleted =>
      'Berättelsen är inte längre tillgänglig';

  @override
  String get community_create_success_message => 'Gruppen har skapats.';

  @override
  String get community_create_error_message =>
      'Kunde inte skapa gruppen. Försök igen.';

  @override
  String get community_update_success_message => 'Gruppen har uppdaterats.';

  @override
  String get community_update_error_message =>
      'Kunde inte spara gruppens profil. Försök igen.';

  @override
  String get community_leave_success_message => 'Du har lämnat gruppen.';

  @override
  String get community_leave_error_message => 'Kunde inte lämna gruppen.';

  @override
  String get community_close_success_message => 'Gruppen har stängts.';

  @override
  String get community_close_error_message => 'Kunde inte stänga gruppen.';

  @override
  String get community_close => 'Stäng gruppen?';

  @override
  String get community_close_description =>
      'Om du stänger gruppen tas hela gruppsidan bort, med allt innehåll och alla kommentarer.';

  @override
  String get community_close_confirm_title => 'Stäng gruppen?';

  @override
  String get community_close_confirm_description =>
      'Alla medlemmar tas bort från gruppen. Alla inlägg, meddelanden, reaktioner och all media som har delats i gruppen raderas. Det går inte att ångra.';

  @override
  String get community_join => 'Gå med';

  @override
  String get community_joined => 'Medlem';

  @override
  String get community_recommended_for_you => 'Rekommenderat för dig';

  @override
  String get community_trending_now => 'Populärt just nu';

  @override
  String get community_placeholder_members => '1,2 tn medlemmar';

  @override
  String get community_leave => 'Lämna gruppen';

  @override
  String get community_leave_description =>
      'Lämna gruppen. Du kommer inte längre att kunna publicera eller delta i gruppen.';

  @override
  String get community_create => 'Skapa grupp';

  @override
  String get community_name => 'Gruppnamn';

  @override
  String get community_name_hint => 'Ge gruppen ett namn';

  @override
  String get community_description_hint => 'Ange beskrivning';

  @override
  String get community_edit => 'Redigera grupp';

  @override
  String get community_members => 'Medlemmar';

  @override
  String get community_private => 'Privat';

  @override
  String get community_public => 'Offentlig';

  @override
  String get community_public_description =>
      'Alla kan gå med i gruppen och se och söka bland inläggen.';

  @override
  String get community_private_description =>
      'Bara medlemmar som har bjudits in av gruppens tränare kan gå med i gruppen och se och söka bland inläggen.';

  @override
  String get community_public_group => 'Offentlig grupp';

  @override
  String get community_private_group => 'Privat grupp';

  @override
  String get community_coach_group => 'Tränargrupp';

  @override
  String get community_about => 'Om';

  @override
  String get categories_title => 'Kategorier';

  @override
  String get category_hint => 'Välj kategori';

  @override
  String get category_select_title => 'Välj kategori';

  @override
  String get category_add => 'Lägg till kategori';

  @override
  String get community_pending_posts => 'Väntande inlägg';

  @override
  String get commnuity_pending_post_reviewing =>
      'Dina inlägg väntar på granskning';

  @override
  String commnuity_pending_post_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count inlägg behöver godkännas',
      one: '$count inlägg behöver godkännas',
    );
    return '$_temp0';
  }

  @override
  String community_pending_request_title(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Väntande förfrågningar',
      one: 'Väntande förfrågan',
    );
    return '$_temp0';
  }

  @override
  String community_pending_request_message(String displayCount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'inlägg behöver',
      one: 'inlägg behöver',
    );
    return '$displayCount $_temp0 godkännas';
  }

  @override
  String get community_basic_info => 'Grundläggande information';

  @override
  String get community_discard_confirmation => 'Lämna utan att slutföra?';

  @override
  String get community_discard_description =>
      'Det du har gjort sparas inte och gruppen skapas inte.';

  @override
  String get message_send => 'Skicka';

  @override
  String get message_typing => 'skriver…';

  @override
  String get message_placeholder => 'Skriv ett meddelande…';

  @override
  String get message_deleted => 'Meddelandet har raderats';

  @override
  String get message_failed_to_send => 'Kunde inte skicka meddelandet.';

  @override
  String get message_reply_you_to_yourself => 'Du svarade dig själv';

  @override
  String get message_reply_to_you => 'Svarade dig';

  @override
  String get message_reply_you => 'Du svarade';

  @override
  String get message_reply_to_themself => 'Svarade på sitt eget meddelande';

  @override
  String get message_reply_you_to_deleted =>
      'Du svarade på ett raderat meddelande';

  @override
  String get message_reply_to_deleted => 'Svarade på ett raderat meddelande';

  @override
  String get message_unknown_user => 'Okänd';

  @override
  String get settings_title => 'Inställningar';

  @override
  String get settings_notifications => 'Notiser';

  @override
  String get settings_new_posts => 'Nya inlägg';

  @override
  String get settings_new_posts_description =>
      'Få notiser när någon skapar nya inlägg i den här gruppen.';

  @override
  String get settings_react_posts => 'Reaktioner på inlägg';

  @override
  String get settings_react_posts_description =>
      'Få notiser när någon reagerar på dina inlägg i den här gruppen.';

  @override
  String get settings_react_comments => 'Reaktioner på kommentarer';

  @override
  String get settings_react_comments_description =>
      'Få notiser när någon gillar din kommentar i den här gruppen.';

  @override
  String get settings_new_comments => 'Nya kommentarer';

  @override
  String get settings_new_comments_description =>
      'Få notiser när någon kommenterar ditt inlägg i den här gruppen.';

  @override
  String get settings_new_replies => 'Svar';

  @override
  String get settings_new_replies_description =>
      'Få notiser när någon svarar på dina kommentarer i den här gruppen.';

  @override
  String get settings_allow_stories_comments =>
      'Tillåt kommentarer på gruppens berättelser';

  @override
  String get settings_allow_stories_comments_description =>
      'Slå på för att få kommentarer på berättelser i den här gruppen.';

  @override
  String get settings_new_stories => 'Nya berättelser';

  @override
  String get settings_new_stories_description =>
      'Få notiser när någon skapar en ny berättelse i den här gruppen.';

  @override
  String get settings_story_reactions => 'Reaktioner på berättelser';

  @override
  String get settings_story_reactions_description =>
      'Få notiser när någon reagerar på din berättelse i den här gruppen.';

  @override
  String get settings_story_comments => 'Kommentarer på berättelser';

  @override
  String get settings_story_comments_description =>
      'Få notiser när någon kommenterar din berättelse i den här gruppen.';

  @override
  String get settings_everyone => 'Alla – inlägg publiceras direkt';

  @override
  String get settings_only_moderators => 'Bara tränare';

  @override
  String get settings_only_admins => 'Bara gruppens tränare';

  @override
  String get settings_privacy => 'Synlighet';

  @override
  String get settings_permissions => 'Gruppens behörigheter';

  @override
  String get settings_language => 'Språk';

  @override
  String get settings_leave_confirmation => 'Lämna utan att slutföra?';

  @override
  String get settings_leave_description => 'Dina ändringar kanske inte sparas.';

  @override
  String get settings_privacy_confirmation => 'Ändra gruppens synlighet?';

  @override
  String get settings_privacy_description =>
      'Den här gruppen har inlägg som är utvalda för alla användare. Om du ändrar gruppen från offentlig till privat är inläggen inte längre utvalda för alla.';

  @override
  String get general_add => 'Lägg till';

  @override
  String get general_loading => 'Laddar…';

  @override
  String get general_leave => 'Lämna';

  @override
  String get general_error => 'Oj, något gick fel';

  @override
  String get general_edited => 'Redigerat';

  @override
  String get general_edited_suffix => ' (redigerat)';

  @override
  String get general_keep_editing => 'Fortsätt redigera';

  @override
  String get general_discard => 'Släng';

  @override
  String get general_moderator => 'Tränare';

  @override
  String get general_save => 'Spara';

  @override
  String get general_delete => 'Radera';

  @override
  String get general_edit => 'Redigera';

  @override
  String get general_close => 'Stäng';

  @override
  String get general_done => 'Klar';

  @override
  String get general_post => 'Publicera';

  @override
  String get general_comments => 'Kommentarer';

  @override
  String get general_story => 'Berättelse';

  @override
  String get general_stories => 'Berättelser';

  @override
  String get general_poll => 'Omröstning';

  @override
  String get general_optional => 'Valfritt';

  @override
  String get general_on => 'På';

  @override
  String get general_off => 'Av';

  @override
  String get settings_allow_notification => 'Tillåt notiser';

  @override
  String get settings_allow_notification_description =>
      'Slå på för att få pushnotiser från den här gruppen.';

  @override
  String get general_reported => '– rapporten har skickats';

  @override
  String get general_unreported => '– rapporten har dragits tillbaka';

  @override
  String get general_see_more => '...Visa mer';

  @override
  String get general_camera => 'Kamera';

  @override
  String get general_photo => 'Foto';

  @override
  String get general_video => 'Videoklipp';

  @override
  String get general_posting => 'Publicerar…';

  @override
  String get general_my_timeline => 'Min profil';

  @override
  String get general_options => 'Alternativ';

  @override
  String get general_go_back => 'Tillbaka';

  @override
  String get post_unavailable_title => 'Något gick fel';

  @override
  String get post_unavailable_description =>
      'Innehållet som du letar efter är inte tillgängligt.';

  @override
  String get comment_deleted_message => 'Kommentaren har raderats';

  @override
  String get comment_reply_deleted_message => 'Svaret har raderats';

  @override
  String get post_edit_globally_featured => 'Redigera utvalt inlägg?';

  @override
  String get post_edit_globally_featured_description =>
      'Inlägget som du redigerar är utvalt för alla användare. Om du redigerar det måste det godkännas igen och är inte längre utvalt.';

  @override
  String post_like_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gillamarkeringar',
      one: '1 gillamarkering',
    );
    return '$_temp0';
  }

  @override
  String post_comment_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kommentarer',
      one: '1 kommentar',
    );
    return '$_temp0';
  }

  @override
  String get post_reported => 'Inlägget har rapporterats.';

  @override
  String get post_unreported =>
      'Rapporteringen av inlägget har dragits tillbaka.';

  @override
  String profile_followers_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count följare',
      one: '1 följare',
      zero: 'Inga följare',
    );
    return '$_temp0';
  }

  @override
  String community_members_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count medlemmar',
      one: '1 medlem',
      zero: 'Inga medlemmar',
    );
    return '$_temp0';
  }

  @override
  String profile_posts_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'inlägg',
      one: 'inlägg',
    );
    return '$_temp0';
  }

  @override
  String profile_members_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'medlemmar',
      one: 'medlem',
    );
    return '$_temp0';
  }

  @override
  String get user_block => 'Blockera användare';

  @override
  String get user_unblock => 'Avblockera användare';

  @override
  String get error_delete_post => 'Kunde inte radera inlägget. Försök igen.';

  @override
  String get error_leave_community => 'Det går inte att lämna gruppen';

  @override
  String get error_leave_community_description =>
      'Du är gruppens enda tränare. Gör en annan medlem till tränare i gruppen för att kunna lämna den.';

  @override
  String get error_close_community => 'Det går inte att stänga gruppen';

  @override
  String get error_close_community_description =>
      'Något gick fel. Försök igen senare.';

  @override
  String get error_max_upload_reached => 'Gränsen för uppladdning har nåtts';

  @override
  String error_max_upload_image_reached_description(int maxUploads) {
    return 'Du har nått gränsen på $maxUploads bilder. Fler bilder sparas inte.';
  }

  @override
  String error_max_upload_videos_reached_description(int maxUploads) {
    return 'Du har nått gränsen på $maxUploads videor. Fler videor sparas inte.';
  }

  @override
  String get error_edit_post => 'Kunde inte redigera inlägget. Försök igen.';

  @override
  String get error_create_post => 'Kunde inte skapa inlägget. Försök igen.';

  @override
  String get error_post_ban_word_found =>
      'Inlägget publicerades inte eftersom det innehåller ett blockerat ord.';

  @override
  String get error_post_link_not_allowed =>
      'Inlägget publicerades inte eftersom det innehåller en länk som inte är tillåten.';

  @override
  String error_max_poll_characters(int maxQuestionLength) {
    return 'Frågan får vara högst $maxQuestionLength tecken.';
  }

  @override
  String error_max_poll_option_characters(int maxQuestionLength) {
    return 'Alternativet får vara högst $maxQuestionLength tecken.';
  }

  @override
  String get error_create_poll => 'Kunde inte skapa omröstningen. Försök igen.';

  @override
  String get error_poll_end_time_must_be_future =>
      'Omröstningen måste sluta i framtiden. Välj ett giltigt datum och en giltig tid.';

  @override
  String get error_message_too_long_title =>
      'Det går inte att skicka meddelandet';

  @override
  String get error_message_too_long_description =>
      'Meddelandet är för långt. Korta ned det och försök igen.';

  @override
  String get user_profile_unknown_name => 'Okänd';

  @override
  String get user_profile_deleted_name => 'Raderad användare';

  @override
  String get community_all_members => 'Alla medlemmar';

  @override
  String get community_moderators => 'Tränare';

  @override
  String get community_search_member_hint => 'Sök medlem';

  @override
  String get community_promote_moderator => 'Gör till tränare i gruppen';

  @override
  String get community_demote_member => 'Ta bort tränarrollen';

  @override
  String get community_remove_member => 'Ta bort från gruppen';

  @override
  String get user_report => 'Rapportera användare';

  @override
  String get user_unreport => 'Ångra rapportering';

  @override
  String get feed_no_videos => 'Inga videor än';

  @override
  String get feed_no_photos => 'Inga foton än';

  @override
  String get feed_no_pinned_posts => 'Inga fästa inlägg än';

  @override
  String get feed_no_posts => 'Inga inlägg än';

  @override
  String get member_add => 'Lägg till medlem';

  @override
  String get search_user_hint => 'Sök användare';

  @override
  String get profile_edit => 'Redigera profil';

  @override
  String get profile_update_success => 'Din profil har uppdaterats.';

  @override
  String get profile_update_failed =>
      'Kunde inte spara din profil. Försök igen.';

  @override
  String get community_post_permission => 'Behörighet att publicera';

  @override
  String get community_story_comments => 'Kommentarer på berättelser';

  @override
  String get community_setting_close_label => 'Stäng gruppen';

  @override
  String get community_setting_close_description =>
      'Om du stänger gruppen tas gruppsidan bort, med allt innehåll och alla kommentarer.';

  @override
  String get community_post_permission_title_label =>
      'Vem kan publicera i gruppen';

  @override
  String get community_post_permission_description_label =>
      'Välj vem som kan skicka in inlägg och om de måste godkännas innan de publiceras.';

  @override
  String get post_item_bottom_nonmember_label =>
      'Gå med i gruppen för att kunna reagera på och kommentera inlägg';

  @override
  String get notification_turn_on_success => 'Notiser påslagna';

  @override
  String get notification_turn_on_error =>
      'Kunde inte slå på notiser. Försök igen.';

  @override
  String get notification_turn_off_success => 'Notiser avstängda';

  @override
  String get notification_turn_off_error =>
      'Kunde inte stänga av notiser. Försök igen.';

  @override
  String get user_report_success => 'Användaren har rapporterats.';

  @override
  String get user_report_error =>
      'Kunde inte rapportera användaren. Försök igen.';

  @override
  String get user_unreport_success =>
      'Rapporteringen av användaren har dragits tillbaka.';

  @override
  String get user_unreport_error =>
      'Kunde inte dra tillbaka rapporteringen. Försök igen.';

  @override
  String get user_block_success => 'Användaren har blockerats.';

  @override
  String get user_block_error => 'Kunde inte blockera användaren. Försök igen.';

  @override
  String get user_unblock_success => 'Användaren har avblockerats.';

  @override
  String get user_unblock_error =>
      'Kunde inte avblockera användaren. Försök igen.';

  @override
  String get search_no_members_found => 'Inga medlemmar hittades';

  @override
  String get moderator_promotion_title => 'Gör till tränare';

  @override
  String get moderator_promotion_description =>
      'Vill du göra den här medlemmen till tränare i gruppen? Medlemmen får tillgång till alla funktioner för gruppens tränare.';

  @override
  String get moderator_promote_button => 'Gör till tränare';

  @override
  String get moderator_demotion_title => 'Ta bort tränarrollen';

  @override
  String get moderator_demotion_description =>
      'Vill du ta bort tränarrollen från den här medlemmen? Medlemmen förlorar tillgången till alla funktioner för gruppens tränare.';

  @override
  String get moderator_demote_button => 'Ta bort';

  @override
  String get member_removal_confirm_title => 'Bekräfta borttagning';

  @override
  String get member_removal_confirm_description =>
      'Vill du ta bort den här medlemmen från gruppen? Medlemmen får veta om borttagningen.';

  @override
  String get member_remove_button => 'Ta bort';

  @override
  String get user_ban_confirm_title => 'Bekräfta avstängning';

  @override
  String get user_ban_confirm_description =>
      'Vill du stänga av den här användaren? Användaren tas bort från gruppen och kan inte hitta den eller gå med igen förrän avstängningen hävs.';

  @override
  String get user_ban_button => 'Stäng av';

  @override
  String get member_add_success => 'Medlemmen har lagts till i gruppen.';

  @override
  String get member_add_error =>
      'Kunde inte lägga till medlemmen. Försök igen.';

  @override
  String get moderator_promote_success => 'Medlemmen är nu tränare i gruppen.';

  @override
  String get moderator_promote_error =>
      'Kunde inte göra medlemmen till tränare. Försök igen.';

  @override
  String get moderator_demote_success => 'Tränarrollen har tagits bort.';

  @override
  String get moderator_demote_error =>
      'Kunde inte ta bort tränarrollen. Försök igen.';

  @override
  String get member_remove_success => 'Medlemmen har tagits bort från gruppen.';

  @override
  String get member_remove_error =>
      'Kunde inte ta bort medlemmen. Försök igen.';

  @override
  String get user_follow_success => 'Du följer användaren.';

  @override
  String get user_follow_error => 'Oj, något gick fel.';

  @override
  String get user_unfollow_success => 'Du har slutat följa användaren.';

  @override
  String get user_unfollow_error => 'Oj, något gick fel.';

  @override
  String get post_target_selection_title => 'Publicera i';

  @override
  String get user_feed_blocked_title => 'Du har blockerat den här användaren';

  @override
  String get user_feed_blocked_description =>
      'Avblockera för att se användarens inlägg.';

  @override
  String get user_feed_private_title => 'Kontot är privat';

  @override
  String get user_feed_private_description =>
      'Följ användaren för att se användarens inlägg.';

  @override
  String get timestamp_just_now => 'Nyss';

  @override
  String get timestamp_now => 'nu';

  @override
  String get chat_notification_turn_on => 'Slå på notiser';

  @override
  String get chat_notification_turn_off => 'Stäng av notiser';

  @override
  String get chat_block_user_title => 'Blockera användaren?';

  @override
  String chat_block_user_description(String displayName) {
    return '$displayName kommer inte att kunna skicka meddelanden till dig och får ingen notis om blockeringen.';
  }

  @override
  String get chat_unblock_user_title => 'Avblockera användaren?';

  @override
  String chat_unblock_user_description(String displayName) {
    return '$displayName kan nu skicka meddelanden till dig och får ingen notis om att blockeringen har hävts.';
  }

  @override
  String get chat_message_photo => 'Foto';

  @override
  String get chat_message_video => 'Videoklipp';

  @override
  String get user_follow_request_new => 'Nya följarförfrågningar';

  @override
  String user_follow_request_approval(String count) {
    return 'Förfrågningar som väntar på ditt godkännande: $count';
  }

  @override
  String get user_unfollow => 'Sluta följa';

  @override
  String get user_follow_unable_title => 'Det går inte att följa användaren';

  @override
  String get user_follow_unable_description =>
      'Oj, något gick fel. Försök igen senare.';

  @override
  String get user_follow => 'Följ';

  @override
  String get user_follow_cancel => 'Avbryt förfrågan';

  @override
  String get user_following => 'Följer';

  @override
  String get user_block_confirm_title => 'Blockera användaren?';

  @override
  String user_block_confirm_description(String displayName) {
    return '$displayName kommer inte att kunna se inlägg och kommentarer som du har skapat och får ingen notis om blockeringen.';
  }

  @override
  String get user_block_confirm_button => 'Blockera';

  @override
  String get user_unblock_confirm_title => 'Avblockera användaren?';

  @override
  String user_unblock_confirm_description(String displayName) {
    return '$displayName kan nu se inlägg och kommentarer som du har skapat och får ingen notis om att blockeringen har hävts.';
  }

  @override
  String get user_unblock_confirm_button => 'Avblockera';

  @override
  String get user_unfollow_confirm_title => 'Sluta följa användaren?';

  @override
  String get user_unfollow_confirm_description =>
      'Om du ångrar dig måste du skicka en ny följarförfrågan.';

  @override
  String get user_unfollow_confirm_button => 'Sluta följa';

  @override
  String get category_default_title => 'Kategori';

  @override
  String get community_empty_state => 'Inga grupper än';

  @override
  String get community_pending_requests_title => 'Väntande förfrågningar';

  @override
  String get community_pending_requests_empty_title =>
      'Inga väntande förfrågningar';

  @override
  String get community_pending_requests_empty_description =>
      'Slå på granskning av inlägg eller godkännande av nya medlemmar i gruppinställningarna för att hantera förfrågningar.';

  @override
  String get community_join_requests_coming_soon =>
      'Förfrågningar om att gå med kommer snart';

  @override
  String get community_pending_posts_warning =>
      'Om du avböjer ett väntande inlägg raderas det permanent från gruppen.';

  @override
  String get community_pending_posts_empty => 'Inga väntande inlägg';

  @override
  String get community_pending_post_accept => 'Godkänn';

  @override
  String get community_pending_post_decline => 'Avböj';

  @override
  String get community_pending_post_delete_success => 'Inlägget har raderats.';

  @override
  String get community_pending_post_delete_error =>
      'Kunde inte radera inlägget. Försök igen.';

  @override
  String get community_pending_post_approve_success => 'Inlägget har godkänts.';

  @override
  String get community_pending_post_approve_error =>
      'Kunde inte godkänna inlägget. Det har redan granskats av en annan tränare i gruppen.';

  @override
  String get community_pending_post_decline_success => 'Inlägget har avböjts.';

  @override
  String get community_pending_post_decline_error =>
      'Kunde inte avböja inlägget. Det har redan granskats av en annan tränare i gruppen.';

  @override
  String poll_option_hint(int optionNumber) {
    return 'Alternativ $optionNumber';
  }

  @override
  String get poll_add_option => 'Lägg till alternativ';

  @override
  String get poll_multiple_selection_title => 'Flera val';

  @override
  String get poll_multiple_selection_description =>
      'Låt deltagarna rösta på fler än ett alternativ.';

  @override
  String poll_ends_on(String endDate) {
    return 'Slutar $endDate';
  }

  @override
  String get poll_ends_on_label => 'Slutar';

  @override
  String get poll_select_date => 'Välj datum';

  @override
  String get poll_select_time => 'Välj tid';

  @override
  String poll_duration_days(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dagar',
      one: '1 dag',
    );
    return '$_temp0';
  }

  @override
  String get poll_time_hour => 'Timme';

  @override
  String get poll_time_minute => 'Minut';

  @override
  String get profile_edit_display_name => 'Visningsnamn';

  @override
  String get profile_edit_about => 'Om';

  @override
  String get profile_edit_unsupported_image_title => 'Bildformatet stöds inte';

  @override
  String get profile_edit_unsupported_image_description =>
      'Ladda upp en bild i PNG- eller JPG-format.';

  @override
  String get profile_edit_inappropriate_image_title => 'Olämplig bild';

  @override
  String get profile_edit_inappropriate_image_description =>
      'Välj en annan bild att ladda upp.';

  @override
  String get profile_edit_unsaved_changes_title => 'Osparade ändringar';

  @override
  String get profile_edit_unsaved_changes_description =>
      'Vill du slänga ändringarna? De försvinner när du lämnar sidan.';

  @override
  String get chat_title => 'Chatt';

  @override
  String get chat_tab_all => 'Alla';

  @override
  String get chat_tab_direct => 'Direkt';

  @override
  String get chat_tab_groups => 'Grupper';

  @override
  String get chat_waiting_for_network => 'Väntar på nätverk…';

  @override
  String get chat_direct_chat => 'Direktchatt';

  @override
  String get chat_group_chat => 'Gruppchatt';

  @override
  String get chat_archived => 'Arkiverade';

  @override
  String get message_editing_message => 'Redigerar meddelande';

  @override
  String get message_replying_yourself => 'dig själv';

  @override
  String get message_replied_message => 'Besvarat meddelande';

  @override
  String message_replying_to(String displayName) {
    return 'Svar till $displayName';
  }

  @override
  String get message_media => 'Foton och videor';

  @override
  String get chat_loading => 'Läser in chatten…';

  @override
  String get chat_blocked_message =>
      'Du kan inte skicka meddelanden till den här personen.';

  @override
  String get chat_notifications_disabled =>
      'Du har stängt av notiser för chatten';

  @override
  String get chat_archive => 'Arkivera';

  @override
  String get chat_unarchive => 'Avarkivera';

  @override
  String get chat_message_deleted => 'Meddelandet har raderats';

  @override
  String get chat_message_no_preview =>
      'Förhandsvisning stöds inte för den här typen av meddelande';

  @override
  String get chat_no_message_yet => 'Inga meddelanden än';

  @override
  String get general_search_hint => 'Sök';

  @override
  String get chat_archived_empty_title => 'Inga arkiverade chattar';

  @override
  String get chat_archived_title => 'Arkiverade chattar';

  @override
  String get toast_chat_archived => 'Chatten har arkiverats.';

  @override
  String get toast_chat_unarchived => 'Chatten har avarkiverats.';

  @override
  String get toast_chat_archive_error =>
      'Kunde inte arkivera chatten. Försök igen';

  @override
  String get toast_chat_unarchive_error =>
      'Kunde inte avarkivera chatten. Försök igen';

  @override
  String get chat_archive_limit_title => 'För många arkiverade chattar';

  @override
  String get chat_archive_limit_message => 'Du kan arkivera högst 100 chattar.';

  @override
  String get chat_empty_title => 'Inga konversationer än';

  @override
  String get chat_empty_description => 'Skapa en chatt för att komma igång.';

  @override
  String get chat_create_new => 'Skapa ny chatt';

  @override
  String get chat_group_profile_title => 'Gruppens profil';

  @override
  String get chat_group_profile_error => 'Kunde inte läsa in profilen';

  @override
  String get chat_group_name_hint => 'Ange gruppnamn';

  @override
  String get chat_group_name_placeholder => 'Ge gruppen ett namn';

  @override
  String get chat_member_permissions_title => 'Medlemmarnas behörigheter';

  @override
  String get chat_member_label => 'Medlem';

  @override
  String get chat_select_member_error => 'Välj minst en användare';

  @override
  String get message_report_details_hint => 'Berätta mer om problemet';

  @override
  String get chat_search_tab_chats => 'Chattar';

  @override
  String get chat_search_tab_messages => 'Meddelanden';

  @override
  String get search_minimum_chars =>
      'Skriv minst 3 bokstäver\nför att börja söka';

  @override
  String get permission_camera_title => 'Tillåt åtkomst till kameran';

  @override
  String get permission_camera_detail =>
      'Då kan appen ta foton och spela in video med enhetens kamera.';

  @override
  String get permission_microphone_title => 'Tillåt åtkomst till mikrofonen';

  @override
  String get permission_microphone_detail =>
      'Då kan appen spela in ljud till videor med enhetens mikrofon.';

  @override
  String get permission_open_settings => 'Öppna inställningar';

  @override
  String get general_copy => 'Kopiera';

  @override
  String get message_report => 'Rapportera';

  @override
  String get message_unreport => 'Ångra rapportering';

  @override
  String get toast_message_copied => 'Kopierat.';

  @override
  String get toast_message_reported => 'Meddelandet har rapporterats.';

  @override
  String get toast_message_unreported =>
      'Rapporteringen av meddelandet har dragits tillbaka.';

  @override
  String get toast_message_report_error =>
      'Kunde inte rapportera meddelandet. Försök igen.';

  @override
  String get toast_message_unreport_error =>
      'Kunde inte dra tillbaka rapporteringen. Försök igen.';

  @override
  String get toast_message_delete_error => 'Kunde inte radera meddelandet.';

  @override
  String get toast_permission_denied => 'Åtkomst nekad.';

  @override
  String get toast_photo_saved => 'Fotot har sparats.';

  @override
  String get toast_photo_save_error => 'Kunde inte spara bilden.';

  @override
  String get toast_video_saved => 'Videon har sparats.';

  @override
  String get toast_video_save_error => 'Kunde inte spara videon.';

  @override
  String get message_delete_title => 'Radera meddelandet?';

  @override
  String get message_delete_description =>
      'Meddelandet raderas även på mottagarnas enheter.';

  @override
  String get chat_create_success => 'Gruppchatten har skapats.';

  @override
  String get chat_create_error => 'Kunde inte skapa gruppen';

  @override
  String get chat_create_error_retry =>
      'Kunde inte skapa gruppchatten. Försök igen.';

  @override
  String get chat_create_title => 'Ny gruppchatt';

  @override
  String get chat_create_button => 'Skapa';

  @override
  String get chat_group_name_label => 'Gruppchattens namn';

  @override
  String get chat_group_name_optional => '(valfritt)';

  @override
  String get chat_group_name_required => '(obligatoriskt)';

  @override
  String get chat_privacy_public => 'Offentlig';

  @override
  String get chat_privacy_public_desc =>
      'Alla kan hitta gruppen via sökningen och delta i konversationen.';

  @override
  String get chat_privacy_private => 'Privat';

  @override
  String get chat_privacy_private_desc =>
      'Gruppchatten syns inte i sökningen och man kan bara gå med via en inbjudan från gruppens tränare.';

  @override
  String get chat_privacy_warning =>
      'Välj rätt synlighet för gruppen. Den går inte att ändra senare.';

  @override
  String get chat_select_member_title => 'Ny gruppchatt';

  @override
  String get general_next => 'Nästa';

  @override
  String get settings_group_settings => 'Gruppinställningar';

  @override
  String get settings_group_settings_section => 'Gruppinställningar';

  @override
  String get settings_group_profile => 'Gruppens profil';

  @override
  String get settings_group_notifications => 'Gruppnotiser';

  @override
  String get settings_member_permissions => 'Medlemmarnas behörigheter';

  @override
  String get settings_all_members => 'Alla medlemmar';

  @override
  String get settings_banned_users => 'Avstängda användare';

  @override
  String get banned_users_empty_state => 'Här finns inget än';

  @override
  String get user_unban_confirm_title => 'Häv avstängningen';

  @override
  String get user_unban_confirm_description =>
      'Vill du häva avstängningen för den här användaren? Användaren kan då gå med i gruppen igen.';

  @override
  String get user_unban_button => 'Häv avstängning';

  @override
  String get toast_user_unbanned => 'Avstängningen har hävts.';

  @override
  String get toast_user_unban_error =>
      'Kunde inte häva avstängningen. Försök igen.';

  @override
  String get settings_your_preferences => 'Dina inställningar';

  @override
  String get general_notifications_lowercase => 'notiser';

  @override
  String get chat_leave_group => 'Lämna gruppen';

  @override
  String get chat_leave_group_title => 'Lämna gruppen';

  @override
  String get chat_leave_group_confirm =>
      'Om du lämnar gruppen ser du inte längre ny aktivitet och kan inte delta i gruppen.';

  @override
  String get chat_leave_group_last_mod_title => 'Du är gruppens enda tränare';

  @override
  String get chat_leave_group_last_mod_message =>
      'Gör en annan medlem till tränare i gruppen innan du lämnar den.';

  @override
  String get chat_promote_member => 'Gör till tränare';

  @override
  String get notification_default_mode => 'Standardläge';

  @override
  String get notification_default_mode_desc =>
      'Som standard får medlemmarna i gruppen notiser, men de kan stänga av dem.';

  @override
  String get notification_silent_mode => 'Tyst läge';

  @override
  String get notification_silent_mode_desc =>
      'Ingen i den här gruppen får notiser. Medlemmarna kan inte slå på notiser i gruppen.';

  @override
  String get notification_subscribe_mode => 'Prenumerationsläge';

  @override
  String get notification_subscribe_mode_desc =>
      'Alla medlemmar kan få notiser, men de måste slå på dem själva. Som standard är notiser avstängda för varje medlem.';

  @override
  String get notification_preference_title => 'Notisinställningar';

  @override
  String get notification_allow_notifications => 'Tillåt notiser';

  @override
  String get notification_allow_notifications_desc =>
      'Slå på för att få pushnotiser från den här gruppen.';

  @override
  String get notification_disabled_by_moderator =>
      'Gruppens tränare har stängt av notiser för gruppen.';

  @override
  String get notification_enabled_toast => 'Notiser påslagna';

  @override
  String get notification_disabled_toast => 'Notiser avstängda';

  @override
  String get settings_messaging => 'Meddelanden';

  @override
  String get settings_everyone_desc =>
      'Alla medlemmar kan publicera utan godkännande. Gruppens tränare kan ta bort inlägg i efterhand.';

  @override
  String get settings_everyone_with_approval => 'Alla – inlägg måste godkännas';

  @override
  String get settings_everyone_with_approval_desc =>
      'Alla medlemmar kan skicka in inlägg, men gruppens tränare måste godkänna dem först.';

  @override
  String get settings_only_moderators_desc =>
      'Bara gruppens tränare kan skapa inlägg. Medlemmarna kan kommentera och reagera.';

  @override
  String get toast_group_chat_left => 'Du har lämnat gruppchatten.';

  @override
  String get toast_group_chat_left_error =>
      'Kunde inte lämna gruppchatten. Försök igen.';

  @override
  String get toast_group_profile_updated => 'Gruppens profil har uppdaterats.';

  @override
  String get toast_group_profile_error =>
      'Kunde inte uppdatera gruppens profil. Försök igen.';

  @override
  String get toast_group_notification_updated =>
      'Gruppnotiserna har uppdaterats.';

  @override
  String get toast_group_notification_error =>
      'Kunde inte uppdatera gruppnotiserna. Försök igen.';

  @override
  String get toast_member_permissions_updated =>
      'Medlemmarnas behörigheter har uppdaterats.';

  @override
  String get toast_member_permissions_error =>
      'Kunde inte uppdatera medlemmarnas behörigheter. Försök igen.';

  @override
  String get toast_member_list_updated => 'Medlemslistan har uppdaterats.';

  @override
  String get toast_member_list_error =>
      'Kunde inte uppdatera medlemslistan. Försök igen.';

  @override
  String get toast_banned_users_updated =>
      'Listan över avstängda användare har uppdaterats.';

  @override
  String get toast_banned_users_error =>
      'Kunde inte uppdatera listan över avstängda användare. Försök igen.';

  @override
  String get toast_members_added => 'Medlemmarna har lagts till';

  @override
  String get toast_member_added => 'Medlemmen har lagts till.';

  @override
  String get toast_members_add_error =>
      'Kunde inte lägga till medlemmarna. Försök igen.';

  @override
  String get toast_member_add_error =>
      'Kunde inte lägga till medlemmen. Försök igen.';

  @override
  String get toast_member_removed => 'Medlemmen har tagits bort.';

  @override
  String get toast_member_remove_error =>
      'Kunde inte ta bort medlemmen. Försök igen.';

  @override
  String get toast_member_promoted => 'Medlemmen är nu tränare.';

  @override
  String get toast_member_promote_error =>
      'Kunde inte göra medlemmen till tränare. Försök igen.';

  @override
  String get toast_member_demoted => 'Tränarrollen har tagits bort.';

  @override
  String get toast_member_demote_error =>
      'Kunde inte ta bort tränarrollen. Försök igen.';

  @override
  String get toast_user_banned => 'Användaren har stängts av.';

  @override
  String get toast_user_ban_error =>
      'Kunde inte stänga av användaren. Försök igen.';

  @override
  String get toast_user_reported => 'Användaren har rapporterats.';

  @override
  String get toast_user_unreported =>
      'Rapporteringen av användaren har dragits tillbaka.';

  @override
  String get toast_user_report_error =>
      'Kunde inte rapportera användaren eller dra tillbaka rapporteringen. Försök igen.';

  @override
  String get toast_user_muted => 'Användaren har tystats.';

  @override
  String get toast_user_mute_error =>
      'Kunde inte tysta användaren. Försök igen.';

  @override
  String get toast_user_unmuted => 'Tystningen har hävts.';

  @override
  String get toast_user_unmute_error =>
      'Kunde inte häva tystningen. Försök igen.';

  @override
  String get user_list_add => 'Lägg till';

  @override
  String get user_list_you => 'Du';

  @override
  String get user_list_you_suffix => ' (du)';

  @override
  String get chat_new_conversation => 'Ny konversation';

  @override
  String get search_minimum_characters =>
      'Skriv minst 3 bokstäver\nför att börja söka';

  @override
  String get message_sending => 'Skickar…';

  @override
  String get message_not_sent => 'Meddelandet skickades inte';

  @override
  String get message_resend => 'Skicka igen';

  @override
  String get general_error_title => 'Fel';

  @override
  String get general_error_message => 'Ett fel uppstod';

  @override
  String get chat_message_video_sent => 'Skickade en video';

  @override
  String get chat_message_photo_sent => 'Skickade ett foto';

  @override
  String get chat_message_no_content => 'Inget innehåll i meddelandet';

  @override
  String get chat_archived_label => 'Arkiverad';

  @override
  String get chat_add_member => 'Lägg till medlem';

  @override
  String get chat_promote_moderator => 'Gör till tränare i gruppen';

  @override
  String get chat_demote_moderator => 'Ta bort tränarrollen';

  @override
  String get chat_mute_user => 'Tysta användare';

  @override
  String get chat_unmute_user => 'Häv tystning';

  @override
  String get chat_ban_user => 'Stäng av användare';

  @override
  String get chat_unban_user => 'Häv avstängning';

  @override
  String get chat_remove_member => 'Ta bort från gruppen';

  @override
  String get reaction_tap_to_remove => 'Tryck för att ta bort reaktionen';

  @override
  String get image_load_error => 'Kunde inte läsa in bilden. Försök igen.';
}
