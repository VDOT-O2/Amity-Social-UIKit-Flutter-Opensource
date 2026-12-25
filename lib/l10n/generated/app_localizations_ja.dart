// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Japanese (`ja`).
class AppLocalizationsJa extends AppLocalizations {
  AppLocalizationsJa([String locale = 'ja']) : super(locale);

  @override
  String get community_title => 'コミュニティ';

  @override
  String get tab_newsfeed => 'フィード';

  @override
  String get tab_explore => '探す';

  @override
  String get tab_my_communities => 'マイグループ';

  @override
  String get global_search_hint => 'グループとユーザーを検索';

  @override
  String get search_my_community_hint => 'マイグループを検索';

  @override
  String get search_no_results => '結果が見つかりませんでした';

  @override
  String get title_communities => 'グループ';

  @override
  String get title_users => 'ユーザー';

  @override
  String get general_cancel => 'キャンセル';

  @override
  String get general_ok => 'OK';

  @override
  String get general_confirm => '確認';

  @override
  String get general_featured => '注目';

  @override
  String get profile_followers => 'フォロワー';

  @override
  String get profile_following => 'フォロー中';

  @override
  String get profile_posts => '投稿';

  @override
  String get post_create => '投稿を作成';

  @override
  String get post_edit => '投稿を編集';

  @override
  String get post_create_hint => 'いまどうしてる？';

  @override
  String get post_delete => '投稿を削除';

  @override
  String get post_delete_description => 'この投稿は完全に削除されます。';

  @override
  String get post_delete_confirmation => '投稿を削除しますか？';

  @override
  String get post_delete_confirmation_description => 'この投稿を削除しますか？';

  @override
  String get post_report => '投稿を通報';

  @override
  String get post_unreport => '通報を取り消し';

  @override
  String get post_like => 'いいね';

  @override
  String get post_comment => 'コメント';

  @override
  String get post_share => '共有';

  @override
  String get post_discard => 'この投稿を破棄しますか？';

  @override
  String get post_discard_description => '投稿は完全に削除されます。元に戻すことはできません。';

  @override
  String get post_write_comment => 'コメントを入力…';

  @override
  String get poll_duration => '投票期間';

  @override
  String get poll_duration_hint => '設定した期間の前でも、いつでも投票を締め切れます。';

  @override
  String get poll_custom_edn_date => '終了日を指定';

  @override
  String get poll_close => '投票を締め切る';

  @override
  String get poll_close_description => 'この投票は締め切られました。投票できません。';

  @override
  String get poll_vote => '投票';

  @override
  String get poll_results => '結果を見る';

  @override
  String get poll_back_to_vote => '投票に戻る';

