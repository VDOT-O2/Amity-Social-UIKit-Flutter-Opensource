// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Modern Greek (`el`).
class AppLocalizationsEl extends AppLocalizations {
  AppLocalizationsEl([String locale = 'el']) : super(locale);

  @override
  String get community_title => 'Κοινότητα';

  @override
  String get tab_newsfeed => 'Ροή';

  @override
  String get tab_explore => 'Εξερεύνηση';

  @override
  String get tab_my_communities => 'Οι ομάδες μου';

  @override
  String get global_search_hint => 'Αναζήτηση ομάδων και χρηστών';

  @override
  String get search_my_community_hint => 'Αναζήτηση στις ομάδες μου';

  @override
  String get search_no_results => 'Δεν βρέθηκαν αποτελέσματα';

  @override
  String get title_communities => 'Ομάδες';

  @override
  String get title_users => 'Χρήστες';

  @override
  String get general_cancel => 'Ακύρωση';

  @override
  String get general_ok => 'OK';

  @override
  String get general_confirm => 'Επιβεβαίωση';

  @override
  String get general_featured => 'Προβεβλημένη';

  @override
  String get profile_followers => 'Ακόλουθοι';

  @override
  String get profile_following => 'Ακολουθεί';

  @override
  String get profile_posts => 'Αναρτήσεις';

  @override
  String get post_create => 'Δημιουργία ανάρτησης';

  @override
  String get post_edit => 'Επεξεργασία ανάρτησης';

  @override
  String get post_create_hint => 'Τι νέα έχετε;';

  @override
  String get post_delete => 'Διαγραφή ανάρτησης';

  @override
  String get post_delete_description => 'Η ανάρτηση θα διαγραφεί οριστικά.';

  @override
  String get post_delete_confirmation => 'Διαγραφή ανάρτησης;';

  @override
  String get post_delete_confirmation_description =>
      'Θέλετε να διαγράψετε την ανάρτησή σας;';

  @override
  String get post_report => 'Αναφορά ανάρτησης';

  @override
  String get post_unreport => 'Ακύρωση αναφοράς';

  @override
  String get post_like => 'Μου αρέσει';

  @override
  String get post_comment => 'Σχόλιο';

  @override
  String get post_share => 'Κοινοποίηση';

  @override
  String get post_discard => 'Απόρριψη ανάρτησης;';

  @override
  String get post_discard_description =>
      'Η ανάρτηση θα διαγραφεί οριστικά. Αυτή η ενέργεια δεν αναιρείται.';

  @override
  String get post_write_comment => 'Γράψτε ένα σχόλιο…';

  @override
  String get poll_duration => 'Διάρκεια δημοσκόπησης';

  @override
  String get poll_duration_hint =>
      'Μπορείτε πάντα να κλείσετε τη δημοσκόπηση πριν λήξει.';

  @override
  String get poll_custom_edn_date => 'Προσαρμοσμένη ημερομηνία λήξης';

  @override
  String get poll_close => 'Κλείσιμο δημοσκόπησης';

  @override
  String get poll_close_description =>
      'Αυτή η δημοσκόπηση έκλεισε. Δεν μπορείτε πλέον να ψηφίσετε.';

  @override
  String get poll_vote => 'Ψηφίστε';

  @override
  String get poll_results => 'Προβολή αποτελεσμάτων';

  @override
  String get poll_back_to_vote => 'Επιστροφή στην ψηφοφορία';

