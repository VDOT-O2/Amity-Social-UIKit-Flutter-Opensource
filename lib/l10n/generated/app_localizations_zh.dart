// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Chinese (`zh`).
class AppLocalizationsZh extends AppLocalizations {
  AppLocalizationsZh([String locale = 'zh']) : super(locale);

  @override
  String get community_title => '社群';

  @override
  String get tab_newsfeed => '動態';

  @override
  String get tab_explore => '探索';

  @override
  String get tab_my_communities => '我的社團';

  @override
  String get global_search_hint => '搜尋社團和使用者';

  @override
  String get search_my_community_hint => '搜尋我的社團';

  @override
  String get search_no_results => '找不到結果';

  @override
  String get title_communities => '社團';

  @override
  String get title_users => '使用者';

  @override
  String get general_cancel => '取消';

  @override
  String get general_ok => '好';

  @override
  String get general_confirm => '確認';

  @override
  String get general_featured => '精選';

  @override
  String get profile_followers => '追蹤者';

  @override
  String get profile_following => '追蹤中';

  @override
  String get profile_posts => '貼文';

  @override
  String get post_create => '建立貼文';

  @override
  String get post_edit => '編輯貼文';

  @override
  String get post_create_hint => '有什麼新鮮事…';

  @override
  String get post_delete => '刪除貼文';

  @override
  String get post_delete_description => '這則貼文將永久刪除。';

  @override
  String get post_delete_confirmation => '要刪除貼文嗎？';

  @override
  String get post_delete_confirmation_description => '要刪除你的貼文嗎？';

  @override
  String get post_report => '檢舉貼文';

  @override
  String get post_unreport => '取消檢舉貼文';

  @override
  String get post_like => '讚';

  @override
  String get post_comment => '留言';

  @override
  String get post_share => '分享';

  @override
  String get post_discard => '要捨棄這則貼文嗎？';

  @override
  String get post_discard_description => '這則貼文將永久刪除，且無法復原。';

  @override
  String get post_write_comment => '寫下留言…';

  @override
  String get poll_duration => '投票期間';

  @override
  String get poll_duration_hint => '你隨時可以在期限前結束投票。';

  @override
  String get poll_custom_edn_date => '自訂結束日期';

  @override
  String get poll_close => '結束投票';

  @override
  String get poll_close_description => '這項投票已結束，你無法再投票。';

  @override
  String get poll_vote => '投票';

  @override
  String get poll_results => '查看結果';

  @override
  String get poll_back_to_vote => '返回投票';