  @override
  String poll_vote_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count票',
      one: '1票',
    );
    return '$_temp0';
  }

  @override
  String poll_total_votes(int count, String plusSign) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '投票者：$count$plusSign人',
      one: '投票者：1人',
      zero: 'まだ投票はありません',
    );
    return '$_temp0';
  }

  @override
  String poll_see_more_options(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ほかの選択肢を$count件表示',
      one: 'ほかの選択肢を1件表示',
    );
    return '$_temp0';
  }

  @override
  String get poll_see_full_results => 'すべての結果を見る';

  @override
  String get poll_voted => '投票者：自分';

  @override
  String get poll_and_you => 'と自分';

  @override
  String get poll_remaining_time => '後に終了';

  @override
  String get poll_vote_error => '投票できませんでした。もう一度お試しください。';

  @override
  String get poll_ended => '終了';

  @override
  String get poll_single_choice => '選択肢を1つ選んでください';

  @override
  String get poll_multiple_choice => '選択肢を1つ以上選んでください';

  @override
  String poll_options_description(int minOptions) {
    return '選択肢は$minOptions件以上必要です。';
  }

  @override
  String get poll_question => '質問';

  @override
  String get poll_question_hint => '質問を入力';

  @override
  String get comment_create_hint => 'コメントを入力…';

  @override
  String get comment_reply => '返信';

  @override
  String get comment_reply_to => '返信先：';

  @override
  String comment_view_reply_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '返信$count件を表示',
      one: '返信1件を表示',
    );
    return '$_temp0';
  }

  @override
  String get comment_report => 'コメントを通報';

  @override
  String get comment_unreport => '通報を取り消し';

  @override
  String get comment_reply_report => '返信を通報';

  @override
  String get comment_reply_unreport => '通報を取り消し';

  @override
  String get comment_edit => 'コメントを編集';

  @override
  String get comment_reply_edit => '返信を編集';

  @override
  String get comment_delete => 'コメントを削除';

  @override
  String get comment_reply_delete => '返信を削除';

  @override
  String comment_delete_description(String content) {
    return 'この$contentは完全に削除されます。';
  }

  @override
  String get comment_create_error_ban_word =>
      'コメントに不適切な言葉が含まれています。確認して削除してください。';

  @override
  String get comment_create_error_story_deleted => 'このストーリーはもう表示できません';

  @override
  String get community_create_success_message => 'グループを作成しました。';

  @override
  String get community_create_error_message => 'グループを作成できませんでした。もう一度お試しください。';

  @override
  String get community_update_success_message => 'グループを更新しました。';

  @override
  String get community_update_error_message =>
      'グループのプロフィールを保存できませんでした。もう一度お試しください。';

  @override
  String get community_leave_success_message => 'グループを退会しました。';

  @override
  String get community_leave_error_message => 'グループを退会できませんでした。';

  @override
  String get community_close_success_message => 'グループを削除しました。';

  @override
  String get community_close_error_message => 'グループを削除できませんでした。';

  @override
  String get community_close => 'グループを削除しますか？';

  @override
  String get community_close_description =>
      'グループを削除すると、すべての投稿とコメントを含め、ページ全体が削除されます。';

  @override
  String get community_close_confirm_title => 'グループを閉じますか？';

  @override
  String get community_close_confirm_description =>
      'すべてのメンバーがグループから削除されます。グループで共有された投稿、メッセージ、リアクション、メディアはすべて削除されます。元に戻すことはできません。';

  @override
  String get community_join => '参加';

  @override
  String get community_joined => '参加済み';

  @override
  String get community_recommended_for_you => 'おすすめ';

  @override
  String get community_trending_now => '人気上昇中';

  @override
  String get community_placeholder_members => '1.2K メンバー';

  @override
  String get community_leave => 'グループを退会';

  @override
  String get community_leave_description => 'グループを退会すると、このグループで投稿や交流ができなくなります。';

  @override
  String get community_create => 'グループを作成';

  @override
  String get community_name => 'グループ名';

  @override
  String get community_name_hint => 'グループ名を入力';

  @override
  String get community_description_hint => '説明を入力';

  @override
  String get community_edit => 'グループを編集';

  @override
  String get community_members => 'メンバー';

  @override
  String get community_private => '非公開';

  @override
  String get community_public => '公開';

  @override
  String get community_public_description => '誰でもこのグループに参加し、投稿を見たり検索したりできます。';

  @override
  String get community_private_description =>
      'グループのコーチに招待されたメンバーだけが、このグループに参加し、投稿を見たり検索したりできます。';

  @override
  String get community_public_group => '公開グループ';

  @override
  String get community_private_group => '非公開グループ';

  @override
  String get community_coach_group => 'トレーニンググループ';

  @override
  String get community_about => '概要';

  @override
  String get categories_title => 'カテゴリー';

  @override
  String get category_hint => 'カテゴリーを選択';

  @override
  String get category_select_title => 'カテゴリーを選択';

  @override
  String get category_add => 'カテゴリーを追加';

  @override
  String get community_pending_posts => '承認待ちの投稿';

  @override
  String get commnuity_pending_post_reviewing => '投稿は承認待ちです';

  @override
  String commnuity_pending_post_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count件の投稿が承認待ちです',
      one: '$count件の投稿が承認待ちです',
    );
    return '$_temp0';
  }

  @override
  String community_pending_request_title(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '承認待ちのリクエスト',
      one: '承認待ちのリクエスト',
    );
    return '$_temp0';
  }

  @override
  String community_pending_request_message(String displayCount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$displayCount件の投稿が承認待ちです',
      one: '$displayCount件の投稿が承認待ちです',
    );
    return '$_temp0';
  }

  @override
  String get community_basic_info => '基本情報';

  @override
  String get community_discard_confirmation => '作成を中止しますか？';

  @override
  String get community_discard_description => '入力内容は保存されず、グループは作成されません。';

  @override
  String get message_send => '送信';

  @override
  String get message_typing => '入力中…';

  @override
  String get message_placeholder => 'メッセージを入力…';

  @override
  String get message_deleted => 'このメッセージは削除されました';

  @override
  String get message_failed_to_send => 'メッセージを送信できませんでした。';

  @override
  String get message_reply_you_to_yourself => '自分のメッセージに返信しました';

  @override
  String get message_reply_to_you => '返信がありました';

  @override
  String get message_reply_you => '返信しました';

  @override
  String get message_reply_to_themself => '自分のメッセージに返信しました';

  @override
  String get message_reply_you_to_deleted => '削除されたメッセージに返信しました';

  @override
  String get message_reply_to_deleted => '削除されたメッセージに返信しました';

  @override
  String get message_unknown_user => '名前なし';

  @override
  String get settings_title => '設定';

  @override
  String get settings_notifications => '通知';

  @override
  String get settings_new_posts => '新しい投稿';

  @override
  String get settings_new_posts_description => 'このグループで誰かが新しく投稿したときに通知を受け取ります。';

  @override
  String get settings_react_posts => '投稿へのリアクション';

  @override
  String get settings_react_posts_description =>
      'このグループで自分の投稿にリアクションがあったときに通知を受け取ります。';

  @override
  String get settings_react_comments => 'コメントへのリアクション';

  @override
  String get settings_react_comments_description =>
      'このグループで自分のコメントにいいねがあったときに通知を受け取ります。';

  @override
  String get settings_new_comments => '新しいコメント';

  @override
  String get settings_new_comments_description =>
      'このグループで自分の投稿にコメントがあったときに通知を受け取ります。';

  @override
  String get settings_new_replies => '返信';

  @override
  String get settings_new_replies_description =>
      'このグループで自分のコメントに返信があったときに通知を受け取ります。';

  @override
  String get settings_allow_stories_comments => 'グループのストーリーへのコメントを許可';

  @override
  String get settings_allow_stories_comments_description =>
      'オンにすると、このグループのストーリーにコメントできるようになります。';

  @override
  String get settings_new_stories => '新しいストーリー';

  @override
  String get settings_new_stories_description =>
      'このグループで誰かが新しいストーリーを作成したときに通知を受け取ります。';

  @override
  String get settings_story_reactions => 'ストーリーへのリアクション';

  @override
  String get settings_story_reactions_description =>
      'このグループで自分のストーリーにリアクションがあったときに通知を受け取ります。';

  @override
  String get settings_story_comments => 'ストーリーへのコメント';

  @override
  String get settings_story_comments_description =>
      'このグループで自分のストーリーにコメントがあったときに通知を受け取ります。';

  @override
  String get settings_everyone => '全員：投稿はすぐに公開';

  @override
  String get settings_only_moderators => 'コーチのみ';

  @override
  String get settings_only_admins => '管理者のみ';

  @override
  String get settings_privacy => '公開範囲';

  @override
  String get settings_permissions => 'グループの権限';

  @override
  String get settings_language => '言語';

  @override
  String get settings_leave_confirmation => '保存せずに終了しますか？';

  @override
  String get settings_leave_description => '変更内容が保存されない可能性があります。';

  @override
  String get settings_privacy_confirmation => 'グループの公開範囲を変更しますか？';

  @override
  String get settings_privacy_description =>
      'このグループには、全体の注目に選ばれた投稿があります。グループを公開から非公開に変更すると、これらの投稿は全体の注目から外れます。';

  @override
  String get general_add => '追加';

  @override
  String get general_loading => '読み込み中…';

  @override
  String get general_leave => '退会';

  @override
  String get general_error => '問題が発生しました';

  @override
  String get general_edited => '編集済み';

  @override
  String get general_edited_suffix => '（編集済み）';

  @override
  String get general_keep_editing => '編集を続ける';

  @override
  String get general_discard => '破棄';

  @override
  String get general_moderator => 'コーチ';

  @override
  String get general_save => '保存';

  @override
  String get general_delete => '削除';

  @override
  String get general_edit => '編集';

  @override
  String get general_close => '閉じる';

  @override
  String get general_done => '完了';

  @override
  String get general_post => '投稿';

  @override
  String get general_comments => 'コメント';

  @override
  String get general_story => 'ストーリー';

  @override
  String get general_stories => 'ストーリー';

  @override
  String get general_poll => '投票';

  @override
  String get general_optional => '任意';

  @override
  String get general_on => 'オン';

  @override
  String get general_off => 'オフ';

  @override
  String get settings_allow_notification => '通知を許可';

  @override
  String get settings_allow_notification_description =>
      'オンにすると、このグループのプッシュ通知を受け取ります。';

  @override
  String get general_reported => '通報済み';

  @override
  String get general_unreported => '通報取り消し済み';

  @override
  String get general_see_more => '...続きを読む';

  @override
  String get general_camera => 'カメラ';

  @override
  String get general_photo => '写真';

  @override
  String get general_video => '動画';

  @override
  String get general_posting => '投稿中…';

  @override
  String get general_my_timeline => 'マイタイムライン';

  @override
  String get general_options => 'オプション';

  @override
  String get general_go_back => '戻る';

  @override
  String get post_unavailable_title => '問題が発生しました';

  @override
  String get post_unavailable_description => 'お探しのコンテンツは表示できません。';

  @override
  String get comment_deleted_message => 'このコメントは削除されました';

  @override
  String get comment_reply_deleted_message => 'この返信は削除されました';

  @override
  String get post_edit_globally_featured => '全体の注目投稿を編集しますか？';

  @override
  String get post_edit_globally_featured_description =>
      '編集中の投稿は全体の注目に選ばれています。編集すると再度承認が必要になり、全体の注目からは外れます。';

  @override
  String post_like_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'いいね$count件',
      one: 'いいね1件',
    );
    return '$_temp0';
  }

  @override
  String post_comment_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'コメント$count件',
      one: 'コメント1件',
    );
    return '$_temp0';
  }

  @override
  String get post_reported => '投稿を通報しました。';

  @override
  String get post_unreported => '投稿の通報を取り消しました。';

  @override
  String profile_followers_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'フォロワー$count人',
      one: 'フォロワー1人',
      zero: 'フォロワーはいません',
    );
    return '$_temp0';
  }

  @override
  String community_members_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'メンバー$count人',
      one: 'メンバー1人',
      zero: 'メンバーはいません',
    );
    return '$_temp0';
  }

  @override
  String profile_posts_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '投稿',
      one: '投稿',
    );
    return '$_temp0';
  }

  @override
  String profile_members_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'メンバー',
      one: 'メンバー',
    );
    return '$_temp0';
  }

  @override
  String get user_block => 'ユーザーをブロック';

  @override
  String get user_unblock => 'ブロックを解除';

  @override
  String get error_delete_post => '投稿を削除できませんでした。もう一度お試しください。';

  @override
  String get error_leave_community => 'グループを退会できません';

  @override
  String get error_leave_community_description =>
      'このグループのコーチは自分だけです。退会するには、ほかのメンバーをコーチに任命してください。';

  @override
  String get error_close_community => 'グループを削除できません';

  @override
  String get error_close_community_description =>
      '問題が発生しました。しばらくしてからもう一度お試しください。';

  @override
  String get error_max_upload_reached => 'アップロードの上限に達しました';

  @override
  String error_max_upload_image_reached_description(int maxUploads) {
    return 'アップロードできる画像は$maxUploads枚までです。それ以上の画像は保存されません。';
  }

  @override
  String error_max_upload_videos_reached_description(int maxUploads) {
    return 'アップロードできる動画は$maxUploads本までです。それ以上の動画は保存されません。';
  }

  @override
  String get error_edit_post => '投稿を編集できませんでした。もう一度お試しください。';

  @override
  String get error_create_post => '投稿を作成できませんでした。もう一度お試しください。';

  @override
  String get error_post_ban_word_found => '禁止されている言葉が含まれているため、投稿できませんでした。';

  @override
  String get error_post_link_not_allowed => '許可されていないリンクが含まれているため、投稿できませんでした。';

  @override
  String error_max_poll_characters(int maxQuestionLength) {
    return '質問は$maxQuestionLength文字以内で入力してください。';
  }

  @override
  String error_max_poll_option_characters(int maxQuestionLength) {
    return '選択肢は$maxQuestionLength文字以内で入力してください。';
  }

  @override
  String get error_create_poll => '投票を作成できませんでした。もう一度お試しください。';

  @override
  String get error_poll_end_time_must_be_future =>
      '投票の終了日時は未来の日時にしてください。有効な日付と時刻を選択してください。';

  @override
  String get error_message_too_long_title => 'メッセージを送信できません';

  @override
  String get error_message_too_long_description =>
      'メッセージが長すぎます。短くしてから、もう一度お試しください。';

  @override
  String get user_profile_unknown_name => '名前なし';

  @override
  String get user_profile_deleted_name => '削除されたユーザー';

  @override
  String get community_all_members => 'すべてのメンバー';

  @override
  String get community_moderators => 'コーチ';

  @override
  String get community_search_member_hint => 'メンバーを検索';

  @override
  String get community_promote_moderator => 'コーチに任命';

  @override
  String get community_demote_member => 'メンバーに戻す';

  @override
  String get community_remove_member => 'グループから削除';

  @override
  String get user_report => 'ユーザーを通報';

  @override
  String get user_unreport => '通報を取り消し';

  @override
  String get feed_no_videos => '動画はまだありません';

  @override
  String get feed_no_photos => '写真はまだありません';

  @override
  String get feed_no_pinned_posts => '固定された投稿はまだありません';

  @override
  String get feed_no_posts => '投稿はまだありません';

  @override
  String get member_add => 'メンバーを追加';

  @override
  String get search_user_hint => 'ユーザーを検索';

  @override
  String get profile_edit => 'プロフィールを編集';

  @override
  String get profile_update_success => 'プロフィールを更新しました。';

  @override
  String get profile_update_failed => 'プロフィールを保存できませんでした。もう一度お試しください。';

  @override
  String get community_post_permission => '投稿の権限';

  @override
  String get community_story_comments => 'ストーリーへのコメント';

  @override
  String get community_setting_close_label => 'グループを削除';

  @override
  String get community_setting_close_description =>
      'グループを削除すると、グループのページと、すべての投稿とコメントが削除されます。';

  @override
  String get community_post_permission_title_label => 'このグループに投稿できるメンバー';

  @override
  String get community_post_permission_description_label =>
      '投稿できるメンバーと、公開前に承認が必要かどうかを選択してください。';

  @override
  String get post_item_bottom_nonmember_label =>
      'グループに参加すると、投稿にリアクションやコメントができます';

  @override
  String get notification_turn_on_success => '通知をオンにしました';

  @override
  String get notification_turn_on_error => '通知をオンにできませんでした。もう一度お試しください。';

  @override
  String get notification_turn_off_success => '通知をオフにしました';

  @override
  String get notification_turn_off_error => '通知をオフにできませんでした。もう一度お試しください。';

  @override
  String get user_report_success => 'ユーザーを通報しました。';

  @override
  String get user_report_error => 'ユーザーを通報できませんでした。もう一度お試しください。';

  @override
  String get user_unreport_success => '通報を取り消しました。';

  @override
  String get user_unreport_error => '通報を取り消せませんでした。もう一度お試しください。';

  @override
  String get user_block_success => 'ユーザーをブロックしました。';

  @override
  String get user_block_error => 'ユーザーをブロックできませんでした。もう一度お試しください。';

  @override
  String get user_unblock_success => 'ブロックを解除しました。';

  @override
  String get user_unblock_error => 'ブロックを解除できませんでした。もう一度お試しください。';

  @override
  String get search_no_members_found => 'メンバーが見つかりませんでした';

  @override
  String get moderator_promotion_title => 'コーチへの任命';

  @override
  String get moderator_promotion_description =>
      'このメンバーをコーチに任命しますか？コーチ向けのすべての機能を使えるようになります。';

  @override
  String get moderator_promote_button => '任命';

  @override
  String get moderator_demotion_title => 'コーチの解除';

  @override
  String get moderator_demotion_description =>
      'このコーチをメンバーに戻しますか？コーチ向けの機能はすべて使えなくなります。';

  @override
  String get moderator_demote_button => '解除';

  @override
  String get member_removal_confirm_title => '削除の確認';

  @override
  String get member_removal_confirm_description =>
      'このメンバーをグループから削除しますか？削除されたことは本人に通知されます。';

  @override
  String get member_remove_button => '削除';

  @override
  String get user_ban_confirm_title => '追放の確認';

  @override
  String get user_ban_confirm_description =>
      'このユーザーを追放しますか？グループから削除され、追放が解除されるまでグループを見つけることも再参加することもできなくなります。';

  @override
  String get user_ban_button => '追放';

  @override
  String get member_add_success => 'メンバーをグループに追加しました。';

  @override
  String get member_add_error => 'メンバーを追加できませんでした。もう一度お試しください。';

  @override
  String get moderator_promote_success => 'コーチに任命しました。';

  @override
  String get moderator_promote_error => 'メンバーを任命できませんでした。もう一度お試しください。';

  @override
  String get moderator_demote_success => 'メンバーに戻しました。';

  @override
  String get moderator_demote_error => 'メンバーに戻せませんでした。もう一度お試しください。';

  @override
  String get member_remove_success => 'メンバーをグループから削除しました。';

  @override
  String get member_remove_error => 'メンバーを削除できませんでした。もう一度お試しください。';

  @override
  String get user_follow_success => 'フォローしました。';

  @override
  String get user_follow_error => '問題が発生しました。';

  @override
  String get user_unfollow_success => 'フォローを解除しました。';

  @override
  String get user_unfollow_error => '問題が発生しました。';

  @override
  String get post_target_selection_title => '投稿先';

  @override
  String get user_feed_blocked_title => 'このユーザーをブロックしています';

  @override
  String get user_feed_blocked_description => '投稿を見るには、ブロックを解除してください。';

  @override
  String get user_feed_private_title => 'このアカウントは非公開です';

  @override
  String get user_feed_private_description => '投稿を見るには、このユーザーをフォローしてください。';

  @override
  String get timestamp_just_now => 'たった今';

  @override
  String get timestamp_now => '今';

  @override
  String get chat_notification_turn_on => '通知をオン';

  @override
  String get chat_notification_turn_off => '通知をオフ';

  @override
  String get chat_block_user_title => 'ユーザーをブロックしますか？';

  @override
  String chat_block_user_description(String displayName) {
    return '$displayNameからメッセージが届かなくなります。ブロックしたことは相手に通知されません。';
  }

  @override
  String get chat_unblock_user_title => 'ブロックを解除しますか？';

  @override
  String chat_unblock_user_description(String displayName) {
    return '$displayNameからメッセージが届くようになります。ブロックを解除したことは相手に通知されません。';
  }

  @override
  String get chat_message_photo => '写真を送信';

  @override
  String get chat_message_video => '動画を送信';

  @override
  String get user_follow_request_new => '新しいフォローリクエスト';

  @override
  String user_follow_request_approval(String count) {
    return '$count件のリクエストが承認待ちです';
  }

  @override
  String get user_unfollow => 'フォロー解除';

  @override
  String get user_follow_unable_title => 'このユーザーをフォローできません';

  @override
  String get user_follow_unable_description => '問題が発生しました。しばらくしてからもう一度お試しください。';

  @override
  String get user_follow => 'フォロー';

  @override
  String get user_follow_cancel => 'リクエストを取り消し';

  @override
  String get user_following => 'フォロー中';

  @override
  String get user_block_confirm_title => 'ユーザーをブロックしますか？';

  @override
  String user_block_confirm_description(String displayName) {
    return '$displayNameは、自分が作成した投稿やコメントを見られなくなります。ブロックしたことは相手に通知されません。';
  }

  @override
  String get user_block_confirm_button => 'ブロック';

  @override
  String get user_unblock_confirm_title => 'ブロックを解除しますか？';

  @override
  String user_unblock_confirm_description(String displayName) {
    return '$displayNameは、自分が作成した投稿やコメントを見られるようになります。ブロックを解除したことは相手に通知されません。';
  }

  @override
  String get user_unblock_confirm_button => '解除';

  @override
  String get user_unfollow_confirm_title => 'フォローを解除しますか？';

  @override
  String get user_unfollow_confirm_description =>
      '再度フォローするには、もう一度リクエストを送る必要があります。';

  @override
  String get user_unfollow_confirm_button => 'フォロー解除';

  @override
  String get category_default_title => 'カテゴリー';

  @override
  String get community_empty_state => 'グループはまだありません';

  @override
  String get community_pending_requests_title => '承認待ちのリクエスト';

  @override
  String get community_pending_requests_empty_title => '承認待ちのリクエストはありません';

  @override
  String get community_pending_requests_empty_description =>
      'リクエストを管理するには、グループの設定で投稿の審査または参加の承認をオンにしてください。';

  @override
  String get community_join_requests_coming_soon => '参加リクエスト機能は近日公開予定です';

  @override
  String get community_pending_posts_warning =>
      '承認待ちの投稿を却下すると、選択した投稿はグループから完全に削除されます。';

  @override
  String get community_pending_posts_empty => '承認待ちの投稿はありません';

  @override
  String get community_pending_post_accept => '承認';

  @override
  String get community_pending_post_decline => '却下';

  @override
  String get community_pending_post_delete_success => '投稿を削除しました。';

  @override
  String get community_pending_post_delete_error =>
      '投稿を削除できませんでした。もう一度お試しください。';

  @override
  String get community_pending_post_approve_success => '投稿を承認しました。';

  @override
  String get community_pending_post_approve_error =>
      '投稿を承認できませんでした。この投稿はほかのコーチがすでに確認済みです。';

  @override
  String get community_pending_post_decline_success => '投稿を却下しました。';

  @override
  String get community_pending_post_decline_error =>
      '投稿を却下できませんでした。この投稿はほかのコーチがすでに確認済みです。';

  @override
  String poll_option_hint(int optionNumber) {
    return '選択肢$optionNumber';
  }

  @override
  String get poll_add_option => '選択肢を追加';

  @override
  String get poll_multiple_selection_title => '複数選択';

  @override
  String get poll_multiple_selection_description => '参加者が複数の選択肢に投票できるようにします。';

  @override
  String poll_ends_on(String endDate) {
    return '終了日：$endDate';
  }

  @override
  String get poll_ends_on_label => '終了日';

  @override
  String get poll_select_date => '日付を選択';

  @override
  String get poll_select_time => '時刻を選択';

  @override
  String poll_duration_days(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days日',
      one: '1日',
    );
    return '$_temp0';
  }

  @override
  String get poll_time_hour => '時';

  @override
  String get poll_time_minute => '分';

  @override
  String get profile_edit_display_name => '表示名';

  @override
  String get profile_edit_about => '自己紹介';

  @override
  String get profile_edit_unsupported_image_title => 'この画像形式には対応していません';

  @override
  String get profile_edit_unsupported_image_description =>
      'PNGまたはJPGの画像をアップロードしてください。';

  @override
  String get profile_edit_inappropriate_image_title => '不適切な画像';

  @override
  String get profile_edit_inappropriate_image_description =>
      '別の画像を選んでアップロードしてください。';

  @override
  String get profile_edit_unsaved_changes_title => '保存されていない変更';

  @override
  String get profile_edit_unsaved_changes_description =>
      '変更を破棄しますか？このページを離れると、変更内容は失われます。';

  @override
  String get chat_title => 'チャット';

  @override
  String get chat_tab_all => 'すべて';

  @override
  String get chat_tab_direct => '個人';

  @override
  String get chat_tab_groups => 'グループ';

  @override
  String get chat_waiting_for_network => 'ネットワークに接続しています…';

  @override
  String get chat_direct_chat => '個人チャット';

  @override
  String get chat_group_chat => 'グループチャット';

  @override
  String get chat_archived => 'アーカイブ済み';

  @override
  String get message_editing_message => 'メッセージを編集中';

  @override
  String get message_replying_yourself => '自分';

  @override
  String get message_replied_message => '返信元のメッセージ';

  @override
  String message_replying_to(String displayName) {
    return '$displayNameに返信';
  }

  @override
  String get message_media => 'メディア';

  @override
  String get chat_loading => 'チャットを読み込み中…';

  @override
  String get chat_blocked_message => 'このユーザーにはメッセージを送信できません。';

  @override
  String get chat_notifications_disabled => 'このチャットの通知をオフにしています';

  @override
  String get chat_archive => 'アーカイブ';

  @override
  String get chat_unarchive => 'アーカイブを解除';

  @override
  String get chat_message_deleted => 'このメッセージは削除されました';

  @override
  String get chat_message_no_preview => 'この種類のメッセージはプレビューできません';

  @override
  String get chat_no_message_yet => 'メッセージはまだありません';

  @override
  String get general_search_hint => '検索';

  @override
  String get chat_archived_empty_title => 'アーカイブしたチャットはありません';

  @override
  String get chat_archived_title => 'アーカイブしたチャット';

  @override
  String get toast_chat_archived => 'チャットをアーカイブしました。';

  @override
  String get toast_chat_unarchived => 'チャットのアーカイブを解除しました。';

  @override
  String get toast_chat_archive_error => 'チャットをアーカイブできませんでした。もう一度お試しください。';

  @override
  String get toast_chat_unarchive_error => 'チャットのアーカイブを解除できませんでした。もう一度お試しください。';

  @override
  String get chat_archive_limit_title => 'アーカイブしたチャットが多すぎます';

  @override
  String get chat_archive_limit_message => 'アーカイブできるチャットは最大100件です。';

  @override
  String get chat_empty_title => '会話はまだありません';

  @override
  String get chat_empty_description => 'チャットを作成して始めましょう。';

  @override
  String get chat_create_new => '新しいチャットを作成';

  @override
  String get chat_group_profile_title => 'グループのプロフィール';

  @override
  String get chat_group_profile_error => 'プロフィールを読み込めませんでした';

  @override
  String get chat_group_name_hint => 'グループ名を入力';

  @override
  String get chat_group_name_placeholder => 'グループ名を入力';

  @override
  String get chat_member_permissions_title => 'メンバーの権限';

  @override
  String get chat_member_label => 'メンバー';

  @override
  String get chat_select_member_error => 'ユーザーを1人以上選択してください';

  @override
  String get message_report_details_hint => '問題の詳細を入力してください';

  @override
  String get chat_search_tab_chats => 'チャット';

  @override
  String get chat_search_tab_messages => 'メッセージ';

  @override
  String get search_minimum_chars => '3文字以上入力して\n検索してください';

  @override
  String get permission_camera_title => 'カメラへのアクセスを許可';

  @override
  String get permission_camera_detail => '端末のカメラで写真や動画を撮影できるようになります。';

  @override
  String get permission_microphone_title => 'マイクへのアクセスを許可';

  @override
  String get permission_microphone_detail => '端末のマイクで動画の音声を録音できるようになります。';

  @override
  String get permission_open_settings => '設定を開く';

  @override
  String get general_copy => 'コピー';

  @override
  String get message_report => '通報';

  @override
  String get message_unreport => '通報を取り消し';

  @override
  String get toast_message_copied => 'コピーしました。';

  @override
  String get toast_message_reported => 'メッセージを通報しました。';

  @override
  String get toast_message_unreported => 'メッセージの通報を取り消しました。';

  @override
  String get toast_message_report_error => 'メッセージを通報できませんでした。もう一度お試しください。';

  @override
  String get toast_message_unreport_error => '通報を取り消せませんでした。もう一度お試しください。';

  @override
  String get toast_message_delete_error => 'メッセージを削除できませんでした。';

  @override
  String get toast_permission_denied => 'アクセスが拒否されました。';

  @override
  String get toast_photo_saved => '写真を保存しました。';

  @override
  String get toast_photo_save_error => '画像を保存できませんでした。';

  @override
  String get toast_video_saved => '動画を保存しました。';

  @override
  String get toast_video_save_error => '動画を保存できませんでした。';

  @override
  String get message_delete_title => 'このメッセージを削除しますか？';

  @override
  String get message_delete_description => 'このメッセージは相手の端末からも削除されます。';

  @override
  String get chat_create_success => 'グループチャットを作成しました。';

  @override
  String get chat_create_error => 'グループを作成できませんでした';

  @override
  String get chat_create_error_retry => 'グループチャットを作成できませんでした。もう一度お試しください。';

  @override
  String get chat_create_title => '新しいグループチャット';

  @override
  String get chat_create_button => '作成';

  @override
  String get chat_group_name_label => 'グループチャット名';

  @override
  String get chat_group_name_optional => '（任意）';

  @override
  String get chat_group_name_required => '（必須）';

  @override
  String get chat_privacy_public => '公開';

  @override
  String get chat_privacy_public_desc => '誰でも検索でグループを見つけて、会話に参加できます。';

  @override
  String get chat_privacy_private => '非公開';

  @override
  String get chat_privacy_private_desc =>
      'グループチャットは検索に表示されず、コーチからの招待でのみ参加できます。';

  @override
  String get chat_privacy_warning => 'グループの公開範囲はあとから変更できません。正しい設定を選んでください。';

  @override
  String get chat_select_member_title => '新しいグループチャット';

  @override
  String get general_next => '次へ';

  @override
  String get settings_group_settings => 'グループの設定';

  @override
  String get settings_group_settings_section => 'グループの設定';

  @override
  String get settings_group_profile => 'グループのプロフィール';

  @override
  String get settings_group_notifications => 'グループの通知';

  @override
  String get settings_member_permissions => 'メンバーの権限';

  @override
  String get settings_all_members => 'すべてのメンバー';

  @override
  String get settings_banned_users => '追放したユーザー';

  @override
  String get banned_users_empty_state => 'まだ何もありません';

  @override
  String get user_unban_confirm_title => '追放の解除';

  @override
  String get user_unban_confirm_description =>
      'このユーザーの追放を解除しますか？グループに再参加できるようになります。';

  @override
  String get user_unban_button => '解除';

  @override
  String get toast_user_unbanned => '追放を解除しました。';

  @override
  String get toast_user_unban_error => '追放を解除できませんでした。もう一度お試しください。';

  @override
  String get settings_your_preferences => '自分の設定';

  @override
  String get general_notifications_lowercase => '通知';

  @override
  String get chat_leave_group => 'グループを退会';

  @override
  String get chat_leave_group_title => 'グループを退会';

  @override
  String get chat_leave_group_confirm =>
      'グループを退会すると、新しいアクティビティが表示されなくなり、このグループで発言できなくなります。';

  @override
  String get chat_leave_group_last_mod_title => 'ほかにコーチがいません';

  @override
  String get chat_leave_group_last_mod_message =>
      '退会する前に、ほかのメンバーをコーチに任命してください。';

  @override
  String get chat_promote_member => 'コーチに任命';

  @override
  String get notification_default_mode => '標準モード';

  @override
  String get notification_default_mode_desc =>
      'このグループのメンバーには通常どおり通知が届きます。メンバーは自分で通知をオフにできます。';

  @override
  String get notification_silent_mode => 'サイレントモード';

  @override
  String get notification_silent_mode_desc =>
      'このチャットでは、誰にも通知が届きません。メンバーは通知をオンにできません。';

  @override
  String get notification_subscribe_mode => '登録制モード';

  @override
  String get notification_subscribe_mode_desc =>
      'メンバー全員が通知を受け取れますが、各自でオンにする必要があります。初期設定では、すべてのメンバーの通知がオフになっています。';

  @override
  String get notification_preference_title => '通知設定';

  @override
  String get notification_allow_notifications => '通知を許可';

  @override
  String get notification_allow_notifications_desc =>
      'オンにすると、このグループのプッシュ通知を受け取ります。';

  @override
  String get notification_disabled_by_moderator => 'グループの通知はコーチによってオフにされています。';

  @override
  String get notification_enabled_toast => '通知をオンにしました';

  @override
  String get notification_disabled_toast => '通知をオフにしました';

  @override
  String get settings_messaging => 'メッセージ';

  @override
  String get settings_everyone_desc =>
      'メンバーは誰でも承認なしで投稿できます。グループのコーチはあとから投稿を削除できます。';

  @override
  String get settings_everyone_with_approval => '全員：投稿には承認が必要';

  @override
  String get settings_everyone_with_approval_desc =>
      'メンバーは誰でも投稿を送信できますが、グループに表示されるにはグループのコーチの承認が必要です。';

  @override
  String get settings_only_moderators_desc =>
      '投稿できるのはグループのコーチだけです。メンバーはコメントとリアクションができます。';

  @override
  String get toast_group_chat_left => 'グループチャットを退会しました。';

  @override
  String get toast_group_chat_left_error => 'グループチャットを退会できませんでした。もう一度お試しください。';

  @override
  String get toast_group_profile_updated => 'グループのプロフィールを更新しました。';

  @override
  String get toast_group_profile_error => 'グループのプロフィールを更新できませんでした。もう一度お試しください。';

  @override
  String get toast_group_notification_updated => 'グループの通知設定を更新しました。';

  @override
  String get toast_group_notification_error =>
      'グループの通知設定を更新できませんでした。もう一度お試しください。';

  @override
  String get toast_member_permissions_updated => 'メンバーの権限を更新しました。';

  @override
  String get toast_member_permissions_error =>
      'メンバーの権限を更新できませんでした。もう一度お試しください。';

  @override
  String get toast_member_list_updated => 'メンバーリストを更新しました。';

  @override
  String get toast_member_list_error => 'メンバーリストを更新できませんでした。もう一度お試しください。';

  @override
  String get toast_banned_users_updated => '追放したユーザーのリストを更新しました。';

  @override
  String get toast_banned_users_error => '追放したユーザーのリストを更新できませんでした。もう一度お試しください。';

  @override
  String get toast_members_added => 'メンバーを追加しました';

  @override
  String get toast_member_added => 'メンバーを追加しました。';

  @override
  String get toast_members_add_error => 'メンバーを追加できませんでした。もう一度お試しください。';

  @override
  String get toast_member_add_error => 'メンバーを追加できませんでした。もう一度お試しください。';

  @override
  String get toast_member_removed => 'メンバーを削除しました。';

  @override
  String get toast_member_remove_error => 'メンバーを削除できませんでした。もう一度お試しください。';

  @override
  String get toast_member_promoted => 'コーチに任命しました。';

  @override
  String get toast_member_promote_error => 'メンバーを任命できませんでした。もう一度お試しください。';

  @override
  String get toast_member_demoted => 'メンバーに戻しました。';

  @override
  String get toast_member_demote_error => 'メンバーに戻せませんでした。もう一度お試しください。';

  @override
  String get toast_user_banned => 'ユーザーを追放しました。';

  @override
  String get toast_user_ban_error => 'ユーザーを追放できませんでした。もう一度お試しください。';

  @override
  String get toast_user_reported => 'ユーザーを通報しました。';

  @override
  String get toast_user_unreported => '通報を取り消しました。';

  @override
  String get toast_user_report_error => '通報または通報の取り消しができませんでした。もう一度お試しください。';

  @override
  String get toast_user_muted => 'ユーザーをミュートしました。';

  @override
  String get toast_user_mute_error => 'ユーザーをミュートできませんでした。もう一度お試しください。';

  @override
  String get toast_user_unmuted => 'ミュートを解除しました。';

  @override
  String get toast_user_unmute_error => 'ミュートを解除できませんでした。もう一度お試しください。';

  @override
  String get user_list_add => '追加';

  @override
  String get user_list_you => '自分';

  @override
  String get user_list_you_suffix => '（自分）';

  @override
  String get chat_new_conversation => '新しい会話';

  @override
  String get search_minimum_characters => '3文字以上入力して\n検索してください';

  @override
  String get message_sending => '送信中…';

  @override
  String get message_not_sent => 'メッセージを送信できませんでした';

  @override
  String get message_resend => '再送信';

  @override
  String get general_error_title => 'エラー';

  @override
  String get general_error_message => 'エラーが発生しました';

  @override
  String get chat_message_video_sent => '動画を送信しました';

  @override
  String get chat_message_photo_sent => '写真を送信しました';

  @override
  String get chat_message_no_content => 'メッセージの内容がありません';

  @override
  String get chat_archived_label => 'アーカイブ済み';

  @override
  String get chat_add_member => 'メンバーを追加';

  @override
  String get chat_promote_moderator => 'コーチに任命';

  @override
  String get chat_demote_moderator => 'コーチから外す';

  @override
  String get chat_mute_user => 'ユーザーをミュート';

  @override
  String get chat_unmute_user => 'ミュートを解除';

  @override
  String get chat_ban_user => 'ユーザーを追放';

  @override
  String get chat_unban_user => '追放を解除';

  @override
  String get chat_remove_member => 'グループから削除';

  @override
  String get reaction_tap_to_remove => 'タップしてリアクションを取り消す';

  @override
  String get image_load_error => '画像を読み込めませんでした。もう一度お試しください。';
}
