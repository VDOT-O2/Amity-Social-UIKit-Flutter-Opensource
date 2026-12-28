// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for French (`fr`).
class AppLocalizationsFr extends AppLocalizations {
  AppLocalizationsFr([String locale = 'fr']) : super(locale);

  @override
  String get community_title => 'Communauté';

  @override
  String get tab_newsfeed => 'Fil d’actualité';

  @override
  String get tab_explore => 'Explorer';

  @override
  String get tab_my_communities => 'Mes groupes';

  @override
  String get global_search_hint => 'Rechercher des groupes et des personnes';

  @override
  String get search_my_community_hint => 'Rechercher dans mes groupes';

  @override
  String get search_no_results => 'Aucun résultat';

  @override
  String get title_communities => 'Groupes';

  @override
  String get title_users => 'Personnes';

  @override
  String get general_cancel => 'Annuler';

  @override
  String get general_ok => 'OK';

  @override
  String get general_confirm => 'Confirmer';

  @override
  String get general_featured => 'À la une';

  @override
  String get profile_followers => 'Abonnés';

  @override
  String get profile_following => 'Abonnements';

  @override
  String get profile_posts => 'Publications';

  @override
  String get post_create => 'Créer une publication';

  @override
  String get post_edit => 'Modifier la publication';

  @override
  String get post_create_hint => 'Quoi de neuf ?';

  @override
  String get post_delete => 'Supprimer la publication';

  @override
  String get post_delete_description =>
      'Cette publication sera définitivement supprimée.';

  @override
  String get post_delete_confirmation => 'Supprimer la publication ?';

  @override
  String get post_delete_confirmation_description =>
      'Veux-tu supprimer ta publication ?';

  @override
  String get post_report => 'Signaler la publication';

  @override
  String get post_unreport => 'Annuler le signalement';

  @override
  String get post_like => 'J’aime';

  @override
  String get post_comment => 'Commentaire';

  @override
  String get post_share => 'Partager';

  @override
  String get post_discard => 'Abandonner cette publication ?';

  @override
  String get post_discard_description =>
      'La publication sera définitivement supprimée. Cette action est irréversible.';

  @override
  String get post_write_comment => 'Écris un commentaire…';

  @override
  String get poll_duration => 'Durée du sondage';

  @override
  String get poll_duration_hint =>
      'Tu peux toujours clôturer le sondage avant la fin de la durée choisie.';

  @override
  String get poll_custom_edn_date => 'Date de fin personnalisée';

  @override
  String get poll_close => 'Clôturer le sondage';

  @override
  String get poll_close_description =>
      'Ce sondage est clôturé. Tu ne peux plus voter.';

  @override
  String get poll_vote => 'Voter';

  @override
  String get poll_results => 'Voir les résultats';

  @override
  String get poll_back_to_vote => 'Revenir au vote';