  @override
  String poll_vote_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 票',
      one: '1 票',
    );
    return '$_temp0';
  }

  @override
  String poll_total_votes(int count, String plusSign) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count$plusSign 人已投票',
      one: '1 人已投票',
      zero: '還沒有人投票',
    );
    return '$_temp0';
  }

  @override
  String poll_see_more_options(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '查看另外 $count 個選項',
      one: '查看另外 1 個選項',
    );
    return '$_temp0';
  }

  @override
  String get poll_see_full_results => '查看完整結果';

  @override
  String get poll_voted => '你已投票';

  @override
  String get poll_and_you => '，還有你';

  @override
  String get poll_remaining_time => '後截止';

  @override
  String get poll_vote_error => '無法投票，請再試一次。';

  @override
  String get poll_ended => '已結束';

  @override
  String get poll_single_choice => '選擇一個選項';

  @override
  String get poll_multiple_choice => '選擇一個或多個選項';

  @override
  String poll_options_description(int minOptions) {
    return '投票至少要有 $minOptions 個選項。';
  }

  @override
  String get poll_question => '投票問題';

  @override
  String get poll_question_hint => '你想問什麼？';

  @override
  String get comment_create_hint => '輸入留言…';

  @override
  String get comment_reply => '回覆';

  @override
  String get comment_reply_to => '回覆 ';

  @override
  String comment_view_reply_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '查看 $count 則回覆',
      one: '查看 1 則回覆',
    );
    return '$_temp0';
  }

  @override
  String get comment_report => '檢舉留言';

  @override
  String get comment_unreport => '取消檢舉留言';

  @override
  String get comment_reply_report => '檢舉回覆';

  @override
  String get comment_reply_unreport => '取消檢舉回覆';

  @override
  String get comment_edit => '編輯留言';

  @override
  String get comment_reply_edit => '編輯回覆';

  @override
  String get comment_delete => '刪除留言';

  @override
  String get comment_reply_delete => '刪除回覆';

  @override
  String comment_delete_description(String content) {
    return '這則$content將永久刪除。';
  }

  @override
  String get comment_create_error_ban_word => '你的留言含有不當字詞，請檢查並刪除。';

  @override
  String get comment_create_error_story_deleted => '這則限時動態已無法查看';

  @override
  String get community_create_success_message => '已建立社團。';

  @override
  String get community_create_error_message => '無法建立社團，請再試一次。';

  @override
  String get community_update_success_message => '已更新社團。';

  @override
  String get community_update_error_message => '無法儲存社團資料，請再試一次。';

  @override
  String get community_leave_success_message => '已退出社團。';

  @override
  String get community_leave_error_message => '無法退出社團。';

  @override
  String get community_close_success_message => '已關閉社團。';

  @override
  String get community_close_error_message => '無法關閉社團。';

  @override
  String get community_close => '要關閉社團嗎？';

  @override
  String get community_close_description => '關閉社團會移除整個社團頁面，包括所有內容和留言。';

  @override
  String get community_close_confirm_title => '要關閉社團嗎？';

  @override
  String get community_close_confirm_description =>
      '所有成員都會被移出社團，社團中分享的所有貼文、訊息、回應、相片和影片都將刪除。此動作無法復原。';

  @override
  String get community_join => '加入';

  @override
  String get community_joined => '已加入';

  @override
  String get community_recommended_for_you => '為你推薦';

  @override
  String get community_trending_now => '現正熱門';

  @override
  String get community_placeholder_members => '1.2K 位成員';

  @override
  String get community_leave => '退出社團';

  @override
  String get community_leave_description => '退出社團後，你將無法再於這個社團發佈貼文和互動。';

  @override
  String get community_create => '建立社團';

  @override
  String get community_name => '社團名稱';

  @override
  String get community_name_hint => '為你的社團命名';

  @override
  String get community_description_hint => '輸入說明';

  @override
  String get community_edit => '編輯社團';

  @override
  String get community_members => '成員';

  @override
  String get community_private => '私人';

  @override
  String get community_public => '公開';

  @override
  String get community_public_description => '任何人都能加入這個社團，並查看和搜尋社團中的貼文。';

  @override
  String get community_private_description =>
      '只有社團教練邀請的成員才能加入這個社團，並查看和搜尋社團中的貼文。';

  @override
  String get community_public_group => '公開社團';

  @override
  String get community_private_group => '私人社團';

  @override
  String get community_coach_group => '教練社團';

  @override
  String get community_about => '關於';

  @override
  String get categories_title => '類別';

  @override
  String get category_hint => '選擇類別';

  @override
  String get category_select_title => '選擇類別';

  @override
  String get category_add => '新增類別';

  @override
  String get community_pending_posts => '待審核貼文';

  @override
  String get commnuity_pending_post_reviewing => '你的貼文正在等待審核';

  @override
  String commnuity_pending_post_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 則貼文需要核准',
      one: '$count 則貼文需要核准',
    );
    return '$_temp0';
  }

  @override
  String community_pending_request_title(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '待處理的請求',
      one: '待處理的請求',
    );
    return '$_temp0';
  }

  @override
  String community_pending_request_message(String displayCount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '則貼文需要核准',
      one: '則貼文需要核准',
    );
    return '$displayCount $_temp0';
  }

  @override
  String get community_basic_info => '基本資料';

  @override
  String get community_discard_confirmation => '尚未完成，要離開嗎？';

  @override
  String get community_discard_description => '你的進度不會儲存，社團也不會建立。';

  @override
  String get message_send => '傳送';

  @override
  String get message_typing => '正在輸入…';

  @override
  String get message_placeholder => '輸入訊息…';

  @override
  String get message_deleted => '這則訊息已刪除';

  @override
  String get message_failed_to_send => '無法傳送訊息。';

  @override
  String get message_reply_you_to_yourself => '你回覆了自己';

  @override
  String get message_reply_to_you => '回覆了你';

  @override
  String get message_reply_you => '你回覆了';

  @override
  String get message_reply_to_themself => '回覆了自己';

  @override
  String get message_reply_you_to_deleted => '你回覆了一則已刪除的訊息';

  @override
  String get message_reply_to_deleted => '回覆了一則已刪除的訊息';

  @override
  String get message_unknown_user => '未命名';

  @override
  String get settings_title => '設定';

  @override
  String get settings_notifications => '通知';

  @override
  String get settings_new_posts => '新貼文';

  @override
  String get settings_new_posts_description => '有人在這個社團發佈新貼文時通知你。';

  @override
  String get settings_react_posts => '貼文回應';

  @override
  String get settings_react_posts_description => '有人對你在這個社團的貼文做出回應時通知你。';

  @override
  String get settings_react_comments => '留言回應';

  @override
  String get settings_react_comments_description => '有人對你在這個社團的留言按讚時通知你。';

  @override
  String get settings_new_comments => '新留言';

  @override
  String get settings_new_comments_description => '有人在這個社團對你的貼文留言時通知你。';

  @override
  String get settings_new_replies => '回覆';

  @override
  String get settings_new_replies_description => '有人在這個社團回覆你的留言時通知你。';

  @override
  String get settings_allow_stories_comments => '允許在社團限時動態留言';

  @override
  String get settings_allow_stories_comments_description =>
      '開啟後，這個社團的限時動態就能接收留言。';

  @override
  String get settings_new_stories => '新的限時動態';

  @override
  String get settings_new_stories_description => '有人在這個社團建立新的限時動態時通知你。';

  @override
  String get settings_story_reactions => '限時動態回應';

  @override
  String get settings_story_reactions_description => '有人對你在這個社團的限時動態做出回應時通知你。';

  @override
  String get settings_story_comments => '限時動態留言';

  @override
  String get settings_story_comments_description => '有人在這個社團對你的限時動態留言時通知你。';

  @override
  String get settings_everyone => '所有人：貼文立即發佈';

  @override
  String get settings_only_moderators => '僅限社團教練';

  @override
  String get settings_only_admins => '僅限社團教練';

  @override
  String get settings_privacy => '可見度';

  @override
  String get settings_permissions => '社團權限';

  @override
  String get settings_language => '語言';

  @override
  String get settings_leave_confirmation => '尚未完成，要離開嗎？';

  @override
  String get settings_leave_description => '你所做的變更可能不會儲存。';

  @override
  String get settings_privacy_confirmation => '要變更社團可見度嗎？';

  @override
  String get settings_privacy_description =>
      '這個社團有全站精選的貼文。將社團從公開改為私人後，這些貼文將不再是全站精選。';

  @override
  String get general_add => '新增';

  @override
  String get general_loading => '載入中…';

  @override
  String get general_leave => '離開';

  @override
  String get general_error => '糟糕，發生錯誤';

  @override
  String get general_edited => '已編輯';

  @override
  String get general_edited_suffix => '（已編輯）';

  @override
  String get general_keep_editing => '繼續編輯';

  @override
  String get general_discard => '捨棄';

  @override
  String get general_moderator => '教練';

  @override
  String get general_save => '儲存';

  @override
  String get general_delete => '刪除';

  @override
  String get general_edit => '編輯';

  @override
  String get general_close => '關閉';

  @override
  String get general_done => '完成';

  @override
  String get general_post => '發佈';

  @override
  String get general_comments => '留言';

  @override
  String get general_story => '限時動態';

  @override
  String get general_stories => '限時動態';

  @override
  String get general_poll => '投票';

  @override
  String get general_optional => '選填';

  @override
  String get general_on => '開啟';

  @override
  String get general_off => '關閉';

  @override
  String get settings_allow_notification => '允許通知';

  @override
  String get settings_allow_notification_description => '開啟後，你可以收到這個社團的推播通知。';

  @override
  String get general_reported => '已檢舉';

  @override
  String get general_unreported => '已取消檢舉';

  @override
  String get general_see_more => '...顯示更多';

  @override
  String get general_camera => '相機';

  @override
  String get general_photo => '相片';

  @override
  String get general_video => '影片';

  @override
  String get general_posting => '發佈中…';

  @override
  String get general_my_timeline => '我的動態時報';

  @override
  String get general_options => '選項';

  @override
  String get general_go_back => '返回';

  @override
  String get post_unavailable_title => '發生錯誤';

  @override
  String get post_unavailable_description => '你要找的內容目前無法查看。';

  @override
  String get comment_deleted_message => '這則留言已刪除';

  @override
  String get comment_reply_deleted_message => '這則回覆已刪除';

  @override
  String get post_edit_globally_featured => '要編輯全站精選貼文嗎？';

  @override
  String get post_edit_globally_featured_description =>
      '你正在編輯的貼文已設為全站精選。編輯後，貼文需要重新核准，且將不再是全站精選。';

  @override
  String post_like_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 個讚',
      one: '1 個讚',
    );
    return '$_temp0';
  }

  @override
  String post_comment_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 則留言',
      one: '1 則留言',
    );
    return '$_temp0';
  }

  @override
  String get post_reported => '已檢舉貼文。';

  @override
  String get post_unreported => '已取消檢舉貼文。';

  @override
  String profile_followers_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 位追蹤者',
      one: '1 位追蹤者',
      zero: '沒有追蹤者',
    );
    return '$_temp0';
  }

  @override
  String community_members_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 位成員',
      one: '1 位成員',
      zero: '沒有成員',
    );
    return '$_temp0';
  }

  @override
  String profile_posts_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '貼文',
      one: '貼文',
    );
    return '$_temp0';
  }

  @override
  String profile_members_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '成員',
      one: '成員',
    );
    return '$_temp0';
  }

  @override
  String get user_block => '封鎖使用者';

  @override
  String get user_unblock => '解除封鎖使用者';

  @override
  String get error_delete_post => '無法刪除貼文，請再試一次。';

  @override
  String get error_leave_community => '無法退出社團';

  @override
  String get error_leave_community_description =>
      '你是這個社團唯一的社團教練。若要退出社團，請先將其他成員設為社團教練。';

  @override
  String get error_close_community => '無法關閉社團';

  @override
  String get error_close_community_description => '發生錯誤，請稍後再試。';

  @override
  String get error_max_upload_reached => '已達上傳上限';

  @override
  String error_max_upload_image_reached_description(int maxUploads) {
    return '你已達到 $maxUploads 張圖片的上傳上限，其他圖片將不會儲存。';
  }

  @override
  String error_max_upload_videos_reached_description(int maxUploads) {
    return '你已達到 $maxUploads 部影片的上傳上限，其他影片將不會儲存。';
  }

  @override
  String get error_edit_post => '無法編輯貼文，請再試一次。';

  @override
  String get error_create_post => '無法建立貼文，請再試一次。';

  @override
  String get error_post_ban_word_found => '你的貼文含有禁用字詞，因此未發佈。';

  @override
  String get error_post_link_not_allowed => '你的貼文含有不允許的連結，因此未發佈。';

  @override
  String error_max_poll_characters(int maxQuestionLength) {
    return '投票問題不能超過 $maxQuestionLength 個字元。';
  }

  @override
  String error_max_poll_option_characters(int maxQuestionLength) {
    return '投票選項不能超過 $maxQuestionLength 個字元。';
  }

  @override
  String get error_create_poll => '無法建立投票，請再試一次。';

  @override
  String get error_poll_end_time_must_be_future => '投票結束時間必須在未來，請選擇有效的日期和時間。';

  @override
  String get error_message_too_long_title => '無法傳送訊息';

  @override
  String get error_message_too_long_description => '你的訊息太長，請縮短後再試一次。';

  @override
  String get user_profile_unknown_name => '未命名';

  @override
  String get user_profile_deleted_name => '已刪除的使用者';

  @override
  String get community_all_members => '所有成員';

  @override
  String get community_moderators => '教練';

  @override
  String get community_search_member_hint => '搜尋成員';

  @override
  String get community_promote_moderator => '設為社團教練';

  @override
  String get community_demote_member => '移除教練身分';

  @override
  String get community_remove_member => '移出社團';

  @override
  String get user_report => '檢舉使用者';

  @override
  String get user_unreport => '取消檢舉使用者';

  @override
  String get feed_no_videos => '還沒有影片';

  @override
  String get feed_no_photos => '還沒有相片';

  @override
  String get feed_no_pinned_posts => '還沒有置頂貼文';

  @override
  String get feed_no_posts => '還沒有貼文';

  @override
  String get member_add => '新增成員';

  @override
  String get search_user_hint => '搜尋使用者';

  @override
  String get profile_edit => '編輯資料';

  @override
  String get profile_update_success => '已更新你的個人檔案！';

  @override
  String get profile_update_failed => '無法儲存你的個人檔案，請再試一次。';

  @override
  String get community_post_permission => '發佈權限';

  @override
  String get community_story_comments => '限時動態留言';

  @override
  String get community_setting_close_label => '關閉社團';

  @override
  String get community_setting_close_description => '關閉社團會移除社團頁面，以及所有內容和留言。';

  @override
  String get community_post_permission_title_label => '誰可以在這個社團發佈貼文';

  @override
  String get community_post_permission_description_label =>
      '選擇誰可以提交貼文，以及貼文是否須經核准才會發佈。';

  @override
  String get post_item_bottom_nonmember_label => '加入社團，即可與所有貼文互動';

  @override
  String get notification_turn_on_success => '已開啟通知';

  @override
  String get notification_turn_on_error => '無法開啟通知，請再試一次。';

  @override
  String get notification_turn_off_success => '已關閉通知';

  @override
  String get notification_turn_off_error => '無法關閉通知，請再試一次。';

  @override
  String get user_report_success => '已檢舉使用者。';

  @override
  String get user_report_error => '無法檢舉使用者，請再試一次。';

  @override
  String get user_unreport_success => '已取消檢舉使用者。';

  @override
  String get user_unreport_error => '無法取消檢舉使用者，請再試一次。';

  @override
  String get user_block_success => '已封鎖使用者。';

  @override
  String get user_block_error => '無法封鎖使用者，請再試一次。';

  @override
  String get user_unblock_success => '已解除封鎖使用者。';

  @override
  String get user_unblock_error => '無法解除封鎖使用者，請再試一次。';

  @override
  String get search_no_members_found => '找不到成員';

  @override
  String get moderator_promotion_title => '設為群組教練';

  @override
  String get moderator_promotion_description =>
      '確定要將這位成員設為群組教練嗎？對方將可以使用所有群組教練功能。';

  @override
  String get moderator_promote_button => '設為教練';

  @override
  String get moderator_demotion_title => '移除教練身分';

  @override
  String get moderator_demotion_description =>
      '確定要移除這位群組教練的教練身分嗎？對方將無法再使用群組教練功能。';

  @override
  String get moderator_demote_button => '移除';

  @override
  String get member_removal_confirm_title => '確認移除';

  @override
  String get member_removal_confirm_description => '確定要將這位成員移出群組嗎？對方會知道自己已被移除。';

  @override
  String get member_remove_button => '移除';

  @override
  String get user_ban_confirm_title => '確認停權';

  @override
  String get user_ban_confirm_description =>
      '確定要將這位使用者停權嗎？對方會被移出群組，且在解除停權前無法找到或重新加入這個群組。';

  @override
  String get user_ban_button => '停權';

  @override
  String get member_add_success => '已將成員加入這個社團。';

  @override
  String get member_add_error => '無法新增成員，請再試一次。';

  @override
  String get moderator_promote_success => '已設為社團教練。';

  @override
  String get moderator_promote_error => '無法將成員設為社團教練，請再試一次。';

  @override
  String get moderator_demote_success => '已移除教練身分。';

  @override
  String get moderator_demote_error => '無法移除教練身分，請再試一次。';

  @override
  String get member_remove_success => '已將成員移出這個社團。';

  @override
  String get member_remove_error => '無法移除成員，請再試一次。';

  @override
  String get user_follow_success => '已追蹤使用者。';

  @override
  String get user_follow_error => '糟糕，發生錯誤。';

  @override
  String get user_unfollow_success => '已取消追蹤使用者。';

  @override
  String get user_unfollow_error => '糟糕，發生錯誤。';

  @override
  String get post_target_selection_title => '發佈到';

  @override
  String get user_feed_blocked_title => '你已封鎖這位使用者';

  @override
  String get user_feed_blocked_description => '解除封鎖即可查看對方的貼文。';

  @override
  String get user_feed_private_title => '這是私人帳號';

  @override
  String get user_feed_private_description => '追蹤這位使用者，即可查看對方的貼文。';

  @override
  String get timestamp_just_now => '剛剛';

  @override
  String get timestamp_now => '現在';

  @override
  String get chat_notification_turn_on => '開啟通知';

  @override
  String get chat_notification_turn_off => '關閉通知';

  @override
  String get chat_block_user_title => '要封鎖使用者嗎？';

  @override
  String chat_block_user_description(String displayName) {
    return '$displayName 將無法傳送訊息給你，也不會收到被封鎖的通知。';
  }

  @override
  String get chat_unblock_user_title => '要解除封鎖使用者嗎？';

  @override
  String chat_unblock_user_description(String displayName) {
    return '$displayName 將可以傳送訊息給你，也不會收到被解除封鎖的通知。';
  }

  @override
  String get chat_message_photo => '相片';

  @override
  String get chat_message_video => '影片';

  @override
  String get user_follow_request_new => '新的追蹤要求';

  @override
  String user_follow_request_approval(String count) {
    return '有 $count 個追蹤要求等待你核准';
  }

  @override
  String get user_unfollow => '取消追蹤';

  @override
  String get user_follow_unable_title => '無法追蹤這位使用者';

  @override
  String get user_follow_unable_description => '糟糕！發生錯誤，請稍後再試。';

  @override
  String get user_follow => '追蹤';

  @override
  String get user_follow_cancel => '取消要求';

  @override
  String get user_following => '追蹤中';

  @override
  String get user_block_confirm_title => '要封鎖使用者嗎？';

  @override
  String user_block_confirm_description(String displayName) {
    return '$displayName 將無法看到你建立的貼文和留言，也不會收到被封鎖的通知。';
  }

  @override
  String get user_block_confirm_button => '封鎖';

  @override
  String get user_unblock_confirm_title => '要解除封鎖使用者嗎？';

  @override
  String user_unblock_confirm_description(String displayName) {
    return '$displayName 將可以看到你建立的貼文和留言，也不會收到被解除封鎖的通知。';
  }

  @override
  String get user_unblock_confirm_button => '解除封鎖';

  @override
  String get user_unfollow_confirm_title => '要取消追蹤這位使用者嗎？';

  @override
  String get user_unfollow_confirm_description => '如果改變心意，你必須重新提出追蹤要求。';

  @override
  String get user_unfollow_confirm_button => '取消追蹤';

  @override
  String get category_default_title => '類別';

  @override
  String get community_empty_state => '還沒有社團';

  @override
  String get community_pending_requests_title => '待處理的請求';

  @override
  String get community_pending_requests_empty_title => '沒有待處理的請求';

  @override
  String get community_pending_requests_empty_description =>
      '在社團設定中開啟貼文審核或加入審核，即可管理請求。';

  @override
  String get community_join_requests_coming_soon => '加入請求功能即將推出';

  @override
  String get community_pending_posts_warning => '拒絕待審核的貼文，會將該貼文從社團永久刪除。';

  @override
  String get community_pending_posts_empty => '沒有待審核的貼文';

  @override
  String get community_pending_post_accept => '核准';

  @override
  String get community_pending_post_decline => '拒絕';

  @override
  String get community_pending_post_delete_success => '已刪除貼文。';

  @override
  String get community_pending_post_delete_error => '無法刪除貼文，請再試一次。';

  @override
  String get community_pending_post_approve_success => '已核准貼文。';

  @override
  String get community_pending_post_approve_error => '無法核准貼文，另一位社團教練已審核過這則貼文。';

  @override
  String get community_pending_post_decline_success => '已拒絕貼文。';

  @override
  String get community_pending_post_decline_error => '無法拒絕貼文，另一位社團教練已審核過這則貼文。';

  @override
  String poll_option_hint(int optionNumber) {
    return '選項 $optionNumber';
  }

  @override
  String get poll_add_option => '新增選項';

  @override
  String get poll_multiple_selection_title => '複選';

  @override
  String get poll_multiple_selection_description => '讓參與者可以選擇多個選項。';

  @override
  String poll_ends_on(String endDate) {
    return '結束時間：$endDate';
  }

  @override
  String get poll_ends_on_label => '結束時間';

  @override
  String get poll_select_date => '選擇日期';

  @override
  String get poll_select_time => '選擇時間';

  @override
  String poll_duration_days(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days 天',
      one: '1 天',
    );
    return '$_temp0';
  }

  @override
  String get poll_time_hour => '時';

  @override
  String get poll_time_minute => '分';

  @override
  String get profile_edit_display_name => '顯示名稱';

  @override
  String get profile_edit_about => '關於';

  @override
  String get profile_edit_unsupported_image_title => '不支援的圖片格式';

  @override
  String get profile_edit_unsupported_image_description => '請上傳 PNG 或 JPG 圖片。';

  @override
  String get profile_edit_inappropriate_image_title => '不當圖片';

  @override
  String get profile_edit_inappropriate_image_description => '請選擇其他圖片上傳。';

  @override
  String get profile_edit_unsaved_changes_title => '尚未儲存變更';

  @override
  String get profile_edit_unsaved_changes_description =>
      '確定要捨棄變更嗎？離開這個頁面後，變更將會遺失。';

  @override
  String get chat_title => '聊天';

  @override
  String get chat_tab_all => '全部';

  @override
  String get chat_tab_direct => '私訊';

  @override
  String get chat_tab_groups => '群組';

  @override
  String get chat_waiting_for_network => '正在等待網路連線…';

  @override
  String get chat_direct_chat => '一對一聊天';

  @override
  String get chat_group_chat => '群組聊天';

  @override
  String get chat_archived => '已封存';

  @override
  String get message_editing_message => '正在編輯訊息';

  @override
  String get message_replying_yourself => '自己';

  @override
  String get message_replied_message => '原始訊息';

  @override
  String message_replying_to(String displayName) {
    return '回覆 $displayName';
  }

  @override
  String get message_media => '相片和影片';

  @override
  String get chat_loading => '正在載入聊天…';

  @override
  String get chat_blocked_message => '你無法傳送訊息給這位使用者。';

  @override
  String get chat_notifications_disabled => '你已關閉這個聊天的通知';

  @override
  String get chat_archive => '封存';

  @override
  String get chat_unarchive => '取消封存';

  @override
  String get chat_message_deleted => '這則訊息已刪除';

  @override
  String get chat_message_no_preview => '這種訊息類型無法預覽';

  @override
  String get chat_no_message_yet => '還沒有訊息';

  @override
  String get general_search_hint => '搜尋';

  @override
  String get chat_archived_empty_title => '沒有已封存的聊天';

  @override
  String get chat_archived_title => '已封存的聊天';

  @override
  String get toast_chat_archived => '已封存聊天。';

  @override
  String get toast_chat_unarchived => '已取消封存聊天。';

  @override
  String get toast_chat_archive_error => '無法封存聊天，請再試一次。';

  @override
  String get toast_chat_unarchive_error => '無法取消封存聊天，請再試一次。';

  @override
  String get chat_archive_limit_title => '封存的聊天太多';

  @override
  String get chat_archive_limit_message => '你最多只能封存 100 個聊天。';

  @override
  String get chat_empty_title => '還沒有對話';

  @override
  String get chat_empty_description => '建立聊天，開始對話吧。';

  @override
  String get chat_create_new => '建立新聊天';

  @override
  String get chat_group_profile_title => '群組資料';

  @override
  String get chat_group_profile_error => '無法載入資料';

  @override
  String get chat_group_name_hint => '輸入群組名稱';

  @override
  String get chat_group_name_placeholder => '為你的群組命名';

  @override
  String get chat_member_permissions_title => '成員權限';

  @override
  String get chat_member_label => '成員';

  @override
  String get chat_select_member_error => '請至少選擇一位使用者';

  @override
  String get message_report_details_hint => '提供更多關於這個問題的詳細資訊';

  @override
  String get chat_search_tab_chats => '聊天';

  @override
  String get chat_search_tab_messages => '訊息';

  @override
  String get search_minimum_chars => '請至少輸入 3 個字元\n開始搜尋';

  @override
  String get permission_camera_title => '允許存取你的相機';

  @override
  String get permission_camera_detail => '這樣 App 就能用裝置的相機拍照和錄影。';

  @override
  String get permission_microphone_title => '允許存取你的麥克風';

  @override
  String get permission_microphone_detail => '這樣 App 就能用裝置的麥克風為影片錄音。';

  @override
  String get permission_open_settings => '開啟設定';

  @override
  String get general_copy => '複製';

  @override
  String get message_report => '檢舉';

  @override
  String get message_unreport => '取消檢舉';

  @override
  String get toast_message_copied => '已複製。';

  @override
  String get toast_message_reported => '已檢舉訊息。';

  @override
  String get toast_message_unreported => '已取消檢舉訊息。';

  @override
  String get toast_message_report_error => '無法檢舉訊息，請再試一次。';

  @override
  String get toast_message_unreport_error => '無法取消檢舉訊息，請再試一次。';

  @override
  String get toast_message_delete_error => '無法刪除訊息。';

  @override
  String get toast_permission_denied => '權限遭拒。';

  @override
  String get toast_photo_saved => '已儲存相片。';

  @override
  String get toast_photo_save_error => '無法儲存圖片。';

  @override
  String get toast_video_saved => '已儲存影片。';

  @override
  String get toast_video_save_error => '無法儲存影片。';

  @override
  String get message_delete_title => '要刪除這則訊息嗎？';

  @override
  String get message_delete_description => '這則訊息也會從其他人的裝置上移除。';

  @override
  String get chat_create_success => '已建立群組聊天。';

  @override
  String get chat_create_error => '無法建立群組';

  @override
  String get chat_create_error_retry => '無法建立群組聊天，請再試一次。';

  @override
  String get chat_create_title => '新群組聊天';

  @override
  String get chat_create_button => '建立';

  @override
  String get chat_group_name_label => '群組聊天名稱';

  @override
  String get chat_group_name_optional => '（選填）';

  @override
  String get chat_group_name_required => '（必填）';

  @override
  String get chat_privacy_public => '公開';

  @override
  String get chat_privacy_public_desc => '任何人都能透過搜尋找到這個群組並加入對話。';

  @override
  String get chat_privacy_private => '私人';

  @override
  String get chat_privacy_private_desc => '群組聊天不會出現在搜尋結果中，只有受群組教練邀請才能加入。';

  @override
  String get chat_privacy_warning => '請為群組選擇正確的可見度，之後將無法變更。';

  @override
  String get chat_select_member_title => '新群組聊天';

  @override
  String get general_next => '下一步';

  @override
  String get settings_group_settings => '群組設定';

  @override
  String get settings_group_settings_section => '群組設定';

  @override
  String get settings_group_profile => '群組資料';

  @override
  String get settings_group_notifications => '群組通知';

  @override
  String get settings_member_permissions => '成員權限';

  @override
  String get settings_all_members => '所有成員';

  @override
  String get settings_banned_users => '已停權的使用者';

  @override
  String get banned_users_empty_state => '這裡還沒有任何內容';

  @override
  String get user_unban_confirm_title => '確認解除停權';

  @override
  String get user_unban_confirm_description => '確定要解除這位使用者的停權嗎？對方將可以重新加入群組。';

  @override
  String get user_unban_button => '解除停權';

  @override
  String get toast_user_unbanned => '已解除使用者停權。';

  @override
  String get toast_user_unban_error => '無法解除使用者停權，請再試一次。';

  @override
  String get settings_your_preferences => '你的偏好設定';

  @override
  String get general_notifications_lowercase => '通知';

  @override
  String get chat_leave_group => '退出群組';

  @override
  String get chat_leave_group_title => '退出群組';

  @override
  String get chat_leave_group_confirm => '退出這個群組後，你將無法再看到新動態，也無法參與這個群組。';

  @override
  String get chat_leave_group_last_mod_title => '你是最後一位群組教練';

  @override
  String get chat_leave_group_last_mod_message => '退出前，你必須先將另一位成員設為群組教練。';

  @override
  String get chat_promote_member => '指派群組教練';

  @override
  String get notification_default_mode => '預設模式';

  @override
  String get notification_default_mode_desc => '這個群組的成員預設會收到通知，但可以自行關閉。';

  @override
  String get notification_silent_mode => '靜音模式';

  @override
  String get notification_silent_mode_desc => '這個群組的所有人都不會收到通知，成員也無法開啟通知。';

  @override
  String get notification_subscribe_mode => '訂閱模式';

  @override
  String get notification_subscribe_mode_desc =>
      '所有成員都可以接收通知，但需要自行開啟。每位成員的通知預設為關閉。';

  @override
  String get notification_preference_title => '通知偏好設定';

  @override
  String get notification_allow_notifications => '允許通知';

  @override
  String get notification_allow_notifications_desc => '開啟後，你可以收到這個群組的推播通知。';

  @override
  String get notification_disabled_by_moderator => '群組教練已關閉群組通知。';

  @override
  String get notification_enabled_toast => '已開啟通知';

  @override
  String get notification_disabled_toast => '已關閉通知';

  @override
  String get settings_messaging => '傳送訊息';

  @override
  String get settings_everyone_desc => '所有成員都能直接發佈貼文，不需審核。社團教練可以事後移除貼文。';

  @override
  String get settings_everyone_with_approval => '所有人：貼文須經核准';

  @override
  String get settings_everyone_with_approval_desc =>
      '所有成員都能提交貼文，但須經社團教練核准，社群才看得到。';

  @override
  String get settings_only_moderators_desc => '只有社團教練可以發佈貼文。成員可以留言和回應。';

  @override
  String get toast_group_chat_left => '已退出群組聊天。';

  @override
  String get toast_group_chat_left_error => '無法退出群組聊天，請再試一次。';

  @override
  String get toast_group_profile_updated => '已更新群組資料。';

  @override
  String get toast_group_profile_error => '無法更新群組資料，請再試一次。';

  @override
  String get toast_group_notification_updated => '已更新群組通知。';

  @override
  String get toast_group_notification_error => '無法更新群組通知，請再試一次。';

  @override
  String get toast_member_permissions_updated => '已更新成員權限。';

  @override
  String get toast_member_permissions_error => '無法更新成員權限，請再試一次。';

  @override
  String get toast_member_list_updated => '已更新成員名單。';

  @override
  String get toast_member_list_error => '無法更新成員名單，請再試一次。';

  @override
  String get toast_banned_users_updated => '已更新停權名單。';

  @override
  String get toast_banned_users_error => '無法更新停權名單，請再試一次。';

  @override
  String get toast_members_added => '已新增成員';

  @override
  String get toast_member_added => '已新增成員。';

  @override
  String get toast_members_add_error => '無法新增成員，請再試一次。';

  @override
  String get toast_member_add_error => '無法新增成員，請再試一次。';

  @override
  String get toast_member_removed => '已移除成員。';

  @override
  String get toast_member_remove_error => '無法移除成員，請再試一次。';

  @override
  String get toast_member_promoted => '已設為群組教練。';

  @override
  String get toast_member_promote_error => '無法將成員設為群組教練，請再試一次。';

  @override
  String get toast_member_demoted => '已移除教練身分。';

  @override
  String get toast_member_demote_error => '無法移除教練身分，請再試一次。';

  @override
  String get toast_user_banned => '已將使用者停權。';

  @override
  String get toast_user_ban_error => '無法將使用者停權，請再試一次。';

  @override
  String get toast_user_reported => '已檢舉使用者。';

  @override
  String get toast_user_unreported => '已取消檢舉使用者。';

  @override
  String get toast_user_report_error => '無法檢舉或取消檢舉使用者，請再試一次。';

  @override
  String get toast_user_muted => '已將使用者禁言。';

  @override
  String get toast_user_mute_error => '無法將使用者禁言，請再試一次。';

  @override
  String get toast_user_unmuted => '已解除使用者禁言。';

  @override
  String get toast_user_unmute_error => '無法解除使用者禁言，請再試一次。';

  @override
  String get user_list_add => '新增';

  @override
  String get user_list_you => '你';

  @override
  String get user_list_you_suffix => '（你）';

  @override
  String get chat_new_conversation => '新對話';

  @override
  String get search_minimum_characters => '請至少輸入 3 個字元\n開始搜尋';

  @override
  String get message_sending => '傳送中…';

  @override
  String get message_not_sent => '你的訊息未傳送';

  @override
  String get message_resend => '重新傳送';

  @override
  String get general_error_title => '錯誤';

  @override
  String get general_error_message => '發生錯誤';

  @override
  String get chat_message_video_sent => '傳送了影片';

  @override
  String get chat_message_photo_sent => '傳送了相片';

  @override
  String get chat_message_no_content => '沒有訊息內容';

  @override
  String get chat_archived_label => '已封存';

  @override
  String get chat_add_member => '新增成員';

  @override
  String get chat_promote_moderator => '設為群組教練';

  @override
  String get chat_demote_moderator => '移除教練身分';

  @override
  String get chat_mute_user => '禁言使用者';

  @override
  String get chat_unmute_user => '解除禁言';

  @override
  String get chat_ban_user => '停權使用者';

  @override
  String get chat_unban_user => '解除停權';

  @override
  String get chat_remove_member => '移出群組';

  @override
  String get reaction_tap_to_remove => '點一下即可移除回應';

  @override
  String get image_load_error => '無法載入圖片，請再試一次。';
}
