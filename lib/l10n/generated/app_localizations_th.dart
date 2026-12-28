// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Thai (`th`).
class AppLocalizationsTh extends AppLocalizations {
  AppLocalizationsTh([String locale = 'th']) : super(locale);

  @override
  String get community_title => 'ชุมชน';

  @override
  String get tab_newsfeed => 'ฟีด';

  @override
  String get tab_explore => 'สำรวจ';

  @override
  String get tab_my_communities => 'กลุ่มของฉัน';

  @override
  String get global_search_hint => 'ค้นหากลุ่มและผู้ใช้';

  @override
  String get search_my_community_hint => 'ค้นหาในกลุ่มของฉัน';

  @override
  String get search_no_results => 'ไม่พบผลลัพธ์';

  @override
  String get title_communities => 'กลุ่ม';

  @override
  String get title_users => 'ผู้ใช้';

  @override
  String get general_cancel => 'ยกเลิก';

  @override
  String get general_ok => 'ตกลง';

  @override
  String get general_confirm => 'ยืนยัน';

  @override
  String get general_featured => 'แนะนำ';

  @override
  String get profile_followers => 'ผู้ติดตาม';

  @override
  String get profile_following => 'กำลังติดตาม';

  @override
  String get profile_posts => 'โพสต์';

  @override
  String get post_create => 'สร้างโพสต์';

  @override
  String get post_edit => 'แก้ไขโพสต์';

  @override
  String get post_create_hint => 'มีอะไรใหม่บ้าง…';

  @override
  String get post_delete => 'ลบโพสต์';

  @override
  String get post_delete_description => 'โพสต์นี้จะถูกลบอย่างถาวร';

  @override
  String get post_delete_confirmation => 'ลบโพสต์ไหม?';

  @override
  String get post_delete_confirmation_description => 'ลบโพสต์ของคุณไหม?';

  @override
  String get post_report => 'รายงานโพสต์';

  @override
  String get post_unreport => 'ยกเลิกการรายงาน';

  @override
  String get post_like => 'ถูกใจ';

  @override
  String get post_comment => 'ความคิดเห็น';

  @override
  String get post_share => 'แชร์';

  @override
  String get post_discard => 'ละทิ้งโพสต์นี้ไหม?';

  @override
  String get post_discard_description =>
      'โพสต์จะถูกลบอย่างถาวร และย้อนกลับไม่ได้';

  @override
  String get post_write_comment => 'เขียนความคิดเห็น…';

  @override
  String get poll_duration => 'ระยะเวลาของโพล';

  @override
  String get poll_duration_hint => 'ปิดโพลก่อนครบระยะเวลาที่ตั้งไว้ได้เสมอ';

  @override
  String get poll_custom_edn_date => 'กำหนดวันสิ้นสุดเอง';

  @override
  String get poll_close => 'ปิดโพล';

  @override
  String get poll_close_description => 'โพลนี้ปิดแล้ว โหวตไม่ได้อีก';

  @override
  String get poll_vote => 'โหวต';

  @override
  String get poll_results => 'ดูผลลัพธ์';

  @override
  String get poll_back_to_vote => 'กลับไปโหวต';

