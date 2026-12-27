// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Arabic (`ar`).
class AppLocalizationsAr extends AppLocalizations {
  AppLocalizationsAr([String locale = 'ar']) : super(locale);

  @override
  String get community_title => 'المجتمع';

  @override
  String get tab_newsfeed => 'آخر الأخبار';

  @override
  String get tab_explore => 'استكشاف';

  @override
  String get tab_my_communities => 'مجموعاتي';

  @override
  String get global_search_hint => 'البحث عن مجموعات ومستخدمين';

  @override
  String get search_my_community_hint => 'البحث في مجموعاتي';

  @override
  String get search_no_results => 'لم يتم العثور على نتائج';

  @override
  String get title_communities => 'المجموعات';

  @override
  String get title_users => 'المستخدمون';

  @override
  String get general_cancel => 'إلغاء';

  @override
  String get general_ok => 'حسنًا';

  @override
  String get general_confirm => 'تأكيد';

  @override
  String get general_featured => 'مميز';

  @override
  String get profile_followers => 'المتابعون';

  @override
  String get profile_following => 'يتابع';

  @override
  String get profile_posts => 'المنشورات';

  @override
  String get post_create => 'إنشاء منشور';

  @override
  String get post_edit => 'تعديل المنشور';

  @override
  String get post_create_hint => 'ما الجديد؟';

  @override
  String get post_delete => 'حذف المنشور';

  @override
  String get post_delete_description => 'سيتم حذف هذا المنشور نهائيًا.';

  @override
  String get post_delete_confirmation => 'حذف المنشور؟';

  @override
  String get post_delete_confirmation_description => 'حذف منشورك؟';

  @override
  String get post_report => 'الإبلاغ عن المنشور';

  @override
  String get post_unreport => 'إلغاء الإبلاغ عن المنشور';

  @override
  String get post_like => 'أعجبني';

  @override
  String get post_comment => 'تعليق';

  @override
  String get post_share => 'مشاركة';

  @override
  String get post_discard => 'تجاهل هذا المنشور؟';

  @override
  String get post_discard_description =>
      'سيتم حذف المنشور نهائيًا، ولا يمكن التراجع عن ذلك.';

  @override
  String get post_write_comment => 'كتابة تعليق…';

  @override
  String get poll_duration => 'مدة الاستطلاع';

  @override
  String get poll_duration_hint =>
      'يمكنك دائمًا إغلاق الاستطلاع قبل انتهاء المدة المحددة.';

  @override
  String get poll_custom_edn_date => 'تاريخ انتهاء مخصص';

  @override
  String get poll_close => 'إغلاق الاستطلاع';

  @override
  String get poll_close_description =>
      'تم إغلاق هذا الاستطلاع، ولم يعد التصويت ممكنًا.';

  @override
  String get poll_vote => 'تصويت';

  @override
  String get poll_results => 'عرض النتائج';

  @override
  String get poll_back_to_vote => 'العودة إلى التصويت';