  @override
  String poll_vote_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count votes',
      one: '$count vote',
    );
    return '$_temp0';
  }

  @override
  String poll_total_votes(int count, String plusSign) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count$plusSign personnes ont voté',
      one: '$count personne a voté',
      zero: 'Aucun vote',
    );
    return '$_temp0';
  }

  @override
  String poll_see_more_options(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Voir $count autres options',
      one: 'Voir $count autre option',
    );
    return '$_temp0';
  }

  @override
  String get poll_see_full_results => 'Voir tous les résultats';

  @override
  String get poll_voted => 'Tu as voté';

  @override
  String get poll_and_you => ' en plus de toi';

  @override
  String get poll_remaining_time => 'avant la fin';

  @override
  String get poll_vote_error => 'Impossible d’enregistrer ton vote. Réessaie.';

  @override
  String get poll_ended => 'Terminé';

  @override
  String get poll_single_choice => 'Choisis une option';

  @override
  String get poll_multiple_choice => 'Choisis une ou plusieurs options';

  @override
  String poll_options_description(int minOptions) {
    return 'Le sondage doit comporter au moins $minOptions options.';
  }

  @override
  String get poll_question => 'Question du sondage';

  @override
  String get poll_question_hint => 'Quelle est ta question ?';

  @override
  String get comment_create_hint => 'Écris un commentaire…';

  @override
  String get comment_reply => 'Répondre';

  @override
  String get comment_reply_to => 'Réponse à ';

  @override
  String comment_view_reply_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Voir les $count réponses',
      one: 'Voir $count réponse',
    );
    return '$_temp0';
  }

  @override
  String get comment_report => 'Signaler le commentaire';

  @override
  String get comment_unreport => 'Annuler le signalement';

  @override
  String get comment_reply_report => 'Signaler la réponse';

  @override
  String get comment_reply_unreport => 'Annuler le signalement';

  @override
  String get comment_edit => 'Modifier le commentaire';

  @override
  String get comment_reply_edit => 'Modifier la réponse';

  @override
  String get comment_delete => 'Supprimer le commentaire';

  @override
  String get comment_reply_delete => 'Supprimer la réponse';

  @override
  String comment_delete_description(String content) {
    return 'Ce contenu ($content) sera définitivement supprimé.';
  }

  @override
  String get comment_create_error_ban_word =>
      'Ton commentaire contient un mot inapproprié. Vérifie-le et supprime ce mot.';

  @override
  String get comment_create_error_story_deleted =>
      'Cette story n’est plus disponible';

  @override
  String get community_create_success_message => 'Groupe créé.';

  @override
  String get community_create_error_message =>
      'Impossible de créer le groupe. Réessaie.';

  @override
  String get community_update_success_message => 'Groupe mis à jour.';

  @override
  String get community_update_error_message =>
      'Impossible d’enregistrer le profil du groupe. Réessaie.';

  @override
  String get community_leave_success_message => 'Tu as quitté le groupe.';

  @override
  String get community_leave_error_message =>
      'Impossible de quitter le groupe.';

  @override
  String get community_close_success_message => 'Groupe supprimé.';

  @override
  String get community_close_error_message =>
      'Impossible de supprimer le groupe.';

  @override
  String get community_close => 'Supprimer le groupe ?';

  @override
  String get community_close_description =>
      'Si tu supprimes ce groupe, toute sa page sera supprimée, avec son contenu et ses commentaires.';

  @override
  String get community_close_confirm_title => 'Fermer le groupe ?';

  @override
  String get community_close_confirm_description =>
      'Tous les membres seront retirés du groupe. Toutes les publications, tous les messages, réactions et médias partagés dans le groupe seront supprimés. Cette action est irréversible.';

  @override
  String get community_join => 'Rejoindre';

  @override
  String get community_joined => 'Membre';

  @override
  String get community_recommended_for_you => 'Suggestions pour toi';

  @override
  String get community_trending_now => 'Tendances du moment';

  @override
  String get community_placeholder_members => '1,2 k membres';

  @override
  String get community_leave => 'Quitter le groupe';

  @override
  String get community_leave_description =>
      'Si tu quittes le groupe, tu ne pourras plus y publier ni y interagir.';

  @override
  String get community_create => 'Créer un groupe';

  @override
  String get community_name => 'Nom du groupe';

  @override
  String get community_name_hint => 'Donne un nom à ton groupe';

  @override
  String get community_description_hint => 'Saisis une description';

  @override
  String get community_edit => 'Modifier le groupe';

  @override
  String get community_members => 'Membres';

  @override
  String get community_private => 'Privé';

  @override
  String get community_public => 'Public';

  @override
  String get community_public_description =>
      'Tout le monde peut rejoindre ce groupe, voir ses publications et y faire des recherches.';

  @override
  String get community_private_description =>
      'Seuls les membres invités par les coachs du groupe peuvent le rejoindre, voir ses publications et y faire des recherches.';

  @override
  String get community_public_group => 'Groupe public';

  @override
  String get community_private_group => 'Groupe privé';

  @override
  String get community_coach_group => 'Groupe d’entraînement';

  @override
  String get community_about => 'À propos';

  @override
  String get categories_title => 'Catégories';

  @override
  String get category_hint => 'Choisir une catégorie';

  @override
  String get category_select_title => 'Choisir une catégorie';

  @override
  String get category_add => 'Ajouter une catégorie';

  @override
  String get community_pending_posts => 'Publications en attente';

  @override
  String get commnuity_pending_post_reviewing =>
      'Tes publications sont en attente d’approbation';

  @override
  String commnuity_pending_post_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count publications à approuver',
      one: '$count publication à approuver',
    );
    return '$_temp0';
  }

  @override
  String community_pending_request_title(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Demandes en attente',
      one: 'Demande en attente',
    );
    return '$_temp0';
  }

  @override
  String community_pending_request_message(String displayCount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'publications à approuver',
      one: 'publication à approuver',
    );
    return '$displayCount $_temp0';
  }

  @override
  String get community_basic_info => 'Infos générales';

  @override
  String get community_discard_confirmation => 'Quitter sans terminer ?';

  @override
  String get community_discard_description =>
      'Ta progression ne sera pas enregistrée et ton groupe ne sera pas créé.';

  @override
  String get message_send => 'Envoyer';

  @override
  String get message_typing => 'écrit…';

  @override
  String get message_placeholder => 'Écris un message…';

  @override
  String get message_deleted => 'Ce message a été supprimé';

  @override
  String get message_failed_to_send => 'Impossible d’envoyer le message.';

  @override
  String get message_reply_you_to_yourself => 'Tu t’es répondu';

  @override
  String get message_reply_to_you => 'T’a répondu';

  @override
  String get message_reply_you => 'Tu as répondu';

  @override
  String get message_reply_to_themself => 'S’est répondu';

  @override
  String get message_reply_you_to_deleted =>
      'Tu as répondu à un message supprimé';

  @override
  String get message_reply_to_deleted => 'A répondu à un message supprimé';

  @override
  String get message_unknown_user => 'Sans nom';

  @override
  String get settings_title => 'Paramètres';

  @override
  String get settings_notifications => 'Notifications';

  @override
  String get settings_new_posts => 'Nouvelles publications';

  @override
  String get settings_new_posts_description =>
      'Reçois des notifications quand quelqu’un publie dans ce groupe.';

  @override
  String get settings_react_posts => 'Réactions aux publications';

  @override
  String get settings_react_posts_description =>
      'Reçois des notifications quand quelqu’un réagit à tes publications dans ce groupe.';

  @override
  String get settings_react_comments => 'Réactions aux commentaires';

  @override
  String get settings_react_comments_description =>
      'Reçois des notifications quand quelqu’un aime ton commentaire dans ce groupe.';

  @override
  String get settings_new_comments => 'Nouveaux commentaires';

  @override
  String get settings_new_comments_description =>
      'Reçois des notifications quand quelqu’un commente ta publication dans ce groupe.';

  @override
  String get settings_new_replies => 'Réponses';

  @override
  String get settings_new_replies_description =>
      'Reçois des notifications quand quelqu’un répond à tes commentaires dans ce groupe.';

  @override
  String get settings_allow_stories_comments =>
      'Autoriser les commentaires sur les stories du groupe';

  @override
  String get settings_allow_stories_comments_description =>
      'Active cette option pour recevoir des commentaires sur les stories de ce groupe.';

  @override
  String get settings_new_stories => 'Nouvelles stories';

  @override
  String get settings_new_stories_description =>
      'Reçois des notifications quand quelqu’un crée une story dans ce groupe.';

  @override
  String get settings_story_reactions => 'Réactions aux stories';

  @override
  String get settings_story_reactions_description =>
      'Reçois des notifications quand quelqu’un réagit à ta story dans ce groupe.';

  @override
  String get settings_story_comments => 'Commentaires sur les stories';

  @override
  String get settings_story_comments_description =>
      'Reçois des notifications quand quelqu’un commente ta story dans ce groupe.';

  @override
  String get settings_everyone => 'Tout le monde : publication immédiate';

  @override
  String get settings_only_moderators => 'Coachs uniquement';

  @override
  String get settings_only_admins => 'Admins uniquement';

  @override
  String get settings_privacy => 'Visibilité';

  @override
  String get settings_permissions => 'Autorisations du groupe';

  @override
  String get settings_language => 'Langue';

  @override
  String get settings_leave_confirmation => 'Quitter sans terminer ?';

  @override
  String get settings_leave_description =>
      'Tes modifications risquent de ne pas être enregistrées.';

  @override
  String get settings_privacy_confirmation =>
      'Modifier la visibilité du groupe ?';

  @override
  String get settings_privacy_description =>
      'Ce groupe a des publications à la une pour tout le monde. Si tu fais passer le groupe de public à privé, ces publications ne seront plus à la une.';

  @override
  String get general_add => 'Ajouter';

  @override
  String get general_loading => 'Chargement…';

  @override
  String get general_leave => 'Quitter';

  @override
  String get general_error => 'Oups, un problème est survenu';

  @override
  String get general_edited => 'Modifié';

  @override
  String get general_edited_suffix => ' (modifié)';

  @override
  String get general_keep_editing => 'Continuer à modifier';

  @override
  String get general_discard => 'Supprimer';

  @override
  String get general_moderator => 'Coach';

  @override
  String get general_save => 'Enregistrer';

  @override
  String get general_delete => 'Supprimer';

  @override
  String get general_edit => 'Modifier';

  @override
  String get general_close => 'Fermer';

  @override
  String get general_done => 'OK';

  @override
  String get general_post => 'Publier';

  @override
  String get general_comments => 'Commentaires';

  @override
  String get general_story => 'Story';

  @override
  String get general_stories => 'Stories';

  @override
  String get general_poll => 'Sondage';

  @override
  String get general_optional => 'Facultatif';

  @override
  String get general_on => 'Activé';

  @override
  String get general_off => 'Désactivé';

  @override
  String get settings_allow_notification => 'Autoriser les notifications';

  @override
  String get settings_allow_notification_description =>
      'Active cette option pour recevoir les notifications push de ce groupe.';

  @override
  String get general_reported => 'signalé';

  @override
  String get general_unreported => '– signalement annulé';

  @override
  String get general_see_more => '...Afficher plus';

  @override
  String get general_camera => 'Appareil photo';

  @override
  String get general_photo => 'Photo';

  @override
  String get general_video => 'Vidéo';

  @override
  String get general_posting => 'Publication en cours…';

  @override
  String get general_my_timeline => 'Mon profil';

  @override
  String get general_options => 'Options';

  @override
  String get general_go_back => 'Retour';

  @override
  String get post_unavailable_title => 'Un problème est survenu';

  @override
  String get post_unavailable_description =>
      'Le contenu que tu cherches n’est pas disponible.';

  @override
  String get comment_deleted_message => 'Ce commentaire a été supprimé';

  @override
  String get comment_reply_deleted_message => 'Cette réponse a été supprimée';

  @override
  String get post_edit_globally_featured =>
      'Modifier une publication à la une ?';

  @override
  String get post_edit_globally_featured_description =>
      'La publication que tu modifies est à la une pour tout le monde. Si tu la modifies, elle devra être de nouveau approuvée et ne sera plus à la une.';

  @override
  String post_like_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count J’aime',
      one: '$count J’aime',
    );
    return '$_temp0';
  }

  @override
  String post_comment_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count commentaires',
      one: '$count commentaire',
    );
    return '$_temp0';
  }

  @override
  String get post_reported => 'Publication signalée.';

  @override
  String get post_unreported => 'Signalement de la publication annulé.';

  @override
  String profile_followers_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count abonnés',
      one: '$count abonné',
      zero: 'Aucun abonné',
    );
    return '$_temp0';
  }

  @override
  String community_members_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count membres',
      one: '$count membre',
      zero: 'Aucun membre',
    );
    return '$_temp0';
  }

  @override
  String profile_posts_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'publications',
      one: 'publication',
    );
    return '$_temp0';
  }

  @override
  String profile_members_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'membres',
      one: 'membre',
    );
    return '$_temp0';
  }

  @override
  String get user_block => 'Bloquer la personne';

  @override
  String get user_unblock => 'Débloquer la personne';

  @override
  String get error_delete_post =>
      'Impossible de supprimer la publication. Réessaie.';

  @override
  String get error_leave_community => 'Impossible de quitter le groupe';

  @override
  String get error_leave_community_description =>
      'Ce groupe n’a pas d’autre coach que toi. Pour quitter le groupe, nomme un autre membre coach du groupe.';

  @override
  String get error_close_community => 'Impossible de supprimer le groupe';

  @override
  String get error_close_community_description =>
      'Un problème est survenu. Réessaie plus tard.';

  @override
  String get error_max_upload_reached => 'Limite d’envoi atteinte';

  @override
  String error_max_upload_image_reached_description(int maxUploads) {
    return 'Tu as atteint la limite de $maxUploads images. Les images supplémentaires ne seront pas enregistrées.';
  }

  @override
  String error_max_upload_videos_reached_description(int maxUploads) {
    return 'Tu as atteint la limite de $maxUploads vidéos. Les vidéos supplémentaires ne seront pas enregistrées.';
  }

  @override
  String get error_edit_post =>
      'Impossible de modifier la publication. Réessaie.';

  @override
  String get error_create_post =>
      'Impossible de créer la publication. Réessaie.';

  @override
  String get error_post_ban_word_found =>
      'Ta publication n’a pas été mise en ligne, car elle contient un mot interdit.';

  @override
  String get error_post_link_not_allowed =>
      'Ta publication n’a pas été mise en ligne, car elle contient un lien non autorisé.';

  @override
  String error_max_poll_characters(int maxQuestionLength) {
    return 'La question du sondage ne peut pas dépasser $maxQuestionLength caractères.';
  }

  @override
  String error_max_poll_option_characters(int maxQuestionLength) {
    return 'Une option du sondage ne peut pas dépasser $maxQuestionLength caractères.';
  }

  @override
  String get error_create_poll => 'Impossible de créer le sondage. Réessaie.';

  @override
  String get error_poll_end_time_must_be_future =>
      'La fin du sondage doit être dans le futur. Choisis une date et une heure valides.';

  @override
  String get error_message_too_long_title => 'Impossible d’envoyer le message';

  @override
  String get error_message_too_long_description =>
      'Ton message est trop long. Raccourcis-le et réessaie.';

  @override
  String get user_profile_unknown_name => 'Sans nom';

  @override
  String get user_profile_deleted_name => 'Compte supprimé';

  @override
  String get community_all_members => 'Tous les membres';

  @override
  String get community_moderators => 'Coachs';

  @override
  String get community_search_member_hint => 'Rechercher un membre';

  @override
  String get community_promote_moderator => 'Nommer coach du groupe';

  @override
  String get community_demote_member => 'Retirer le rôle de coach';

  @override
  String get community_remove_member => 'Retirer du groupe';

  @override
  String get user_report => 'Signaler la personne';

  @override
  String get user_unreport => 'Annuler le signalement';

  @override
  String get feed_no_videos => 'Aucune vidéo pour l’instant';

  @override
  String get feed_no_photos => 'Aucune photo pour l’instant';

  @override
  String get feed_no_pinned_posts =>
      'Aucune publication épinglée pour l’instant';

  @override
  String get feed_no_posts => 'Aucune publication pour l’instant';

  @override
  String get member_add => 'Ajouter un membre';

  @override
  String get search_user_hint => 'Rechercher une personne';

  @override
  String get profile_edit => 'Modifier le profil';

  @override
  String get profile_update_success => 'Ton profil a été mis à jour.';

  @override
  String get profile_update_failed =>
      'Impossible d’enregistrer ton profil. Réessaie.';

  @override
  String get community_post_permission => 'Droits de publication';

  @override
  String get community_story_comments => 'Commentaires sur les stories';

  @override
  String get community_setting_close_label => 'Supprimer le groupe';

  @override
  String get community_setting_close_description =>
      'Si tu supprimes ce groupe, sa page sera supprimée, avec tout son contenu et ses commentaires.';

  @override
  String get community_post_permission_title_label =>
      'Qui peut publier dans ce groupe';

  @override
  String get community_post_permission_description_label =>
      'Choisis qui peut proposer des publications et si elles doivent être approuvées avant d’être visibles.';

  @override
  String get post_item_bottom_nonmember_label =>
      'Rejoins le groupe pour interagir avec toutes les publications';

  @override
  String get notification_turn_on_success => 'Notifications activées';

  @override
  String get notification_turn_on_error =>
      'Impossible d’activer les notifications. Réessaie.';

  @override
  String get notification_turn_off_success => 'Notifications désactivées';

  @override
  String get notification_turn_off_error =>
      'Impossible de désactiver les notifications. Réessaie.';

  @override
  String get user_report_success => 'Personne signalée.';

  @override
  String get user_report_error =>
      'Impossible de signaler la personne. Réessaie.';

  @override
  String get user_unreport_success => 'Signalement annulé.';

  @override
  String get user_unreport_error =>
      'Impossible d’annuler le signalement. Réessaie.';

  @override
  String get user_block_success => 'Personne bloquée.';

  @override
  String get user_block_error => 'Impossible de bloquer la personne. Réessaie.';

  @override
  String get user_unblock_success => 'Personne débloquée.';

  @override
  String get user_unblock_error =>
      'Impossible de débloquer la personne. Réessaie.';

  @override
  String get search_no_members_found => 'Aucun membre trouvé';

  @override
  String get moderator_promotion_title => 'Nommer coach du groupe';

  @override
  String get moderator_promotion_description =>
      'Veux-tu vraiment nommer ce membre coach du groupe ? Cette personne aura accès à toutes les fonctions des coachs du groupe.';

  @override
  String get moderator_promote_button => 'Nommer';

  @override
  String get moderator_demotion_title => 'Retirer le rôle de coach';

  @override
  String get moderator_demotion_description =>
      'Veux-tu vraiment retirer le rôle de coach du groupe à cette personne ? Elle n’aura plus accès aux fonctions des coachs du groupe.';

  @override
  String get moderator_demote_button => 'Retirer';

  @override
  String get member_removal_confirm_title => 'Confirmer le retrait';

  @override
  String get member_removal_confirm_description =>
      'Veux-tu vraiment retirer ce membre du groupe ? Cette personne en sera informée.';

  @override
  String get member_remove_button => 'Retirer';

  @override
  String get user_ban_confirm_title => 'Confirmer le bannissement';

  @override
  String get user_ban_confirm_description =>
      'Veux-tu vraiment bannir cette personne ? Elle sera retirée du groupe et ne pourra plus le trouver ni le rejoindre tant que son bannissement ne sera pas levé.';

  @override
  String get user_ban_button => 'Bannir';

  @override
  String get member_add_success => 'Membre ajouté au groupe.';

  @override
  String get member_add_error => 'Impossible d’ajouter le membre. Réessaie.';

  @override
  String get moderator_promote_success => 'Membre nommé coach du groupe.';

  @override
  String get moderator_promote_error =>
      'Impossible de nommer ce membre coach du groupe. Réessaie.';

  @override
  String get moderator_demote_success => 'Rôle de coach retiré.';

  @override
  String get moderator_demote_error =>
      'Impossible de retirer le rôle de coach. Réessaie.';

  @override
  String get member_remove_success => 'Membre retiré du groupe.';

  @override
  String get member_remove_error =>
      'Impossible de retirer le membre. Réessaie.';

  @override
  String get user_follow_success => 'Tu suis maintenant cette personne.';

  @override
  String get user_follow_error => 'Oups, un problème est survenu.';

  @override
  String get user_unfollow_success => 'Tu ne suis plus cette personne.';

  @override
  String get user_unfollow_error => 'Oups, un problème est survenu.';

  @override
  String get post_target_selection_title => 'Où publier ?';

  @override
  String get user_feed_blocked_title => 'Tu as bloqué cette personne';

  @override
  String get user_feed_blocked_description =>
      'Débloque-la pour voir ses publications.';

  @override
  String get user_feed_private_title => 'Ce compte est privé';

  @override
  String get user_feed_private_description =>
      'Suis cette personne pour voir ses publications.';

  @override
  String get timestamp_just_now => 'À l’instant';

  @override
  String get timestamp_now => 'maintenant';

  @override
  String get chat_notification_turn_on => 'Activer les notifications';

  @override
  String get chat_notification_turn_off => 'Désactiver les notifications';

  @override
  String get chat_block_user_title => 'Bloquer la personne ?';

  @override
  String chat_block_user_description(String displayName) {
    return '$displayName ne pourra plus t’envoyer de messages. Cette personne ne saura pas que tu l’as bloquée.';
  }

  @override
  String get chat_unblock_user_title => 'Débloquer la personne ?';

  @override
  String chat_unblock_user_description(String displayName) {
    return '$displayName pourra de nouveau t’envoyer des messages. Cette personne ne saura pas que tu l’as débloquée.';
  }

  @override
  String get chat_message_photo => 'Envoyer une photo';

  @override
  String get chat_message_video => 'Envoyer une vidéo';

  @override
  String get user_follow_request_new => 'Nouvelles demandes d’abonnement';

  @override
  String user_follow_request_approval(String count) {
    return 'Demandes à approuver : $count';
  }

  @override
  String get user_unfollow => 'Ne plus suivre';

  @override
  String get user_follow_unable_title => 'Impossible de suivre cette personne';

  @override
  String get user_follow_unable_description =>
      'Oups, un problème est survenu. Réessaie plus tard.';

  @override
  String get user_follow => 'Suivre';

  @override
  String get user_follow_cancel => 'Annuler la demande';

  @override
  String get user_following => 'Tu suis';

  @override
  String get user_block_confirm_title => 'Bloquer la personne ?';

  @override
  String user_block_confirm_description(String displayName) {
    return '$displayName ne pourra plus voir tes publications ni tes commentaires. Cette personne ne saura pas que tu l’as bloquée.';
  }

  @override
  String get user_block_confirm_button => 'Bloquer';

  @override
  String get user_unblock_confirm_title => 'Débloquer la personne ?';

  @override
  String user_unblock_confirm_description(String displayName) {
    return '$displayName pourra de nouveau voir tes publications et tes commentaires. Cette personne ne saura pas que tu l’as débloquée.';
  }

  @override
  String get user_unblock_confirm_button => 'Débloquer';

  @override
  String get user_unfollow_confirm_title => 'Ne plus suivre cette personne ?';

  @override
  String get user_unfollow_confirm_description =>
      'Si tu changes d’avis, tu devras de nouveau demander à la suivre.';

  @override
  String get user_unfollow_confirm_button => 'Ne plus suivre';

  @override
  String get category_default_title => 'Catégorie';

  @override
  String get community_empty_state => 'Aucun groupe pour l’instant';

  @override
  String get community_pending_requests_title => 'Demandes en attente';

  @override
  String get community_pending_requests_empty_title =>
      'Aucune demande en attente';

  @override
  String get community_pending_requests_empty_description =>
      'Pour gérer les demandes, active l’approbation des publications ou des nouveaux membres dans les paramètres du groupe.';

  @override
  String get community_join_requests_coming_soon =>
      'Les demandes pour rejoindre un groupe arrivent bientôt';

  @override
  String get community_pending_posts_warning =>
      'Refuser une publication en attente la supprime définitivement du groupe.';

  @override
  String get community_pending_posts_empty => 'Aucune publication en attente';

  @override
  String get community_pending_post_accept => 'Approuver';

  @override
  String get community_pending_post_decline => 'Refuser';

  @override
  String get community_pending_post_delete_success => 'Publication supprimée.';

  @override
  String get community_pending_post_delete_error =>
      'Impossible de supprimer la publication. Réessaie.';

  @override
  String get community_pending_post_approve_success => 'Publication approuvée.';

  @override
  String get community_pending_post_approve_error =>
      'Impossible d’approuver la publication. Un autre coach du groupe l’a déjà examinée.';

  @override
  String get community_pending_post_decline_success => 'Publication refusée.';

  @override
  String get community_pending_post_decline_error =>
      'Impossible de refuser la publication. Un autre coach du groupe l’a déjà examinée.';

  @override
  String poll_option_hint(int optionNumber) {
    return 'Option $optionNumber';
  }

  @override
  String get poll_add_option => 'Ajouter une option';

  @override
  String get poll_multiple_selection_title => 'Choix multiple';

  @override
  String get poll_multiple_selection_description =>
      'Permet de voter pour plusieurs options.';

  @override
  String poll_ends_on(String endDate) {
    return 'Fin : $endDate';
  }

  @override
  String get poll_ends_on_label => 'Fin le';

  @override
  String get poll_select_date => 'Choisir la date';

  @override
  String get poll_select_time => 'Choisir l’heure';

  @override
  String poll_duration_days(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days jours',
      one: '$days jour',
    );
    return '$_temp0';
  }

  @override
  String get poll_time_hour => 'Heure';

  @override
  String get poll_time_minute => 'Minute';

  @override
  String get profile_edit_display_name => 'Nom affiché';

  @override
  String get profile_edit_about => 'À propos';

  @override
  String get profile_edit_unsupported_image_title =>
      'Format d’image non pris en charge';

  @override
  String get profile_edit_unsupported_image_description =>
      'Importe une image PNG ou JPG.';

  @override
  String get profile_edit_inappropriate_image_title => 'Image inappropriée';

  @override
  String get profile_edit_inappropriate_image_description =>
      'Choisis une autre image à importer.';

  @override
  String get profile_edit_unsaved_changes_title =>
      'Modifications non enregistrées';

  @override
  String get profile_edit_unsaved_changes_description =>
      'Veux-tu vraiment annuler tes modifications ? Elles seront perdues si tu quittes cette page.';

  @override
  String get chat_title => 'Discussions';

  @override
  String get chat_tab_all => 'Toutes';

  @override
  String get chat_tab_direct => 'Privées';

  @override
  String get chat_tab_groups => 'Groupes';

  @override
  String get chat_waiting_for_network => 'En attente du réseau…';

  @override
  String get chat_direct_chat => 'Discussion privée';

  @override
  String get chat_group_chat => 'Discussion de groupe';

  @override
  String get chat_archived => 'Archivées';

  @override
  String get message_editing_message => 'Modification du message';

  @override
  String get message_replying_yourself => 'toi-même';

  @override
  String get message_replied_message => 'Message d’origine';

  @override
  String message_replying_to(String displayName) {
    return 'Réponse à $displayName';
  }

  @override
  String get message_media => 'Médias';

  @override
  String get chat_loading => 'Chargement de la discussion…';

  @override
  String get chat_blocked_message =>
      'Tu ne peux pas envoyer de messages à cette personne.';

  @override
  String get chat_notifications_disabled =>
      'Tu as désactivé les notifications de cette discussion';

  @override
  String get chat_archive => 'Archiver';

  @override
  String get chat_unarchive => 'Désarchiver';

  @override
  String get chat_message_deleted => 'Ce message a été supprimé';

  @override
  String get chat_message_no_preview =>
      'Aucun aperçu disponible pour ce type de message';

  @override
  String get chat_no_message_yet => 'Aucun message pour l’instant';

  @override
  String get general_search_hint => 'Rechercher';

  @override
  String get chat_archived_empty_title => 'Aucune discussion archivée';

  @override
  String get chat_archived_title => 'Discussions archivées';

  @override
  String get toast_chat_archived => 'Discussion archivée.';

  @override
  String get toast_chat_unarchived => 'Discussion désarchivée.';

  @override
  String get toast_chat_archive_error =>
      'Impossible d’archiver la discussion. Réessaie.';

  @override
  String get toast_chat_unarchive_error =>
      'Impossible de désarchiver la discussion. Réessaie.';

  @override
  String get chat_archive_limit_title => 'Trop de discussions archivées';

  @override
  String get chat_archive_limit_message =>
      'Tu peux archiver 100 discussions au maximum.';

  @override
  String get chat_empty_title => 'Aucune discussion pour l’instant';

  @override
  String get chat_empty_description => 'Crée une discussion pour commencer.';

  @override
  String get chat_create_new => 'Créer une discussion';

  @override
  String get chat_group_profile_title => 'Profil du groupe';

  @override
  String get chat_group_profile_error => 'Impossible de charger le profil';

  @override
  String get chat_group_name_hint => 'Saisis le nom du groupe';

  @override
  String get chat_group_name_placeholder => 'Donne un nom à ton groupe';

  @override
  String get chat_member_permissions_title => 'Droits des membres';

  @override
  String get chat_member_label => 'Membre';

  @override
  String get chat_select_member_error => 'Choisis au moins une personne';

  @override
  String get message_report_details_hint =>
      'Donne plus de détails sur ce problème';

  @override
  String get chat_search_tab_chats => 'Discussions';

  @override
  String get chat_search_tab_messages => 'Messages';

  @override
  String get search_minimum_chars =>
      'Saisis au moins 3 lettres\npour lancer la recherche';

  @override
  String get permission_camera_title =>
      'Autoriser l’accès à ton appareil photo';

  @override
  String get permission_camera_detail =>
      'L’appli pourra prendre des photos et enregistrer des vidéos avec l’appareil photo de ton téléphone.';

  @override
  String get permission_microphone_title => 'Autoriser l’accès à ton micro';

  @override
  String get permission_microphone_detail =>
      'L’appli pourra enregistrer le son des vidéos avec le micro de ton téléphone.';

  @override
  String get permission_open_settings => 'Ouvrir les réglages';

  @override
  String get general_copy => 'Copier';

  @override
  String get message_report => 'Signaler';

  @override
  String get message_unreport => 'Annuler le signalement';

  @override
  String get toast_message_copied => 'Copié.';

  @override
  String get toast_message_reported => 'Message signalé.';

  @override
  String get toast_message_unreported => 'Signalement du message annulé.';

  @override
  String get toast_message_report_error =>
      'Impossible de signaler le message. Réessaie.';

  @override
  String get toast_message_unreport_error =>
      'Impossible d’annuler le signalement du message. Réessaie.';

  @override
  String get toast_message_delete_error =>
      'Impossible de supprimer le message.';

  @override
  String get toast_permission_denied => 'Autorisation refusée.';

  @override
  String get toast_photo_saved => 'Photo enregistrée.';

  @override
  String get toast_photo_save_error => 'Impossible d’enregistrer l’image.';

  @override
  String get toast_video_saved => 'Vidéo enregistrée.';

  @override
  String get toast_video_save_error => 'Impossible d’enregistrer la vidéo.';

  @override
  String get message_delete_title => 'Supprimer ce message ?';

  @override
  String get message_delete_description =>
      'Ce message sera aussi supprimé des appareils des autres personnes de la discussion.';

  @override
  String get chat_create_success => 'Discussion de groupe créée.';

  @override
  String get chat_create_error => 'Impossible de créer le groupe';

  @override
  String get chat_create_error_retry =>
      'Impossible de créer la discussion de groupe. Réessaie.';

  @override
  String get chat_create_title => 'Nouvelle discussion de groupe';

  @override
  String get chat_create_button => 'Créer';

  @override
  String get chat_group_name_label => 'Nom de la discussion de groupe';

  @override
  String get chat_group_name_optional => '(facultatif)';

  @override
  String get chat_group_name_required => '(obligatoire)';

  @override
  String get chat_privacy_public => 'Public';

  @override
  String get chat_privacy_public_desc =>
      'Tout le monde peut trouver le groupe dans la recherche et rejoindre la discussion.';

  @override
  String get chat_privacy_private => 'Privé';

  @override
  String get chat_privacy_private_desc =>
      'La discussion de groupe n’apparaît pas dans la recherche et n’est accessible que sur invitation des coachs du groupe.';

  @override
  String get chat_privacy_warning =>
      'Choisis bien la visibilité de ton groupe : tu ne pourras plus la modifier ensuite.';

  @override
  String get chat_select_member_title => 'Nouvelle discussion de groupe';

  @override
  String get general_next => 'Suivant';

  @override
  String get settings_group_settings => 'Paramètres du groupe';

  @override
  String get settings_group_settings_section => 'Paramètres du groupe';

  @override
  String get settings_group_profile => 'Profil du groupe';

  @override
  String get settings_group_notifications => 'Notifications du groupe';

  @override
  String get settings_member_permissions => 'Droits des membres';

  @override
  String get settings_all_members => 'Tous les membres';

  @override
  String get settings_banned_users => 'Personnes bannies';

  @override
  String get banned_users_empty_state => 'Rien à afficher pour l’instant';

  @override
  String get user_unban_confirm_title => 'Lever le bannissement';

  @override
  String get user_unban_confirm_description =>
      'Veux-tu vraiment lever le bannissement de cette personne ? Elle pourra de nouveau rejoindre le groupe.';

  @override
  String get user_unban_button => 'Débannir';

  @override
  String get toast_user_unbanned => 'Bannissement levé.';

  @override
  String get toast_user_unban_error =>
      'Impossible de lever le bannissement. Réessaie.';

  @override
  String get settings_your_preferences => 'Tes préférences';

  @override
  String get general_notifications_lowercase => 'notifications';

  @override
  String get chat_leave_group => 'Quitter le groupe';

  @override
  String get chat_leave_group_title => 'Quitter le groupe';

  @override
  String get chat_leave_group_confirm =>
      'Si tu quittes ce groupe, tu ne verras plus sa nouvelle activité et ne pourras plus y participer.';

  @override
  String get chat_leave_group_last_mod_title => 'Aucun autre coach du groupe';

  @override
  String get chat_leave_group_last_mod_message =>
      'Nomme un autre membre coach du groupe avant de quitter le groupe.';

  @override
  String get chat_promote_member => 'Nommer coach du groupe';

  @override
  String get notification_default_mode => 'Mode par défaut';

  @override
  String get notification_default_mode_desc =>
      'Par défaut, les membres de ce groupe reçoivent des notifications, mais peuvent les désactiver.';

  @override
  String get notification_silent_mode => 'Mode silencieux';

  @override
  String get notification_silent_mode_desc =>
      'Personne ne reçoit de notifications dans cette discussion. Les membres ne peuvent pas les activer.';

  @override
  String get notification_subscribe_mode => 'Mode sur abonnement';

  @override
  String get notification_subscribe_mode_desc =>
      'Tous les membres peuvent recevoir des notifications, mais doivent les activer. Par défaut, elles sont désactivées pour chaque membre.';

  @override
  String get notification_preference_title => 'Préférences de notification';

  @override
  String get notification_allow_notifications => 'Autoriser les notifications';

  @override
  String get notification_allow_notifications_desc =>
      'Active cette option pour recevoir les notifications push de ce groupe.';

  @override
  String get notification_disabled_by_moderator =>
      'Les notifications du groupe ont été désactivées par un coach du groupe.';

  @override
  String get notification_enabled_toast => 'Notifications activées';

  @override
  String get notification_disabled_toast => 'Notifications désactivées';

  @override
  String get settings_messaging => 'Messagerie';

  @override
  String get settings_everyone_desc =>
      'Tous les membres publient sans validation ; les coachs du groupe peuvent supprimer leurs publications.';

  @override
  String get settings_everyone_with_approval =>
      'Tout le monde : avec validation';

  @override
  String get settings_everyone_with_approval_desc =>
      'Tous les membres proposent leurs publications ; un coach du groupe les valide.';

  @override
  String get settings_only_moderators_desc =>
      'Seuls les coachs du groupe peuvent publier. Les athlètes peuvent commenter et réagir.';

  @override
  String get toast_group_chat_left => 'Tu as quitté la discussion de groupe.';

  @override
  String get toast_group_chat_left_error =>
      'Impossible de quitter la discussion de groupe. Réessaie.';

  @override
  String get toast_group_profile_updated => 'Profil du groupe mis à jour.';

  @override
  String get toast_group_profile_error =>
      'Impossible de mettre à jour le profil du groupe. Réessaie.';

  @override
  String get toast_group_notification_updated =>
      'Notifications du groupe mises à jour.';

  @override
  String get toast_group_notification_error =>
      'Impossible de mettre à jour les notifications du groupe. Réessaie.';

  @override
  String get toast_member_permissions_updated =>
      'Droits des membres mis à jour.';

  @override
  String get toast_member_permissions_error =>
      'Impossible de mettre à jour les droits des membres. Réessaie.';

  @override
  String get toast_member_list_updated => 'Liste des membres mise à jour.';

  @override
  String get toast_member_list_error =>
      'Impossible de mettre à jour la liste des membres. Réessaie.';

  @override
  String get toast_banned_users_updated =>
      'Liste des personnes bannies mise à jour.';

  @override
  String get toast_banned_users_error =>
      'Impossible de mettre à jour la liste des personnes bannies. Réessaie.';

  @override
  String get toast_members_added => 'Membres ajoutés';

  @override
  String get toast_member_added => 'Membre ajouté.';

  @override
  String get toast_members_add_error =>
      'Impossible d’ajouter les membres. Réessaie.';

  @override
  String get toast_member_add_error =>
      'Impossible d’ajouter le membre. Réessaie.';

  @override
  String get toast_member_removed => 'Membre retiré.';

  @override
  String get toast_member_remove_error =>
      'Impossible de retirer le membre. Réessaie.';

  @override
  String get toast_member_promoted => 'Membre nommé coach du groupe.';

  @override
  String get toast_member_promote_error =>
      'Impossible de nommer ce membre coach du groupe. Réessaie.';

  @override
  String get toast_member_demoted => 'Rôle de coach retiré.';

  @override
  String get toast_member_demote_error =>
      'Impossible de retirer le rôle de coach. Réessaie.';

  @override
  String get toast_user_banned => 'Personne bannie.';

  @override
  String get toast_user_ban_error =>
      'Impossible de bannir la personne. Réessaie.';

  @override
  String get toast_user_reported => 'Personne signalée.';

  @override
  String get toast_user_unreported => 'Signalement annulé.';

  @override
  String get toast_user_report_error =>
      'Impossible de modifier le signalement. Réessaie.';

  @override
  String get toast_user_muted => 'Personne mise en sourdine.';

  @override
  String get toast_user_mute_error =>
      'Impossible de mettre la personne en sourdine. Réessaie.';

  @override
  String get toast_user_unmuted => 'Sourdine retirée.';

  @override
  String get toast_user_unmute_error =>
      'Impossible de retirer la sourdine. Réessaie.';

  @override
  String get user_list_add => 'Ajouter';

  @override
  String get user_list_you => 'Toi';

  @override
  String get user_list_you_suffix => ' (toi)';

  @override
  String get chat_new_conversation => 'Nouvelle discussion';

  @override
  String get search_minimum_characters =>
      'Saisis au moins 3 lettres\npour lancer la recherche';

  @override
  String get message_sending => 'Envoi…';

  @override
  String get message_not_sent => 'Ton message n’a pas été envoyé';

  @override
  String get message_resend => 'Renvoyer';

  @override
  String get general_error_title => 'Erreur';

  @override
  String get general_error_message => 'Une erreur est survenue';

  @override
  String get chat_message_video_sent => 'A envoyé une vidéo';

  @override
  String get chat_message_photo_sent => 'A envoyé une photo';

  @override
  String get chat_message_no_content => 'Message sans contenu';

  @override
  String get chat_archived_label => 'Archivée';

  @override
  String get chat_add_member => 'Ajouter un membre';

  @override
  String get chat_promote_moderator => 'Nommer coach du groupe';

  @override
  String get chat_demote_moderator => 'Retirer le rôle de coach';

  @override
  String get chat_mute_user => 'Mettre en sourdine';

  @override
  String get chat_unmute_user => 'Retirer la sourdine';

  @override
  String get chat_ban_user => 'Bannir la personne';

  @override
  String get chat_unban_user => 'Lever le bannissement';

  @override
  String get chat_remove_member => 'Retirer du groupe';

  @override
  String get reaction_tap_to_remove => 'Appuie pour retirer ta réaction';

  @override
  String get image_load_error => 'Impossible de charger l’image. Réessaie.';
}