  @override
  String poll_vote_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ψήφοι',
      one: '1 ψήφος',
    );
    return '$_temp0';
  }

  @override
  String poll_total_votes(int count, String plusSign) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ψήφισαν $count$plusSign άτομα',
      one: 'Ψήφισε 1 άτομο',
      zero: 'Καμία ψήφος',
    );
    return '$_temp0';
  }

  @override
  String poll_see_more_options(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Προβολή $count ακόμη επιλογών',
      one: 'Προβολή 1 ακόμη επιλογής',
    );
    return '$_temp0';
  }

  @override
  String get poll_see_full_results => 'Προβολή όλων των αποτελεσμάτων';

  @override
  String get poll_voted => 'Ψηφίσατε';

  @override
  String get poll_and_you => ' και εσείς';

  @override
  String get poll_remaining_time => 'ακόμη';

  @override
  String get poll_vote_error =>
      'Η ψήφος σας δεν καταχωρίστηκε. Δοκιμάστε ξανά.';

  @override
  String get poll_ended => 'Έληξε';

  @override
  String get poll_single_choice => 'Διαλέξτε μία επιλογή';

  @override
  String get poll_multiple_choice => 'Διαλέξτε μία ή περισσότερες επιλογές';

  @override
  String poll_options_description(int minOptions) {
    return 'Η δημοσκόπηση πρέπει να έχει τουλάχιστον $minOptions επιλογές.';
  }

  @override
  String get poll_question => 'Ερώτηση δημοσκόπησης';

  @override
  String get poll_question_hint => 'Ποια είναι η ερώτησή σας;';

  @override
  String get comment_create_hint => 'Γράψτε ένα σχόλιο…';

  @override
  String get comment_reply => 'Απάντηση';

  @override
  String get comment_reply_to => 'Απάντηση σε ';

  @override
  String comment_view_reply_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Προβολή $count απαντήσεων',
      one: 'Προβολή 1 απάντησης',
    );
    return '$_temp0';
  }

  @override
  String get comment_report => 'Αναφορά σχολίου';

  @override
  String get comment_unreport => 'Ακύρωση αναφοράς';

  @override
  String get comment_reply_report => 'Αναφορά απάντησης';

  @override
  String get comment_reply_unreport => 'Ακύρωση αναφοράς';

  @override
  String get comment_edit => 'Επεξεργασία σχολίου';

  @override
  String get comment_reply_edit => 'Επεξεργασία απάντησης';

  @override
  String get comment_delete => 'Διαγραφή σχολίου';

  @override
  String get comment_reply_delete => 'Διαγραφή απάντησης';

  @override
  String comment_delete_description(String content) {
    return 'Αυτό το περιεχόμενο ($content) θα διαγραφεί οριστικά.';
  }

  @override
  String get comment_create_error_ban_word =>
      'Το σχόλιό σας περιέχει ακατάλληλη λέξη. Ελέγξτε το και αφαιρέστε τη.';

  @override
  String get comment_create_error_story_deleted =>
      'Αυτή η ιστορία δεν είναι πλέον διαθέσιμη';

  @override
  String get community_create_success_message => 'Η ομάδα δημιουργήθηκε.';

  @override
  String get community_create_error_message =>
      'Η δημιουργία της ομάδας απέτυχε. Δοκιμάστε ξανά.';

  @override
  String get community_update_success_message => 'Η ομάδα ενημερώθηκε.';

  @override
  String get community_update_error_message =>
      'Η αποθήκευση του προφίλ της ομάδας απέτυχε. Δοκιμάστε ξανά.';

  @override
  String get community_leave_success_message => 'Αποχωρήσατε από την ομάδα.';

  @override
  String get community_leave_error_message =>
      'Η αποχώρηση από την ομάδα απέτυχε.';

  @override
  String get community_close_success_message => 'Η ομάδα έκλεισε.';

  @override
  String get community_close_error_message => 'Το κλείσιμο της ομάδας απέτυχε.';

  @override
  String get community_close => 'Κλείσιμο ομάδας;';

  @override
  String get community_close_description =>
      'Αν κλείσετε την ομάδα, θα αφαιρεθεί ολόκληρη η σελίδα της, μαζί με όλο το περιεχόμενο και τα σχόλιά της.';

  @override
  String get community_close_confirm_title => 'Κλείσιμο ομάδας;';

  @override
  String get community_close_confirm_description =>
      'Όλα τα μέλη θα αφαιρεθούν από την ομάδα. Όλες οι αναρτήσεις, τα μηνύματα, οι αντιδράσεις και τα πολυμέσα που κοινοποιήθηκαν στην ομάδα θα διαγραφούν. Αυτή η ενέργεια δεν αναιρείται.';

  @override
  String get community_join => 'Συμμετοχή';

  @override
  String get community_joined => 'Μέλος';

  @override
  String get community_recommended_for_you => 'Προτάσεις για εσάς';

  @override
  String get community_trending_now => 'Δημοφιλείς τώρα';

  @override
  String get community_placeholder_members => '1,2K μέλη';

  @override
  String get community_leave => 'Αποχώρηση από την ομάδα';

  @override
  String get community_leave_description =>
      'Αν αποχωρήσετε, δεν θα μπορείτε πλέον να δημοσιεύετε και να αλληλεπιδράτε σε αυτή την ομάδα.';

  @override
  String get community_create => 'Δημιουργία ομάδας';

  @override
  String get community_name => 'Όνομα ομάδας';

  @override
  String get community_name_hint => 'Δώστε όνομα στην ομάδα σας';

  @override
  String get community_description_hint => 'Εισαγάγετε περιγραφή';

  @override
  String get community_edit => 'Επεξεργασία ομάδας';

  @override
  String get community_members => 'Μέλη';

  @override
  String get community_private => 'Ιδιωτική';

  @override
  String get community_public => 'Δημόσια';

  @override
  String get community_public_description =>
      'Όλοι μπορούν να γίνουν μέλη, να βλέπουν και να αναζητούν τις αναρτήσεις αυτής της ομάδας.';

  @override
  String get community_private_description =>
      'Μόνο όσοι προσκληθούν από τους προπονητές της ομάδας μπορούν να γίνουν μέλη, να βλέπουν και να αναζητούν τις αναρτήσεις της.';

  @override
  String get community_public_group => 'Δημόσια ομάδα';

  @override
  String get community_private_group => 'Ιδιωτική ομάδα';

  @override
  String get community_coach_group => 'Ομάδα προπόνησης';

  @override
  String get community_about => 'Σχετικά';

  @override
  String get categories_title => 'Κατηγορίες';

  @override
  String get category_hint => 'Επιλέξτε κατηγορία';

  @override
  String get category_select_title => 'Επιλογή κατηγορίας';

  @override
  String get category_add => 'Προσθήκη κατηγορίας';

  @override
  String get community_pending_posts => 'Εκκρεμείς αναρτήσεις';

  @override
  String get commnuity_pending_post_reviewing =>
      'Οι αναρτήσεις σας αναμένουν έγκριση';

  @override
  String commnuity_pending_post_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count αναρτήσεις χρειάζονται έγκριση',
      one: '$count ανάρτηση χρειάζεται έγκριση',
    );
    return '$_temp0';
  }

  @override
  String community_pending_request_title(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Εκκρεμή αιτήματα',
      one: 'Εκκρεμές αίτημα',
    );
    return '$_temp0';
  }

  @override
  String community_pending_request_message(String displayCount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'αναρτήσεις χρειάζονται',
      one: 'ανάρτηση χρειάζεται',
    );
    return '$displayCount $_temp0 έγκριση';
  }

  @override
  String get community_basic_info => 'Βασικές πληροφορίες';

  @override
  String get community_discard_confirmation => 'Έξοδος χωρίς ολοκλήρωση;';

  @override
  String get community_discard_description =>
      'Η πρόοδός σας δεν θα αποθηκευτεί και η ομάδα σας δεν θα δημιουργηθεί.';

  @override
  String get message_send => 'Αποστολή';

  @override
  String get message_typing => 'πληκτρολογεί…';

  @override
  String get message_placeholder => 'Γράψτε ένα μήνυμα…';

  @override
  String get message_deleted => 'Αυτό το μήνυμα διαγράφηκε';

  @override
  String get message_failed_to_send => 'Η αποστολή του μηνύματος απέτυχε.';

  @override
  String get message_reply_you_to_yourself => 'Απαντήσατε στον εαυτό σας';

  @override
  String get message_reply_to_you => 'Σας απάντησε';

  @override
  String get message_reply_you => 'Απαντήσατε';

  @override
  String get message_reply_to_themself => 'Απάντησε σε δικό του/της μήνυμα';

  @override
  String get message_reply_you_to_deleted =>
      'Απαντήσατε σε μήνυμα που διαγράφηκε';

  @override
  String get message_reply_to_deleted => 'Απάντησε σε μήνυμα που διαγράφηκε';

  @override
  String get message_unknown_user => 'Χωρίς όνομα';

  @override
  String get settings_title => 'Ρυθμίσεις';

  @override
  String get settings_notifications => 'Ειδοποιήσεις';

  @override
  String get settings_new_posts => 'Νέες αναρτήσεις';

  @override
  String get settings_new_posts_description =>
      'Λαμβάνετε ειδοποιήσεις όταν κάποιος δημοσιεύει νέα ανάρτηση σε αυτή την ομάδα.';

  @override
  String get settings_react_posts => 'Αντιδράσεις σε αναρτήσεις';

  @override
  String get settings_react_posts_description =>
      'Λαμβάνετε ειδοποιήσεις όταν κάποιος αντιδρά στις αναρτήσεις σας σε αυτή την ομάδα.';

  @override
  String get settings_react_comments => 'Αντιδράσεις σε σχόλια';

  @override
  String get settings_react_comments_description =>
      'Λαμβάνετε ειδοποιήσεις όταν κάποιος κάνει «Μου αρέσει» στο σχόλιό σας σε αυτή την ομάδα.';

  @override
  String get settings_new_comments => 'Νέα σχόλια';

  @override
  String get settings_new_comments_description =>
      'Λαμβάνετε ειδοποιήσεις όταν κάποιος σχολιάζει την ανάρτησή σας σε αυτή την ομάδα.';

  @override
  String get settings_new_replies => 'Απαντήσεις';

  @override
  String get settings_new_replies_description =>
      'Λαμβάνετε ειδοποιήσεις όταν κάποιος απαντά στα σχόλιά σας σε αυτή την ομάδα.';

  @override
  String get settings_allow_stories_comments =>
      'Να επιτρέπονται σχόλια στις ιστορίες της ομάδας';

  @override
  String get settings_allow_stories_comments_description =>
      'Ενεργοποιήστε για να δέχεστε σχόλια στις ιστορίες αυτής της ομάδας.';

  @override
  String get settings_new_stories => 'Νέες ιστορίες';

  @override
  String get settings_new_stories_description =>
      'Λαμβάνετε ειδοποιήσεις όταν κάποιος δημιουργεί νέα ιστορία σε αυτή την ομάδα.';

  @override
  String get settings_story_reactions => 'Αντιδράσεις σε ιστορίες';

  @override
  String get settings_story_reactions_description =>
      'Λαμβάνετε ειδοποιήσεις όταν κάποιος αντιδρά στην ιστορία σας σε αυτή την ομάδα.';

  @override
  String get settings_story_comments => 'Σχόλια σε ιστορίες';

  @override
  String get settings_story_comments_description =>
      'Λαμβάνετε ειδοποιήσεις όταν κάποιος σχολιάζει την ιστορία σας σε αυτή την ομάδα.';

  @override
  String get settings_everyone =>
      'Όλα τα μέλη – οι αναρτήσεις δημοσιεύονται αμέσως';

  @override
  String get settings_only_moderators => 'Μόνο προπονητές';

  @override
  String get settings_only_admins => 'Μόνο προπονητές ομάδας';

  @override
  String get settings_privacy => 'Ορατότητα';

  @override
  String get settings_permissions => 'Δικαιώματα ομάδας';

  @override
  String get settings_language => 'Γλώσσα';

  @override
  String get settings_leave_confirmation => 'Έξοδος χωρίς ολοκλήρωση;';

  @override
  String get settings_leave_description =>
      'Οι αλλαγές σας μπορεί να μην αποθηκευτούν.';

  @override
  String get settings_privacy_confirmation => 'Αλλαγή ορατότητας ομάδας;';

  @override
  String get settings_privacy_description =>
      'Αυτή η ομάδα έχει αναρτήσεις που προβάλλονται σε όλους. Αν η ομάδα γίνει από δημόσια ιδιωτική, αυτές οι αναρτήσεις δεν θα προβάλλονται πλέον.';

  @override
  String get general_add => 'Προσθήκη';

  @override
  String get general_loading => 'Φόρτωση…';

  @override
  String get general_leave => 'Αποχώρηση';

  @override
  String get general_error => 'Ωχ, κάτι πήγε στραβά';

  @override
  String get general_edited => 'Επεξεργάστηκε';

  @override
  String get general_edited_suffix => ' (επεξεργάστηκε)';

  @override
  String get general_keep_editing => 'Συνέχεια επεξεργασίας';

  @override
  String get general_discard => 'Απόρριψη';

  @override
  String get general_moderator => 'Προπονητής';

  @override
  String get general_save => 'Αποθήκευση';

  @override
  String get general_delete => 'Διαγραφή';

  @override
  String get general_edit => 'Επεξεργασία';

  @override
  String get general_close => 'Κλείσιμο';

  @override
  String get general_done => 'Τέλος';

  @override
  String get general_post => 'Δημοσίευση';

  @override
  String get general_comments => 'Σχόλια';

  @override
  String get general_story => 'Ιστορία';

  @override
  String get general_stories => 'Ιστορίες';

  @override
  String get general_poll => 'Δημοσκόπηση';

  @override
  String get general_optional => 'Προαιρετικό';

  @override
  String get general_on => 'Ναι';

  @override
  String get general_off => 'Όχι';

  @override
  String get settings_allow_notification => 'Να επιτρέπονται οι ειδοποιήσεις';

  @override
  String get settings_allow_notification_description =>
      'Ενεργοποιήστε για να λαμβάνετε ειδοποιήσεις push από αυτή την ομάδα.';

  @override
  String get general_reported => '– στάλθηκε αναφορά';

  @override
  String get general_unreported => '– η αναφορά ακυρώθηκε';

  @override
  String get general_see_more => '...Περισσότερα';

  @override
  String get general_camera => 'Κάμερα';

  @override
  String get general_photo => 'Φωτογραφία';

  @override
  String get general_video => 'Βίντεο';

  @override
  String get general_posting => 'Δημοσίευση…';

  @override
  String get general_my_timeline => 'Το προφίλ μου';

  @override
  String get general_options => 'Επιλογές';

  @override
  String get general_go_back => 'Πίσω';

  @override
  String get post_unavailable_title => 'Κάτι πήγε στραβά';

  @override
  String get post_unavailable_description =>
      'Το περιεχόμενο που αναζητάτε δεν είναι διαθέσιμο.';

  @override
  String get comment_deleted_message => 'Αυτό το σχόλιο διαγράφηκε';

  @override
  String get comment_reply_deleted_message => 'Αυτή η απάντηση διαγράφηκε';

  @override
  String get post_edit_globally_featured =>
      'Επεξεργασία προβεβλημένης ανάρτησης;';

  @override
  String get post_edit_globally_featured_description =>
      'Η ανάρτηση που επεξεργάζεστε προβάλλεται σε όλους. Αν την επεξεργαστείτε, θα χρειαστεί νέα έγκριση και δεν θα προβάλλεται πλέον.';

  @override
  String post_like_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count «Μου αρέσει»',
      one: '1 «Μου αρέσει»',
    );
    return '$_temp0';
  }

  @override
  String post_comment_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count σχόλια',
      one: '1 σχόλιο',
    );
    return '$_temp0';
  }

  @override
  String get post_reported => 'Η αναφορά στάλθηκε.';

  @override
  String get post_unreported => 'Η αναφορά ακυρώθηκε.';

  @override
  String profile_followers_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ακόλουθοι',
      one: '1 ακόλουθος',
      zero: 'Κανένας ακόλουθος',
    );
    return '$_temp0';
  }

  @override
  String community_members_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count μέλη',
      one: '1 μέλος',
      zero: 'Κανένα μέλος',
    );
    return '$_temp0';
  }

  @override
  String profile_posts_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'αναρτήσεις',
      one: 'ανάρτηση',
    );
    return '$_temp0';
  }

  @override
  String profile_members_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'μέλη',
      one: 'μέλος',
    );
    return '$_temp0';
  }

  @override
  String get user_block => 'Αποκλεισμός χρήστη';

  @override
  String get user_unblock => 'Άρση αποκλεισμού';

  @override
  String get error_delete_post =>
      'Η διαγραφή της ανάρτησης απέτυχε. Δοκιμάστε ξανά.';

  @override
  String get error_leave_community =>
      'Δεν είναι δυνατή η αποχώρηση από την ομάδα';

  @override
  String get error_leave_community_description =>
      'Η ομάδα δεν έχει άλλον προπονητή. Για να αποχωρήσετε, αναθέστε σε άλλο μέλος τον ρόλο του προπονητή.';

  @override
  String get error_close_community => 'Δεν είναι δυνατό το κλείσιμο της ομάδας';

  @override
  String get error_close_community_description =>
      'Κάτι πήγε στραβά. Δοκιμάστε ξανά αργότερα.';

  @override
  String get error_max_upload_reached => 'Συμπληρώθηκε το όριο μεταφόρτωσης';

  @override
  String error_max_upload_image_reached_description(int maxUploads) {
    return 'Φτάσατε το όριο των $maxUploads εικόνων. Όσες εικόνες προσθέσετε επιπλέον δεν θα αποθηκευτούν.';
  }

  @override
  String error_max_upload_videos_reached_description(int maxUploads) {
    return 'Φτάσατε το όριο των $maxUploads βίντεο. Όσα βίντεο προσθέσετε επιπλέον δεν θα αποθηκευτούν.';
  }

  @override
  String get error_edit_post =>
      'Η επεξεργασία της ανάρτησης απέτυχε. Δοκιμάστε ξανά.';

  @override
  String get error_create_post =>
      'Η δημιουργία της ανάρτησης απέτυχε. Δοκιμάστε ξανά.';

  @override
  String get error_post_ban_word_found =>
      'Η ανάρτησή σας δεν δημοσιεύτηκε, επειδή περιέχει λέξη που δεν επιτρέπεται.';

  @override
  String get error_post_link_not_allowed =>
      'Η ανάρτησή σας δεν δημοσιεύτηκε, επειδή περιέχει σύνδεσμο που δεν επιτρέπεται.';

  @override
  String error_max_poll_characters(int maxQuestionLength) {
    return 'Η ερώτηση της δημοσκόπησης δεν μπορεί να ξεπερνά τους $maxQuestionLength χαρακτήρες.';
  }

  @override
  String error_max_poll_option_characters(int maxQuestionLength) {
    return 'Μια επιλογή της δημοσκόπησης δεν μπορεί να ξεπερνά τους $maxQuestionLength χαρακτήρες.';
  }

  @override
  String get error_create_poll =>
      'Η δημιουργία της δημοσκόπησης απέτυχε. Δοκιμάστε ξανά.';

  @override
  String get error_poll_end_time_must_be_future =>
      'Η λήξη της δημοσκόπησης πρέπει να είναι στο μέλλον. Επιλέξτε έγκυρη ημερομηνία και ώρα.';

  @override
  String get error_message_too_long_title =>
      'Δεν είναι δυνατή η αποστολή του μηνύματος';

  @override
  String get error_message_too_long_description =>
      'Το μήνυμά σας είναι πολύ μεγάλο. Συντομεύστε το και δοκιμάστε ξανά.';

  @override
  String get user_profile_unknown_name => 'Χωρίς όνομα';

  @override
  String get user_profile_deleted_name => 'Διαγραμμένος λογαριασμός';

  @override
  String get community_all_members => 'Όλα τα μέλη';

  @override
  String get community_moderators => 'Προπονητές';

  @override
  String get community_search_member_hint => 'Αναζήτηση μέλους';

  @override
  String get community_promote_moderator => 'Ανάθεση ρόλου προπονητή';

  @override
  String get community_demote_member => 'Αφαίρεση ρόλου προπονητή';

  @override
  String get community_remove_member => 'Αφαίρεση από την ομάδα';

  @override
  String get user_report => 'Αναφορά χρήστη';

  @override
  String get user_unreport => 'Ακύρωση αναφοράς';

  @override
  String get feed_no_videos => 'Δεν υπάρχουν ακόμη βίντεο';

  @override
  String get feed_no_photos => 'Δεν υπάρχουν ακόμη φωτογραφίες';

  @override
  String get feed_no_pinned_posts =>
      'Δεν υπάρχουν ακόμη καρφιτσωμένες αναρτήσεις';

  @override
  String get feed_no_posts => 'Δεν υπάρχουν ακόμη αναρτήσεις';

  @override
  String get member_add => 'Προσθήκη μέλους';

  @override
  String get search_user_hint => 'Αναζήτηση χρήστη';

  @override
  String get profile_edit => 'Επεξεργασία προφίλ';

  @override
  String get profile_update_success => 'Το προφίλ σας ενημερώθηκε.';

  @override
  String get profile_update_failed =>
      'Η αποθήκευση του προφίλ σας απέτυχε. Δοκιμάστε ξανά.';

  @override
  String get community_post_permission => 'Δικαίωμα ανάρτησης';

  @override
  String get community_story_comments => 'Σχόλια σε ιστορίες';

  @override
  String get community_setting_close_label => 'Κλείσιμο ομάδας';

  @override
  String get community_setting_close_description =>
      'Αν κλείσετε την ομάδα, θα αφαιρεθούν η σελίδα της και όλο το περιεχόμενο και τα σχόλιά της.';

  @override
  String get community_post_permission_title_label =>
      'Ποιος μπορεί να δημοσιεύει σε αυτή την ομάδα';

  @override
  String get community_post_permission_description_label =>
      'Επιλέξτε ποιος μπορεί να υποβάλλει αναρτήσεις και αν χρειάζονται έγκριση πριν δημοσιευτούν.';

  @override
  String get post_item_bottom_nonmember_label =>
      'Γίνετε μέλος της ομάδας για να αλληλεπιδράτε με όλες τις αναρτήσεις';

  @override
  String get notification_turn_on_success => 'Οι ειδοποιήσεις ενεργοποιήθηκαν';

  @override
  String get notification_turn_on_error =>
      'Η ενεργοποίηση των ειδοποιήσεων απέτυχε. Δοκιμάστε ξανά.';

  @override
  String get notification_turn_off_success =>
      'Οι ειδοποιήσεις απενεργοποιήθηκαν';

  @override
  String get notification_turn_off_error =>
      'Η απενεργοποίηση των ειδοποιήσεων απέτυχε. Δοκιμάστε ξανά.';

  @override
  String get user_report_success => 'Η αναφορά στάλθηκε.';

  @override
  String get user_report_error =>
      'Η αποστολή της αναφοράς απέτυχε. Δοκιμάστε ξανά.';

  @override
  String get user_unreport_success => 'Η αναφορά ακυρώθηκε.';

  @override
  String get user_unreport_error =>
      'Η ακύρωση της αναφοράς απέτυχε. Δοκιμάστε ξανά.';

  @override
  String get user_block_success => 'Ο αποκλεισμός ολοκληρώθηκε.';

  @override
  String get user_block_error => 'Ο αποκλεισμός απέτυχε. Δοκιμάστε ξανά.';

  @override
  String get user_unblock_success => 'Ο αποκλεισμός άρθηκε.';

  @override
  String get user_unblock_error =>
      'Η άρση του αποκλεισμού απέτυχε. Δοκιμάστε ξανά.';

  @override
  String get search_no_members_found => 'Δεν βρέθηκαν μέλη';

  @override
  String get moderator_promotion_title => 'Ανάθεση ρόλου προπονητή';

  @override
  String get moderator_promotion_description =>
      'Θέλετε σίγουρα να αναθέσετε σε αυτό το μέλος τον ρόλο του προπονητή ομάδας; Θα αποκτήσει πρόσβαση σε όλες τις λειτουργίες των προπονητών.';

  @override
  String get moderator_promote_button => 'Ανάθεση';

  @override
  String get moderator_demotion_title => 'Αφαίρεση ρόλου προπονητή';

  @override
  String get moderator_demotion_description =>
      'Θέλετε σίγουρα να αφαιρέσετε τον ρόλο του προπονητή από αυτό το μέλος; Θα χάσει την πρόσβαση σε όλες τις λειτουργίες των προπονητών.';

  @override
  String get moderator_demote_button => 'Αφαίρεση';

  @override
  String get member_removal_confirm_title => 'Επιβεβαίωση αφαίρεσης';

  @override
  String get member_removal_confirm_description =>
      'Θέλετε σίγουρα να αφαιρέσετε αυτό το μέλος από την ομάδα; Θα ενημερωθεί ότι αφαιρέθηκε.';

  @override
  String get member_remove_button => 'Αφαίρεση';

  @override
  String get user_ban_confirm_title => 'Επιβεβαίωση αποβολής';

  @override
  String get user_ban_confirm_description =>
      'Θέλετε σίγουρα να αποβάλετε αυτό το άτομο; Θα αφαιρεθεί από την ομάδα και δεν θα μπορεί να τη βρει ούτε να ξαναγίνει μέλος, εκτός αν γίνει άρση της αποβολής.';

  @override
  String get user_ban_button => 'Αποβολή';

  @override
  String get member_add_success => 'Το μέλος προστέθηκε στην ομάδα.';

  @override
  String get member_add_error =>
      'Η προσθήκη του μέλους απέτυχε. Δοκιμάστε ξανά.';

  @override
  String get moderator_promote_success => 'Ο ρόλος του προπονητή ανατέθηκε.';

  @override
  String get moderator_promote_error =>
      'Η ανάθεση του ρόλου του προπονητή απέτυχε. Δοκιμάστε ξανά.';

  @override
  String get moderator_demote_success => 'Ο ρόλος του προπονητή αφαιρέθηκε.';

  @override
  String get moderator_demote_error =>
      'Η αφαίρεση του ρόλου του προπονητή απέτυχε. Δοκιμάστε ξανά.';

  @override
  String get member_remove_success => 'Το μέλος αφαιρέθηκε από την ομάδα.';

  @override
  String get member_remove_error =>
      'Η αφαίρεση του μέλους απέτυχε. Δοκιμάστε ξανά.';

  @override
  String get user_follow_success => 'Ακολουθείτε πλέον αυτό το άτομο.';

  @override
  String get user_follow_error => 'Ωχ, κάτι πήγε στραβά.';

  @override
  String get user_unfollow_success => 'Δεν ακολουθείτε πλέον αυτό το άτομο.';

  @override
  String get user_unfollow_error => 'Ωχ, κάτι πήγε στραβά.';

  @override
  String get post_target_selection_title => 'Δημοσίευση σε';

  @override
  String get user_feed_blocked_title => 'Έχετε αποκλείσει αυτό το άτομο';

  @override
  String get user_feed_blocked_description =>
      'Άρετε τον αποκλεισμό για να βλέπετε τις αναρτήσεις του.';

  @override
  String get user_feed_private_title => 'Αυτός ο λογαριασμός είναι ιδιωτικός';

  @override
  String get user_feed_private_description =>
      'Ακολουθήστε αυτό το άτομο για να βλέπετε τις αναρτήσεις του.';

  @override
  String get timestamp_just_now => 'Μόλις τώρα';

  @override
  String get timestamp_now => 'τώρα';

  @override
  String get chat_notification_turn_on => 'Ενεργοποίηση ειδοποιήσεων';

  @override
  String get chat_notification_turn_off => 'Απενεργοποίηση ειδοποιήσεων';

  @override
  String get chat_block_user_title => 'Αποκλεισμός χρήστη;';

  @override
  String chat_block_user_description(String displayName) {
    return '$displayName δεν θα μπορεί να σας στέλνει μηνύματα. Δεν θα λάβει ειδοποίηση για τον αποκλεισμό.';
  }

  @override
  String get chat_unblock_user_title => 'Άρση αποκλεισμού;';

  @override
  String chat_unblock_user_description(String displayName) {
    return '$displayName θα μπορεί πλέον να σας στέλνει μηνύματα. Δεν θα λάβει ειδοποίηση για την άρση του αποκλεισμού.';
  }

  @override
  String get chat_message_photo => 'Φωτογραφία';

  @override
  String get chat_message_video => 'Βίντεο';

  @override
  String get user_follow_request_new => 'Νέα αιτήματα ακολούθησης';

  @override
  String user_follow_request_approval(String count) {
    return 'Αιτήματα προς έγκριση: $count';
  }

  @override
  String get user_unfollow => 'Διακοπή ακολούθησης';

  @override
  String get user_follow_unable_title =>
      'Δεν είναι δυνατή η ακολούθηση αυτού του ατόμου';

  @override
  String get user_follow_unable_description =>
      'Ωχ, κάτι πήγε στραβά. Δοκιμάστε ξανά αργότερα.';

  @override
  String get user_follow => 'Ακολούθηση';

  @override
  String get user_follow_cancel => 'Ακύρωση αιτήματος';

  @override
  String get user_following => 'Ακολουθείτε';

  @override
  String get user_block_confirm_title => 'Αποκλεισμός χρήστη;';

  @override
  String user_block_confirm_description(String displayName) {
    return '$displayName δεν θα μπορεί να βλέπει τις αναρτήσεις και τα σχόλια που έχετε δημιουργήσει. Δεν θα λάβει ειδοποίηση για τον αποκλεισμό.';
  }

  @override
  String get user_block_confirm_button => 'Αποκλεισμός';

  @override
  String get user_unblock_confirm_title => 'Άρση αποκλεισμού;';

  @override
  String user_unblock_confirm_description(String displayName) {
    return '$displayName θα μπορεί πλέον να βλέπει τις αναρτήσεις και τα σχόλια που έχετε δημιουργήσει. Δεν θα λάβει ειδοποίηση για την άρση του αποκλεισμού.';
  }

  @override
  String get user_unblock_confirm_button => 'Άρση αποκλεισμού';

  @override
  String get user_unfollow_confirm_title => 'Διακοπή ακολούθησης;';

  @override
  String get user_unfollow_confirm_description =>
      'Αν αλλάξετε γνώμη, θα πρέπει να στείλετε ξανά αίτημα ακολούθησης.';

  @override
  String get user_unfollow_confirm_button => 'Διακοπή ακολούθησης';

  @override
  String get category_default_title => 'Κατηγορία';

  @override
  String get community_empty_state => 'Δεν υπάρχουν ακόμη ομάδες';

  @override
  String get community_pending_requests_title => 'Εκκρεμή αιτήματα';

  @override
  String get community_pending_requests_empty_title =>
      'Δεν υπάρχουν εκκρεμή αιτήματα';

  @override
  String get community_pending_requests_empty_description =>
      'Για να διαχειρίζεστε αιτήματα, ενεργοποιήστε την έγκριση αναρτήσεων ή συμμετοχής στις ρυθμίσεις της ομάδας.';

  @override
  String get community_join_requests_coming_soon =>
      'Τα αιτήματα συμμετοχής έρχονται σύντομα';

  @override
  String get community_pending_posts_warning =>
      'Αν απορρίψετε μια εκκρεμή ανάρτηση, θα διαγραφεί οριστικά από την ομάδα.';

  @override
  String get community_pending_posts_empty =>
      'Δεν υπάρχουν εκκρεμείς αναρτήσεις';

  @override
  String get community_pending_post_accept => 'Έγκριση';

  @override
  String get community_pending_post_decline => 'Απόρριψη';

  @override
  String get community_pending_post_delete_success => 'Η ανάρτηση διαγράφηκε.';

  @override
  String get community_pending_post_delete_error =>
      'Η διαγραφή της ανάρτησης απέτυχε. Δοκιμάστε ξανά.';

  @override
  String get community_pending_post_approve_success => 'Η ανάρτηση εγκρίθηκε.';

  @override
  String get community_pending_post_approve_error =>
      'Η έγκριση της ανάρτησης απέτυχε. Την έχουν ήδη ελέγξει οι προπονητές της ομάδας.';

  @override
  String get community_pending_post_decline_success =>
      'Η ανάρτηση απορρίφθηκε.';

  @override
  String get community_pending_post_decline_error =>
      'Η απόρριψη της ανάρτησης απέτυχε. Την έχουν ήδη ελέγξει οι προπονητές της ομάδας.';

  @override
  String poll_option_hint(int optionNumber) {
    return 'Επιλογή $optionNumber';
  }

  @override
  String get poll_add_option => 'Προσθήκη επιλογής';

  @override
  String get poll_multiple_selection_title => 'Πολλαπλή επιλογή';

  @override
  String get poll_multiple_selection_description =>
      'Οι συμμετέχοντες μπορούν να ψηφίσουν περισσότερες από μία επιλογές.';

  @override
  String poll_ends_on(String endDate) {
    return 'Λήξη: $endDate';
  }

  @override
  String get poll_ends_on_label => 'Λήξη';

  @override
  String get poll_select_date => 'Επιλογή ημερομηνίας';

  @override
  String get poll_select_time => 'Επιλογή ώρας';

  @override
  String poll_duration_days(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ημέρες',
      one: '1 ημέρα',
    );
    return '$_temp0';
  }

  @override
  String get poll_time_hour => 'Ώρα';

  @override
  String get poll_time_minute => 'Λεπτό';

  @override
  String get profile_edit_display_name => 'Εμφανιζόμενο όνομα';

  @override
  String get profile_edit_about => 'Σχετικά';

  @override
  String get profile_edit_unsupported_image_title =>
      'Μη υποστηριζόμενος τύπος εικόνας';

  @override
  String get profile_edit_unsupported_image_description =>
      'Μεταφορτώστε μια εικόνα PNG ή JPG.';

  @override
  String get profile_edit_inappropriate_image_title => 'Ακατάλληλη εικόνα';

  @override
  String get profile_edit_inappropriate_image_description =>
      'Επιλέξτε άλλη εικόνα για μεταφόρτωση.';

  @override
  String get profile_edit_unsaved_changes_title => 'Μη αποθηκευμένες αλλαγές';

  @override
  String get profile_edit_unsaved_changes_description =>
      'Θέλετε σίγουρα να απορρίψετε τις αλλαγές; Θα χαθούν όταν φύγετε από αυτή τη σελίδα.';

  @override
  String get chat_title => 'Συνομιλίες';

  @override
  String get chat_tab_all => 'Όλες';

  @override
  String get chat_tab_direct => 'Προσωπικές';

  @override
  String get chat_tab_groups => 'Ομάδες';

  @override
  String get chat_waiting_for_network => 'Αναμονή για σύνδεση…';

  @override
  String get chat_direct_chat => 'Προσωπική συνομιλία';

  @override
  String get chat_group_chat => 'Ομαδική συνομιλία';

  @override
  String get chat_archived => 'Αρχειοθετημένες';

  @override
  String get message_editing_message => 'Επεξεργασία μηνύματος';

  @override
  String get message_replying_yourself => 'εσάς';

  @override
  String get message_replied_message => 'Αρχικό μήνυμα';

  @override
  String message_replying_to(String displayName) {
    return 'Απάντηση σε $displayName';
  }

  @override
  String get message_media => 'Πολυμέσα';

  @override
  String get chat_loading => 'Φόρτωση συνομιλίας…';

  @override
  String get chat_blocked_message =>
      'Δεν μπορείτε να στείλετε μηνύματα σε αυτό το άτομο.';

  @override
  String get chat_notifications_disabled =>
      'Έχετε απενεργοποιήσει τις ειδοποιήσεις αυτής της συνομιλίας';

  @override
  String get chat_archive => 'Αρχειοθέτηση';

  @override
  String get chat_unarchive => 'Αναίρεση αρχειοθέτησης';

  @override
  String get chat_message_deleted => 'Αυτό το μήνυμα διαγράφηκε';

  @override
  String get chat_message_no_preview =>
      'Δεν υπάρχει προεπισκόπηση για αυτόν τον τύπο μηνύματος';

  @override
  String get chat_no_message_yet => 'Δεν υπάρχουν ακόμη μηνύματα';

  @override
  String get general_search_hint => 'Αναζήτηση';

  @override
  String get chat_archived_empty_title =>
      'Δεν υπάρχουν αρχειοθετημένες συνομιλίες';

  @override
  String get chat_archived_title => 'Αρχειοθετημένες συνομιλίες';

  @override
  String get toast_chat_archived => 'Η συνομιλία αρχειοθετήθηκε.';

  @override
  String get toast_chat_unarchived =>
      'Η αρχειοθέτηση της συνομιλίας αναιρέθηκε.';

  @override
  String get toast_chat_archive_error =>
      'Η αρχειοθέτηση της συνομιλίας απέτυχε. Δοκιμάστε ξανά';

  @override
  String get toast_chat_unarchive_error =>
      'Η αναίρεση της αρχειοθέτησης απέτυχε. Δοκιμάστε ξανά';

  @override
  String get chat_archive_limit_title =>
      'Πάρα πολλές αρχειοθετημένες συνομιλίες';

  @override
  String get chat_archive_limit_message =>
      'Μπορείτε να αρχειοθετήσετε έως 100 συνομιλίες.';

  @override
  String get chat_empty_title => 'Δεν υπάρχουν ακόμη συνομιλίες';

  @override
  String get chat_empty_description =>
      'Δημιουργήστε μια συνομιλία για να ξεκινήσετε.';

  @override
  String get chat_create_new => 'Νέα συνομιλία';

  @override
  String get chat_group_profile_title => 'Προφίλ ομάδας';

  @override
  String get chat_group_profile_error => 'Σφάλμα κατά τη φόρτωση του προφίλ';

  @override
  String get chat_group_name_hint => 'Εισαγάγετε όνομα ομάδας';

  @override
  String get chat_group_name_placeholder => 'Δώστε όνομα στην ομάδα σας';

  @override
  String get chat_member_permissions_title => 'Δικαιώματα μελών';

  @override
  String get chat_member_label => 'Μέλος';

  @override
  String get chat_select_member_error => 'Επιλέξτε τουλάχιστον ένα άτομο';

  @override
  String get message_report_details_hint =>
      'Δώστε περισσότερες λεπτομέρειες για το πρόβλημα';

  @override
  String get chat_search_tab_chats => 'Συνομιλίες';

  @override
  String get chat_search_tab_messages => 'Μηνύματα';

  @override
  String get search_minimum_chars =>
      'Πληκτρολογήστε τουλάχιστον\n3 γράμματα για αναζήτηση';

  @override
  String get permission_camera_title => 'Επιτρέψτε την πρόσβαση στην κάμερα';

  @override
  String get permission_camera_detail =>
      'Έτσι η εφαρμογή μπορεί να τραβά φωτογραφίες και να καταγράφει βίντεο με την κάμερα της συσκευής σας.';

  @override
  String get permission_microphone_title =>
      'Επιτρέψτε την πρόσβαση στο μικρόφωνο';

  @override
  String get permission_microphone_detail =>
      'Έτσι η εφαρμογή μπορεί να καταγράφει ήχο για βίντεο με το μικρόφωνο της συσκευής σας.';

  @override
  String get permission_open_settings => 'Άνοιγμα ρυθμίσεων';

  @override
  String get general_copy => 'Αντιγραφή';

  @override
  String get message_report => 'Αναφορά';

  @override
  String get message_unreport => 'Ακύρωση αναφοράς';

  @override
  String get toast_message_copied => 'Αντιγράφηκε.';

  @override
  String get toast_message_reported => 'Η αναφορά του μηνύματος στάλθηκε.';

  @override
  String get toast_message_unreported => 'Η αναφορά του μηνύματος ακυρώθηκε.';

  @override
  String get toast_message_report_error =>
      'Η αναφορά του μηνύματος απέτυχε. Δοκιμάστε ξανά.';

  @override
  String get toast_message_unreport_error =>
      'Η ακύρωση της αναφοράς απέτυχε. Δοκιμάστε ξανά.';

  @override
  String get toast_message_delete_error => 'Η διαγραφή του μηνύματος απέτυχε.';

  @override
  String get toast_permission_denied => 'Δεν δόθηκε άδεια.';

  @override
  String get toast_photo_saved => 'Η φωτογραφία αποθηκεύτηκε.';

  @override
  String get toast_photo_save_error => 'Η αποθήκευση της εικόνας απέτυχε.';

  @override
  String get toast_video_saved => 'Το βίντεο αποθηκεύτηκε.';

  @override
  String get toast_video_save_error => 'Η αποθήκευση του βίντεο απέτυχε.';

  @override
  String get message_delete_title => 'Διαγραφή μηνύματος;';

  @override
  String get message_delete_description =>
      'Το μήνυμα θα αφαιρεθεί και από τις συσκευές των άλλων συμμετεχόντων.';

  @override
  String get chat_create_success => 'Η ομαδική συνομιλία δημιουργήθηκε.';

  @override
  String get chat_create_error =>
      'Η δημιουργία της ομαδικής συνομιλίας απέτυχε';

  @override
  String get chat_create_error_retry =>
      'Η δημιουργία της ομαδικής συνομιλίας απέτυχε. Δοκιμάστε ξανά.';

  @override
  String get chat_create_title => 'Νέα ομαδική συνομιλία';

  @override
  String get chat_create_button => 'Δημιουργία';

  @override
  String get chat_group_name_label => 'Όνομα ομαδικής συνομιλίας';

  @override
  String get chat_group_name_optional => '(Προαιρετικό)';

  @override
  String get chat_group_name_required => '(Υποχρεωτικό)';

  @override
  String get chat_privacy_public => 'Δημόσια';

  @override
  String get chat_privacy_public_desc =>
      'Όλοι μπορούν να βρουν την ομάδα μέσω αναζήτησης και να συμμετάσχουν στη συζήτηση.';

  @override
  String get chat_privacy_private => 'Ιδιωτική';

  @override
  String get chat_privacy_private_desc =>
      'Η ομαδική συνομιλία δεν εμφανίζεται στην αναζήτηση και είναι προσβάσιμη μόνο με πρόσκληση από τους προπονητές της ομάδας.';

  @override
  String get chat_privacy_warning =>
      'Βεβαιωθείτε ότι επιλέξατε τη σωστή ορατότητα για την ομάδα σας, γιατί δεν μπορεί να αλλάξει αργότερα.';

  @override
  String get chat_select_member_title => 'Νέα ομαδική συνομιλία';

  @override
  String get general_next => 'Επόμενο';

  @override
  String get settings_group_settings => 'Ρυθμίσεις ομάδας';

  @override
  String get settings_group_settings_section => 'Ρυθμίσεις ομάδας';

  @override
  String get settings_group_profile => 'Προφίλ ομάδας';

  @override
  String get settings_group_notifications => 'Ειδοποιήσεις ομάδας';

  @override
  String get settings_member_permissions => 'Δικαιώματα μελών';

  @override
  String get settings_all_members => 'Όλα τα μέλη';

  @override
  String get settings_banned_users => 'Αποβληθέντα μέλη';

  @override
  String get banned_users_empty_state => 'Δεν υπάρχει τίποτα εδώ ακόμη';

  @override
  String get user_unban_confirm_title => 'Επιβεβαίωση άρσης αποβολής';

  @override
  String get user_unban_confirm_description =>
      'Θέλετε σίγουρα να άρετε την αποβολή αυτού του ατόμου; Θα μπορεί να ξαναγίνει μέλος της ομάδας.';

  @override
  String get user_unban_button => 'Άρση αποβολής';

  @override
  String get toast_user_unbanned => 'Η αποβολή άρθηκε.';

  @override
  String get toast_user_unban_error =>
      'Η άρση της αποβολής απέτυχε. Δοκιμάστε ξανά.';

  @override
  String get settings_your_preferences => 'Οι προτιμήσεις σας';

  @override
  String get general_notifications_lowercase => 'ειδοποιήσεις';

  @override
  String get chat_leave_group => 'Αποχώρηση από την ομάδα';

  @override
  String get chat_leave_group_title => 'Αποχώρηση από την ομάδα';

  @override
  String get chat_leave_group_confirm =>
      'Αν αποχωρήσετε από αυτή την ομάδα, δεν θα βλέπετε πλέον νέα δραστηριότητα και δεν θα συμμετέχετε σε αυτή.';

  @override
  String get chat_leave_group_last_mod_title => 'Δεν υπάρχει άλλος προπονητής';

  @override
  String get chat_leave_group_last_mod_message =>
      'Πριν αποχωρήσετε, αναθέστε σε άλλο μέλος τον ρόλο του προπονητή.';

  @override
  String get chat_promote_member => 'Ανάθεση ρόλου προπονητή';

  @override
  String get notification_default_mode => 'Προεπιλεγμένη λειτουργία';

  @override
  String get notification_default_mode_desc =>
      'Από προεπιλογή, τα μέλη αυτής της συνομιλίας λαμβάνουν ειδοποιήσεις, αλλά μπορούν να τις απενεργοποιήσουν.';

  @override
  String get notification_silent_mode => 'Αθόρυβη λειτουργία';

  @override
  String get notification_silent_mode_desc =>
      'Κανείς δεν λαμβάνει ειδοποιήσεις σε αυτή τη συνομιλία. Τα μέλη δεν μπορούν να τις ενεργοποιήσουν.';

  @override
  String get notification_subscribe_mode => 'Λειτουργία εγγραφής';

  @override
  String get notification_subscribe_mode_desc =>
      'Όλα τα μέλη μπορούν να λαμβάνουν ειδοποιήσεις, αλλά πρέπει να τις ενεργοποιήσουν. Από προεπιλογή, οι ειδοποιήσεις είναι απενεργοποιημένες για κάθε μέλος.';

  @override
  String get notification_preference_title => 'Προτιμήσεις ειδοποιήσεων';

  @override
  String get notification_allow_notifications =>
      'Να επιτρέπονται οι ειδοποιήσεις';

  @override
  String get notification_allow_notifications_desc =>
      'Ενεργοποιήστε για να λαμβάνετε ειδοποιήσεις push από αυτή την ομάδα.';

  @override
  String get notification_disabled_by_moderator =>
      'Οι ειδοποιήσεις της ομάδας απενεργοποιήθηκαν από τους προπονητές της ομάδας.';

  @override
  String get notification_enabled_toast => 'Οι ειδοποιήσεις ενεργοποιήθηκαν';

  @override
  String get notification_disabled_toast => 'Οι ειδοποιήσεις απενεργοποιήθηκαν';

  @override
  String get settings_messaging => 'Μηνύματα';

  @override
  String get settings_everyone_desc =>
      'Κάθε μέλος μπορεί να δημοσιεύει χωρίς έγκριση. Οι προπονητές της ομάδας μπορούν να αφαιρούν αναρτήσεις εκ των υστέρων.';

  @override
  String get settings_everyone_with_approval =>
      'Όλα τα μέλη – οι αναρτήσεις χρειάζονται έγκριση';

  @override
  String get settings_everyone_with_approval_desc =>
      'Κάθε μέλος μπορεί να υποβάλει ανάρτηση, αλλά πρέπει να την εγκρίνει ένας προπονητής της ομάδας πριν εμφανιστεί σε όλα τα μέλη.';

  @override
  String get settings_only_moderators_desc =>
      'Μόνο οι προπονητές της ομάδας μπορούν να δημιουργούν αναρτήσεις. Τα μέλη μπορούν να σχολιάζουν και να αντιδρούν.';

  @override
  String get toast_group_chat_left => 'Αποχωρήσατε από την ομαδική συνομιλία.';

  @override
  String get toast_group_chat_left_error =>
      'Η αποχώρηση από την ομαδική συνομιλία απέτυχε. Δοκιμάστε ξανά.';

  @override
  String get toast_group_profile_updated => 'Το προφίλ της ομάδας ενημερώθηκε.';

  @override
  String get toast_group_profile_error =>
      'Η ενημέρωση του προφίλ της ομάδας απέτυχε. Δοκιμάστε ξανά.';

  @override
  String get toast_group_notification_updated =>
      'Οι ειδοποιήσεις της ομάδας ενημερώθηκαν.';

  @override
  String get toast_group_notification_error =>
      'Η ενημέρωση των ειδοποιήσεων της ομάδας απέτυχε. Δοκιμάστε ξανά.';

  @override
  String get toast_member_permissions_updated =>
      'Τα δικαιώματα των μελών ενημερώθηκαν.';

  @override
  String get toast_member_permissions_error =>
      'Η ενημέρωση των δικαιωμάτων των μελών απέτυχε. Δοκιμάστε ξανά.';

  @override
  String get toast_member_list_updated => 'Η λίστα μελών ενημερώθηκε.';

  @override
  String get toast_member_list_error =>
      'Η ενημέρωση της λίστας μελών απέτυχε. Δοκιμάστε ξανά.';

  @override
  String get toast_banned_users_updated => 'Η λίστα αποβολών ενημερώθηκε.';

  @override
  String get toast_banned_users_error =>
      'Η ενημέρωση της λίστας αποβολών απέτυχε. Δοκιμάστε ξανά.';

  @override
  String get toast_members_added => 'Τα μέλη προστέθηκαν';

  @override
  String get toast_member_added => 'Το μέλος προστέθηκε.';

  @override
  String get toast_members_add_error =>
      'Η προσθήκη των μελών απέτυχε. Δοκιμάστε ξανά.';

  @override
  String get toast_member_add_error =>
      'Η προσθήκη του μέλους απέτυχε. Δοκιμάστε ξανά.';

  @override
  String get toast_member_removed => 'Το μέλος αφαιρέθηκε.';

  @override
  String get toast_member_remove_error =>
      'Η αφαίρεση του μέλους απέτυχε. Δοκιμάστε ξανά.';

  @override
  String get toast_member_promoted => 'Ο ρόλος του προπονητή ανατέθηκε.';

  @override
  String get toast_member_promote_error =>
      'Η ανάθεση του ρόλου του προπονητή απέτυχε. Δοκιμάστε ξανά.';

  @override
  String get toast_member_demoted => 'Ο ρόλος του προπονητή αφαιρέθηκε.';

  @override
  String get toast_member_demote_error =>
      'Η αφαίρεση του ρόλου του προπονητή απέτυχε. Δοκιμάστε ξανά.';

  @override
  String get toast_user_banned => 'Η αποβολή ολοκληρώθηκε.';

  @override
  String get toast_user_ban_error => 'Η αποβολή απέτυχε. Δοκιμάστε ξανά.';

  @override
  String get toast_user_reported => 'Η αναφορά στάλθηκε.';

  @override
  String get toast_user_unreported => 'Η αναφορά ακυρώθηκε.';

  @override
  String get toast_user_report_error =>
      'Η ενημέρωση της αναφοράς απέτυχε. Δοκιμάστε ξανά.';

  @override
  String get toast_user_muted => 'Η σίγαση ενεργοποιήθηκε.';

  @override
  String get toast_user_mute_error => 'Η σίγαση απέτυχε. Δοκιμάστε ξανά.';

  @override
  String get toast_user_unmuted => 'Η σίγαση καταργήθηκε.';

  @override
  String get toast_user_unmute_error =>
      'Η κατάργηση της σίγασης απέτυχε. Δοκιμάστε ξανά.';

  @override
  String get user_list_add => 'Προσθήκη';

  @override
  String get user_list_you => 'Εσείς';

  @override
  String get user_list_you_suffix => ' (εσείς)';

  @override
  String get chat_new_conversation => 'Νέα συνομιλία';

  @override
  String get search_minimum_characters =>
      'Πληκτρολογήστε τουλάχιστον\n3 γράμματα για αναζήτηση';

  @override
  String get message_sending => 'Αποστολή…';

  @override
  String get message_not_sent => 'Το μήνυμά σας δεν στάλθηκε';

  @override
  String get message_resend => 'Αποστολή ξανά';

  @override
  String get general_error_title => 'Σφάλμα';

  @override
  String get general_error_message => 'Παρουσιάστηκε σφάλμα';

  @override
  String get chat_message_video_sent => 'Έστειλε ένα βίντεο';

  @override
  String get chat_message_photo_sent => 'Έστειλε μια φωτογραφία';

  @override
  String get chat_message_no_content => 'Χωρίς περιεχόμενο μηνύματος';

  @override
  String get chat_archived_label => 'Αρχειοθετημένη';

  @override
  String get chat_add_member => 'Προσθήκη μέλους';

  @override
  String get chat_promote_moderator => 'Ανάθεση ρόλου προπονητή';

  @override
  String get chat_demote_moderator => 'Αφαίρεση ρόλου προπονητή';

  @override
  String get chat_mute_user => 'Σίγαση χρήστη';

  @override
  String get chat_unmute_user => 'Κατάργηση σίγασης';

  @override
  String get chat_ban_user => 'Αποβολή χρήστη';

  @override
  String get chat_unban_user => 'Άρση αποβολής';

  @override
  String get chat_remove_member => 'Αφαίρεση από την ομάδα';

  @override
  String get reaction_tap_to_remove =>
      'Πατήστε για να αφαιρέσετε την αντίδραση';

  @override
  String get image_load_error =>
      'Η φόρτωση της εικόνας απέτυχε. Δοκιμάστε ξανά.';
}
