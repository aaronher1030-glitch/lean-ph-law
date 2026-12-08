import UsLaw.Kernel.Fault
import States.NC.Admin.T01.S4
import States.NC.Admin.T02.S3
import States.NC.Admin.T04.S2
import States.NC.Admin.T04.S3
import States.NC.Admin.T07.S3
import States.NC.Admin.T07.S4
import States.NC.Admin.T07.S5
import States.NC.Admin.T09.S1
import States.NC.Admin.T10A.S0
import States.NC.Admin.T10A.S11
import States.NC.Admin.T10A.S12
import States.NC.Admin.T10A.S13
import States.NC.Admin.T10A.S14
import States.NC.Admin.T10A.S16
import States.NC.Admin.T10A.S18
import States.NC.Admin.T10A.S2
import States.NC.Admin.T10A.S21
import States.NC.Admin.T11.S2
import States.NC.Admin.T14B.S0
import States.NC.Admin.T14B.S1
import States.NC.Admin.T15A.S0
import States.NC.Admin.T15A.S1
import States.NC.Admin.T15A.S11
import States.NC.Admin.T15A.S17
import States.NC.Admin.T15A.S4
import States.NC.Admin.T15A.S5
import States.NC.Admin.T15A.S7
import States.NC.Admin.T15A.S8
import States.NC.Admin.T16.S2
import States.NC.Admin.T16.S3
import States.NC.Admin.T17.S7
import States.NC.Admin.T18.S1
import States.NC.Admin.T18.S2
import States.NC.Admin.T18.S3
import States.NC.Admin.T19A.S0
import States.NC.Admin.T19A.S2
import States.NC.Admin.T19A.S3
import States.NC.Admin.T20.S2
import States.NC.Admin.T21.S11
import States.NC.Admin.T21.S19
import States.NC.Admin.T21.S2
import States.NC.Admin.T21.S20
import States.NC.Admin.T21.S8
import States.NC.Admin.T24.S0
import States.NC.Admin.T25.S3
import States.NC.Admin.T25.S4
import States.NC.Code.T10.Index
import States.NC.Code.T101.Index
import States.NC.Code.T105.Index
import States.NC.Code.T106.Index
import States.NC.Code.T113.Index
import States.NC.Code.T113A.Index
import States.NC.Code.T114.Index
import States.NC.Code.T115.Index
import States.NC.Code.T115C.Index
import States.NC.Code.T122C.Index
import States.NC.Code.T123.Index
import States.NC.Code.T126.Index
import States.NC.Code.T130A.Index
import States.NC.Code.T134.Index
import States.NC.Code.T136.Index
import States.NC.Code.T143.Index
import States.NC.Code.T143B.Index
import States.NC.Code.T147.Index
import States.NC.Code.T150.Index
import States.NC.Code.T150A.Index
import States.NC.Code.T150B.Index
import States.NC.Code.T15C.Index
import States.NC.Code.T18A.Index
import States.NC.Code.T1A.Index
import States.NC.Code.T20.Index
import States.NC.Code.T25.Index
import States.NC.Code.T28A.Index
import States.NC.Code.T53.Index
import States.NC.Code.T54.Index
import States.NC.Code.T55.Index
import States.NC.Code.T57C.Index

namespace States.NC.Faults.AuthorityMissing.F0
open UsLaw