  @override
  String poll_vote_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count โหวต',
      one: '1 โหวต',
    );
    return '$_temp0';
  }

  @override
  String poll_total_votes(int count, String plusSign) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ผู้โหวต $count$plusSign คน',
      one: 'ผู้โหวต 1 คน',
      zero: 'ยังไม่มีผู้โหวต',
    );
    return '$_temp0';
  }

  @override
  String poll_see_more_options(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ดูอีก $count ตัวเลือก',
      one: 'ดูอีก 1 ตัวเลือก',
    );
    return '$_temp0';
  }

  @override
  String get poll_see_full_results => 'ดูผลลัพธ์ทั้งหมด';

  @override
  String get poll_voted => 'คุณโหวตแล้ว';

  @override
  String get poll_and_you => ' และคุณ';

  @override
  String get poll_remaining_time => 'ก่อนปิดโพล';

  @override
  String get poll_vote_error => 'โหวตไม่สำเร็จ กรุณาลองอีกครั้ง';

  @override
  String get poll_ended => 'สิ้นสุดแล้ว';

  @override
  String get poll_single_choice => 'เลือก 1 ตัวเลือก';

  @override
  String get poll_multiple_choice => 'เลือกอย่างน้อย 1 ตัวเลือก';

  @override
  String poll_options_description(int minOptions) {
    return 'โพลต้องมีอย่างน้อย $minOptions ตัวเลือก';
  }

  @override
  String get poll_question => 'คำถามของโพล';

  @override
  String get poll_question_hint => 'ถามอะไรในโพลนี้?';

  @override
  String get comment_create_hint => 'เขียนความคิดเห็น…';

  @override
  String get comment_reply => 'ตอบกลับ';

  @override
  String get comment_reply_to => 'ตอบกลับ ';

  @override
  String comment_view_reply_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ดูการตอบกลับ $count รายการ',
      one: 'ดูการตอบกลับ 1 รายการ',
    );
    return '$_temp0';
  }

  @override
  String get comment_report => 'รายงานความคิดเห็น';

  @override
  String get comment_unreport => 'ยกเลิกการรายงาน';

  @override
  String get comment_reply_report => 'รายงานการตอบกลับ';

  @override
  String get comment_reply_unreport => 'ยกเลิกการรายงาน';

  @override
  String get comment_edit => 'แก้ไขความคิดเห็น';

  @override
  String get comment_reply_edit => 'แก้ไขการตอบกลับ';

  @override
  String get comment_delete => 'ลบความคิดเห็น';

  @override
  String get comment_reply_delete => 'ลบการตอบกลับ';

  @override
  String comment_delete_description(String content) {
    return '$content นี้จะถูกลบอย่างถาวร';
  }

  @override
  String get comment_create_error_ban_word =>
      'ความคิดเห็นนี้มีคำที่ไม่เหมาะสม กรุณาตรวจสอบและลบคำนั้น';

  @override
  String get comment_create_error_story_deleted => 'สตอรี่นี้ไม่มีให้ดูแล้ว';

  @override
  String get community_create_success_message => 'สร้างกลุ่มแล้ว';

  @override
  String get community_create_error_message =>
      'สร้างกลุ่มไม่สำเร็จ กรุณาลองอีกครั้ง';

  @override
  String get community_update_success_message => 'อัปเดตกลุ่มแล้ว';

  @override
  String get community_update_error_message =>
      'บันทึกโปรไฟล์กลุ่มไม่สำเร็จ กรุณาลองอีกครั้ง';

  @override
  String get community_leave_success_message => 'ออกจากกลุ่มแล้ว';

  @override
  String get community_leave_error_message => 'ออกจากกลุ่มไม่สำเร็จ';

  @override
  String get community_close_success_message => 'ปิดกลุ่มแล้ว';

  @override
  String get community_close_error_message => 'ปิดกลุ่มไม่สำเร็จ';

  @override
  String get community_close => 'ปิดกลุ่มไหม?';

  @override
  String get community_close_description =>
      'การปิดกลุ่มนี้จะลบทั้งหน้าของกลุ่ม รวมถึงเนื้อหาและความคิดเห็นทั้งหมด';

  @override
  String get community_close_confirm_title => 'ปิดกลุ่มไหม?';

  @override
  String get community_close_confirm_description =>
      'สมาชิกทุกคนจะถูกนำออกจากกลุ่ม โพสต์ ข้อความ การแสดงความรู้สึก และสื่อทั้งหมดที่แชร์ในกลุ่มจะถูกลบ และย้อนกลับไม่ได้';

  @override
  String get community_join => 'เข้าร่วม';

  @override
  String get community_joined => 'เข้าร่วมแล้ว';

  @override
  String get community_recommended_for_you => 'แนะนำสำหรับคุณ';

  @override
  String get community_trending_now => 'กำลังมาแรง';

  @override
  String get community_placeholder_members => 'สมาชิก 1.2K คน';

  @override
  String get community_leave => 'ออกจากกลุ่ม';

  @override
  String get community_leave_description =>
      'หากออกจากกลุ่ม จะโพสต์และโต้ตอบในกลุ่มนี้ไม่ได้อีก';

  @override
  String get community_create => 'สร้างกลุ่ม';

  @override
  String get community_name => 'ชื่อกลุ่ม';

  @override
  String get community_name_hint => 'ตั้งชื่อกลุ่ม';

  @override
  String get community_description_hint => 'ป้อนคำอธิบาย';

  @override
  String get community_edit => 'แก้ไขกลุ่ม';

  @override
  String get community_members => 'สมาชิก';

  @override
  String get community_private => 'ส่วนตัว';

  @override
  String get community_public => 'สาธารณะ';

  @override
  String get community_public_description =>
      'ทุกคนเข้าร่วม ดู และค้นหาโพสต์ในกลุ่มนี้ได้';

  @override
  String get community_private_description =>
      'เฉพาะสมาชิกที่โค้ชของกลุ่มเชิญเท่านั้นที่เข้าร่วม ดู และค้นหาโพสต์ในกลุ่มนี้ได้';

  @override
  String get community_public_group => 'กลุ่มสาธารณะ';

  @override
  String get community_private_group => 'กลุ่มส่วนตัว';

  @override
  String get community_coach_group => 'กลุ่มซ้อม';

  @override
  String get community_about => 'เกี่ยวกับ';

  @override
  String get categories_title => 'หมวดหมู่';

  @override
  String get category_hint => 'เลือกหมวดหมู่';

  @override
  String get category_select_title => 'เลือกหมวดหมู่';

  @override
  String get category_add => 'เพิ่มหมวดหมู่';

  @override
  String get community_pending_posts => 'โพสต์ที่รออนุมัติ';

  @override
  String get commnuity_pending_post_reviewing => 'โพสต์ของคุณกำลังรอการอนุมัติ';

  @override
  String commnuity_pending_post_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count โพสต์รอการอนุมัติ',
      one: '$count โพสต์รอการอนุมัติ',
    );
    return '$_temp0';
  }

  @override
  String community_pending_request_title(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'คำขอที่รอดำเนินการ',
      one: 'คำขอที่รอดำเนินการ',
    );
    return '$_temp0';
  }

  @override
  String community_pending_request_message(String displayCount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$displayCount โพสต์รอการอนุมัติ',
      one: '$displayCount โพสต์รอการอนุมัติ',
    );
    return '$_temp0';
  }

  @override
  String get community_basic_info => 'ข้อมูลพื้นฐาน';

  @override
  String get community_discard_confirmation => 'ออกโดยไม่ทำให้เสร็จไหม?';

  @override
  String get community_discard_description =>
      'ความคืบหน้าจะไม่ถูกบันทึก และจะไม่มีการสร้างกลุ่ม';

  @override
  String get message_send => 'ส่ง';

  @override
  String get message_typing => 'กำลังพิมพ์…';

  @override
  String get message_placeholder => 'พิมพ์ข้อความ…';

  @override
  String get message_deleted => 'ข้อความนี้ถูกลบแล้ว';

  @override
  String get message_failed_to_send => 'ส่งข้อความไม่สำเร็จ';

  @override
  String get message_reply_you_to_yourself => 'คุณตอบกลับตัวเอง';

  @override
  String get message_reply_to_you => 'ตอบกลับคุณ';

  @override
  String get message_reply_you => 'คุณตอบกลับ';

  @override
  String get message_reply_to_themself => 'ตอบกลับตัวเอง';

  @override
  String get message_reply_you_to_deleted => 'คุณตอบกลับข้อความที่ถูกลบ';

  @override
  String get message_reply_to_deleted => 'ตอบกลับข้อความที่ถูกลบ';

  @override
  String get message_unknown_user => 'ไม่ระบุชื่อ';

  @override
  String get settings_title => 'การตั้งค่า';

  @override
  String get settings_notifications => 'การแจ้งเตือน';

  @override
  String get settings_new_posts => 'โพสต์ใหม่';

  @override
  String get settings_new_posts_description =>
      'รับการแจ้งเตือนเมื่อมีคนสร้างโพสต์ใหม่ในกลุ่มนี้';

  @override
  String get settings_react_posts => 'ความรู้สึกต่อโพสต์';

  @override
  String get settings_react_posts_description =>
      'รับการแจ้งเตือนเมื่อมีคนแสดงความรู้สึกต่อโพสต์ของคุณในกลุ่มนี้';

  @override
  String get settings_react_comments => 'ความรู้สึกต่อความคิดเห็น';

  @override
  String get settings_react_comments_description =>
      'รับการแจ้งเตือนเมื่อมีคนถูกใจความคิดเห็นของคุณในกลุ่มนี้';

  @override
  String get settings_new_comments => 'ความคิดเห็นใหม่';

  @override
  String get settings_new_comments_description =>
      'รับการแจ้งเตือนเมื่อมีคนแสดงความคิดเห็นในโพสต์ของคุณในกลุ่มนี้';

  @override
  String get settings_new_replies => 'การตอบกลับ';

  @override
  String get settings_new_replies_description =>
      'รับการแจ้งเตือนเมื่อมีคนตอบกลับความคิดเห็นของคุณในกลุ่มนี้';

  @override
  String get settings_allow_stories_comments =>
      'อนุญาตความคิดเห็นในสตอรี่ของกลุ่ม';

  @override
  String get settings_allow_stories_comments_description =>
      'เปิดเพื่อให้แสดงความคิดเห็นในสตอรี่ของกลุ่มนี้ได้';

  @override
  String get settings_new_stories => 'สตอรี่ใหม่';

  @override
  String get settings_new_stories_description =>
      'รับการแจ้งเตือนเมื่อมีคนสร้างสตอรี่ใหม่ในกลุ่มนี้';

  @override
  String get settings_story_reactions => 'ความรู้สึกต่อสตอรี่';

  @override
  String get settings_story_reactions_description =>
      'รับการแจ้งเตือนเมื่อมีคนแสดงความรู้สึกต่อสตอรี่ของคุณในกลุ่มนี้';

  @override
  String get settings_story_comments => 'ความคิดเห็นในสตอรี่';

  @override
  String get settings_story_comments_description =>
      'รับการแจ้งเตือนเมื่อมีคนแสดงความคิดเห็นในสตอรี่ของคุณในกลุ่มนี้';

  @override
  String get settings_everyone => 'ทุกคน - โพสต์แสดงทันที';

  @override
  String get settings_only_moderators => 'เฉพาะโค้ชของกลุ่ม';

  @override
  String get settings_only_admins => 'เฉพาะโค้ชของกลุ่ม';

  @override
  String get settings_privacy => 'การมองเห็น';

  @override
  String get settings_permissions => 'สิทธิ์ในกลุ่ม';

  @override
  String get settings_language => 'ภาษา';

  @override
  String get settings_leave_confirmation => 'ออกโดยไม่ทำให้เสร็จไหม?';

  @override
  String get settings_leave_description =>
      'การเปลี่ยนแปลงที่ทำไว้อาจไม่ถูกบันทึก';

  @override
  String get settings_privacy_confirmation => 'เปลี่ยนการมองเห็นกลุ่มไหม?';

  @override
  String get settings_privacy_description =>
      'กลุ่มนี้มีโพสต์ที่แนะนำแก่ทุกคน หากเปลี่ยนกลุ่มจากสาธารณะเป็นส่วนตัว โพสต์เหล่านี้จะไม่ถูกแนะนำแก่ทุกคนอีก';

  @override
  String get general_add => 'เพิ่ม';

  @override
  String get general_loading => 'กำลังโหลด…';

  @override
  String get general_leave => 'ออก';

  @override
  String get general_error => 'ขออภัย เกิดข้อผิดพลาด';

  @override
  String get general_edited => 'แก้ไขแล้ว';

  @override
  String get general_edited_suffix => ' (แก้ไขแล้ว)';

  @override
  String get general_keep_editing => 'แก้ไขต่อ';

  @override
  String get general_discard => 'ละทิ้ง';

  @override
  String get general_moderator => 'โค้ชของกลุ่ม';

  @override
  String get general_save => 'บันทึก';

  @override
  String get general_delete => 'ลบ';

  @override
  String get general_edit => 'แก้ไข';

  @override
  String get general_close => 'ปิด';

  @override
  String get general_done => 'เสร็จสิ้น';

  @override
  String get general_post => 'โพสต์';

  @override
  String get general_comments => 'ความคิดเห็น';

  @override
  String get general_story => 'สตอรี่';

  @override
  String get general_stories => 'สตอรี่';

  @override
  String get general_poll => 'โพล';

  @override
  String get general_optional => 'ไม่บังคับ';

  @override
  String get general_on => 'เปิด';

  @override
  String get general_off => 'ปิด';

  @override
  String get settings_allow_notification => 'อนุญาตการแจ้งเตือน';

  @override
  String get settings_allow_notification_description =>
      'เปิดเพื่อรับการแจ้งเตือนแบบพุชจากกลุ่มนี้';

  @override
  String get general_reported => 'รายงานแล้ว';

  @override
  String get general_unreported => 'ยกเลิกการรายงานแล้ว';

  @override
  String get general_see_more => '...ดูเพิ่มเติม';

  @override
  String get general_camera => 'กล้อง';

  @override
  String get general_photo => 'รูปภาพ';

  @override
  String get general_video => 'วิดีโอ';

  @override
  String get general_posting => 'กำลังโพสต์…';

  @override
  String get general_my_timeline => 'ไทม์ไลน์ของฉัน';

  @override
  String get general_options => 'ตัวเลือก';

  @override
  String get general_go_back => 'ย้อนกลับ';

  @override
  String get post_unavailable_title => 'เกิดข้อผิดพลาด';

  @override
  String get post_unavailable_description => 'ไม่พบเนื้อหาที่คุณกำลังหา';

  @override
  String get comment_deleted_message => 'ความคิดเห็นนี้ถูกลบแล้ว';

  @override
  String get comment_reply_deleted_message => 'การตอบกลับนี้ถูกลบแล้ว';

  @override
  String get post_edit_globally_featured => 'แก้ไขโพสต์ที่แนะนำแก่ทุกคนไหม?';

  @override
  String get post_edit_globally_featured_description =>
      'โพสต์ที่กำลังแก้ไขได้รับการแนะนำแก่ทุกคน หากแก้ไข โพสต์จะต้องได้รับการอนุมัติใหม่ และจะไม่ถูกแนะนำแก่ทุกคนอีก';

  @override
  String post_like_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ถูกใจ $count คน',
      one: 'ถูกใจ 1 คน',
    );
    return '$_temp0';
  }

  @override
  String post_comment_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ความคิดเห็น $count รายการ',
      one: 'ความคิดเห็น 1 รายการ',
    );
    return '$_temp0';
  }

  @override
  String get post_reported => 'รายงานโพสต์แล้ว';

  @override
  String get post_unreported => 'ยกเลิกการรายงานโพสต์แล้ว';

  @override
  String profile_followers_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ผู้ติดตาม $count คน',
      one: 'ผู้ติดตาม 1 คน',
      zero: 'ยังไม่มีผู้ติดตาม',
    );
    return '$_temp0';
  }

  @override
  String community_members_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'สมาชิก $count คน',
      one: 'สมาชิก 1 คน',
      zero: 'ยังไม่มีสมาชิก',
    );
    return '$_temp0';
  }

  @override
  String profile_posts_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'โพสต์',
      one: 'โพสต์',
    );
    return '$_temp0';
  }

  @override
  String profile_members_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'สมาชิก',
      one: 'สมาชิก',
    );
    return '$_temp0';
  }

  @override
  String get user_block => 'บล็อกผู้ใช้';

  @override
  String get user_unblock => 'เลิกบล็อกผู้ใช้';

  @override
  String get error_delete_post => 'ลบโพสต์ไม่สำเร็จ กรุณาลองอีกครั้ง';

  @override
  String get error_leave_community => 'ออกจากกลุ่มไม่ได้';

  @override
  String get error_leave_community_description =>
      'คุณเป็นโค้ชของกลุ่มเพียงคนเดียวในกลุ่มนี้ หากต้องการออกจากกลุ่ม ให้แต่งตั้งสมาชิกคนอื่นเป็นโค้ชของกลุ่มก่อน';

  @override
  String get error_close_community => 'ปิดกลุ่มไม่ได้';

  @override
  String get error_close_community_description =>
      'เกิดข้อผิดพลาด กรุณาลองอีกครั้งในภายหลัง';

  @override
  String get error_max_upload_reached => 'อัปโหลดครบจำนวนสูงสุดแล้ว';

  @override
  String error_max_upload_image_reached_description(int maxUploads) {
    return 'อัปโหลดรูปภาพได้สูงสุด $maxUploads รูป รูปภาพที่เกินจะไม่ถูกบันทึก';
  }

  @override
  String error_max_upload_videos_reached_description(int maxUploads) {
    return 'อัปโหลดวิดีโอได้สูงสุด $maxUploads รายการ วิดีโอที่เกินจะไม่ถูกบันทึก';
  }

  @override
  String get error_edit_post => 'แก้ไขโพสต์ไม่สำเร็จ กรุณาลองอีกครั้ง';

  @override
  String get error_create_post => 'สร้างโพสต์ไม่สำเร็จ กรุณาลองอีกครั้ง';

  @override
  String get error_post_ban_word_found =>
      'โพสต์ไม่สำเร็จ เนื่องจากมีคำที่ถูกบล็อก';

  @override
  String get error_post_link_not_allowed =>
      'โพสต์ไม่สำเร็จ เนื่องจากมีลิงก์ที่ไม่อนุญาต';

  @override
  String error_max_poll_characters(int maxQuestionLength) {
    return 'คำถามของโพลยาวได้ไม่เกิน $maxQuestionLength ตัวอักษร';
  }

  @override
  String error_max_poll_option_characters(int maxQuestionLength) {
    return 'ตัวเลือกของโพลยาวได้ไม่เกิน $maxQuestionLength ตัวอักษร';
  }

  @override
  String get error_create_poll => 'สร้างโพลไม่สำเร็จ กรุณาลองอีกครั้ง';

  @override
  String get error_poll_end_time_must_be_future =>
      'เวลาสิ้นสุดของโพลต้องเป็นเวลาในอนาคต กรุณาเลือกวันที่และเวลาที่ถูกต้อง';

  @override
  String get error_message_too_long_title => 'ส่งข้อความไม่ได้';

  @override
  String get error_message_too_long_description =>
      'ข้อความยาวเกินไป กรุณาย่อข้อความแล้วลองอีกครั้ง';

  @override
  String get user_profile_unknown_name => 'ไม่ระบุชื่อ';

  @override
  String get user_profile_deleted_name => 'ผู้ใช้ที่ถูกลบ';

  @override
  String get community_all_members => 'สมาชิกทั้งหมด';

  @override
  String get community_moderators => 'โค้ชของกลุ่ม';

  @override
  String get community_search_member_hint => 'ค้นหาสมาชิก';

  @override
  String get community_promote_moderator => 'แต่งตั้งเป็นโค้ชของกลุ่ม';

  @override
  String get community_demote_member => 'ปรับเป็นสมาชิก';

  @override
  String get community_remove_member => 'นำออกจากกลุ่ม';

  @override
  String get user_report => 'รายงานผู้ใช้';

  @override
  String get user_unreport => 'ยกเลิกการรายงาน';

  @override
  String get feed_no_videos => 'ยังไม่มีวิดีโอ';

  @override
  String get feed_no_photos => 'ยังไม่มีรูปภาพ';

  @override
  String get feed_no_pinned_posts => 'ยังไม่มีโพสต์ที่ปักหมุด';

  @override
  String get feed_no_posts => 'ยังไม่มีโพสต์';

  @override
  String get member_add => 'เพิ่มสมาชิก';

  @override
  String get search_user_hint => 'ค้นหาผู้ใช้';

  @override
  String get profile_edit => 'แก้ไขโปรไฟล์';

  @override
  String get profile_update_success => 'อัปเดตโปรไฟล์แล้ว!';

  @override
  String get profile_update_failed => 'บันทึกโปรไฟล์ไม่สำเร็จ กรุณาลองอีกครั้ง';

  @override
  String get community_post_permission => 'สิทธิ์การโพสต์';

  @override
  String get community_story_comments => 'ความคิดเห็นในสตอรี่';

  @override
  String get community_setting_close_label => 'ปิดกลุ่ม';

  @override
  String get community_setting_close_description =>
      'การปิดกลุ่มนี้จะลบหน้าของกลุ่ม รวมถึงเนื้อหาและความคิดเห็นทั้งหมด';

  @override
  String get community_post_permission_title_label =>
      'ใครโพสต์ในกลุ่มนี้ได้บ้าง';

  @override
  String get community_post_permission_description_label =>
      'เลือกว่าใครส่งโพสต์ได้ และโพสต์ต้องได้รับการอนุมัติก่อนแสดงหรือไม่';

  @override
  String get post_item_bottom_nonmember_label =>
      'เข้าร่วมกลุ่มเพื่อโต้ตอบกับโพสต์ทั้งหมด';

  @override
  String get notification_turn_on_success => 'เปิดการแจ้งเตือนแล้ว';

  @override
  String get notification_turn_on_error =>
      'เปิดการแจ้งเตือนไม่สำเร็จ กรุณาลองอีกครั้ง';

  @override
  String get notification_turn_off_success => 'ปิดการแจ้งเตือนแล้ว';

  @override
  String get notification_turn_off_error =>
      'ปิดการแจ้งเตือนไม่สำเร็จ กรุณาลองอีกครั้ง';

  @override
  String get user_report_success => 'รายงานผู้ใช้แล้ว';

  @override
  String get user_report_error => 'รายงานผู้ใช้ไม่สำเร็จ กรุณาลองอีกครั้ง';

  @override
  String get user_unreport_success => 'ยกเลิกการรายงานผู้ใช้แล้ว';

  @override
  String get user_unreport_error =>
      'ยกเลิกการรายงานผู้ใช้ไม่สำเร็จ กรุณาลองอีกครั้ง';

  @override
  String get user_block_success => 'บล็อกผู้ใช้แล้ว';

  @override
  String get user_block_error => 'บล็อกผู้ใช้ไม่สำเร็จ กรุณาลองอีกครั้ง';

  @override
  String get user_unblock_success => 'เลิกบล็อกผู้ใช้แล้ว';

  @override
  String get user_unblock_error => 'เลิกบล็อกผู้ใช้ไม่สำเร็จ กรุณาลองอีกครั้ง';

  @override
  String get search_no_members_found => 'ไม่พบสมาชิก';

  @override
  String get moderator_promotion_title => 'แต่งตั้งโค้ชของกลุ่ม';

  @override
  String get moderator_promotion_description =>
      'แต่งตั้งสมาชิกคนนี้เป็นโค้ชของกลุ่มไหม? สมาชิกคนนี้จะใช้ฟีเจอร์ทั้งหมดของโค้ชของกลุ่มได้';

  @override
  String get moderator_promote_button => 'แต่งตั้ง';

  @override
  String get moderator_demotion_title => 'ปลดโค้ชของกลุ่ม';

  @override
  String get moderator_demotion_description =>
      'ปลดโค้ชของกลุ่มคนนี้ไหม? ผู้ใช้นี้จะใช้ฟีเจอร์ของโค้ชของกลุ่มไม่ได้อีก';

  @override
  String get moderator_demote_button => 'ปลด';

  @override
  String get member_removal_confirm_title => 'ยืนยันการนำออก';

  @override
  String get member_removal_confirm_description =>
      'นำสมาชิกคนนี้ออกจากกลุ่มไหม? สมาชิกคนนี้จะทราบว่าถูกนำออก';

  @override
  String get member_remove_button => 'นำออก';

  @override
  String get user_ban_confirm_title => 'ยืนยันการแบน';

  @override
  String get user_ban_confirm_description =>
      'แบนผู้ใช้นี้ไหม? ผู้ใช้นี้จะถูกนำออกจากกลุ่ม และจะค้นหาหรือกลับเข้าร่วมกลุ่มไม่ได้จนกว่าจะถูกยกเลิกการแบน';

  @override
  String get user_ban_button => 'แบน';

  @override
  String get member_add_success => 'เพิ่มสมาชิกเข้ากลุ่มนี้แล้ว';

  @override
  String get member_add_error => 'เพิ่มสมาชิกไม่สำเร็จ กรุณาลองอีกครั้ง';

  @override
  String get moderator_promote_success => 'แต่งตั้งเป็นโค้ชของกลุ่มแล้ว';

  @override
  String get moderator_promote_error =>
      'แต่งตั้งสมาชิกไม่สำเร็จ กรุณาลองอีกครั้ง';

  @override
  String get moderator_demote_success => 'ปรับเป็นสมาชิกแล้ว';

  @override
  String get moderator_demote_error =>
      'ปรับเป็นสมาชิกไม่สำเร็จ กรุณาลองอีกครั้ง';

  @override
  String get member_remove_success => 'นำสมาชิกออกจากกลุ่มนี้แล้ว';

  @override
  String get member_remove_error => 'นำสมาชิกออกไม่สำเร็จ กรุณาลองอีกครั้ง';

  @override
  String get user_follow_success => 'ติดตามผู้ใช้แล้ว';

  @override
  String get user_follow_error => 'ขออภัย เกิดข้อผิดพลาด';

  @override
  String get user_unfollow_success => 'เลิกติดตามผู้ใช้แล้ว';

  @override
  String get user_unfollow_error => 'ขออภัย เกิดข้อผิดพลาด';

  @override
  String get post_target_selection_title => 'โพสต์ไปที่';

  @override
  String get user_feed_blocked_title => 'คุณบล็อกผู้ใช้นี้อยู่';

  @override
  String get user_feed_blocked_description =>
      'เลิกบล็อกเพื่อดูโพสต์ของผู้ใช้นี้';

  @override
  String get user_feed_private_title => 'บัญชีนี้เป็นบัญชีส่วนตัว';

  @override
  String get user_feed_private_description => 'ติดตามผู้ใช้นี้เพื่อดูโพสต์';

  @override
  String get timestamp_just_now => 'เมื่อสักครู่';

  @override
  String get timestamp_now => 'ตอนนี้';

  @override
  String get chat_notification_turn_on => 'เปิดการแจ้งเตือน';

  @override
  String get chat_notification_turn_off => 'ปิดการแจ้งเตือน';

  @override
  String get chat_block_user_title => 'บล็อกผู้ใช้ไหม?';

  @override
  String chat_block_user_description(String displayName) {
    return '$displayName จะส่งข้อความถึงคุณไม่ได้ และจะไม่ได้รับแจ้งว่าถูกบล็อก';
  }

  @override
  String get chat_unblock_user_title => 'เลิกบล็อกผู้ใช้ไหม?';

  @override
  String chat_unblock_user_description(String displayName) {
    return '$displayName จะส่งข้อความถึงคุณได้อีกครั้ง และจะไม่ได้รับแจ้งเรื่องนี้';
  }

  @override
  String get chat_message_photo => 'รูปภาพ';

  @override
  String get chat_message_video => 'วิดีโอ';

  @override
  String get user_follow_request_new => 'คำขอติดตามใหม่';

  @override
  String user_follow_request_approval(String count) {
    return 'มีคำขอ $count รายการรอการอนุมัติ';
  }

  @override
  String get user_unfollow => 'เลิกติดตาม';

  @override
  String get user_follow_unable_title => 'ติดตามผู้ใช้นี้ไม่ได้';

  @override
  String get user_follow_unable_description =>
      'ขออภัย เกิดข้อผิดพลาด กรุณาลองอีกครั้งในภายหลัง';

  @override
  String get user_follow => 'ติดตาม';

  @override
  String get user_follow_cancel => 'ยกเลิกคำขอ';

  @override
  String get user_following => 'กำลังติดตาม';

  @override
  String get user_block_confirm_title => 'บล็อกผู้ใช้ไหม?';

  @override
  String user_block_confirm_description(String displayName) {
    return '$displayName จะไม่เห็นโพสต์และความคิดเห็นที่คุณสร้าง และจะไม่ได้รับแจ้งว่าถูกบล็อก';
  }

  @override
  String get user_block_confirm_button => 'บล็อก';

  @override
  String get user_unblock_confirm_title => 'เลิกบล็อกผู้ใช้ไหม?';

  @override
  String user_unblock_confirm_description(String displayName) {
    return '$displayName จะเห็นโพสต์และความคิดเห็นที่คุณสร้างได้อีกครั้ง และจะไม่ได้รับแจ้งเรื่องนี้';
  }

  @override
  String get user_unblock_confirm_button => 'เลิกบล็อก';

  @override
  String get user_unfollow_confirm_title => 'เลิกติดตามผู้ใช้นี้ไหม?';

  @override
  String get user_unfollow_confirm_description =>
      'หากเปลี่ยนใจ จะต้องส่งคำขอติดตามใหม่อีกครั้ง';

  @override
  String get user_unfollow_confirm_button => 'เลิกติดตาม';

  @override
  String get category_default_title => 'หมวดหมู่';

  @override
  String get community_empty_state => 'ยังไม่มีกลุ่ม';

  @override
  String get community_pending_requests_title => 'คำขอที่รอดำเนินการ';

  @override
  String get community_pending_requests_empty_title =>
      'ไม่มีคำขอที่รอดำเนินการ';

  @override
  String get community_pending_requests_empty_description =>
      'เปิดการตรวจสอบโพสต์หรือการอนุมัติการเข้าร่วมในการตั้งค่ากลุ่มเพื่อจัดการคำขอ';

  @override
  String get community_join_requests_coming_soon =>
      'ฟีเจอร์คำขอเข้าร่วมจะเปิดให้ใช้เร็วๆ นี้';

  @override
  String get community_pending_posts_warning =>
      'การปฏิเสธโพสต์ที่รออนุมัติจะลบโพสต์ที่เลือกออกจากกลุ่มอย่างถาวร';

  @override
  String get community_pending_posts_empty => 'ไม่มีโพสต์ที่รออนุมัติ';

  @override
  String get community_pending_post_accept => 'อนุมัติ';

  @override
  String get community_pending_post_decline => 'ปฏิเสธ';

  @override
  String get community_pending_post_delete_success => 'ลบโพสต์แล้ว';

  @override
  String get community_pending_post_delete_error =>
      'ลบโพสต์ไม่สำเร็จ กรุณาลองอีกครั้ง';

  @override
  String get community_pending_post_approve_success => 'อนุมัติโพสต์แล้ว';

  @override
  String get community_pending_post_approve_error =>
      'อนุมัติโพสต์ไม่สำเร็จ โค้ชของกลุ่มคนอื่นตรวจสอบโพสต์นี้แล้ว';

  @override
  String get community_pending_post_decline_success => 'ปฏิเสธโพสต์แล้ว';

  @override
  String get community_pending_post_decline_error =>
      'ปฏิเสธโพสต์ไม่สำเร็จ โค้ชของกลุ่มคนอื่นตรวจสอบโพสต์นี้แล้ว';

  @override
  String poll_option_hint(int optionNumber) {
    return 'ตัวเลือกที่ $optionNumber';
  }

  @override
  String get poll_add_option => 'เพิ่มตัวเลือก';

  @override
  String get poll_multiple_selection_title => 'เลือกได้หลายข้อ';

  @override
  String get poll_multiple_selection_description =>
      'ให้ผู้เข้าร่วมโหวตได้มากกว่า 1 ตัวเลือก';

  @override
  String poll_ends_on(String endDate) {
    return 'สิ้นสุด $endDate';
  }

  @override
  String get poll_ends_on_label => 'สิ้นสุดวันที่';

  @override
  String get poll_select_date => 'เลือกวันที่';

  @override
  String get poll_select_time => 'เลือกเวลา';

  @override
  String poll_duration_days(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days วัน',
      one: '1 วัน',
    );
    return '$_temp0';
  }

  @override
  String get poll_time_hour => 'ชั่วโมง';

  @override
  String get poll_time_minute => 'นาที';

  @override
  String get profile_edit_display_name => 'ชื่อที่แสดง';

  @override
  String get profile_edit_about => 'เกี่ยวกับ';

  @override
  String get profile_edit_unsupported_image_title => 'ไม่รองรับรูปภาพประเภทนี้';

  @override
  String get profile_edit_unsupported_image_description =>
      'กรุณาอัปโหลดรูปภาพ PNG หรือ JPG';

  @override
  String get profile_edit_inappropriate_image_title => 'รูปภาพไม่เหมาะสม';

  @override
  String get profile_edit_inappropriate_image_description =>
      'กรุณาเลือกรูปภาพอื่นเพื่ออัปโหลด';

  @override
  String get profile_edit_unsaved_changes_title =>
      'มีการเปลี่ยนแปลงที่ยังไม่บันทึก';

  @override
  String get profile_edit_unsaved_changes_description =>
      'ละทิ้งการเปลี่ยนแปลงไหม? การเปลี่ยนแปลงจะหายไปเมื่อออกจากหน้านี้';

  @override
  String get chat_title => 'แชท';

  @override
  String get chat_tab_all => 'ทั้งหมด';

  @override
  String get chat_tab_direct => 'ส่วนตัว';

  @override
  String get chat_tab_groups => 'กลุ่ม';

  @override
  String get chat_waiting_for_network => 'กำลังรอเครือข่าย…';

  @override
  String get chat_direct_chat => 'แชทส่วนตัว';

  @override
  String get chat_group_chat => 'แชทกลุ่ม';

  @override
  String get chat_archived => 'แชทที่เก็บถาวร';

  @override
  String get message_editing_message => 'กำลังแก้ไขข้อความ';

  @override
  String get message_replying_yourself => 'ตัวเอง';

  @override
  String get message_replied_message => 'ข้อความที่ตอบกลับ';

  @override
  String message_replying_to(String displayName) {
    return 'ตอบกลับ $displayName';
  }

  @override
  String get message_media => 'สื่อ';

  @override
  String get chat_loading => 'กำลังโหลดแชท…';

  @override
  String get chat_blocked_message => 'ส่งข้อความถึงผู้ใช้นี้ไม่ได้';

  @override
  String get chat_notifications_disabled => 'คุณปิดการแจ้งเตือนของแชทนี้อยู่';

  @override
  String get chat_archive => 'เก็บถาวร';

  @override
  String get chat_unarchive => 'เลิกเก็บถาวร';

  @override
  String get chat_message_deleted => 'ข้อความนี้ถูกลบแล้ว';

  @override
  String get chat_message_no_preview =>
      'ไม่รองรับการแสดงตัวอย่างข้อความประเภทนี้';

  @override
  String get chat_no_message_yet => 'ยังไม่มีข้อความ';

  @override
  String get general_search_hint => 'ค้นหา';

  @override
  String get chat_archived_empty_title => 'ไม่มีแชทที่เก็บถาวร';

  @override
  String get chat_archived_title => 'แชทที่เก็บถาวร';

  @override
  String get toast_chat_archived => 'เก็บแชทถาวรแล้ว';

  @override
  String get toast_chat_unarchived => 'เลิกเก็บแชทถาวรแล้ว';

  @override
  String get toast_chat_archive_error =>
      'เก็บแชทถาวรไม่สำเร็จ กรุณาลองอีกครั้ง';

  @override
  String get toast_chat_unarchive_error =>
      'เลิกเก็บแชทถาวรไม่สำเร็จ กรุณาลองอีกครั้ง';

  @override
  String get chat_archive_limit_title => 'เก็บแชทถาวรไว้มากเกินไป';

  @override
  String get chat_archive_limit_message => 'เก็บแชทถาวรได้สูงสุด 100 รายการ';

  @override
  String get chat_empty_title => 'ยังไม่มีการสนทนา';

  @override
  String get chat_empty_description => 'สร้างแชทเพื่อเริ่มต้น';

  @override
  String get chat_create_new => 'สร้างแชทใหม่';

  @override
  String get chat_group_profile_title => 'โปรไฟล์กลุ่ม';

  @override
  String get chat_group_profile_error => 'โหลดโปรไฟล์ไม่สำเร็จ';

  @override
  String get chat_group_name_hint => 'ป้อนชื่อกลุ่ม';

  @override
  String get chat_group_name_placeholder => 'ตั้งชื่อกลุ่ม';

  @override
  String get chat_member_permissions_title => 'สิทธิ์ของสมาชิก';

  @override
  String get chat_member_label => 'สมาชิก';

  @override
  String get chat_select_member_error => 'กรุณาเลือกผู้ใช้อย่างน้อย 1 คน';

  @override
  String get message_report_details_hint =>
      'ให้รายละเอียดเพิ่มเติมเกี่ยวกับปัญหานี้';

  @override
  String get chat_search_tab_chats => 'แชท';

  @override
  String get chat_search_tab_messages => 'ข้อความ';

  @override
  String get search_minimum_chars =>
      'พิมพ์อย่างน้อย 3 ตัวอักษร\nเพื่อเริ่มค้นหา';

  @override
  String get permission_camera_title => 'อนุญาตให้เข้าถึงกล้อง';

  @override
  String get permission_camera_detail =>
      'แอปจะถ่ายรูปและบันทึกวิดีโอด้วยกล้องของอุปกรณ์ได้';

  @override
  String get permission_microphone_title => 'อนุญาตให้เข้าถึงไมโครโฟน';

  @override
  String get permission_microphone_detail =>
      'แอปจะบันทึกเสียงสำหรับวิดีโอด้วยไมโครโฟนของอุปกรณ์ได้';

  @override
  String get permission_open_settings => 'เปิดการตั้งค่า';

  @override
  String get general_copy => 'คัดลอก';

  @override
  String get message_report => 'รายงาน';

  @override
  String get message_unreport => 'ยกเลิกการรายงาน';

  @override
  String get toast_message_copied => 'คัดลอกแล้ว';

  @override
  String get toast_message_reported => 'รายงานข้อความแล้ว';

  @override
  String get toast_message_unreported => 'ยกเลิกการรายงานข้อความแล้ว';

  @override
  String get toast_message_report_error =>
      'รายงานข้อความไม่สำเร็จ กรุณาลองอีกครั้ง';

  @override
  String get toast_message_unreport_error =>
      'ยกเลิกการรายงานข้อความไม่สำเร็จ กรุณาลองอีกครั้ง';

  @override
  String get toast_message_delete_error => 'ลบข้อความไม่สำเร็จ';

  @override
  String get toast_permission_denied => 'ไม่ได้รับอนุญาต';

  @override
  String get toast_photo_saved => 'บันทึกรูปภาพแล้ว';

  @override
  String get toast_photo_save_error => 'บันทึกรูปภาพไม่สำเร็จ';

  @override
  String get toast_video_saved => 'บันทึกวิดีโอแล้ว';

  @override
  String get toast_video_save_error => 'บันทึกวิดีโอไม่สำเร็จ';

  @override
  String get message_delete_title => 'ลบข้อความนี้ไหม?';

  @override
  String get message_delete_description =>
      'ข้อความนี้จะถูกลบออกจากอุปกรณ์ของคนอื่นในแชทด้วย';

  @override
  String get chat_create_success => 'สร้างแชทกลุ่มแล้ว';

  @override
  String get chat_create_error => 'สร้างกลุ่มไม่สำเร็จ';

  @override
  String get chat_create_error_retry =>
      'สร้างแชทกลุ่มไม่สำเร็จ กรุณาลองอีกครั้ง';

  @override
  String get chat_create_title => 'แชทกลุ่มใหม่';

  @override
  String get chat_create_button => 'สร้าง';

  @override
  String get chat_group_name_label => 'ชื่อแชทกลุ่ม';

  @override
  String get chat_group_name_optional => '(ไม่บังคับ)';

  @override
  String get chat_group_name_required => '(จำเป็น)';

  @override
  String get chat_privacy_public => 'สาธารณะ';

  @override
  String get chat_privacy_public_desc =>
      'ทุกคนค้นหากลุ่มนี้และเข้าร่วมการสนทนาได้';

  @override
  String get chat_privacy_private => 'ส่วนตัว';

  @override
  String get chat_privacy_private_desc =>
      'แชทกลุ่มจะไม่แสดงในผลการค้นหา และเข้าร่วมได้เฉพาะเมื่อโค้ชของกลุ่มเชิญเท่านั้น';

  @override
  String get chat_privacy_warning =>
      'เลือกการมองเห็นของกลุ่มให้ถูกต้อง เพราะจะเปลี่ยนภายหลังไม่ได้';

  @override
  String get chat_select_member_title => 'แชทกลุ่มใหม่';

  @override
  String get general_next => 'ถัดไป';

  @override
  String get settings_group_settings => 'การตั้งค่ากลุ่ม';

  @override
  String get settings_group_settings_section => 'การตั้งค่ากลุ่ม';

  @override
  String get settings_group_profile => 'โปรไฟล์กลุ่ม';

  @override
  String get settings_group_notifications => 'การแจ้งเตือนของกลุ่ม';

  @override
  String get settings_member_permissions => 'สิทธิ์ของสมาชิก';

  @override
  String get settings_all_members => 'สมาชิกทั้งหมด';

  @override
  String get settings_banned_users => 'ผู้ใช้ที่ถูกแบน';

  @override
  String get banned_users_empty_state => 'ยังไม่มีอะไรให้ดู';

  @override
  String get user_unban_confirm_title => 'ยืนยันการยกเลิกแบน';

  @override
  String get user_unban_confirm_description =>
      'ยกเลิกการแบนผู้ใช้นี้ไหม? ผู้ใช้นี้จะกลับเข้าร่วมกลุ่มได้อีกครั้ง';

  @override
  String get user_unban_button => 'ยกเลิกแบน';

  @override
  String get toast_user_unbanned => 'ยกเลิกการแบนผู้ใช้แล้ว';

  @override
  String get toast_user_unban_error =>
      'ยกเลิกการแบนผู้ใช้ไม่สำเร็จ กรุณาลองอีกครั้ง';

  @override
  String get settings_your_preferences => 'การตั้งค่าของคุณ';

  @override
  String get general_notifications_lowercase => 'การแจ้งเตือน';

  @override
  String get chat_leave_group => 'ออกจากกลุ่ม';

  @override
  String get chat_leave_group_title => 'ออกจากกลุ่ม';

  @override
  String get chat_leave_group_confirm =>
      'หากออกจากกลุ่มนี้ จะไม่เห็นความเคลื่อนไหวใหม่และร่วมสนทนาในกลุ่มนี้ไม่ได้อีก';

  @override
  String get chat_leave_group_last_mod_title => 'คุณเป็นโค้ชของกลุ่มคนสุดท้าย';

  @override
  String get chat_leave_group_last_mod_message =>
      'ต้องแต่งตั้งสมาชิกคนอื่นเป็นโค้ชของกลุ่มก่อนออกจากกลุ่ม';

  @override
  String get chat_promote_member => 'แต่งตั้งสมาชิก';

  @override
  String get notification_default_mode => 'โหมดปกติ';

  @override
  String get notification_default_mode_desc =>
      'โดยค่าเริ่มต้น สมาชิกในกลุ่มนี้จะได้รับการแจ้งเตือน แต่เลือกปิดได้เอง';

  @override
  String get notification_silent_mode => 'โหมดเงียบ';

  @override
  String get notification_silent_mode_desc =>
      'ไม่มีการแจ้งเตือนสำหรับทุกคนในแชทนี้ และสมาชิกเปิดการแจ้งเตือนในแชทนี้ไม่ได้';

  @override
  String get notification_subscribe_mode => 'โหมดสมัครรับ';

  @override
  String get notification_subscribe_mode_desc =>
      'สมาชิกทุกคนเลือกรับการแจ้งเตือนได้ แต่ต้องเปิดเอง โดยค่าเริ่มต้น การแจ้งเตือนจะปิดอยู่สำหรับสมาชิกทุกคน';

  @override
  String get notification_preference_title => 'การตั้งค่าการแจ้งเตือน';

  @override
  String get notification_allow_notifications => 'อนุญาตการแจ้งเตือน';

  @override
  String get notification_allow_notifications_desc =>
      'เปิดเพื่อรับการแจ้งเตือนแบบพุชจากกลุ่มนี้';

  @override
  String get notification_disabled_by_moderator =>
      'โค้ชของกลุ่มปิดการแจ้งเตือนของกลุ่มไว้';

  @override
  String get notification_enabled_toast => 'เปิดการแจ้งเตือนแล้ว';

  @override
  String get notification_disabled_toast => 'ปิดการแจ้งเตือนแล้ว';

  @override
  String get settings_messaging => 'ข้อความ';

  @override
  String get settings_everyone_desc =>
      'สมาชิกทุกคนโพสต์ได้โดยไม่ต้องรออนุมัติ โค้ชของกลุ่มลบโพสต์ได้ในภายหลัง';

  @override
  String get settings_everyone_with_approval =>
      'ทุกคน - โพสต์ต้องได้รับการอนุมัติ';

  @override
  String get settings_everyone_with_approval_desc =>
      'สมาชิกทุกคนส่งโพสต์ได้ แต่โค้ชของกลุ่มต้องอนุมัติก่อนโพสต์จะแสดงในกลุ่ม';

  @override
  String get settings_only_moderators_desc =>
      'เฉพาะโค้ชของกลุ่มเท่านั้นที่สร้างโพสต์ได้ สมาชิกแสดงความคิดเห็นและแสดงความรู้สึกได้';

  @override
  String get toast_group_chat_left => 'ออกจากแชทกลุ่มแล้ว';

  @override
  String get toast_group_chat_left_error =>
      'ออกจากแชทกลุ่มไม่สำเร็จ กรุณาลองอีกครั้ง';

  @override
  String get toast_group_profile_updated => 'อัปเดตโปรไฟล์กลุ่มแล้ว';

  @override
  String get toast_group_profile_error =>
      'อัปเดตโปรไฟล์กลุ่มไม่สำเร็จ กรุณาลองอีกครั้ง';

  @override
  String get toast_group_notification_updated =>
      'อัปเดตการแจ้งเตือนของกลุ่มแล้ว';

  @override
  String get toast_group_notification_error =>
      'อัปเดตการแจ้งเตือนของกลุ่มไม่สำเร็จ กรุณาลองอีกครั้ง';

  @override
  String get toast_member_permissions_updated => 'อัปเดตสิทธิ์ของสมาชิกแล้ว';

  @override
  String get toast_member_permissions_error =>
      'อัปเดตสิทธิ์ของสมาชิกไม่สำเร็จ กรุณาลองอีกครั้ง';

  @override
  String get toast_member_list_updated => 'อัปเดตรายชื่อสมาชิกแล้ว';

  @override
  String get toast_member_list_error =>
      'อัปเดตรายชื่อสมาชิกไม่สำเร็จ กรุณาลองอีกครั้ง';

  @override
  String get toast_banned_users_updated => 'อัปเดตรายชื่อผู้ใช้ที่ถูกแบนแล้ว';

  @override
  String get toast_banned_users_error =>
      'อัปเดตรายชื่อผู้ใช้ที่ถูกแบนไม่สำเร็จ กรุณาลองอีกครั้ง';

  @override
  String get toast_members_added => 'เพิ่มสมาชิกแล้ว';

  @override
  String get toast_member_added => 'เพิ่มสมาชิกแล้ว';

  @override
  String get toast_members_add_error => 'เพิ่มสมาชิกไม่สำเร็จ กรุณาลองอีกครั้ง';

  @override
  String get toast_member_add_error => 'เพิ่มสมาชิกไม่สำเร็จ กรุณาลองอีกครั้ง';

  @override
  String get toast_member_removed => 'นำสมาชิกออกแล้ว';

  @override
  String get toast_member_remove_error =>
      'นำสมาชิกออกไม่สำเร็จ กรุณาลองอีกครั้ง';

  @override
  String get toast_member_promoted => 'แต่งตั้งสมาชิกแล้ว';

  @override
  String get toast_member_promote_error =>
      'แต่งตั้งสมาชิกไม่สำเร็จ กรุณาลองอีกครั้ง';

  @override
  String get toast_member_demoted => 'ปรับเป็นสมาชิกแล้ว';

  @override
  String get toast_member_demote_error =>
      'ปรับเป็นสมาชิกไม่สำเร็จ กรุณาลองอีกครั้ง';

  @override
  String get toast_user_banned => 'แบนผู้ใช้แล้ว';

  @override
  String get toast_user_ban_error => 'แบนผู้ใช้ไม่สำเร็จ กรุณาลองอีกครั้ง';

  @override
  String get toast_user_reported => 'รายงานผู้ใช้แล้ว';

  @override
  String get toast_user_unreported => 'ยกเลิกการรายงานผู้ใช้แล้ว';

  @override
  String get toast_user_report_error =>
      'รายงานหรือยกเลิกการรายงานผู้ใช้ไม่สำเร็จ กรุณาลองอีกครั้ง';

  @override
  String get toast_user_muted => 'ปิดเสียงผู้ใช้แล้ว';

  @override
  String get toast_user_mute_error =>
      'ปิดเสียงผู้ใช้ไม่สำเร็จ กรุณาลองอีกครั้ง';

  @override
  String get toast_user_unmuted => 'เลิกปิดเสียงผู้ใช้แล้ว';

  @override
  String get toast_user_unmute_error =>
      'เลิกปิดเสียงผู้ใช้ไม่สำเร็จ กรุณาลองอีกครั้ง';

  @override
  String get user_list_add => 'เพิ่ม';

  @override
  String get user_list_you => 'คุณ';

  @override
  String get user_list_you_suffix => ' (คุณ)';

  @override
  String get chat_new_conversation => 'การสนทนาใหม่';

  @override
  String get search_minimum_characters =>
      'พิมพ์อย่างน้อย 3 ตัวอักษร\nเพื่อเริ่มค้นหา';

  @override
  String get message_sending => 'กำลังส่ง…';

  @override
  String get message_not_sent => 'ส่งข้อความไม่สำเร็จ';

  @override
  String get message_resend => 'ส่งอีกครั้ง';

  @override
  String get general_error_title => 'ข้อผิดพลาด';

  @override
  String get general_error_message => 'เกิดข้อผิดพลาด';

  @override
  String get chat_message_video_sent => 'ส่งวิดีโอแล้ว';

  @override
  String get chat_message_photo_sent => 'ส่งรูปภาพแล้ว';

  @override
  String get chat_message_no_content => 'ไม่มีเนื้อหาข้อความ';

  @override
  String get chat_archived_label => 'เก็บถาวรแล้ว';

  @override
  String get chat_add_member => 'เพิ่มสมาชิก';

  @override
  String get chat_promote_moderator => 'แต่งตั้งเป็นโค้ชของกลุ่ม';

  @override
  String get chat_demote_moderator => 'ปลดจากโค้ชของกลุ่ม';

  @override
  String get chat_mute_user => 'ปิดเสียงผู้ใช้';

  @override
  String get chat_unmute_user => 'เลิกปิดเสียงผู้ใช้';

  @override
  String get chat_ban_user => 'แบนผู้ใช้';

  @override
  String get chat_unban_user => 'ยกเลิกแบนผู้ใช้';

  @override
  String get chat_remove_member => 'นำออกจากกลุ่ม';

  @override
  String get reaction_tap_to_remove => 'แตะเพื่อนำความรู้สึกออก';

  @override
  String get image_load_error => 'โหลดรูปภาพไม่สำเร็จ กรุณาลองอีกครั้ง';
}