  @override
  String poll_vote_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count صوت',
      many: '$count صوتًا',
      few: '$count أصوات',
      two: 'صوتان',
      one: 'صوت واحد',
      zero: '0 صوت',
    );
    return '$_temp0';
  }

  @override
  String poll_total_votes(int count, String plusSign) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'شارك في التصويت $count$plusSign شخص',
      many: 'شارك في التصويت $count$plusSign شخصًا',
      few: 'شارك في التصويت $count$plusSign أشخاص',
      two: 'شارك في التصويت شخصان',
      one: 'شارك في التصويت شخص واحد',
      zero: 'لا توجد أصوات',
    );
    return '$_temp0';
  }

  @override
  String poll_see_more_options(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'عرض $count خيار آخر',
      many: 'عرض $count خيارًا آخر',
      few: 'عرض $count خيارات أخرى',
      two: 'عرض خيارين آخرين',
      one: 'عرض خيار آخر',
      zero: 'لا توجد خيارات أخرى',
    );
    return '$_temp0';
  }

  @override
  String get poll_see_full_results => 'عرض كل النتائج';

  @override
  String get poll_voted => 'شاركت في التصويت';

  @override
  String get poll_and_you => ' وأنت';

  @override
  String get poll_remaining_time => 'متبقية';

  @override
  String get poll_vote_error =>
      'تعذر التصويت في الاستطلاع. يرجى المحاولة مرة أخرى.';

  @override
  String get poll_ended => 'انتهى';

  @override
  String get poll_single_choice => 'اختيار خيار واحد';

  @override
  String get poll_multiple_choice => 'اختيار خيار واحد أو أكثر';

  @override
  String poll_options_description(int minOptions) {
    return 'الحد الأدنى لعدد خيارات الاستطلاع: $minOptions.';
  }

  @override
  String get poll_question => 'سؤال الاستطلاع';

  @override
  String get poll_question_hint => 'ما سؤال الاستطلاع؟';

  @override
  String get comment_create_hint => 'كتابة تعليق…';

  @override
  String get comment_reply => 'رد';

  @override
  String get comment_reply_to => 'الرد على ';

  @override
  String comment_view_reply_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'عرض $count رد',
      many: 'عرض $count ردًا',
      few: 'عرض $count ردود',
      two: 'عرض ردين',
      one: 'عرض رد واحد',
      zero: 'لا توجد ردود',
    );
    return '$_temp0';
  }

  @override
  String get comment_report => 'الإبلاغ عن التعليق';

  @override
  String get comment_unreport => 'إلغاء الإبلاغ عن التعليق';

  @override
  String get comment_reply_report => 'الإبلاغ عن الرد';

  @override
  String get comment_reply_unreport => 'إلغاء الإبلاغ عن الرد';

  @override
  String get comment_edit => 'تعديل التعليق';

  @override
  String get comment_reply_edit => 'تعديل الرد';

  @override
  String get comment_delete => 'حذف التعليق';

  @override
  String get comment_reply_delete => 'حذف الرد';

  @override
  String comment_delete_description(String content) {
    return 'سيتم حذف هذا المحتوى ($content) نهائيًا.';
  }

  @override
  String get comment_create_error_ban_word =>
      'يحتوي تعليقك على كلمة غير لائقة. يرجى مراجعته وحذفها.';

  @override
  String get comment_create_error_story_deleted => 'لم تعد هذه القصة متاحة';

  @override
  String get community_create_success_message => 'تم إنشاء المجموعة.';

  @override
  String get community_create_error_message =>
      'تعذر إنشاء المجموعة. يرجى المحاولة مرة أخرى.';

  @override
  String get community_update_success_message => 'تم تحديث المجموعة.';

  @override
  String get community_update_error_message =>
      'تعذر حفظ ملف المجموعة. يرجى المحاولة مرة أخرى.';

  @override
  String get community_leave_success_message => 'تمت مغادرة المجموعة.';

  @override
  String get community_leave_error_message => 'تعذرت مغادرة المجموعة.';

  @override
  String get community_close_success_message => 'تم إغلاق المجموعة.';

  @override
  String get community_close_error_message => 'تعذر إغلاق المجموعة.';

  @override
  String get community_close => 'إغلاق المجموعة؟';

  @override
  String get community_close_description =>
      'سيؤدي إغلاق هذه المجموعة إلى إزالة صفحتها بالكامل، بما في ذلك كل محتواها وتعليقاتها.';

  @override
  String get community_close_confirm_title => 'إغلاق المجموعة؟';

  @override
  String get community_close_confirm_description =>
      'ستتم إزالة جميع الأعضاء من المجموعة، وسيتم حذف كل المنشورات والرسائل والتفاعلات والوسائط التي تمت مشاركتها فيها. لا يمكن التراجع عن ذلك.';

  @override
  String get community_join => 'انضمام';

  @override
  String get community_joined => 'تم الانضمام';

  @override
  String get community_recommended_for_you => 'مقترحة لك';

  @override
  String get community_trending_now => 'الأكثر رواجًا الآن';

  @override
  String get community_placeholder_members => '1.2K عضو';

  @override
  String get community_leave => 'مغادرة المجموعة';

  @override
  String get community_leave_description =>
      'بعد مغادرة المجموعة، لن يكون بإمكانك النشر أو التفاعل فيها.';

  @override
  String get community_create => 'إنشاء مجموعة';

  @override
  String get community_name => 'اسم المجموعة';

  @override
  String get community_name_hint => 'أدخل اسم المجموعة';

  @override
  String get community_description_hint => 'أدخل الوصف';

  @override
  String get community_edit => 'تعديل المجموعة';

  @override
  String get community_members => 'الأعضاء';

  @override
  String get community_private => 'خاصة';

  @override
  String get community_public => 'عامة';

  @override
  String get community_public_description =>
      'يمكن لأي شخص الانضمام إلى هذه المجموعة وعرض منشوراتها والبحث فيها.';

  @override
  String get community_private_description =>
      'لا يمكن الانضمام إلى هذه المجموعة وعرض منشوراتها والبحث فيها إلا بدعوة من مدربي المجموعة.';

  @override
  String get community_public_group => 'مجموعة عامة';

  @override
  String get community_private_group => 'مجموعة خاصة';

  @override
  String get community_coach_group => 'مجموعة تدريب';

  @override
  String get community_about => 'نبذة';

  @override
  String get categories_title => 'الفئات';

  @override
  String get category_hint => 'اختيار فئة';

  @override
  String get category_select_title => 'اختيار الفئة';

  @override
  String get category_add => 'إضافة فئة';

  @override
  String get community_pending_posts => 'المنشورات المعلّقة';

  @override
  String get commnuity_pending_post_reviewing => 'منشوراتك بانتظار المراجعة';

  @override
  String commnuity_pending_post_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count منشور بانتظار الموافقة',
      many: '$count منشورًا بانتظار الموافقة',
      few: '$count منشورات بانتظار الموافقة',
      two: 'منشوران بانتظار الموافقة',
      one: 'منشور واحد بانتظار الموافقة',
      zero: 'لا توجد منشورات بانتظار الموافقة',
    );
    return '$_temp0';
  }

  @override
  String community_pending_request_title(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'طلبات معلّقة',
      many: 'طلبات معلّقة',
      few: 'طلبات معلّقة',
      two: 'طلبات معلّقة',
      one: 'طلب معلّق',
      zero: 'طلبات معلّقة',
    );
    return '$_temp0';
  }

  @override
  String community_pending_request_message(String displayCount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$displayCount منشور بانتظار الموافقة',
      many: '$displayCount منشورًا بانتظار الموافقة',
      few: '$displayCount منشورات بانتظار الموافقة',
      two: 'منشوران بانتظار الموافقة',
      one: 'منشور واحد بانتظار الموافقة',
      zero: 'لا توجد منشورات بانتظار الموافقة',
    );
    return '$_temp0';
  }

  @override
  String get community_basic_info => 'المعلومات الأساسية';

  @override
  String get community_discard_confirmation => 'المغادرة دون إكمال؟';

  @override
  String get community_discard_description =>
      'لن يتم حفظ ما أدخلته، ولن يتم إنشاء المجموعة.';

  @override
  String get message_send => 'إرسال';

  @override
  String get message_typing => 'يكتب…';

  @override
  String get message_placeholder => 'كتابة رسالة…';

  @override
  String get message_deleted => 'تم حذف هذه الرسالة';

  @override
  String get message_failed_to_send => 'تعذر إرسال الرسالة.';

  @override
  String get message_reply_you_to_yourself => 'رددت على نفسك';

  @override
  String get message_reply_to_you => 'رد عليك';

  @override
  String get message_reply_you => 'رددت';

  @override
  String get message_reply_to_themself => 'رد على رسالته';

  @override
  String get message_reply_you_to_deleted => 'رددت على رسالة محذوفة';

  @override
  String get message_reply_to_deleted => 'رد على رسالة محذوفة';

  @override
  String get message_unknown_user => 'بدون اسم';

  @override
  String get settings_title => 'الإعدادات';

  @override
  String get settings_notifications => 'الإشعارات';

  @override
  String get settings_new_posts => 'المنشورات الجديدة';

  @override
  String get settings_new_posts_description =>
      'تلقي إشعارات عند نشر منشورات جديدة في هذه المجموعة.';

  @override
  String get settings_react_posts => 'تفاعلات المنشورات';

  @override
  String get settings_react_posts_description =>
      'تلقي إشعارات عند التفاعل مع منشوراتك في هذه المجموعة.';

  @override
  String get settings_react_comments => 'تفاعلات التعليقات';

  @override
  String get settings_react_comments_description =>
      'تلقي إشعارات عند الإعجاب بتعليقاتك في هذه المجموعة.';

  @override
  String get settings_new_comments => 'التعليقات الجديدة';

  @override
  String get settings_new_comments_description =>
      'تلقي إشعارات عند التعليق على منشوراتك في هذه المجموعة.';

  @override
  String get settings_new_replies => 'الردود';

  @override
  String get settings_new_replies_description =>
      'تلقي إشعارات عند الرد على تعليقاتك في هذه المجموعة.';

  @override
  String get settings_allow_stories_comments =>
      'السماح بالتعليقات على قصص المجموعة';

  @override
  String get settings_allow_stories_comments_description =>
      'تلقي تعليقات على القصص في هذه المجموعة عند التفعيل.';

  @override
  String get settings_new_stories => 'القصص الجديدة';

  @override
  String get settings_new_stories_description =>
      'تلقي إشعارات عند نشر قصة جديدة في هذه المجموعة.';

  @override
  String get settings_story_reactions => 'تفاعلات القصص';

  @override
  String get settings_story_reactions_description =>
      'تلقي إشعارات عند التفاعل مع قصتك في هذه المجموعة.';

  @override
  String get settings_story_comments => 'تعليقات القصص';

  @override
  String get settings_story_comments_description =>
      'تلقي إشعارات عند التعليق على قصتك في هذه المجموعة.';

  @override
  String get settings_everyone => 'الجميع - تُنشر المنشورات فورًا';

  @override
  String get settings_only_moderators => 'مدربو المجموعة فقط';

  @override
  String get settings_only_admins => 'مدربو المجموعة فقط';

  @override
  String get settings_privacy => 'الخصوصية';

  @override
  String get settings_permissions => 'صلاحيات المجموعة';

  @override
  String get settings_language => 'اللغة';

  @override
  String get settings_leave_confirmation => 'المغادرة دون إكمال؟';

  @override
  String get settings_leave_description =>
      'قد لا يتم حفظ التغييرات التي أجريتها.';

  @override
  String get settings_privacy_confirmation => 'تغيير إعدادات خصوصية المجموعة؟';

  @override
  String get settings_privacy_description =>
      'تحتوي هذه المجموعة على منشورات مميزة تظهر للجميع. سيؤدي تحويل المجموعة من عامة إلى خاصة إلى إلغاء تمييز هذه المنشورات.';

  @override
  String get general_add => 'إضافة';

  @override
  String get general_loading => 'جارٍ التحميل…';

  @override
  String get general_leave => 'مغادرة';

  @override
  String get general_error => 'عذرًا، حدث خطأ ما';

  @override
  String get general_edited => 'تم التعديل';

  @override
  String get general_edited_suffix => ' (تم التعديل)';

  @override
  String get general_keep_editing => 'متابعة التعديل';

  @override
  String get general_discard => 'تجاهل';

  @override
  String get general_moderator => 'مدرب';

  @override
  String get general_save => 'حفظ';

  @override
  String get general_delete => 'حذف';

  @override
  String get general_edit => 'تعديل';

  @override
  String get general_close => 'إغلاق';

  @override
  String get general_done => 'تم';

  @override
  String get general_post => 'نشر';

  @override
  String get general_comments => 'التعليقات';

  @override
  String get general_story => 'قصة';

  @override
  String get general_stories => 'القصص';

  @override
  String get general_poll => 'استطلاع';

  @override
  String get general_optional => 'اختياري';

  @override
  String get general_on => 'تشغيل';

  @override
  String get general_off => 'إيقاف';

  @override
  String get settings_allow_notification => 'السماح بالإشعارات';

  @override
  String get settings_allow_notification_description =>
      'تلقي إشعارات فورية من هذه المجموعة عند التفعيل.';

  @override
  String get general_reported => 'تم الإبلاغ عنه';

  @override
  String get general_unreported => 'تم إلغاء الإبلاغ عنه';

  @override
  String get general_see_more => '...عرض المزيد';

  @override
  String get general_camera => 'الكاميرا';

  @override
  String get general_photo => 'صورة';

  @override
  String get general_video => 'فيديو';

  @override
  String get general_posting => 'جارٍ النشر…';

  @override
  String get general_my_timeline => 'ملفي الشخصي';

  @override
  String get general_options => 'الخيارات';

  @override
  String get general_go_back => 'رجوع';

  @override
  String get post_unavailable_title => 'حدث خطأ ما';

  @override
  String get post_unavailable_description => 'هذا المحتوى غير متاح.';

  @override
  String get comment_deleted_message => 'تم حذف هذا التعليق';

  @override
  String get comment_reply_deleted_message => 'تم حذف هذا الرد';

  @override
  String get post_edit_globally_featured => 'تعديل منشور مميز؟';

  @override
  String get post_edit_globally_featured_description =>
      'هذا المنشور مميز ويظهر للجميع. سيحتاج تعديله إلى موافقة جديدة، ولن يبقى مميزًا بعد ذلك.';

  @override
  String post_like_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count إعجاب',
      many: '$count إعجابًا',
      few: '$count إعجابات',
      two: 'إعجابان',
      one: 'إعجاب واحد',
      zero: '0 إعجاب',
    );
    return '$_temp0';
  }

  @override
  String post_comment_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count تعليق',
      many: '$count تعليقًا',
      few: '$count تعليقات',
      two: 'تعليقان',
      one: 'تعليق واحد',
      zero: '0 تعليق',
    );
    return '$_temp0';
  }

  @override
  String get post_reported => 'تم الإبلاغ عن المنشور.';

  @override
  String get post_unreported => 'تم إلغاء الإبلاغ عن المنشور.';

  @override
  String profile_followers_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count متابع',
      many: '$count متابعًا',
      few: '$count متابعين',
      two: 'متابعان',
      one: 'متابع واحد',
      zero: 'لا يوجد متابعون',
    );
    return '$_temp0';
  }

  @override
  String community_members_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count عضو',
      many: '$count عضوًا',
      few: '$count أعضاء',
      two: 'عضو',
      one: 'عضو واحد',
      zero: 'لا يوجد أعضاء',
    );
    return '$_temp0';
  }

  @override
  String profile_posts_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'منشور',
      many: 'منشورًا',
      few: 'منشورات',
      two: 'منشور',
      one: 'منشور',
      zero: 'منشور',
    );
    return '$_temp0';
  }

  @override
  String profile_members_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'عضو',
      many: 'عضوًا',
      few: 'أعضاء',
      two: 'عضو',
      one: 'عضو',
      zero: 'عضو',
    );
    return '$_temp0';
  }

  @override
  String get user_block => 'حظر المستخدم';

  @override
  String get user_unblock => 'إلغاء حظر المستخدم';

  @override
  String get error_delete_post => 'تعذر حذف المنشور. يرجى المحاولة مرة أخرى.';

  @override
  String get error_leave_community => 'تعذرت مغادرة المجموعة';

  @override
  String get error_leave_community_description =>
      'لا يوجد مدرب آخر في هذه المجموعة. لمغادرتها، يجب منح دور المدرب لعضو آخر أولًا.';

  @override
  String get error_close_community => 'تعذر إغلاق المجموعة';

  @override
  String get error_close_community_description =>
      'حدث خطأ ما. يرجى المحاولة لاحقًا.';

  @override
  String get error_max_upload_reached => 'تم بلوغ الحد الأقصى للرفع';

  @override
  String error_max_upload_image_reached_description(int maxUploads) {
    return 'بلغت الحد الأقصى لعدد الصور ($maxUploads). لن يتم حفظ أي صور إضافية.';
  }

  @override
  String error_max_upload_videos_reached_description(int maxUploads) {
    return 'بلغت الحد الأقصى لعدد مقاطع الفيديو ($maxUploads). لن يتم حفظ أي مقاطع فيديو إضافية.';
  }

  @override
  String get error_edit_post => 'تعذر تعديل المنشور. يرجى المحاولة مرة أخرى.';

  @override
  String get error_create_post => 'تعذر إنشاء المنشور. يرجى المحاولة مرة أخرى.';

  @override
  String get error_post_ban_word_found =>
      'لم يتم نشر منشورك لأنه يحتوي على كلمة محظورة.';

  @override
  String get error_post_link_not_allowed =>
      'لم يتم نشر منشورك لأنه يحتوي على رابط غير مسموح به.';

  @override
  String error_max_poll_characters(int maxQuestionLength) {
    return 'يجب ألا يتجاوز عدد أحرف سؤال الاستطلاع $maxQuestionLength.';
  }

  @override
  String error_max_poll_option_characters(int maxQuestionLength) {
    return 'يجب ألا يتجاوز عدد أحرف خيار الاستطلاع $maxQuestionLength.';
  }

  @override
  String get error_create_poll =>
      'تعذر إنشاء الاستطلاع. يرجى المحاولة مرة أخرى.';

  @override
  String get error_poll_end_time_must_be_future =>
      'يجب أن يكون وقت انتهاء الاستطلاع في المستقبل. يرجى اختيار تاريخ ووقت صالحين.';

  @override
  String get error_message_too_long_title => 'تعذر إرسال الرسالة';

  @override
  String get error_message_too_long_description =>
      'رسالتك طويلة جدًا. يرجى تقصيرها والمحاولة مرة أخرى.';

  @override
  String get user_profile_unknown_name => 'بدون اسم';

  @override
  String get user_profile_deleted_name => 'مستخدم محذوف';

  @override
  String get community_all_members => 'كل الأعضاء';

  @override
  String get community_moderators => 'مدربو المجموعة';

  @override
  String get community_search_member_hint => 'البحث عن عضو';

  @override
  String get community_promote_moderator => 'منح دور المدرب';

  @override
  String get community_demote_member => 'سحب دور المدرب';

  @override
  String get community_remove_member => 'إزالة من المجموعة';

  @override
  String get user_report => 'الإبلاغ عن المستخدم';

  @override
  String get user_unreport => 'إلغاء الإبلاغ عن المستخدم';

  @override
  String get feed_no_videos => 'لا توجد مقاطع فيديو بعد';

  @override
  String get feed_no_photos => 'لا توجد صور بعد';

  @override
  String get feed_no_pinned_posts => 'لا توجد منشورات مثبتة بعد';

  @override
  String get feed_no_posts => 'لا توجد منشورات بعد';

  @override
  String get member_add => 'إضافة عضو';

  @override
  String get search_user_hint => 'البحث عن مستخدم';

  @override
  String get profile_edit => 'تعديل الملف الشخصي';

  @override
  String get profile_update_success => 'تم تحديث ملفك الشخصي.';

  @override
  String get profile_update_failed =>
      'تعذر حفظ ملفك الشخصي. يرجى المحاولة مرة أخرى.';

  @override
  String get community_post_permission => 'صلاحية النشر';

  @override
  String get community_story_comments => 'تعليقات القصص';

  @override
  String get community_setting_close_label => 'إغلاق المجموعة';

  @override
  String get community_setting_close_description =>
      'سيؤدي إغلاق هذه المجموعة إلى إزالة صفحتها وكل محتواها وتعليقاتها.';

  @override
  String get community_post_permission_title_label =>
      'من يمكنه النشر في هذه المجموعة';

  @override
  String get community_post_permission_description_label =>
      'اختيار من يمكنه إرسال المنشورات، وهل تحتاج إلى موافقة قبل نشرها.';

  @override
  String get post_item_bottom_nonmember_label =>
      'يمكنك الانضمام إلى المجموعة للتفاعل مع كل المنشورات';

  @override
  String get notification_turn_on_success => 'تم تشغيل الإشعارات';

  @override
  String get notification_turn_on_error =>
      'تعذر تشغيل الإشعارات. يرجى المحاولة مرة أخرى.';

  @override
  String get notification_turn_off_success => 'تم إيقاف الإشعارات';

  @override
  String get notification_turn_off_error =>
      'تعذر إيقاف الإشعارات. يرجى المحاولة مرة أخرى.';

  @override
  String get user_report_success => 'تم الإبلاغ عن المستخدم.';

  @override
  String get user_report_error =>
      'تعذر الإبلاغ عن المستخدم. يرجى المحاولة مرة أخرى.';

  @override
  String get user_unreport_success => 'تم إلغاء الإبلاغ عن المستخدم.';

  @override
  String get user_unreport_error =>
      'تعذر إلغاء الإبلاغ عن المستخدم. يرجى المحاولة مرة أخرى.';

  @override
  String get user_block_success => 'تم حظر المستخدم.';

  @override
  String get user_block_error => 'تعذر حظر المستخدم. يرجى المحاولة مرة أخرى.';

  @override
  String get user_unblock_success => 'تم إلغاء حظر المستخدم.';

  @override
  String get user_unblock_error =>
      'تعذر إلغاء حظر المستخدم. يرجى المحاولة مرة أخرى.';

  @override
  String get search_no_members_found => 'لم يتم العثور على أعضاء';

  @override
  String get moderator_promotion_title => 'منح دور المدرب';

  @override
  String get moderator_promotion_description =>
      'منح دور المدرب لهذا العضو؟ سيحصل العضو على صلاحية الوصول إلى كل ميزات مدربي المجموعة.';

  @override
  String get moderator_promote_button => 'منح';

  @override
  String get moderator_demotion_title => 'سحب دور المدرب';

  @override
  String get moderator_demotion_description =>
      'سحب دور المدرب من هذا العضو؟ سيفقد العضو صلاحية الوصول إلى كل ميزات مدربي المجموعة.';

  @override
  String get moderator_demote_button => 'سحب';

  @override
  String get member_removal_confirm_title => 'تأكيد الإزالة';

  @override
  String get member_removal_confirm_description =>
      'إزالة هذا العضو من المجموعة؟ سيعلم العضو بإزالته.';

  @override
  String get member_remove_button => 'إزالة';

  @override
  String get user_ban_confirm_title => 'تأكيد المنع';

  @override
  String get user_ban_confirm_description =>
      'منع هذا المستخدم؟ ستتم إزالته من المجموعة، ولن يتمكن من العثور عليها أو الانضمام إليها مجددًا ما لم يتم إلغاء المنع.';

  @override
  String get user_ban_button => 'منع';

  @override
  String get member_add_success => 'تمت إضافة العضو إلى هذه المجموعة.';

  @override
  String get member_add_error => 'تعذرت إضافة العضو. يرجى المحاولة مرة أخرى.';

  @override
  String get moderator_promote_success => 'تم منح دور المدرب.';

  @override
  String get moderator_promote_error =>
      'تعذر منح دور المدرب. يرجى المحاولة مرة أخرى.';

  @override
  String get moderator_demote_success => 'تم سحب دور المدرب.';

  @override
  String get moderator_demote_error =>
      'تعذر سحب دور المدرب. يرجى المحاولة مرة أخرى.';

  @override
  String get member_remove_success => 'تمت إزالة العضو من هذه المجموعة.';

  @override
  String get member_remove_error =>
      'تعذرت إزالة العضو. يرجى المحاولة مرة أخرى.';

  @override
  String get user_follow_success => 'تمت المتابعة.';

  @override
  String get user_follow_error => 'عذرًا، حدث خطأ ما.';

  @override
  String get user_unfollow_success => 'تم إلغاء المتابعة.';

  @override
  String get user_unfollow_error => 'عذرًا، حدث خطأ ما.';

  @override
  String get post_target_selection_title => 'النشر في';

  @override
  String get user_feed_blocked_title => 'لقد حظرت هذا المستخدم';

  @override
  String get user_feed_blocked_description =>
      'يمكنك إلغاء الحظر لعرض منشورات هذا المستخدم.';

  @override
  String get user_feed_private_title => 'هذا الحساب خاص';

  @override
  String get user_feed_private_description =>
      'يمكنك متابعة هذا الحساب لعرض منشوراته.';

  @override
  String get timestamp_just_now => 'قبل لحظات';

  @override
  String get timestamp_now => 'الآن';

  @override
  String get chat_notification_turn_on => 'تشغيل الإشعارات';

  @override
  String get chat_notification_turn_off => 'إيقاف الإشعارات';

  @override
  String get chat_block_user_title => 'حظر المستخدم؟';

  @override
  String chat_block_user_description(String displayName) {
    return 'لن يكون بإمكان $displayName إرسال رسائل إليك، ولن يتم إرسال أي إشعار بالحظر.';
  }

  @override
  String get chat_unblock_user_title => 'إلغاء حظر المستخدم؟';

  @override
  String chat_unblock_user_description(String displayName) {
    return 'سيكون بإمكان $displayName إرسال رسائل إليك مجددًا، ولن يتم إرسال أي إشعار بإلغاء الحظر.';
  }

  @override
  String get chat_message_photo => 'صورة';

  @override
  String get chat_message_video => 'فيديو';

  @override
  String get user_follow_request_new => 'طلبات متابعة جديدة';

  @override
  String user_follow_request_approval(String count) {
    return 'طلبات بانتظار موافقتك: $count';
  }

  @override
  String get user_unfollow => 'إلغاء المتابعة';

  @override
  String get user_follow_unable_title => 'تعذرت متابعة هذا المستخدم';

  @override
  String get user_follow_unable_description =>
      'عذرًا، حدث خطأ ما. يرجى المحاولة لاحقًا.';

  @override
  String get user_follow => 'متابعة';

  @override
  String get user_follow_cancel => 'إلغاء الطلب';

  @override
  String get user_following => 'تتم المتابعة';

  @override
  String get user_block_confirm_title => 'حظر المستخدم؟';

  @override
  String user_block_confirm_description(String displayName) {
    return 'لن يكون بإمكان $displayName رؤية المنشورات والتعليقات التي أنشأتها، ولن يتم إرسال أي إشعار بالحظر.';
  }

  @override
  String get user_block_confirm_button => 'حظر';

  @override
  String get user_unblock_confirm_title => 'إلغاء حظر المستخدم؟';

  @override
  String user_unblock_confirm_description(String displayName) {
    return 'سيكون بإمكان $displayName رؤية المنشورات والتعليقات التي أنشأتها، ولن يتم إرسال أي إشعار بإلغاء الحظر.';
  }

  @override
  String get user_unblock_confirm_button => 'إلغاء الحظر';

  @override
  String get user_unfollow_confirm_title => 'إلغاء متابعة هذا المستخدم؟';

  @override
  String get user_unfollow_confirm_description =>
      'إذا غيرت رأيك، فسيلزم إرسال طلب متابعة جديد.';

  @override
  String get user_unfollow_confirm_button => 'إلغاء المتابعة';

  @override
  String get category_default_title => 'الفئة';

  @override
  String get community_empty_state => 'لا توجد مجموعات بعد';

  @override
  String get community_pending_requests_title => 'الطلبات المعلّقة';

  @override
  String get community_pending_requests_empty_title => 'لا توجد طلبات معلّقة';

  @override
  String get community_pending_requests_empty_description =>
      'لإدارة الطلبات، يمكنك تفعيل مراجعة المنشورات أو الموافقة على الانضمام من إعدادات المجموعة.';

  @override
  String get community_join_requests_coming_soon => 'طلبات الانضمام: قريبًا';

  @override
  String get community_pending_posts_warning =>
      'سيؤدي رفض المنشور المعلّق إلى حذفه نهائيًا من المجموعة.';

  @override
  String get community_pending_posts_empty => 'لا توجد منشورات معلّقة';

  @override
  String get community_pending_post_accept => 'قبول';

  @override
  String get community_pending_post_decline => 'رفض';

  @override
  String get community_pending_post_delete_success => 'تم حذف المنشور.';

  @override
  String get community_pending_post_delete_error =>
      'تعذر حذف المنشور. يرجى المحاولة مرة أخرى.';

  @override
  String get community_pending_post_approve_success => 'تم قبول المنشور.';

  @override
  String get community_pending_post_approve_error =>
      'تعذر قبول المنشور. سبق أن راجعه مدرب آخر في المجموعة.';

  @override
  String get community_pending_post_decline_success => 'تم رفض المنشور.';

  @override
  String get community_pending_post_decline_error =>
      'تعذر رفض المنشور. سبق أن راجعه مدرب آخر في المجموعة.';

  @override
  String poll_option_hint(int optionNumber) {
    return 'الخيار $optionNumber';
  }

  @override
  String get poll_add_option => 'إضافة خيار';

  @override
  String get poll_multiple_selection_title => 'اختيار متعدد';

  @override
  String get poll_multiple_selection_description =>
      'السماح للمشاركين بالتصويت لأكثر من خيار.';

  @override
  String poll_ends_on(String endDate) {
    return 'ينتهي في $endDate';
  }

  @override
  String get poll_ends_on_label => 'تاريخ الانتهاء';

  @override
  String get poll_select_date => 'اختيار التاريخ';

  @override
  String get poll_select_time => 'اختيار الوقت';

  @override
  String poll_duration_days(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days يوم',
      many: '$days يومًا',
      few: '$days أيام',
      two: 'يومان',
      one: 'يوم واحد',
      zero: '0 يوم',
    );
    return '$_temp0';
  }

  @override
  String get poll_time_hour => 'الساعة';

  @override
  String get poll_time_minute => 'الدقيقة';

  @override
  String get profile_edit_display_name => 'الاسم المعروض';

  @override
  String get profile_edit_about => 'نبذة';

  @override
  String get profile_edit_unsupported_image_title => 'نوع صورة غير مدعوم';

  @override
  String get profile_edit_unsupported_image_description =>
      'يرجى رفع صورة بتنسيق PNG أو JPG.';

  @override
  String get profile_edit_inappropriate_image_title => 'صورة غير لائقة';

  @override
  String get profile_edit_inappropriate_image_description =>
      'يرجى اختيار صورة أخرى لرفعها.';

  @override
  String get profile_edit_unsaved_changes_title => 'تغييرات غير محفوظة';

  @override
  String get profile_edit_unsaved_changes_description =>
      'تجاهل التغييرات؟ سيتم فقدانها عند مغادرة هذه الصفحة.';

  @override
  String get chat_title => 'الدردشة';

  @override
  String get chat_tab_all => 'الكل';

  @override
  String get chat_tab_direct => 'الفردية';

  @override
  String get chat_tab_groups => 'الجماعية';

  @override
  String get chat_waiting_for_network => 'بانتظار الاتصال بالشبكة…';

  @override
  String get chat_direct_chat => 'دردشة فردية';

  @override
  String get chat_group_chat => 'دردشة جماعية';

  @override
  String get chat_archived => 'الأرشيف';

  @override
  String get message_editing_message => 'تعديل الرسالة';

  @override
  String get message_replying_yourself => 'نفسك';

  @override
  String get message_replied_message => 'الرسالة الأصلية';

  @override
  String message_replying_to(String displayName) {
    return 'الرد على $displayName';
  }

  @override
  String get message_media => 'الوسائط';

  @override
  String get chat_loading => 'جارٍ تحميل الدردشة…';

  @override
  String get chat_blocked_message => 'لا يمكنك إرسال رسائل إلى هذا الشخص.';

  @override
  String get chat_notifications_disabled => 'إشعارات هذه الدردشة متوقفة';

  @override
  String get chat_archive => 'أرشفة';

  @override
  String get chat_unarchive => 'إلغاء الأرشفة';

  @override
  String get chat_message_deleted => 'تم حذف هذه الرسالة';

  @override
  String get chat_message_no_preview => 'لا تتوفر معاينة لهذا النوع من الرسائل';

  @override
  String get chat_no_message_yet => 'لا توجد رسائل بعد';

  @override
  String get general_search_hint => 'بحث';

  @override
  String get chat_archived_empty_title => 'لا توجد دردشات مؤرشفة';

  @override
  String get chat_archived_title => 'الدردشات المؤرشفة';

  @override
  String get toast_chat_archived => 'تمت أرشفة الدردشة.';

  @override
  String get toast_chat_unarchived => 'تم إلغاء أرشفة الدردشة.';

  @override
  String get toast_chat_archive_error =>
      'تعذرت أرشفة الدردشة. يرجى المحاولة مرة أخرى';

  @override
  String get toast_chat_unarchive_error =>
      'تعذر إلغاء أرشفة الدردشة. يرجى المحاولة مرة أخرى';

  @override
  String get chat_archive_limit_title => 'عدد كبير جدًا من الدردشات المؤرشفة';

  @override
  String get chat_archive_limit_message => 'يمكنك أرشفة 100 دردشة كحد أقصى.';

  @override
  String get chat_empty_title => 'لا توجد محادثات بعد';

  @override
  String get chat_empty_description => 'يمكنك إنشاء دردشة للبدء.';

  @override
  String get chat_create_new => 'إنشاء دردشة جديدة';

  @override
  String get chat_group_profile_title => 'ملف المجموعة';

  @override
  String get chat_group_profile_error => 'تعذر تحميل ملف المجموعة';

  @override
  String get chat_group_name_hint => 'أدخل اسم المجموعة';

  @override
  String get chat_group_name_placeholder => 'أدخل اسم المجموعة';

  @override
  String get chat_member_permissions_title => 'صلاحيات الأعضاء';

  @override
  String get chat_member_label => 'الأعضاء';

  @override
  String get chat_select_member_error => 'يرجى اختيار مستخدم واحد على الأقل';

  @override
  String get message_report_details_hint =>
      'إضافة مزيد من التفاصيل حول هذه المشكلة';

  @override
  String get chat_search_tab_chats => 'الدردشات';

  @override
  String get chat_search_tab_messages => 'الرسائل';

  @override
  String get search_minimum_chars => 'للبحث، يمكنك كتابة\n3 أحرف على الأقل';

  @override
  String get permission_camera_title => 'السماح بالوصول إلى الكاميرا';

  @override
  String get permission_camera_detail =>
      'يتيح ذلك للتطبيق التقاط الصور وتسجيل مقاطع الفيديو باستخدام كاميرا جهازك.';

  @override
  String get permission_microphone_title => 'السماح بالوصول إلى الميكروفون';

  @override
  String get permission_microphone_detail =>
      'يتيح ذلك للتطبيق تسجيل الصوت لمقاطع الفيديو باستخدام ميكروفون جهازك.';

  @override
  String get permission_open_settings => 'فتح الإعدادات';

  @override
  String get general_copy => 'نسخ';

  @override
  String get message_report => 'إبلاغ';

  @override
  String get message_unreport => 'إلغاء الإبلاغ';

  @override
  String get toast_message_copied => 'تم النسخ.';

  @override
  String get toast_message_reported => 'تم الإبلاغ عن الرسالة.';

  @override
  String get toast_message_unreported => 'تم إلغاء الإبلاغ عن الرسالة.';

  @override
  String get toast_message_report_error =>
      'تعذر الإبلاغ عن الرسالة. يرجى المحاولة مرة أخرى.';

  @override
  String get toast_message_unreport_error =>
      'تعذر إلغاء الإبلاغ عن الرسالة. يرجى المحاولة مرة أخرى.';

  @override
  String get toast_message_delete_error => 'تعذر حذف الرسالة.';

  @override
  String get toast_permission_denied => 'تم رفض الإذن.';

  @override
  String get toast_photo_saved => 'تم حفظ الصورة.';

  @override
  String get toast_photo_save_error => 'تعذر حفظ الصورة.';

  @override
  String get toast_video_saved => 'تم حفظ الفيديو.';

  @override
  String get toast_video_save_error => 'تعذر حفظ الفيديو.';

  @override
  String get message_delete_title => 'حذف هذه الرسالة؟';

  @override
  String get message_delete_description =>
      'ستتم إزالة هذه الرسالة أيضًا من أجهزة المشاركين الآخرين.';

  @override
  String get chat_create_success => 'تم إنشاء الدردشة الجماعية.';

  @override
  String get chat_create_error => 'تعذر إنشاء الدردشة الجماعية';

  @override
  String get chat_create_error_retry =>
      'تعذر إنشاء الدردشة الجماعية. يرجى المحاولة مرة أخرى.';

  @override
  String get chat_create_title => 'دردشة جماعية جديدة';

  @override
  String get chat_create_button => 'إنشاء';

  @override
  String get chat_group_name_label => 'اسم الدردشة الجماعية';

  @override
  String get chat_group_name_optional => '(اختياري)';

  @override
  String get chat_group_name_required => '(مطلوب)';

  @override
  String get chat_privacy_public => 'عامة';

  @override
  String get chat_privacy_public_desc =>
      'يمكن لأي شخص العثور على المجموعة من خلال البحث والانضمام إلى المحادثة.';

  @override
  String get chat_privacy_private => 'خاصة';

  @override
  String get chat_privacy_private_desc =>
      'لا تظهر الدردشة الجماعية في البحث، ولا يمكن الوصول إليها إلا بدعوة من مدربي المجموعة.';

  @override
  String get chat_privacy_warning =>
      'يلزم اختيار إعداد الخصوصية المناسب لمجموعتك، إذ لا يمكن تغييره لاحقًا.';

  @override
  String get chat_select_member_title => 'دردشة جماعية جديدة';

  @override
  String get general_next => 'التالي';

  @override
  String get settings_group_settings => 'إعدادات المجموعة';

  @override
  String get settings_group_settings_section => 'إعدادات المجموعة';

  @override
  String get settings_group_profile => 'ملف المجموعة';

  @override
  String get settings_group_notifications => 'إشعارات المجموعة';

  @override
  String get settings_member_permissions => 'صلاحيات الأعضاء';

  @override
  String get settings_all_members => 'كل الأعضاء';

  @override
  String get settings_banned_users => 'المستخدمون الممنوعون';

  @override
  String get banned_users_empty_state => 'لا يوجد شيء هنا بعد';

  @override
  String get user_unban_confirm_title => 'تأكيد إلغاء المنع';

  @override
  String get user_unban_confirm_description =>
      'إلغاء منع هذا المستخدم؟ سيتمكن من الانضمام إلى المجموعة مجددًا.';

  @override
  String get user_unban_button => 'إلغاء المنع';

  @override
  String get toast_user_unbanned => 'تم إلغاء منع المستخدم.';

  @override
  String get toast_user_unban_error =>
      'تعذر إلغاء منع المستخدم. يرجى المحاولة مرة أخرى.';

  @override
  String get settings_your_preferences => 'تفضيلاتك';

  @override
  String get general_notifications_lowercase => 'الإشعارات';

  @override
  String get chat_leave_group => 'مغادرة المجموعة';

  @override
  String get chat_leave_group_title => 'مغادرة المجموعة';

  @override
  String get chat_leave_group_confirm =>
      'بعد مغادرة هذه المجموعة، لن يكون بإمكانك رؤية النشاط الجديد فيها أو المشاركة فيها.';

  @override
  String get chat_leave_group_last_mod_title => 'لا يوجد مدرب آخر';

  @override
  String get chat_leave_group_last_mod_message =>
      'قبل المغادرة، يجب منح دور المدرب لعضو آخر.';

  @override
  String get chat_promote_member => 'منح دور المدرب';

  @override
  String get notification_default_mode => 'الوضع الافتراضي';

  @override
  String get notification_default_mode_desc =>
      'بشكل افتراضي، يتلقى أعضاء هذه المجموعة الإشعارات، لكن يمكنهم إيقافها.';

  @override
  String get notification_silent_mode => 'الوضع الصامت';

  @override
  String get notification_silent_mode_desc =>
      'لا يتلقى أحد إشعارات في هذه الدردشة، ولا يمكن للأعضاء تشغيلها.';

  @override
  String get notification_subscribe_mode => 'وضع الاشتراك';

  @override
  String get notification_subscribe_mode_desc =>
      'يمكن لجميع الأعضاء تلقي الإشعارات، لكن يلزمهم تشغيلها. بشكل افتراضي، تكون الإشعارات متوقفة لكل عضو.';

  @override
  String get notification_preference_title => 'تفضيلات الإشعارات';

  @override
  String get notification_allow_notifications => 'السماح بالإشعارات';

  @override
  String get notification_allow_notifications_desc =>
      'تلقي إشعارات فورية من هذه المجموعة عند التفعيل.';

  @override
  String get notification_disabled_by_moderator =>
      'أوقف مدربو المجموعة إشعاراتها.';

  @override
  String get notification_enabled_toast => 'تم تشغيل الإشعارات';

  @override
  String get notification_disabled_toast => 'تم إيقاف الإشعارات';

  @override
  String get settings_messaging => 'المراسلة';

  @override
  String get settings_everyone_desc =>
      'يمكن لأي عضو النشر دون موافقة، ويمكن لمدربي المجموعة إزالة المنشورات بعد نشرها.';

  @override
  String get settings_everyone_with_approval =>
      'الجميع - تتطلب المنشورات الموافقة';

  @override
  String get settings_everyone_with_approval_desc =>
      'يمكن لأي عضو إرسال منشور، لكن يجب أن يوافق عليه أحد مدربي المجموعة قبل أن يظهر في المجموعة.';

  @override
  String get settings_only_moderators_desc =>
      'يمكن لمدربي المجموعة فقط إنشاء المنشورات، ويمكن للأعضاء التعليق والتفاعل.';

  @override
  String get toast_group_chat_left => 'تمت مغادرة الدردشة الجماعية.';

  @override
  String get toast_group_chat_left_error =>
      'تعذرت مغادرة الدردشة الجماعية. يرجى المحاولة مرة أخرى.';

  @override
  String get toast_group_profile_updated => 'تم تحديث ملف المجموعة.';

  @override
  String get toast_group_profile_error =>
      'تعذر تحديث ملف المجموعة. يرجى المحاولة مرة أخرى.';

  @override
  String get toast_group_notification_updated => 'تم تحديث إشعارات المجموعة.';

  @override
  String get toast_group_notification_error =>
      'تعذر تحديث إشعارات المجموعة. يرجى المحاولة مرة أخرى.';

  @override
  String get toast_member_permissions_updated => 'تم تحديث صلاحيات الأعضاء.';

  @override
  String get toast_member_permissions_error =>
      'تعذر تحديث صلاحيات الأعضاء. يرجى المحاولة مرة أخرى.';

  @override
  String get toast_member_list_updated => 'تم تحديث قائمة الأعضاء.';

  @override
  String get toast_member_list_error =>
      'تعذر تحديث قائمة الأعضاء. يرجى المحاولة مرة أخرى.';

  @override
  String get toast_banned_users_updated => 'تم تحديث قائمة الممنوعين.';

  @override
  String get toast_banned_users_error =>
      'تعذر تحديث قائمة الممنوعين. يرجى المحاولة مرة أخرى.';

  @override
  String get toast_members_added => 'تمت إضافة الأعضاء';

  @override
  String get toast_member_added => 'تمت إضافة العضو.';

  @override
  String get toast_members_add_error =>
      'تعذرت إضافة الأعضاء. يرجى المحاولة مرة أخرى.';

  @override
  String get toast_member_add_error =>
      'تعذرت إضافة العضو. يرجى المحاولة مرة أخرى.';

  @override
  String get toast_member_removed => 'تمت إزالة العضو.';

  @override
  String get toast_member_remove_error =>
      'تعذرت إزالة العضو. يرجى المحاولة مرة أخرى.';

  @override
  String get toast_member_promoted => 'تم منح دور المدرب.';

  @override
  String get toast_member_promote_error =>
      'تعذر منح دور المدرب. يرجى المحاولة مرة أخرى.';

  @override
  String get toast_member_demoted => 'تم سحب دور المدرب.';

  @override
  String get toast_member_demote_error =>
      'تعذر سحب دور المدرب. يرجى المحاولة مرة أخرى.';

  @override
  String get toast_user_banned => 'تم منع المستخدم.';

  @override
  String get toast_user_ban_error =>
      'تعذر منع المستخدم. يرجى المحاولة مرة أخرى.';

  @override
  String get toast_user_reported => 'تم الإبلاغ عن المستخدم.';

  @override
  String get toast_user_unreported => 'تم إلغاء الإبلاغ عن المستخدم.';

  @override
  String get toast_user_report_error =>
      'تعذر تحديث الإبلاغ عن المستخدم. يرجى المحاولة مرة أخرى.';

  @override
  String get toast_user_muted => 'تم كتم المستخدم.';

  @override
  String get toast_user_mute_error =>
      'تعذر كتم المستخدم. يرجى المحاولة مرة أخرى.';

  @override
  String get toast_user_unmuted => 'تم إلغاء كتم المستخدم.';

  @override
  String get toast_user_unmute_error =>
      'تعذر إلغاء كتم المستخدم. يرجى المحاولة مرة أخرى.';

  @override
  String get user_list_add => 'إضافة';

  @override
  String get user_list_you => 'أنت';

  @override
  String get user_list_you_suffix => ' (أنت)';

  @override
  String get chat_new_conversation => 'محادثة جديدة';

  @override
  String get search_minimum_characters =>
      'للبحث، يمكنك كتابة\n3 أحرف على الأقل';

  @override
  String get message_sending => 'جارٍ الإرسال…';

  @override
  String get message_not_sent => 'لم يتم إرسال رسالتك';

  @override
  String get message_resend => 'إعادة الإرسال';

  @override
  String get general_error_title => 'خطأ';

  @override
  String get general_error_message => 'حدث خطأ';

  @override
  String get chat_message_video_sent => 'تم إرسال فيديو';

  @override
  String get chat_message_photo_sent => 'تم إرسال صورة';

  @override
  String get chat_message_no_content => 'لا يوجد محتوى في الرسالة';

  @override
  String get chat_archived_label => 'مؤرشفة';

  @override
  String get chat_add_member => 'إضافة عضو';

  @override
  String get chat_promote_moderator => 'منح دور المدرب';

  @override
  String get chat_demote_moderator => 'سحب دور المدرب';

  @override
  String get chat_mute_user => 'كتم المستخدم';

  @override
  String get chat_unmute_user => 'إلغاء كتم المستخدم';

  @override
  String get chat_ban_user => 'منع المستخدم';

  @override
  String get chat_unban_user => 'إلغاء منع المستخدم';

  @override
  String get chat_remove_member => 'إزالة من المجموعة';

  @override
  String get reaction_tap_to_remove => 'اضغط لإزالة التفاعل';

  @override
  String get image_load_error => 'تعذر تحميل الصورة. يرجى المحاولة مرة أخرى.';
}