/-- /us/nc/admin/t21/s21_NCAC_68_.0207: the statute cited as authority is not in the official text -/
noncomputable def f_830b33253831 : Fault := { id := "830b33253831", kind := .authorityMissing, site := ⟨States.NC.Admin.T21.«s21_NCAC_68_.0207», "", none⟩, words := "09-113.37A", evidence := .reading "09-113.37A" "the statute cited as authority is not in the official text", note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t18/s18_NCAC_07H_.0203: the statute cited as authority is not in the official text -/
noncomputable def f_ee0a778ef28d : Fault := { id := "ee0a778ef28d", kind := .authorityMissing, site := ⟨States.NC.Admin.T18.«s18_NCAC_07H_.0203», "", none⟩, words := "0B-134.15", evidence := .reading "0B-134.15" "the statute cited as authority is not in the official text", note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t18/s18_NCAC_07J_.0601: the statute cited as authority is not in the official text -/
noncomputable def f_df2b999e82ea : Fault := { id := "df2b999e82ea", kind := .authorityMissing, site := ⟨States.NC.Admin.T18.«s18_NCAC_07J_.0601», "", none⟩, words := "10-126", evidence := .notAmong "126" "/us/nc/code/t10/s10-" States.NC.Code.T10.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t14B/s14B_NCAC_03_.0602: the statute cited as authority is not in the official text -/
noncomputable def f_3ae5c9d8a1cb : Fault := { id := "3ae5c9d8a1cb", kind := .authorityMissing, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_03_.0602», "", none⟩, words := "101-1.1", evidence := .notAmong "1.1" "/us/nc/code/t101/s101-" States.NC.Code.T101.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t18/s18_NCAC_06C_.0106: the statute cited as authority is not in the official text -/
noncomputable def f_d00a519a1055 : Fault := { id := "d00a519a1055", kind := .authorityMissing, site := ⟨States.NC.Admin.T18.«s18_NCAC_06C_.0106», "", none⟩, words := "105-160.013", evidence := .notAmong "105-160.013" "/us/nc/code/t105/s" States.NC.Code.T105.Idx.index 0 6, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t24/s24_NCAC_02D_.0101: the statute cited as authority is not in the official text -/
noncomputable def f_e56c5edfc5e9 : Fault := { id := "e56c5edfc5e9", kind := .authorityMissing, site := ⟨States.NC.Admin.T24.«s24_NCAC_02D_.0101», "", none⟩, words := "G.S. 106-1074", evidence := .notAmong "1074" "/us/nc/code/t106/s106-" States.NC.Code.T106.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t24/s24_NCAC_02D_.0102: the statute cited as authority is not in the official text -/
noncomputable def f_e1604f39c0d4 : Fault := { id := "e1604f39c0d4", kind := .authorityMissing, site := ⟨States.NC.Admin.T24.«s24_NCAC_02D_.0102», "", none⟩, words := "G.S. 106-1074", evidence := .notAmong "1074" "/us/nc/code/t106/s106-" States.NC.Code.T106.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t24/s24_NCAC_02D_.0103: the statute cited as authority is not in the official text -/
noncomputable def f_2972c5238291 : Fault := { id := "2972c5238291", kind := .authorityMissing, site := ⟨States.NC.Admin.T24.«s24_NCAC_02D_.0103», "", none⟩, words := "G.S. 106-1074", evidence := .notAmong "1074" "/us/nc/code/t106/s106-" States.NC.Code.T106.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t24/s24_NCAC_02D_.0104: the statute cited as authority is not in the official text -/
noncomputable def f_f347a81e5fa0 : Fault := { id := "f347a81e5fa0", kind := .authorityMissing, site := ⟨States.NC.Admin.T24.«s24_NCAC_02D_.0104», "", none⟩, words := "G.S. 106-1074", evidence := .notAmong "1074" "/us/nc/code/t106/s106-" States.NC.Code.T106.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t24/s24_NCAC_02D_.0105: the statute cited as authority is not in the official text -/
noncomputable def f_88e52015e254 : Fault := { id := "88e52015e254", kind := .authorityMissing, site := ⟨States.NC.Admin.T24.«s24_NCAC_02D_.0105», "", none⟩, words := "G.S. 106-1074", evidence := .notAmong "1074" "/us/nc/code/t106/s106-" States.NC.Code.T106.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t24/s24_NCAC_02D_.0106: the statute cited as authority is not in the official text -/
noncomputable def f_410737bc92ba : Fault := { id := "410737bc92ba", kind := .authorityMissing, site := ⟨States.NC.Admin.T24.«s24_NCAC_02D_.0106», "", none⟩, words := "G.S. 106-1074", evidence := .notAmong "1074" "/us/nc/code/t106/s106-" States.NC.Code.T106.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_03O_.0101: the statute cited as authority is not in the official text -/
noncomputable def f_1f7479696143 : Fault := { id := "1f7479696143", kind := .authorityMissing, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_03O_.0101», "", none⟩, words := "113-168.1-6", evidence := .notAmong "168.1-6" "/us/nc/code/t113/s113-" States.NC.Code.T113.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_03O_.0102: the statute cited as authority is not in the official text -/
noncomputable def f_94804d7805fb : Fault := { id := "94804d7805fb", kind := .authorityMissing, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_03O_.0102», "", none⟩, words := "113-168.1-6", evidence := .notAmong "168.1-6" "/us/nc/code/t113/s113-" States.NC.Code.T113.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_03O_.0101: the statute cited as authority is not in the official text -/
noncomputable def f_5a5329779057 : Fault := { id := "5a5329779057", kind := .authorityMissing, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_03O_.0101», "", none⟩, words := "113-169.2-5", evidence := .notAmong "169.2-5" "/us/nc/code/t113/s113-" States.NC.Code.T113.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_03O_.0102: the statute cited as authority is not in the official text -/
noncomputable def f_0f2d22bdcb04 : Fault := { id := "0f2d22bdcb04", kind := .authorityMissing, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_03O_.0102», "", none⟩, words := "113-169.2-5", evidence := .notAmong "169.2-5" "/us/nc/code/t113/s113-" States.NC.Code.T113.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_07O_.0103: the statute cited as authority is not in the official text -/
noncomputable def f_68cfbd73ec06 : Fault := { id := "68cfbd73ec06", kind := .authorityMissing, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_07O_.0103», "", none⟩, words := "113A-129.1-3", evidence := .notAmong "129.1-3" "/us/nc/code/t113A/s113A-" States.NC.Code.T113A.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_05H_.1304: the statute cited as authority is not in the official text -/
noncomputable def f_4749a564731f : Fault := { id := "4749a564731f", kind := .authorityMissing, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_05H_.1304», "", none⟩, words := "114-408", evidence := .notAmong "408" "/us/nc/code/t114/s114-" States.NC.Code.T114.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t20/s20_NCAC_03_.0601: the statute cited as authority is not in the official text -/
noncomputable def f_b3466be6f51e : Fault := { id := "b3466be6f51e", kind := .authorityMissing, site := ⟨States.NC.Admin.T20.«s20_NCAC_03_.0601», "", none⟩, words := "G.S. 115-440(c)", evidence := .notAmong "440" "/us/nc/code/t115/s115-" States.NC.Code.T115.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t16/s16_NCAC_06C_.0313: the statute cited as authority is not in the official text -/
noncomputable def f_1f234572fa84 : Fault := { id := "1f234572fa84", kind := .authorityMissing, site := ⟨States.NC.Admin.T16.«s16_NCAC_06C_.0313», "", none⟩, words := "115C-270", evidence := .notAmong "270" "/us/nc/code/t115C/s115C-" States.NC.Code.T115C.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t16/s16_NCAC_06G_.0315: the statute cited as authority is not in the official text -/
noncomputable def f_afc88972dbf5 : Fault := { id := "afc88972dbf5", kind := .authorityMissing, site := ⟨States.NC.Admin.T16.«s16_NCAC_06G_.0315», "", none⟩, words := "115C-288.66(11)", evidence := .notAmong "288.66" "/us/nc/code/t115C/s115C-" States.NC.Code.T115C.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_27G_.0405: the statute cited as authority is not in the official text -/
noncomputable def f_d6064dafe295 : Fault := { id := "d6064dafe295", kind := .authorityMissing, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_27G_.0405», "", none⟩, words := "122C-12.1", evidence := .notAmong "12.1" "/us/nc/code/t122C/s122C-" States.NC.Code.T122C.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t07/s07_NCAC_04R_.1609: the statute cited as authority is not in the official text -/
noncomputable def f_ef4884e095b3 : Fault := { id := "ef4884e095b3", kind := .authorityMissing, site := ⟨States.NC.Admin.T07.«s07_NCAC_04R_.1609», "", none⟩, words := "123-25", evidence := .notAmong "25" "/us/nc/code/t123/s123-" States.NC.Code.T123.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t25/s25_NCAC_01J_.0617: the statute cited as authority is not in the official text -/
noncomputable def f_825c4a952d77 : Fault := { id := "825c4a952d77", kind := .authorityMissing, site := ⟨States.NC.Admin.T25.«s25_NCAC_01J_.0617», "", none⟩, words := "126-13.02", evidence := .notAmong "13.02" "/us/nc/code/t126/s126-" States.NC.Code.T126.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_27A_.0209: the statute cited as authority is not in the official text -/
noncomputable def f_2e3ba28d2057 : Fault := { id := "2e3ba28d2057", kind := .authorityMissing, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_27A_.0209», "", none⟩, words := "G.S. 12C-141", evidence := .reading "G.S. 12C-141" "the statute cited as authority is not in the official text", note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_27A_.0214: the statute cited as authority is not in the official text -/
noncomputable def f_18837abd51a6 : Fault := { id := "18837abd51a6", kind := .authorityMissing, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_27A_.0214», "", none⟩, words := "12C-143.2", evidence := .reading "12C-143.2" "the statute cited as authority is not in the official text", note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t25/s25_NCAC_01N_.0304: the statute cited as authority is not in the official text -/
noncomputable def f_dd8a563da4b6 : Fault := { id := "dd8a563da4b6", kind := .authorityMissing, site := ⟨States.NC.Admin.T25.«s25_NCAC_01N_.0304», "", none⟩, words := "130A-148C(i)", evidence := .notAmong "148C" "/us/nc/code/t130A/s130A-" States.NC.Code.T130A.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_41C_.0901: the statute cited as authority is not in the official text -/
noncomputable def f_61d10385427e : Fault := { id := "61d10385427e", kind := .authorityMissing, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_41C_.0901», "", none⟩, words := "130A-453-31", evidence := .notAmong "453-31" "/us/nc/code/t130A/s130A-" States.NC.Code.T130A.Idx.index 2 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_08_.1603: the statute cited as authority is not in the official text -/
noncomputable def f_7f8d378db841 : Fault := { id := "7f8d378db841", kind := .authorityMissing, site := ⟨States.NC.Admin.T11.«s11_NCAC_08_.1603», "", none⟩, words := "G.S. 134-139.4", evidence := .notAmong "139.4" "/us/nc/code/t134/s134-" States.NC.Code.T134.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_63F_.0101: the statute cited as authority is not in the official text -/
noncomputable def f_24c508dc2e23 : Fault := { id := "24c508dc2e23", kind := .authorityMissing, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_63F_.0101», "", none⟩, words := "G.S. 134B-157", evidence := .reading "G.S. 134B-157" "the statute cited as authority is not in the official text", note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t19A/s19A_NCAC_01A_.0401: the statute cited as authority is not in the official text -/
noncomputable def f_9ee2b2de7097 : Fault := { id := "9ee2b2de7097", kind := .authorityMissing, site := ⟨States.NC.Admin.T19A.«s19A_NCAC_01A_.0401», "", none⟩, words := "G.S. 136-141.1", evidence := .notAmong "141.1" "/us/nc/code/t136/s136-" States.NC.Code.T136.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t01/s01_NCAC_25_.0212: the statute cited as authority is not in the official text -/
noncomputable def f_a15131f196f8 : Fault := { id := "a15131f196f8", kind := .authorityMissing, site := ⟨States.NC.Admin.T01.«s01_NCAC_25_.0212», "", none⟩, words := "G.S. 13A-11", evidence := .reading "G.S. 13A-11" "the statute cited as authority is not in the official text", note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t07/s07_NCAC_15_.0702: the statute cited as authority is not in the official text -/
noncomputable def f_a5f862efb571 : Fault := { id := "a5f862efb571", kind := .authorityMissing, site := ⟨States.NC.Admin.T07.«s07_NCAC_15_.0702», "", none⟩, words := "143-135.182(b)", evidence := .notAmong "135.182" "/us/nc/code/t143/s143-" States.NC.Code.T143.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_02Q_.0711: the statute cited as authority is not in the official text -/
noncomputable def f_24eef1a10ffb : Fault := { id := "24eef1a10ffb", kind := .authorityMissing, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02Q_.0711», "", none⟩, words := "143-215-107", evidence := .notAmong "215-107" "/us/nc/code/t143/s143-" States.NC.Code.T143.Idx.index 1 2, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_02K_.0201: the statute cited as authority is not in the official text -/
noncomputable def f_3817bae21c70 : Fault := { id := "3817bae21c70", kind := .authorityMissing, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02K_.0201», "", none⟩, words := "143-215-2", evidence := .notAmong "215-2" "/us/nc/code/t143/s143-" States.NC.Code.T143.Idx.index 1 2, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_02B_.0270: the statute cited as authority is not in the official text -/
noncomputable def f_0f120bf9bf77 : Fault := { id := "0f120bf9bf77", kind := .authorityMissing, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02B_.0270», "", none⟩, words := "143-215B", evidence := .notAmong "215B" "/us/nc/code/t143/s143-" States.NC.Code.T143.Idx.index 1 2, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_02B_.0279: the statute cited as authority is not in the official text -/
noncomputable def f_61321be43908 : Fault := { id := "61321be43908", kind := .authorityMissing, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02B_.0279», "", none⟩, words := "143-215B", evidence := .notAmong "215B" "/us/nc/code/t143/s143-" States.NC.Code.T143.Idx.index 1 2, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_01F_.0101: the statute cited as authority is not in the official text -/
noncomputable def f_9da689358844 : Fault := { id := "9da689358844", kind := .authorityMissing, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_01F_.0101», "", none⟩, words := "143-279.2", evidence := .notAmong "279.2" "/us/nc/code/t143/s143-" States.NC.Code.T143.Idx.index 3 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_01F_.0102: the statute cited as authority is not in the official text -/
noncomputable def f_e858bda14186 : Fault := { id := "e858bda14186", kind := .authorityMissing, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_01F_.0102», "", none⟩, words := "143-279.2", evidence := .notAmong "279.2" "/us/nc/code/t143/s143-" States.NC.Code.T143.Idx.index 3 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_01F_.0103: the statute cited as authority is not in the official text -/
noncomputable def f_3b02d9f8d18f : Fault := { id := "3b02d9f8d18f", kind := .authorityMissing, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_01F_.0103», "", none⟩, words := "143-279.2", evidence := .notAmong "279.2" "/us/nc/code/t143/s143-" States.NC.Code.T143.Idx.index 3 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_01F_.0104: the statute cited as authority is not in the official text -/
noncomputable def f_9d4762891bb3 : Fault := { id := "9d4762891bb3", kind := .authorityMissing, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_01F_.0104», "", none⟩, words := "143-279.2", evidence := .notAmong "279.2" "/us/nc/code/t143/s143-" States.NC.Code.T143.Idx.index 3 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_01F_.0105: the statute cited as authority is not in the official text -/
noncomputable def f_2c6c08281db5 : Fault := { id := "2c6c08281db5", kind := .authorityMissing, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_01F_.0105», "", none⟩, words := "143-279.2", evidence := .notAmong "279.2" "/us/nc/code/t143/s143-" States.NC.Code.T143.Idx.index 3 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_01F_.0106: the statute cited as authority is not in the official text -/
noncomputable def f_9a4aa2d4a960 : Fault := { id := "9a4aa2d4a960", kind := .authorityMissing, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_01F_.0106», "", none⟩, words := "143-279.2", evidence := .notAmong "279.2" "/us/nc/code/t143/s143-" States.NC.Code.T143.Idx.index 3 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t02/s02_NCAC_09L_.0531: the statute cited as authority is not in the official text -/
noncomputable def f_79d8c8e00550 : Fault := { id := "79d8c8e00550", kind := .authorityMissing, site := ⟨States.NC.Admin.T02.«s02_NCAC_09L_.0531», "", none⟩, words := "143-4523(b)", evidence := .notAmong "4523" "/us/nc/code/t143/s143-" States.NC.Code.T143.Idx.index 4 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_63F_.0504: the statute cited as authority is not in the official text -/
noncomputable def f_baa8b5e8fd23 : Fault := { id := "baa8b5e8fd23", kind := .authorityMissing, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_63F_.0504», "", none⟩, words := "G.S. 143-545A", evidence := .notAmong "545A" "/us/nc/code/t143/s143-" States.NC.Code.T143.Idx.index 4 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_89B_.0214: the statute cited as authority is not in the official text -/
noncomputable def f_2fac6327a6ec : Fault := { id := "2fac6327a6ec", kind := .authorityMissing, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_89B_.0214», "", none⟩, words := "G.S. 143-545A", evidence := .notAmong "545A" "/us/nc/code/t143/s143-" States.NC.Code.T143.Idx.index 4 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_89B_.0217: the statute cited as authority is not in the official text -/
noncomputable def f_0cb334dfeaef : Fault := { id := "0cb334dfeaef", kind := .authorityMissing, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_89B_.0217», "", none⟩, words := "G.S. 143-545A", evidence := .notAmong "545A" "/us/nc/code/t143/s143-" States.NC.Code.T143.Idx.index 4 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_89B_.0221: the statute cited as authority is not in the official text -/
noncomputable def f_669ade382219 : Fault := { id := "669ade382219", kind := .authorityMissing, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_89B_.0221», "", none⟩, words := "G.S. 143-545A", evidence := .notAmong "545A" "/us/nc/code/t143/s143-" States.NC.Code.T143.Idx.index 4 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_89B_.0225: the statute cited as authority is not in the official text -/
noncomputable def f_e9c237653134 : Fault := { id := "e9c237653134", kind := .authorityMissing, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_89B_.0225», "", none⟩, words := "G.S. 143-545A", evidence := .notAmong "545A" "/us/nc/code/t143/s143-" States.NC.Code.T143.Idx.index 4 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_89B_.0226: the statute cited as authority is not in the official text -/
noncomputable def f_2112e732108d : Fault := { id := "2112e732108d", kind := .authorityMissing, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_89B_.0226», "", none⟩, words := "G.S. 143-545A", evidence := .notAmong "545A" "/us/nc/code/t143/s143-" States.NC.Code.T143.Idx.index 4 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_89C_.0201: the statute cited as authority is not in the official text -/
noncomputable def f_986635d7217d : Fault := { id := "986635d7217d", kind := .authorityMissing, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_89C_.0201», "", none⟩, words := "G.S. 143-545A", evidence := .notAmong "545A" "/us/nc/code/t143/s143-" States.NC.Code.T143.Idx.index 4 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_89C_.0202: the statute cited as authority is not in the official text -/
noncomputable def f_329114c5ca9d : Fault := { id := "329114c5ca9d", kind := .authorityMissing, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_89C_.0202», "", none⟩, words := "G.S. 143-545A", evidence := .notAmong "545A" "/us/nc/code/t143/s143-" States.NC.Code.T143.Idx.index 4 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_89C_.0203: the statute cited as authority is not in the official text -/
noncomputable def f_2620ac2233c9 : Fault := { id := "2620ac2233c9", kind := .authorityMissing, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_89C_.0203», "", none⟩, words := "G.S. 143-545A", evidence := .notAmong "545A" "/us/nc/code/t143/s143-" States.NC.Code.T143.Idx.index 4 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_89C_.0316: the statute cited as authority is not in the official text -/
noncomputable def f_b98a7cba47eb : Fault := { id := "b98a7cba47eb", kind := .authorityMissing, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_89C_.0316», "", none⟩, words := "G.S. 143-545A", evidence := .notAmong "545A" "/us/nc/code/t143/s143-" States.NC.Code.T143.Idx.index 4 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_89C_.0601: the statute cited as authority is not in the official text -/
noncomputable def f_bb4c253b54d0 : Fault := { id := "bb4c253b54d0", kind := .authorityMissing, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_89C_.0601», "", none⟩, words := "G.S. 143-545A", evidence := .notAmong "545A" "/us/nc/code/t143/s143-" States.NC.Code.T143.Idx.index 4 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_89C_.0602: the statute cited as authority is not in the official text -/
noncomputable def f_84266aa58276 : Fault := { id := "84266aa58276", kind := .authorityMissing, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_89C_.0602», "", none⟩, words := "G.S. 143-545A", evidence := .notAmong "545A" "/us/nc/code/t143/s143-" States.NC.Code.T143.Idx.index 4 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_89C_.0603: the statute cited as authority is not in the official text -/
noncomputable def f_44e9c740ea8e : Fault := { id := "44e9c740ea8e", kind := .authorityMissing, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_89C_.0603», "", none⟩, words := "G.S. 143-545A", evidence := .notAmong "545A" "/us/nc/code/t143/s143-" States.NC.Code.T143.Idx.index 4 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_89C_.0604: the statute cited as authority is not in the official text -/
noncomputable def f_4e0190170097 : Fault := { id := "4e0190170097", kind := .authorityMissing, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_89C_.0604», "", none⟩, words := "G.S. 143-545A", evidence := .notAmong "545A" "/us/nc/code/t143/s143-" States.NC.Code.T143.Idx.index 4 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_89C_.0605: the statute cited as authority is not in the official text -/
noncomputable def f_c05acebd62be : Fault := { id := "c05acebd62be", kind := .authorityMissing, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_89C_.0605», "", none⟩, words := "G.S. 143-545A", evidence := .notAmong "545A" "/us/nc/code/t143/s143-" States.NC.Code.T143.Idx.index 4 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_89C_.0607: the statute cited as authority is not in the official text -/
noncomputable def f_0a01bb2eecb2 : Fault := { id := "0a01bb2eecb2", kind := .authorityMissing, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_89C_.0607», "", none⟩, words := "G.S. 143-545A", evidence := .notAmong "545A" "/us/nc/code/t143/s143-" States.NC.Code.T143.Idx.index 4 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_63F_.0504: the statute cited as authority is not in the official text -/
noncomputable def f_354f1fd4a39f : Fault := { id := "354f1fd4a39f", kind := .authorityMissing, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_63F_.0504», "", none⟩, words := "143-546A", evidence := .notAmong "546A" "/us/nc/code/t143/s143-" States.NC.Code.T143.Idx.index 4 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_89C_.0201: the statute cited as authority is not in the official text -/
noncomputable def f_9e76fbbfa47d : Fault := { id := "9e76fbbfa47d", kind := .authorityMissing, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_89C_.0201», "", none⟩, words := "143-546A", evidence := .notAmong "546A" "/us/nc/code/t143/s143-" States.NC.Code.T143.Idx.index 4 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_89C_.0202: the statute cited as authority is not in the official text -/
noncomputable def f_32f024534b0d : Fault := { id := "32f024534b0d", kind := .authorityMissing, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_89C_.0202», "", none⟩, words := "143-546A", evidence := .notAmong "546A" "/us/nc/code/t143/s143-" States.NC.Code.T143.Idx.index 4 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_89C_.0203: the statute cited as authority is not in the official text -/
noncomputable def f_068554871eaa : Fault := { id := "068554871eaa", kind := .authorityMissing, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_89C_.0203», "", none⟩, words := "143-546A", evidence := .notAmong "546A" "/us/nc/code/t143/s143-" States.NC.Code.T143.Idx.index 4 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_89C_.0316: the statute cited as authority is not in the official text -/
noncomputable def f_6ceeb199bd6d : Fault := { id := "6ceeb199bd6d", kind := .authorityMissing, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_89C_.0316», "", none⟩, words := "143-546A", evidence := .notAmong "546A" "/us/nc/code/t143/s143-" States.NC.Code.T143.Idx.index 4 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_89C_.0601: the statute cited as authority is not in the official text -/
noncomputable def f_07097fccf683 : Fault := { id := "07097fccf683", kind := .authorityMissing, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_89C_.0601», "", none⟩, words := "143-546A", evidence := .notAmong "546A" "/us/nc/code/t143/s143-" States.NC.Code.T143.Idx.index 4 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_89C_.0602: the statute cited as authority is not in the official text -/
noncomputable def f_122a88759947 : Fault := { id := "122a88759947", kind := .authorityMissing, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_89C_.0602», "", none⟩, words := "143-546A", evidence := .notAmong "546A" "/us/nc/code/t143/s143-" States.NC.Code.T143.Idx.index 4 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_89C_.0603: the statute cited as authority is not in the official text -/
noncomputable def f_f27cf90ea522 : Fault := { id := "f27cf90ea522", kind := .authorityMissing, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_89C_.0603», "", none⟩, words := "143-546A", evidence := .notAmong "546A" "/us/nc/code/t143/s143-" States.NC.Code.T143.Idx.index 4 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_89C_.0604: the statute cited as authority is not in the official text -/
noncomputable def f_168b072291f8 : Fault := { id := "168b072291f8", kind := .authorityMissing, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_89C_.0604», "", none⟩, words := "143-546A", evidence := .notAmong "546A" "/us/nc/code/t143/s143-" States.NC.Code.T143.Idx.index 4 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_89C_.0605: the statute cited as authority is not in the official text -/
noncomputable def f_e23acb5850ce : Fault := { id := "e23acb5850ce", kind := .authorityMissing, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_89C_.0605», "", none⟩, words := "143-546A", evidence := .notAmong "546A" "/us/nc/code/t143/s143-" States.NC.Code.T143.Idx.index 4 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_89C_.0607: the statute cited as authority is not in the official text -/
noncomputable def f_c8e9b3a576e7 : Fault := { id := "c8e9b3a576e7", kind := .authorityMissing, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_89C_.0607», "", none⟩, words := "143-546A", evidence := .notAmong "546A" "/us/nc/code/t143/s143-" States.NC.Code.T143.Idx.index 4 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_01T_.0106: the statute cited as authority is not in the official text -/
noncomputable def f_425dae2d47d2 : Fault := { id := "425dae2d47d2", kind := .authorityMissing, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_01T_.0106», "", none⟩, words := "143-6-23", evidence := .notAmong "6-23" "/us/nc/code/t143/s143-" States.NC.Code.T143.Idx.index 5 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t07/s07_NCAC_13B_.0702: the statute cited as authority is not in the official text -/
noncomputable def f_17739fdfaace : Fault := { id := "17739fdfaace", kind := .authorityMissing, site := ⟨States.NC.Admin.T07.«s07_NCAC_13B_.0702», "", none⟩, words := "G.S. 143B-135-16", evidence := .notAmong "135-16" "/us/nc/code/t143B/s143B-" States.NC.Code.T143B.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t07/s07_NCAC_15_.0501: the statute cited as authority is not in the official text -/
noncomputable def f_e40d6f878812 : Fault := { id := "e40d6f878812", kind := .authorityMissing, site := ⟨States.NC.Admin.T07.«s07_NCAC_15_.0501», "", none⟩, words := "G.S. 143B-135-182(a)(1b)", evidence := .notAmong "135-182" "/us/nc/code/t143B/s143B-" States.NC.Code.T143B.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t07/s07_NCAC_15_.0502: the statute cited as authority is not in the official text -/
noncomputable def f_6ede0cbe42b8 : Fault := { id := "6ede0cbe42b8", kind := .authorityMissing, site := ⟨States.NC.Admin.T07.«s07_NCAC_15_.0502», "", none⟩, words := "G.S. 143B-135-182(a)(1b)", evidence := .notAmong "135-182" "/us/nc/code/t143B/s143B-" States.NC.Code.T143B.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t07/s07_NCAC_15_.0503: the statute cited as authority is not in the official text -/
noncomputable def f_03911ee06c5a : Fault := { id := "03911ee06c5a", kind := .authorityMissing, site := ⟨States.NC.Admin.T07.«s07_NCAC_15_.0503», "", none⟩, words := "G.S. 143B-135-182(a)(1b)", evidence := .notAmong "135-182" "/us/nc/code/t143B/s143B-" States.NC.Code.T143B.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t07/s07_NCAC_15_.0501: the statute cited as authority is not in the official text -/
noncomputable def f_7037f3043cfe : Fault := { id := "7037f3043cfe", kind := .authorityMissing, site := ⟨States.NC.Admin.T07.«s07_NCAC_15_.0501», "", none⟩, words := "143B-135-182(b)", evidence := .notAmong "135-182" "/us/nc/code/t143B/s143B-" States.NC.Code.T143B.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t07/s07_NCAC_15_.0502: the statute cited as authority is not in the official text -/
noncomputable def f_f8c3ff507369 : Fault := { id := "f8c3ff507369", kind := .authorityMissing, site := ⟨States.NC.Admin.T07.«s07_NCAC_15_.0502», "", none⟩, words := "143B-135-182(b)", evidence := .notAmong "135-182" "/us/nc/code/t143B/s143B-" States.NC.Code.T143B.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t07/s07_NCAC_15_.0503: the statute cited as authority is not in the official text -/
noncomputable def f_2576e62d7f2e : Fault := { id := "2576e62d7f2e", kind := .authorityMissing, site := ⟨States.NC.Admin.T07.«s07_NCAC_15_.0503», "", none⟩, words := "143B-135-182(b)", evidence := .notAmong "135-182" "/us/nc/code/t143B/s143B-" States.NC.Code.T143B.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_09_.3211: the statute cited as authority is not in the official text -/
noncomputable def f_e14d01a48272 : Fault := { id := "e14d01a48272", kind := .authorityMissing, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_09_.3211», "", none⟩, words := "143B-18.3", evidence := .notAmong "18.3" "/us/nc/code/t143B/s143B-" States.NC.Code.T143B.Idx.index 2 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t14B/s14B_NCAC_12C_.0101: the statute cited as authority is not in the official text -/
noncomputable def f_acabbbb1d80f : Fault := { id := "acabbbb1d80f", kind := .authorityMissing, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_12C_.0101», "", none⟩, words := "G.S. 143B-361.1", evidence := .notAmong "361.1" "/us/nc/code/t143B/s143B-" States.NC.Code.T143B.Idx.index 4 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t09/s09_NCAC_06B_.0313: the statute cited as authority is not in the official text -/
noncomputable def f_64549e3d78a8 : Fault := { id := "64549e3d78a8", kind := .authorityMissing, site := ⟨States.NC.Admin.T09.«s09_NCAC_06B_.0313», "", none⟩, words := "G.S. 147-135.9", evidence := .notAmong "135.9" "/us/nc/code/t147/s147-" States.NC.Code.T147.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_63_.0608: the statute cited as authority is not in the official text -/
noncomputable def f_7db98569bb4a : Fault := { id := "7db98569bb4a", kind := .authorityMissing, site := ⟨States.NC.Admin.T21.«s21_NCAC_63_.0608», "", none⟩, words := "150-42", evidence := .notAmong "42" "/us/nc/code/t150/s150-" States.NC.Code.T150.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_05D_.0602: the statute cited as authority is not in the official text -/
noncomputable def f_1a98dfddaacf : Fault := { id := "1a98dfddaacf", kind := .authorityMissing, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_05D_.0602», "", none⟩, words := "150A-27-37", evidence := .notAmong "27-37" "/us/nc/code/t150A/s150A-" States.NC.Code.T150A.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t09/s09_NCAC_06B_.1202: the statute cited as authority is not in the official text -/
noncomputable def f_5278c2907b53 : Fault := { id := "5278c2907b53", kind := .authorityMissing, site := ⟨States.NC.Admin.T09.«s09_NCAC_06B_.1202», "", none⟩, words := "G.S. 150B-104", evidence := .notAmong "104" "/us/nc/code/t150B/s150B-" States.NC.Code.T150B.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t16/s16_NCAC_06H_.0103: the statute cited as authority is not in the official text -/
noncomputable def f_1ca0748affb2 : Fault := { id := "1ca0748affb2", kind := .authorityMissing, site := ⟨States.NC.Admin.T16.«s16_NCAC_06H_.0103», "", none⟩, words := "15C-409", evidence := .notAmong "409" "/us/nc/code/t15C/s15C-" States.NC.Code.T15C.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_71V_.0107: the statute cited as authority is not in the official text -/
noncomputable def f_840be88d8977 : Fault := { id := "840be88d8977", kind := .authorityMissing, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_71V_.0107», "", none⟩, words := "180A-25.4", evidence := .reading "180A-25.4" "the statute cited as authority is not in the official text", note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t14B/s14B_NCAC_15C_.0304: the statute cited as authority is not in the official text -/
noncomputable def f_42d494d64639 : Fault := { id := "42d494d64639", kind := .authorityMissing, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_15C_.0304», "", none⟩, words := "18A-207", evidence := .notAmong "207" "/us/nc/code/t18A/s18A-" States.NC.Code.T18A.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_22L_.0113: the statute cited as authority is not in the official text -/
noncomputable def f_1a5ab5c6476e : Fault := { id := "1a5ab5c6476e", kind := .authorityMissing, site := ⟨States.NC.Admin.T21.«s21_NCAC_22L_.0113», "", none⟩, words := "G.S. 1A-2", evidence := .notAmong "2" "/us/nc/code/t1A/s1A-" States.NC.Code.T1A.Idx.index 1 0, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t19A/s19A_NCAC_03C_.0305: the statute cited as authority is not in the official text -/
noncomputable def f_5f0462b81d0d : Fault := { id := "5f0462b81d0d", kind := .authorityMissing, site := ⟨States.NC.Admin.T19A.«s19A_NCAC_03C_.0305», "", none⟩, words := "20-792.2", evidence := .notAmong "792.2" "/us/nc/code/t20/s20-" States.NC.Code.T20.Idx.index 3 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t17/s17_NCAC_12B_.0407: the statute cited as authority is not in the official text -/
noncomputable def f_c0fb6b60b1eb : Fault := { id := "c0fb6b60b1eb", kind := .authorityMissing, site := ⟨States.NC.Admin.T17.«s17_NCAC_12B_.0407», "", none⟩, words := "205-449.107", evidence := .reading "205-449.107" "the statute cited as authority is not in the official text", note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t04/s04_NCAC_03M_.0204: the statute cited as authority is not in the official text -/
noncomputable def f_1d5b400a56c8 : Fault := { id := "1d5b400a56c8", kind := .authorityMissing, site := ⟨States.NC.Admin.T04.«s04_NCAC_03M_.0204», "", none⟩, words := "G.S. 244-118", evidence := .reading "G.S. 244-118" "the statute cited as authority is not in the official text", note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_18A_.1834: the statute cited as authority is not in the official text -/
noncomputable def f_351a65d8a59d : Fault := { id := "351a65d8a59d", kind := .authorityMissing, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_18A_.1834», "", none⟩, words := "248-249", evidence := .reading "248-249" "the statute cited as authority is not in the official text", note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_34A_.0202: the statute cited as authority is not in the official text -/
noncomputable def f_0426d7258f3e : Fault := { id := "0426d7258f3e", kind := .authorityMissing, site := ⟨States.NC.Admin.T21.«s21_NCAC_34A_.0202», "", none⟩, words := "25-3-512", evidence := .notAmong "3-512" "/us/nc/code/t25/s25-" States.NC.Code.T25.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_26B_.0203: the statute cited as authority is not in the official text -/
noncomputable def f_4c5195513310 : Fault := { id := "4c5195513310", kind := .authorityMissing, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_26B_.0203», "", none⟩, words := "G.S. 28A-13.3", evidence := .notAmong "13.3" "/us/nc/code/t28A/s28A-" States.NC.Code.T28A.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_28F_.0901: the statute cited as authority is not in the official text -/
noncomputable def f_8c9bca08db53 : Fault := { id := "8c9bca08db53", kind := .authorityMissing, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_28F_.0901», "", none⟩, words := "2C-212", evidence := .reading "2C-212" "the statute cited as authority is not in the official text", note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t04/s04_NCAC_03B_.0301: the statute cited as authority is not in the official text -/
noncomputable def f_437ae3d62a4f : Fault := { id := "437ae3d62a4f", kind := .authorityMissing, site := ⟨States.NC.Admin.T04.«s04_NCAC_03B_.0301», "", none⟩, words := "53-231", evidence := .notAmong "231" "/us/nc/code/t53/s53-" States.NC.Code.T53.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t04/s04_NCAC_03B_.0223: the statute cited as authority is not in the official text -/
noncomputable def f_8dfd32561cee : Fault := { id := "8dfd32561cee", kind := .authorityMissing, site := ⟨States.NC.Admin.T04.«s04_NCAC_03B_.0223», "", none⟩, words := "53-244-113(a)", evidence := .notAmong "244-113" "/us/nc/code/t53/s53-" States.NC.Code.T53.Idx.index 1 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t04/s04_NCAC_06C_.0206: the statute cited as authority is not in the official text -/
noncomputable def f_8d97ea2c562e : Fault := { id := "8d97ea2c562e", kind := .authorityMissing, site := ⟨States.NC.Admin.T04.«s04_NCAC_06C_.0206», "", none⟩, words := "G.S. 54-109.03", evidence := .notAmong "109.03" "/us/nc/code/t54/s54-" States.NC.Code.T54.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t19A/s19A_NCAC_03D_.0101: the statute cited as authority is not in the official text -/
noncomputable def f_2891aa99e590 : Fault := { id := "2891aa99e590", kind := .authorityMissing, site := ⟨States.NC.Admin.T19A.«s19A_NCAC_03D_.0101», "", none⟩, words := "55-131", evidence := .notAmong "131" "/us/nc/code/t55/s55-" States.NC.Code.T55.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_08K_.0201: the statute cited as authority is not in the official text -/
noncomputable def f_a13f5ebb70ca : Fault := { id := "a13f5ebb70ca", kind := .authorityMissing, site := ⟨States.NC.Admin.T21.«s21_NCAC_08K_.0201», "", none⟩, words := "57C-1", evidence := .notAmong "1" "/us/nc/code/t57C/s57C-" States.NC.Code.T57C.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_830b33253831, f_ee0a778ef28d, f_df2b999e82ea, f_3ae5c9d8a1cb, f_d00a519a1055, f_e56c5edfc5e9, f_e1604f39c0d4, f_2972c5238291, f_f347a81e5fa0, f_88e52015e254].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_410737bc92ba, f_1f7479696143, f_94804d7805fb, f_5a5329779057, f_0f2d22bdcb04, f_68cfbd73ec06, f_4749a564731f, f_b3466be6f51e, f_1f234572fa84, f_afc88972dbf5].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_d6064dafe295, f_ef4884e095b3, f_825c4a952d77, f_2e3ba28d2057, f_18837abd51a6, f_dd8a563da4b6, f_61d10385427e, f_7f8d378db841, f_24c508dc2e23, f_9ee2b2de7097].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_a15131f196f8, f_a5f862efb571, f_24eef1a10ffb, f_3817bae21c70, f_0f120bf9bf77, f_61321be43908, f_9da689358844, f_e858bda14186, f_3b02d9f8d18f, f_9d4762891bb3].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_2c6c08281db5, f_9a4aa2d4a960, f_79d8c8e00550, f_baa8b5e8fd23, f_2fac6327a6ec, f_0cb334dfeaef, f_669ade382219, f_e9c237653134, f_2112e732108d, f_986635d7217d].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_329114c5ca9d, f_2620ac2233c9, f_b98a7cba47eb, f_bb4c253b54d0, f_84266aa58276, f_44e9c740ea8e, f_4e0190170097, f_c05acebd62be, f_0a01bb2eecb2, f_354f1fd4a39f].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_9e76fbbfa47d, f_32f024534b0d, f_068554871eaa, f_6ceeb199bd6d, f_07097fccf683, f_122a88759947, f_f27cf90ea522, f_168b072291f8, f_e23acb5850ce, f_c8e9b3a576e7].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_425dae2d47d2, f_17739fdfaace, f_e40d6f878812, f_6ede0cbe42b8, f_03911ee06c5a, f_7037f3043cfe, f_f8c3ff507369, f_2576e62d7f2e, f_e14d01a48272, f_acabbbb1d80f].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_64549e3d78a8, f_7db98569bb4a, f_1a98dfddaacf, f_5278c2907b53, f_1ca0748affb2, f_840be88d8977, f_42d494d64639, f_1a5ab5c6476e, f_5f0462b81d0d, f_c0fb6b60b1eb].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_1d5b400a56c8, f_351a65d8a59d, f_0426d7258f3e, f_4c5195513310, f_8c9bca08db53, f_437ae3d62a4f, f_8dfd32561cee, f_8d97ea2c562e, f_2891aa99e590, f_a13f5ebb70ca].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_830b33253831, f_ee0a778ef28d, f_df2b999e82ea, f_3ae5c9d8a1cb, f_d00a519a1055, f_e56c5edfc5e9, f_e1604f39c0d4, f_2972c5238291, f_f347a81e5fa0, f_88e52015e254, f_410737bc92ba, f_1f7479696143, f_94804d7805fb, f_5a5329779057, f_0f2d22bdcb04, f_68cfbd73ec06, f_4749a564731f, f_b3466be6f51e, f_1f234572fa84, f_afc88972dbf5, f_d6064dafe295, f_ef4884e095b3, f_825c4a952d77, f_2e3ba28d2057, f_18837abd51a6, f_dd8a563da4b6, f_61d10385427e, f_7f8d378db841, f_24c508dc2e23, f_9ee2b2de7097, f_a15131f196f8, f_a5f862efb571, f_24eef1a10ffb, f_3817bae21c70, f_0f120bf9bf77, f_61321be43908, f_9da689358844, f_e858bda14186, f_3b02d9f8d18f, f_9d4762891bb3, f_2c6c08281db5, f_9a4aa2d4a960, f_79d8c8e00550, f_baa8b5e8fd23, f_2fac6327a6ec, f_0cb334dfeaef, f_669ade382219, f_e9c237653134, f_2112e732108d, f_986635d7217d, f_329114c5ca9d, f_2620ac2233c9, f_b98a7cba47eb, f_bb4c253b54d0, f_84266aa58276, f_44e9c740ea8e, f_4e0190170097, f_c05acebd62be, f_0a01bb2eecb2, f_354f1fd4a39f, f_9e76fbbfa47d, f_32f024534b0d, f_068554871eaa, f_6ceeb199bd6d, f_07097fccf683, f_122a88759947, f_f27cf90ea522, f_168b072291f8, f_e23acb5850ce, f_c8e9b3a576e7, f_425dae2d47d2, f_17739fdfaace, f_e40d6f878812, f_6ede0cbe42b8, f_03911ee06c5a, f_7037f3043cfe, f_f8c3ff507369, f_2576e62d7f2e, f_e14d01a48272, f_acabbbb1d80f, f_64549e3d78a8, f_7db98569bb4a, f_1a98dfddaacf, f_5278c2907b53, f_1ca0748affb2, f_840be88d8977, f_42d494d64639, f_1a5ab5c6476e, f_5f0462b81d0d, f_c0fb6b60b1eb, f_1d5b400a56c8, f_351a65d8a59d, f_0426d7258f3e, f_4c5195513310, f_8c9bca08db53, f_437ae3d62a4f, f_8dfd32561cee, f_8d97ea2c562e, f_2891aa99e590, f_a13f5ebb70ca]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_df2b999e82ea, f_3ae5c9d8a1cb, f_d00a519a1055, f_e56c5edfc5e9, f_e1604f39c0d4, f_2972c5238291, f_f347a81e5fa0, f_88e52015e254, f_410737bc92ba, f_1f7479696143, f_94804d7805fb, f_5a5329779057, f_0f2d22bdcb04, f_68cfbd73ec06, f_4749a564731f, f_b3466be6f51e, f_1f234572fa84, f_afc88972dbf5, f_d6064dafe295, f_ef4884e095b3, f_825c4a952d77, f_dd8a563da4b6, f_61d10385427e, f_7f8d378db841, f_9ee2b2de7097, f_a5f862efb571, f_24eef1a10ffb, f_3817bae21c70, f_0f120bf9bf77, f_61321be43908, f_9da689358844, f_e858bda14186, f_3b02d9f8d18f, f_9d4762891bb3, f_2c6c08281db5, f_9a4aa2d4a960, f_79d8c8e00550, f_baa8b5e8fd23, f_2fac6327a6ec, f_0cb334dfeaef, f_669ade382219, f_e9c237653134, f_2112e732108d, f_986635d7217d, f_329114c5ca9d, f_2620ac2233c9, f_b98a7cba47eb, f_bb4c253b54d0, f_84266aa58276, f_44e9c740ea8e, f_4e0190170097, f_c05acebd62be, f_0a01bb2eecb2, f_354f1fd4a39f, f_9e76fbbfa47d, f_32f024534b0d, f_068554871eaa, f_6ceeb199bd6d, f_07097fccf683, f_122a88759947, f_f27cf90ea522, f_168b072291f8, f_e23acb5850ce, f_c8e9b3a576e7, f_425dae2d47d2, f_17739fdfaace, f_e40d6f878812, f_6ede0cbe42b8, f_03911ee06c5a, f_7037f3043cfe, f_f8c3ff507369, f_2576e62d7f2e, f_e14d01a48272, f_acabbbb1d80f, f_64549e3d78a8, f_7db98569bb4a, f_1a98dfddaacf, f_5278c2907b53, f_1ca0748affb2, f_42d494d64639, f_1a5ab5c6476e, f_5f0462b81d0d, f_0426d7258f3e, f_4c5195513310, f_437ae3d62a4f, f_8dfd32561cee, f_8d97ea2c562e, f_2891aa99e590, f_a13f5ebb70ca].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.NC.Faults.AuthorityMissing.F0
