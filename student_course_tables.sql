prompt --application/set_environment
set define off verify off feedback off
whenever sqlerror exit sql.sqlcode rollback
--------------------------------------------------------------------------------
--
-- Oracle APEX export file
--
-- You should run this script using a SQL client connected to the database as
-- the owner (parsing schema) of the application or as a database user with the
-- APEX_ADMINISTRATOR_ROLE role.
--
-- This export file has been automatically generated. Modifying this file is not
-- supported by Oracle and can lead to unexpected application and/or instance
-- behavior now or in the future.
--
-- NOTE: Calls to apex_application_install override the defaults below.
--
--------------------------------------------------------------------------------
begin
wwv_flow_imp.import_begin (
 p_version_yyyy_mm_dd=>'2024.11.30'
,p_default_workspace_id=>80147935419979380277
);
end;
/
-- Oracle APEX 24.2.11 SQL Script Export file
-- Exported 19:07 Wednesday January 7, 2026 by: 24ABINAYAA@RBUNAGPUR.IN
-- Scripts included:
--      24ABINAYAA@RBUNAGPUR.IN
 
begin wwv_flow.g_user := nvl(wwv_flow.g_user,'24ABINAYAA@RBUNAGPUR.IN'); end;
/
prompt --application/sql/scripts
prompt ...exporting script file
--
begin
    wwv_flow_imp.g_varchar2_table := wwv_flow_imp.empty_varchar2_table;
    wwv_flow_imp.g_varchar2_table(1) := '2D2D2D53747564656E7473205461626C650D0A435245415445205441424C452073747564656E747320280D0A2020202073747564656E745F6964204E554D4245522047454E4552415445442042592044454641554C54204153204944454E544954592050';
    wwv_flow_imp.g_varchar2_table(2) := '52494D415259204B45592C0D0A2020202073747564656E745F6E616D652056415243484152322831303029204E4F54204E554C4C2C0D0A20202020656D61696C205641524348415232283130302920554E495155452C0D0A2020202070686F6E65205641';
    wwv_flow_imp.g_varchar2_table(3) := '524348415232283135290D0A293B0D0A0D0A2D2D2D436F7572736573205461626C650D0A435245415445205441424C4520636F757273657320280D0A20202020636F757273655F6964204E554D4245522047454E4552415445442042592044454641554C';
    wwv_flow_imp.g_varchar2_table(4) := '54204153204944454E54495459205052494D415259204B45592C0D0A20202020636F757273655F6E616D652056415243484152322831303029204E4F54204E554C4C2C0D0A20202020636F757273655F6465736372697074696F6E205641524348415232';
    wwv_flow_imp.g_varchar2_table(5) := '28323030290D0A293B0D0A0D0A2D2D2D456E726F6C6C6D656E7473205461626C650D0A435245415445205441424C4520656E726F6C6C6D656E747320280D0A20202020656E726F6C6C6D656E745F6964204E554D4245522047454E455241544544204259';
    wwv_flow_imp.g_varchar2_table(6) := '2044454641554C54204153204944454E54495459205052494D415259204B45592C0D0A2020202073747564656E745F6964204E554D424552204E4F54204E554C4C2C0D0A20202020636F757273655F6964204E554D424552204E4F54204E554C4C2C0D0A';
    wwv_flow_imp.g_varchar2_table(7) := '20202020656E726F6C6C6D656E745F6461746520444154452044454641554C5420535953444154452C0D0A20202020434F4E53545241494E5420666B5F73747564656E7420464F524549474E204B4559202873747564656E745F69642920524546455245';
    wwv_flow_imp.g_varchar2_table(8) := '4E4345532073747564656E74732873747564656E745F6964292C0D0A20202020434F4E53545241494E5420666B5F636F7572736520464F524549474E204B45592028636F757273655F696429205245464552454E43455320636F757273657328636F7572';
    wwv_flow_imp.g_varchar2_table(9) := '73655F6964290D0A293B0D0A0D0A0D0A0D0A';
end;
/
 
declare
  l_name   varchar2(255);
begin
  l_name   := '126353779501989506736/student_course_tables';
  wwv_imp_workspace.import_script(
    p_name          => l_name,
    p_varchar2_table=> wwv_flow_imp.g_varchar2_table,
    p_pathid=> null,
    p_filename=> 'student_course_tables',
    p_title=> 'student_course_tables',
    p_mime_type=> 'text/plain',
    p_dad_charset=> '',
    p_deleted_as_of=> to_date('00010101000000','YYYYMMDDHH24MISS'),
    p_content_type=> 'BLOB',
    p_language=> '',
    p_description=> '',
    p_file_type=> 'SCRIPT',
    p_file_charset=> 'utf-8');
end;
/
begin
wwv_flow_imp.import_end(p_auto_install_sup_obj => nvl(wwv_flow_application_install.get_auto_install_sup_obj, false)
);
--commit;
end;
/
set verify on feedback on define on
prompt  ...done
