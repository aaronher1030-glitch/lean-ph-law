import UsLaw.Kernel.Fault
import States.NC.Admin.T10A.S16
import States.NC.Admin.T10A.S20
import States.NC.Admin.T15A.S14
import States.NC.Admin.T15A.S15
import States.NC.Admin.T15A.S16
import States.NC.Admin.T15A.S17
import States.NC.Admin.T15A.S19
import States.NC.Admin.T15A.S4
import States.NC.Admin.T20.S1
import States.NC.Code.T125.S0
import States.NC.Code.T126A.S0
import States.NC.Code.T128.Index
import States.NC.Code.T128.S0
import States.NC.Code.T130.Index
import States.NC.Code.T130A.Index
import States.NC.Code.T130A.S0
import States.NC.Code.T130A.S1
import States.NC.Code.T130A.S2
import States.NC.Code.T130A.S3
import States.NC.Code.T131D.Index
import States.NC.Code.T131E.Index
import States.NC.Code.T131E.S0
import States.NC.Code.T134.Index
import States.NC.Code.T135.Index
import States.NC.Code.T135.S0
import States.NC.Code.T136.S0
import States.NC.Code.T14.S2
import States.NC.Code.T160A.S1
import States.NC.Code.T90.S1

namespace States.NC.Faults.DanglingRef.F2
open UsLaw

/-- /us/nc/code/t125/s125-8/2: G.S. 125-5 was repealed; live reference to G.S. 125-5(5) is a dead target. -/
noncomputable def f_837cd3e0a275 : Fault := { id := "837cd3e0a275", kind := .danglingRef, site := ⟨States.NC.Code.T125.«s125-8», "2", some 1⟩, words := "G.S. 125-5(5)", evidence := .missing States.NC.Code.T125.«s125-5» "5", note := "G.S. 125-5 was repealed; live reference to G.S. 125-5(5) is a dead target." }
/-- /us/nc/code/t128/s128-30/g1: Typo for G.S. 128-38.4A; no section G.S. 128-38.3A exists. -/
noncomputable def f_f7d9d7ac77c0 : Fault := { id := "f7d9d7ac77c0", kind := .danglingRef, site := ⟨States.NC.Code.T128.«s128-30», "g1", some 43⟩, words := "128-38.3A", evidence := .notAmong "38.3A" "/us/nc/code/t128/s128-" States.NC.Code.T128.Idx.index 0 1, note := "Typo for G.S. 128-38.4A; no section G.S. 128-38.3A exists." }
/-- /us/nc/code/t135/s135-8/f1: Typo for G.S. 128-38.4A; no section G.S. 128-38.3A exists. -/
noncomputable def f_f2e01a7f63fc : Fault := { id := "f2e01a7f63fc", kind := .danglingRef, site := ⟨States.NC.Code.T135.«s135-8», "f1", some 51⟩, words := "128-38.3A", evidence := .notAmong "38.3A" "/us/nc/code/t128/s128-" States.NC.Code.T128.Idx.index 0 1, note := "Typo for G.S. 128-38.4A; no section G.S. 128-38.3A exists." }
/-- /us/nc/code/t130A/s130A-295.3/d: Typo omits 'A' in chapter number; should cite G.S. 130A-295.2(g), not G.S. 130-295.2(g). -/
noncomputable def f_7bb75dde9d0e : Fault := { id := "7bb75dde9d0e", kind := .danglingRef, site := ⟨States.NC.Code.T130A.«s130A-295.3», "d", some 6⟩, words := "G.S. 130-295.2(g)", evidence := .notAmong "295.2" "/us/nc/code/t130/s130-" States.NC.Code.T130.Idx.index 0 1, note := "Typo omits 'A' in chapter number; should cite G.S. 130A-295.2(g), not G.S. 130-295.2(g)." }
/-- /us/nc/admin/t15A/s15A_NCAC_13B_.1624/b/11/C/i: the provision cited is not in the official text -/
noncomputable def f_46e03ce57066 : Fault := { id := "46e03ce57066", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_13B_.1624», "b/11/C/i", some 89⟩, words := "G.S. 130-295.6(h)(4)", evidence := .notAmong "295.6" "/us/nc/code/t130/s130-" States.NC.Code.T130.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_18E_.1701: the provision cited is not in the official text -/
noncomputable def f_b23bf427858a : Fault := { id := "b23bf427858a", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_18E_.1701», "", none⟩, words := "G.S. 130-343(a)", evidence := .notAmong "343" "/us/nc/code/t130/s130-" States.NC.Code.T130.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_18E_.1702/c: the provision cited is not in the official text -/
noncomputable def f_ae43a075a6bd : Fault := { id := "ae43a075a6bd", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_18E_.1702», "c", some 36⟩, words := "G.S. 130-343(f)", evidence := .notAmong "343" "/us/nc/code/t130/s130-" States.NC.Code.T130.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_18A_.1821/4: the provision cited is not in the official text -/
noncomputable def f_48de5e16c4ca : Fault := { id := "48de5e16c4ca", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_18A_.1821», "4", some 6⟩, words := "G.S. 130A-247(5a)", evidence := .missing States.NC.Code.T130A.«s130A-247» "5a", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_13B_.1201/4: the provision cited is not in the official text -/
noncomputable def f_c71e59b3c251 : Fault := { id := "c71e59b3c251", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_13B_.1201», "4", some 6⟩, words := "G.S. 130A-290(17a)", evidence := .missing States.NC.Code.T130A.«s130A-290» "17a", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t14/s14-399/a2: Omits subsection (a); should be G.S. 130A-290(a)(18a). -/
noncomputable def f_1effeb8d80a5 : Fault := { id := "1effeb8d80a5", kind := .danglingRef, site := ⟨States.NC.Code.T14.«s14-399», "a2", some 6⟩, words := "G.S. 130A-290(18a)", evidence := .missing States.NC.Code.T130A.«s130A-290» "18a", note := "Omits subsection (a); should be G.S. 130A-290(a)(18a)." }
/-- /us/nc/code/t160A/s160A-327/j/3: Omits subsection (a); should be G.S. 130A-290(a)(18a). -/
noncomputable def f_5d986475ef4b : Fault := { id := "5d986475ef4b", kind := .danglingRef, site := ⟨States.NC.Code.T160A.«s160A-327», "j/3", some 22⟩, words := "G.S. 130A-290(18a)", evidence := .missing States.NC.Code.T130A.«s130A-290» "18a", note := "Omits subsection (a); should be G.S. 130A-290(a)(18a)." }
/-- /us/nc/admin/t15A/s15A_NCAC_02L_.0102/23: the provision cited is not in the official text -/
noncomputable def f_e68eb47c95b5 : Fault := { id := "e68eb47c95b5", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02L_.0102», "23", some 22⟩, words := "G.S. 130A-290(22)", evidence := .missing States.NC.Code.T130A.«s130A-290» "22", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_18A_.1001/29: the provision cited is not in the official text -/
noncomputable def f_c12511f7dbe6 : Fault := { id := "c12511f7dbe6", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_18A_.1001», "29", some 28⟩, words := "G.S. 130A-290(28)", evidence := .missing States.NC.Code.T130A.«s130A-290» "28", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_18A_.1301/21: the provision cited is not in the official text -/
noncomputable def f_5c1d390de4ae : Fault := { id := "5c1d390de4ae", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_18A_.1301», "21", some 28⟩, words := "G.S. 130A-290(28)", evidence := .missing States.NC.Code.T130A.«s130A-290» "28", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_13B_.0101/49: the provision cited is not in the official text -/
noncomputable def f_74518cd41f2e : Fault := { id := "74518cd41f2e", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_13B_.0101», "49", some 65⟩, words := "G.S. 130A-290(31)", evidence := .missing States.NC.Code.T130A.«s130A-290» "31", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_18A_.1001/36: the provision cited is not in the official text -/
noncomputable def f_6704b6ce92ff : Fault := { id := "6704b6ce92ff", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_18A_.1001», "36", some 35⟩, words := "G.S. 130A-290(35)", evidence := .missing States.NC.Code.T130A.«s130A-290» "35", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_18A_.1301/27: the provision cited is not in the official text -/
noncomputable def f_a9a6b08105f5 : Fault := { id := "a9a6b08105f5", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_18A_.1301», "27", some 34⟩, words := "G.S. 130A-290(35)", evidence := .missing States.NC.Code.T130A.«s130A-290» "35", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_18A_.1601/15: the provision cited is not in the official text -/
noncomputable def f_f96d0e9edb35 : Fault := { id := "f96d0e9edb35", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_18A_.1601», "15", some 14⟩, words := "G.S. 130A-290(35)", evidence := .missing States.NC.Code.T130A.«s130A-290» "35", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_18A_.1301/29: the provision cited is not in the official text -/
noncomputable def f_47023907136b : Fault := { id := "47023907136b", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_18A_.1301», "29", some 36⟩, words := "G.S. 130A-290(45)", evidence := .missing States.NC.Code.T130A.«s130A-290» "45", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_18A_.1001/15: the provision cited is not in the official text -/
noncomputable def f_23827af425b8 : Fault := { id := "23827af425b8", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_18A_.1001», "15", some 14⟩, words := "G.S. 130A-290(7)", evidence := .missing States.NC.Code.T130A.«s130A-290» "7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_18A_.1301/10: the provision cited is not in the official text -/
noncomputable def f_0edbe527388c : Fault := { id := "0edbe527388c", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_18A_.1301», "10", some 9⟩, words := "G.S. 130A-290(7)", evidence := .missing States.NC.Code.T130A.«s130A-290» "7", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t130A/s130A-309.214/f: Typo for G.S. 130A-309.212, as noted by the bracketed editorial correction; G.S. 130A-309.310 does not exist. -/
noncomputable def f_6a7c5597d362 : Fault := { id := "6a7c5597d362", kind := .danglingRef, site := ⟨States.NC.Code.T130A.«s130A-309.214», "f", some 95⟩, words := "G.S. 130A-309.310", evidence := .notAmong "309.310" "/us/nc/code/t130A/s130A-" States.NC.Code.T130A.Idx.index 0 2, note := "Typo for G.S. 130A-309.212, as noted by the bracketed editorial correction; G.S. 130A-309.310 does not exist." }
/-- /us/nc/admin/t15A/s15A_NCAC_18E_.0207/g: the provision cited is not in the official text -/
noncomputable def f_761bed64fc1f : Fault := { id := "761bed64fc1f", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_18E_.0207», "g", some 13⟩, words := "G.S. 130A-336.2(b)(9)", evidence := .missing States.NC.Code.T130A.«s130A-336.2» "b/9", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t130A/s130A-309.219/b/1/e: Typo for G.S. 130A-309.223, as noted by the bracketed editorial correction; G.S. 130A-390.219 does not exist. -/
noncomputable def f_6853fe9146cb : Fault := { id := "6853fe9146cb", kind := .danglingRef, site := ⟨States.NC.Code.T130A.«s130A-309.219», "b/1/e", some 11⟩, words := "G.S. 130A-390.219", evidence := .notAmong "390.219" "/us/nc/code/t130A/s130A-" States.NC.Code.T130A.Idx.index 2 1, note := "Typo for G.S. 130A-309.223, as noted by the bracketed editorial correction; G.S. 130A-390.219 does not exist." }
/-- /us/nc/admin/t10A/s10A_NCAC_41H_.0101: the provision cited is not in the official text -/
noncomputable def f_7f757d8c161d : Fault := { id := "7f757d8c161d", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_41H_.0101», "", none⟩, words := "G.S. 130A-92(7)", evidence := .missing States.NC.Code.T130A.«s130A-92» "7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_41H_.0102: the provision cited is not in the official text -/
noncomputable def f_acfd6aa4a536 : Fault := { id := "acfd6aa4a536", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_41H_.0102», "", none⟩, words := "G.S. 130A-92(7)", evidence := .missing States.NC.Code.T130A.«s130A-92» "7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_41H_.0103: the provision cited is not in the official text -/
noncomputable def f_a25686054be2 : Fault := { id := "a25686054be2", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_41H_.0103», "", none⟩, words := "G.S. 130A-92(7)", evidence := .missing States.NC.Code.T130A.«s130A-92» "7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_41H_.0104: the provision cited is not in the official text -/
noncomputable def f_9a4337910033 : Fault := { id := "9a4337910033", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_41H_.0104», "", none⟩, words := "G.S. 130A-92(7)", evidence := .missing States.NC.Code.T130A.«s130A-92» "7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_41H_.0105: the provision cited is not in the official text -/
noncomputable def f_cf4f0b2b4978 : Fault := { id := "cf4f0b2b4978", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_41H_.0105», "", none⟩, words := "G.S. 130A-92(7)", evidence := .missing States.NC.Code.T130A.«s130A-92» "7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_41H_.0201: the provision cited is not in the official text -/
noncomputable def f_3bdfc9f09edd : Fault := { id := "3bdfc9f09edd", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_41H_.0201», "", none⟩, words := "G.S. 130A-92(7)", evidence := .missing States.NC.Code.T130A.«s130A-92» "7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_41H_.0202: the provision cited is not in the official text -/
noncomputable def f_7a9a46c8ca24 : Fault := { id := "7a9a46c8ca24", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_41H_.0202», "", none⟩, words := "G.S. 130A-92(7)", evidence := .missing States.NC.Code.T130A.«s130A-92» "7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_41H_.0301: the provision cited is not in the official text -/
noncomputable def f_0c30ad7af7fa : Fault := { id := "0c30ad7af7fa", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_41H_.0301», "", none⟩, words := "G.S. 130A-92(7)", evidence := .missing States.NC.Code.T130A.«s130A-92» "7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_41H_.0302: the provision cited is not in the official text -/
noncomputable def f_34f2dccd1f6a : Fault := { id := "34f2dccd1f6a", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_41H_.0302», "", none⟩, words := "G.S. 130A-92(7)", evidence := .missing States.NC.Code.T130A.«s130A-92» "7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_41H_.0303: the provision cited is not in the official text -/
noncomputable def f_9eaa9cc0fa9a : Fault := { id := "9eaa9cc0fa9a", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_41H_.0303», "", none⟩, words := "G.S. 130A-92(7)", evidence := .missing States.NC.Code.T130A.«s130A-92» "7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_41H_.0304: the provision cited is not in the official text -/
noncomputable def f_3f5bbbeb1038 : Fault := { id := "3f5bbbeb1038", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_41H_.0304», "", none⟩, words := "G.S. 130A-92(7)", evidence := .missing States.NC.Code.T130A.«s130A-92» "7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_41H_.0305: the provision cited is not in the official text -/
noncomputable def f_1466c47560b4 : Fault := { id := "1466c47560b4", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_41H_.0305», "", none⟩, words := "G.S. 130A-92(7)", evidence := .missing States.NC.Code.T130A.«s130A-92» "7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_41H_.0401: the provision cited is not in the official text -/
noncomputable def f_9e5b2bf25b23 : Fault := { id := "9e5b2bf25b23", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_41H_.0401», "", none⟩, words := "G.S. 130A-92(7)", evidence := .missing States.NC.Code.T130A.«s130A-92» "7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_41H_.0402: the provision cited is not in the official text -/
noncomputable def f_999b255d42f8 : Fault := { id := "999b255d42f8", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_41H_.0402», "", none⟩, words := "G.S. 130A-92(7)", evidence := .missing States.NC.Code.T130A.«s130A-92» "7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_41H_.0403: the provision cited is not in the official text -/
noncomputable def f_dffbc2c4ef83 : Fault := { id := "dffbc2c4ef83", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_41H_.0403», "", none⟩, words := "G.S. 130A-92(7)", evidence := .missing States.NC.Code.T130A.«s130A-92» "7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_41H_.0404: the provision cited is not in the official text -/
noncomputable def f_efaadb27160b : Fault := { id := "efaadb27160b", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_41H_.0404», "", none⟩, words := "G.S. 130A-92(7)", evidence := .missing States.NC.Code.T130A.«s130A-92» "7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_41H_.0405: the provision cited is not in the official text -/
noncomputable def f_25347b9e87d6 : Fault := { id := "25347b9e87d6", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_41H_.0405», "", none⟩, words := "G.S. 130A-92(7)", evidence := .missing States.NC.Code.T130A.«s130A-92» "7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_41H_.0406: the provision cited is not in the official text -/
noncomputable def f_41d076258c95 : Fault := { id := "41d076258c95", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_41H_.0406», "", none⟩, words := "G.S. 130A-92(7)", evidence := .missing States.NC.Code.T130A.«s130A-92» "7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_41H_.0501: the provision cited is not in the official text -/
noncomputable def f_4d900f5f6a2d : Fault := { id := "4d900f5f6a2d", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_41H_.0501», "", none⟩, words := "G.S. 130A-92(7)", evidence := .missing States.NC.Code.T130A.«s130A-92» "7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_41H_.0502: the provision cited is not in the official text -/
noncomputable def f_106912662619 : Fault := { id := "106912662619", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_41H_.0502», "", none⟩, words := "G.S. 130A-92(7)", evidence := .missing States.NC.Code.T130A.«s130A-92» "7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_41H_.0503: the provision cited is not in the official text -/
noncomputable def f_23b0a6106196 : Fault := { id := "23b0a6106196", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_41H_.0503», "", none⟩, words := "G.S. 130A-92(7)", evidence := .missing States.NC.Code.T130A.«s130A-92» "7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_41H_.0504: the provision cited is not in the official text -/
noncomputable def f_d6cc6d46bf76 : Fault := { id := "d6cc6d46bf76", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_41H_.0504», "", none⟩, words := "G.S. 130A-92(7)", evidence := .missing States.NC.Code.T130A.«s130A-92» "7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_41H_.0505: the provision cited is not in the official text -/
noncomputable def f_71826b3a06da : Fault := { id := "71826b3a06da", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_41H_.0505», "", none⟩, words := "G.S. 130A-92(7)", evidence := .missing States.NC.Code.T130A.«s130A-92» "7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_41H_.0506: the provision cited is not in the official text -/
noncomputable def f_c79ecc6dfb4e : Fault := { id := "c79ecc6dfb4e", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_41H_.0506», "", none⟩, words := "G.S. 130A-92(7)", evidence := .missing States.NC.Code.T130A.«s130A-92» "7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_41H_.0601: the provision cited is not in the official text -/
noncomputable def f_1f18f3ecc309 : Fault := { id := "1f18f3ecc309", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_41H_.0601», "", none⟩, words := "G.S. 130A-92(7)", evidence := .missing States.NC.Code.T130A.«s130A-92» "7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_41H_.0602: the provision cited is not in the official text -/
noncomputable def f_f7f92b6cccae : Fault := { id := "f7f92b6cccae", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_41H_.0602», "", none⟩, words := "G.S. 130A-92(7)", evidence := .missing States.NC.Code.T130A.«s130A-92» "7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_41H_.0603: the provision cited is not in the official text -/
noncomputable def f_f900cf19408d : Fault := { id := "f900cf19408d", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_41H_.0603», "", none⟩, words := "G.S. 130A-92(7)", evidence := .missing States.NC.Code.T130A.«s130A-92» "7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_41H_.0604: the provision cited is not in the official text -/
noncomputable def f_b9aa51f43a98 : Fault := { id := "b9aa51f43a98", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_41H_.0604», "", none⟩, words := "G.S. 130A-92(7)", evidence := .missing States.NC.Code.T130A.«s130A-92» "7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_41H_.0801: the provision cited is not in the official text -/
noncomputable def f_90de1e1498a2 : Fault := { id := "90de1e1498a2", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_41H_.0801», "", none⟩, words := "G.S. 130A-92(7)", evidence := .missing States.NC.Code.T130A.«s130A-92» "7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_41H_.0802: the provision cited is not in the official text -/
noncomputable def f_a95815b6b37e : Fault := { id := "a95815b6b37e", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_41H_.0802», "", none⟩, words := "G.S. 130A-92(7)", evidence := .missing States.NC.Code.T130A.«s130A-92» "7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_41H_.0803: the provision cited is not in the official text -/
noncomputable def f_faa45c34665b : Fault := { id := "faa45c34665b", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_41H_.0803», "", none⟩, words := "G.S. 130A-92(7)", evidence := .missing States.NC.Code.T130A.«s130A-92» "7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_41H_.0804: the provision cited is not in the official text -/
noncomputable def f_471b71b08d39 : Fault := { id := "471b71b08d39", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_41H_.0804», "", none⟩, words := "G.S. 130A-92(7)", evidence := .missing States.NC.Code.T130A.«s130A-92» "7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_41H_.0805: the provision cited is not in the official text -/
noncomputable def f_e3f24717dc40 : Fault := { id := "e3f24717dc40", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_41H_.0805», "", none⟩, words := "G.S. 130A-92(7)", evidence := .missing States.NC.Code.T130A.«s130A-92» "7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_41H_.0901: the provision cited is not in the official text -/
noncomputable def f_eded33ce4edc : Fault := { id := "eded33ce4edc", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_41H_.0901», "", none⟩, words := "G.S. 130A-92(7)", evidence := .missing States.NC.Code.T130A.«s130A-92» "7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_41H_.0902: the provision cited is not in the official text -/
noncomputable def f_4df5afb64d27 : Fault := { id := "4df5afb64d27", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_41H_.0902», "", none⟩, words := "G.S. 130A-92(7)", evidence := .missing States.NC.Code.T130A.«s130A-92» "7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_41H_.0904: the provision cited is not in the official text -/
noncomputable def f_aab80b7c80d4 : Fault := { id := "aab80b7c80d4", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_41H_.0904», "", none⟩, words := "G.S. 130A-92(7)", evidence := .missing States.NC.Code.T130A.«s130A-92» "7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_41H_.0905: the provision cited is not in the official text -/
noncomputable def f_cbae1618d67d : Fault := { id := "cbae1618d67d", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_41H_.0905», "", none⟩, words := "G.S. 130A-92(7)", evidence := .missing States.NC.Code.T130A.«s130A-92» "7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_41H_.0906: the provision cited is not in the official text -/
noncomputable def f_7378a6076329 : Fault := { id := "7378a6076329", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_41H_.0906», "", none⟩, words := "G.S. 130A-92(7)", evidence := .missing States.NC.Code.T130A.«s130A-92» "7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_41H_.0907: the provision cited is not in the official text -/
noncomputable def f_5c27929ad696 : Fault := { id := "5c27929ad696", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_41H_.0907», "", none⟩, words := "G.S. 130A-92(7)", evidence := .missing States.NC.Code.T130A.«s130A-92» "7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_41H_.0908: the provision cited is not in the official text -/
noncomputable def f_f1545465efd0 : Fault := { id := "f1545465efd0", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_41H_.0908», "", none⟩, words := "G.S. 130A-92(7)", evidence := .missing States.NC.Code.T130A.«s130A-92» "7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_41H_.0909: the provision cited is not in the official text -/
noncomputable def f_13d5f9980dc4 : Fault := { id := "13d5f9980dc4", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_41H_.0909», "", none⟩, words := "G.S. 130A-92(7)", evidence := .missing States.NC.Code.T130A.«s130A-92» "7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_41H_.0910: the provision cited is not in the official text -/
noncomputable def f_e5117835f7d1 : Fault := { id := "e5117835f7d1", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_41H_.0910», "", none⟩, words := "G.S. 130A-92(7)", evidence := .missing States.NC.Code.T130A.«s130A-92» "7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_41H_.1001: the provision cited is not in the official text -/
noncomputable def f_2d758af840d4 : Fault := { id := "2d758af840d4", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_41H_.1001», "", none⟩, words := "130A-92(7)", evidence := .missing States.NC.Code.T130A.«s130A-92» "7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_41H_.1002: the provision cited is not in the official text -/
noncomputable def f_91132614452b : Fault := { id := "91132614452b", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_41H_.1002», "", none⟩, words := "G.S. 130A-92(7)", evidence := .missing States.NC.Code.T130A.«s130A-92» "7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_41H_.1003: the provision cited is not in the official text -/
noncomputable def f_bd55717ef08b : Fault := { id := "bd55717ef08b", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_41H_.1003», "", none⟩, words := "G.S. 130A-92(7)", evidence := .missing States.NC.Code.T130A.«s130A-92» "7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_41H_.1004: the provision cited is not in the official text -/
noncomputable def f_5b02ec100344 : Fault := { id := "5b02ec100344", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_41H_.1004», "", none⟩, words := "G.S. 130A-92(7)", evidence := .missing States.NC.Code.T130A.«s130A-92» "7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_41H_.1101: the provision cited is not in the official text -/
noncomputable def f_724d61ca382d : Fault := { id := "724d61ca382d", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_41H_.1101», "", none⟩, words := "130A-92(7)", evidence := .missing States.NC.Code.T130A.«s130A-92» "7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_41H_.1102: the provision cited is not in the official text -/
noncomputable def f_ee10b8ad6d7e : Fault := { id := "ee10b8ad6d7e", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_41H_.1102», "", none⟩, words := "130A-92(7)", evidence := .missing States.NC.Code.T130A.«s130A-92» "7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_41H_.1201: the provision cited is not in the official text -/
noncomputable def f_cf38c588eb65 : Fault := { id := "cf38c588eb65", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_41H_.1201», "", none⟩, words := "130A-92(7)", evidence := .missing States.NC.Code.T130A.«s130A-92» "7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_41H_.1202: the provision cited is not in the official text -/
noncomputable def f_a6a3e06c3c17 : Fault := { id := "a6a3e06c3c17", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_41H_.1202», "", none⟩, words := "G.S. 130A-92(7)", evidence := .missing States.NC.Code.T130A.«s130A-92» "7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_41H_.1302: the provision cited is not in the official text -/
noncomputable def f_5939c8fadeff : Fault := { id := "5939c8fadeff", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_41H_.1302», "", none⟩, words := "G.S. 130A-92(7)", evidence := .missing States.NC.Code.T130A.«s130A-92» "7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_71P_.0102/1/a: the provision cited is not in the official text -/
noncomputable def f_5e23f7a2ea3e : Fault := { id := "5e23f7a2ea3e", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_71P_.0102», "1/a", some 1⟩, words := "G.S. 131D-2.1-10", evidence := .notAmong "2.1-10" "/us/nc/code/t131D/s131D-" States.NC.Code.T131D.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nc/code/t130A/s130A-492/12: G.S. 131E-14.3(a)(1) does not exist; likely a typo for G.S. 131E-114.3(a)(1). -/
noncomputable def f_93b0a29ba42b : Fault := { id := "93b0a29ba42b", kind := .danglingRef, site := ⟨States.NC.Code.T130A.«s130A-492», "12", some 14⟩, words := "G.S. 131E-14.3(a)(1)", evidence := .missing States.NC.Code.T131E.«s131E-14.3» "a/1", note := "G.S. 131E-14.3(a)(1) does not exist; likely a typo for G.S. 131E-114.3(a)(1)." }
/-- /us/nc/code/t90/s90-171.55/b/1: Omits subsection (a); should cite G.S. 131E-23(a)(31). -/
noncomputable def f_b0d70685c211 : Fault := { id := "b0d70685c211", kind := .danglingRef, site := ⟨States.NC.Code.T90.«s90-171.55», "b/1", some 2⟩, words := "G.S. 131E-23(31)", evidence := .missing States.NC.Code.T131E.«s131E-23» "31", note := "Omits subsection (a); should cite G.S. 131E-23(a)(31)." }
/-- /us/nc/admin/t10A/s10A_NCAC_70I_.0407/5: the provision cited is not in the official text -/
noncomputable def f_e61e29dd7735 : Fault := { id := "e61e29dd7735", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_70I_.0407», "5", some 4⟩, words := "G.S. 131E-356", evidence := .notAmong "356" "/us/nc/code/t131E/s131E-" States.NC.Code.T131E.Idx.index 1 1, note := "the provision cited is not in the official text" }
/-- /us/nc/code/t135/s135-160/b/3: G.S. 134-166.60 does not exist; likely a typo for G.S. 143-166.60. -/
noncomputable def f_9d700006eb0a : Fault := { id := "9d700006eb0a", kind := .danglingRef, site := ⟨States.NC.Code.T135.«s135-160», "b/3", some 4⟩, words := "G.S. 134-166.60", evidence := .notAmong "166.60" "/us/nc/code/t134/s134-" States.NC.Code.T134.Idx.index 0 1, note := "G.S. 134-166.60 does not exist; likely a typo for G.S. 143-166.60." }
/-- /us/nc/code/t126A/s126A-16-2/c: G.S. 135-13.1 does not exist in Chapter 135. -/
noncomputable def f_3a78b916f70e : Fault := { id := "3a78b916f70e", kind := .danglingRef, site := ⟨States.NC.Code.T126A.«s126A-16-2», "c", some 6⟩, words := "G.S. 135-13.1", evidence := .notAmong "13.1" "/us/nc/code/t135/s135-" States.NC.Code.T135.Idx.index 0 1, note := "G.S. 135-13.1 does not exist in Chapter 135." }
/-- /us/nc/code/t128/s128-30/g1: Typo for G.S. 135-18.10; no section G.S. 135-18.30 exists. -/
noncomputable def f_44e44da8f759 : Fault := { id := "44e44da8f759", kind := .danglingRef, site := ⟨States.NC.Code.T128.«s128-30», "g1", some 43⟩, words := "135-18.30", evidence := .notAmong "18.30" "/us/nc/code/t135/s135-" States.NC.Code.T135.Idx.index 0 1, note := "Typo for G.S. 135-18.10; no section G.S. 135-18.30 exists." }
/-- /us/nc/code/t135/s135-8/f1: Typo for G.S. 135-18.10; no section G.S. 135-18.30 exists. -/
noncomputable def f_ba193513ad27 : Fault := { id := "ba193513ad27", kind := .danglingRef, site := ⟨States.NC.Code.T135.«s135-8», "f1", some 51⟩, words := "135-18.30", evidence := .notAmong "18.30" "/us/nc/code/t135/s135-" States.NC.Code.T135.Idx.index 0 1, note := "Typo for G.S. 135-18.10; no section G.S. 135-18.30 exists." }
/-- /us/nc/admin/t20/s20_NCAC_02M_.0101: the provision cited is not in the official text -/
noncomputable def f_fdf1ba5484d7 : Fault := { id := "fdf1ba5484d7", kind := .danglingRef, site := ⟨States.NC.Admin.T20.«s20_NCAC_02M_.0101», "", none⟩, words := "135-64(g)", evidence := .missing States.NC.Code.T135.«s135-64» "g", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t20/s20_NCAC_02M_.0102: the provision cited is not in the official text -/
noncomputable def f_9e18490bd96d : Fault := { id := "9e18490bd96d", kind := .danglingRef, site := ⟨States.NC.Admin.T20.«s20_NCAC_02M_.0102», "", none⟩, words := "135-64(g)", evidence := .missing States.NC.Code.T135.«s135-64» "g", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t20/s20_NCAC_02M_.0103: the provision cited is not in the official text -/
noncomputable def f_cccfb5f31226 : Fault := { id := "cccfb5f31226", kind := .danglingRef, site := ⟨States.NC.Admin.T20.«s20_NCAC_02M_.0103», "", none⟩, words := "135-64(g)", evidence := .missing States.NC.Code.T135.«s135-64» "g", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t20/s20_NCAC_02M_.0201: the provision cited is not in the official text -/
noncomputable def f_2c5508976c37 : Fault := { id := "2c5508976c37", kind := .danglingRef, site := ⟨States.NC.Admin.T20.«s20_NCAC_02M_.0201», "", none⟩, words := "135-64(g)", evidence := .missing States.NC.Code.T135.«s135-64» "g", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t20/s20_NCAC_02M_.0202: the provision cited is not in the official text -/
noncomputable def f_f6f32299bf0a : Fault := { id := "f6f32299bf0a", kind := .danglingRef, site := ⟨States.NC.Admin.T20.«s20_NCAC_02M_.0202», "", none⟩, words := "135-64(g)", evidence := .missing States.NC.Code.T135.«s135-64» "g", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t20/s20_NCAC_02M_.0203: the provision cited is not in the official text -/
noncomputable def f_914f78c89235 : Fault := { id := "914f78c89235", kind := .danglingRef, site := ⟨States.NC.Admin.T20.«s20_NCAC_02M_.0203», "", none⟩, words := "135-64(g)", evidence := .missing States.NC.Code.T135.«s135-64» "g", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t20/s20_NCAC_02M_.0204: the provision cited is not in the official text -/
noncomputable def f_ab2760d257a9 : Fault := { id := "ab2760d257a9", kind := .danglingRef, site := ⟨States.NC.Admin.T20.«s20_NCAC_02M_.0204», "", none⟩, words := "135-64(g)", evidence := .missing States.NC.Code.T135.«s135-64» "g", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t20/s20_NCAC_02M_.0205: the provision cited is not in the official text -/
noncomputable def f_189129b653af : Fault := { id := "189129b653af", kind := .danglingRef, site := ⟨States.NC.Admin.T20.«s20_NCAC_02M_.0205», "", none⟩, words := "135-64(g)", evidence := .missing States.NC.Code.T135.«s135-64» "g", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t20/s20_NCAC_02M_.0206: the provision cited is not in the official text -/
noncomputable def f_ef9583cbbc90 : Fault := { id := "ef9583cbbc90", kind := .danglingRef, site := ⟨States.NC.Admin.T20.«s20_NCAC_02M_.0206», "", none⟩, words := "135-64(g)", evidence := .missing States.NC.Code.T135.«s135-64» "g", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t20/s20_NCAC_02M_.0301: the provision cited is not in the official text -/
noncomputable def f_d951dd9d4239 : Fault := { id := "d951dd9d4239", kind := .danglingRef, site := ⟨States.NC.Admin.T20.«s20_NCAC_02M_.0301», "", none⟩, words := "135-64(g)", evidence := .missing States.NC.Code.T135.«s135-64» "g", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t20/s20_NCAC_02M_.0302: the provision cited is not in the official text -/
noncomputable def f_fcf7be502f8e : Fault := { id := "fcf7be502f8e", kind := .danglingRef, site := ⟨States.NC.Admin.T20.«s20_NCAC_02M_.0302», "", none⟩, words := "135-64(g)", evidence := .missing States.NC.Code.T135.«s135-64» "g", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t20/s20_NCAC_02M_.0303: the provision cited is not in the official text -/
noncomputable def f_0aebd823c8c1 : Fault := { id := "0aebd823c8c1", kind := .danglingRef, site := ⟨States.NC.Admin.T20.«s20_NCAC_02M_.0303», "", none⟩, words := "135-64(g)", evidence := .missing States.NC.Code.T135.«s135-64» "g", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t20/s20_NCAC_02M_.0305: the provision cited is not in the official text -/
noncomputable def f_665c966535b2 : Fault := { id := "665c966535b2", kind := .danglingRef, site := ⟨States.NC.Admin.T20.«s20_NCAC_02M_.0305», "", none⟩, words := "135-64(g)", evidence := .missing States.NC.Code.T135.«s135-64» "g", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t20/s20_NCAC_02M_.0306: the provision cited is not in the official text -/
noncomputable def f_5f020ccf8008 : Fault := { id := "5f020ccf8008", kind := .danglingRef, site := ⟨States.NC.Admin.T20.«s20_NCAC_02M_.0306», "", none⟩, words := "135-64(g)", evidence := .missing States.NC.Code.T135.«s135-64» "g", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t20/s20_NCAC_02M_.0307: the provision cited is not in the official text -/
noncomputable def f_c91b306a3c03 : Fault := { id := "c91b306a3c03", kind := .danglingRef, site := ⟨States.NC.Admin.T20.«s20_NCAC_02M_.0307», "", none⟩, words := "135-64(g)", evidence := .missing States.NC.Code.T135.«s135-64» "g", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t20/s20_NCAC_02M_.0308: the provision cited is not in the official text -/
noncomputable def f_a72a9629765e : Fault := { id := "a72a9629765e", kind := .danglingRef, site := ⟨States.NC.Admin.T20.«s20_NCAC_02M_.0308», "", none⟩, words := "135-64(g)", evidence := .missing States.NC.Code.T135.«s135-64» "g", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t136/s136-133.5/e: G.S. 136-129 has no subsection (a); should be G.S. 136-129(4). -/
noncomputable def f_6c4ee78547f0 : Fault := { id := "6c4ee78547f0", kind := .danglingRef, site := ⟨States.NC.Code.T136.«s136-133.5», "e", some 8⟩, words := "G.S. 136-129(a)(4)", evidence := .missing States.NC.Code.T136.«s136-129» "a/4", note := "G.S. 136-129 has no subsection (a); should be G.S. 136-129(4)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_837cd3e0a275, f_f7d9d7ac77c0, f_f2e01a7f63fc, f_7bb75dde9d0e, f_46e03ce57066, f_b23bf427858a, f_ae43a075a6bd, f_48de5e16c4ca, f_c71e59b3c251, f_1effeb8d80a5].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_5d986475ef4b, f_e68eb47c95b5, f_c12511f7dbe6, f_5c1d390de4ae, f_74518cd41f2e, f_6704b6ce92ff, f_a9a6b08105f5, f_f96d0e9edb35, f_47023907136b, f_23827af425b8].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_0edbe527388c, f_6a7c5597d362, f_761bed64fc1f, f_6853fe9146cb, f_7f757d8c161d, f_acfd6aa4a536, f_a25686054be2, f_9a4337910033, f_cf4f0b2b4978, f_3bdfc9f09edd].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_7a9a46c8ca24, f_0c30ad7af7fa, f_34f2dccd1f6a, f_9eaa9cc0fa9a, f_3f5bbbeb1038, f_1466c47560b4, f_9e5b2bf25b23, f_999b255d42f8, f_dffbc2c4ef83, f_efaadb27160b].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_25347b9e87d6, f_41d076258c95, f_4d900f5f6a2d, f_106912662619, f_23b0a6106196, f_d6cc6d46bf76, f_71826b3a06da, f_c79ecc6dfb4e, f_1f18f3ecc309, f_f7f92b6cccae].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_f900cf19408d, f_b9aa51f43a98, f_90de1e1498a2, f_a95815b6b37e, f_faa45c34665b, f_471b71b08d39, f_e3f24717dc40, f_eded33ce4edc, f_4df5afb64d27, f_aab80b7c80d4].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_cbae1618d67d, f_7378a6076329, f_5c27929ad696, f_f1545465efd0, f_13d5f9980dc4, f_e5117835f7d1, f_2d758af840d4, f_91132614452b, f_bd55717ef08b, f_5b02ec100344].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_724d61ca382d, f_ee10b8ad6d7e, f_cf38c588eb65, f_a6a3e06c3c17, f_5939c8fadeff, f_5e23f7a2ea3e, f_93b0a29ba42b, f_b0d70685c211, f_e61e29dd7735, f_9d700006eb0a].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_3a78b916f70e, f_44e44da8f759, f_ba193513ad27, f_fdf1ba5484d7, f_9e18490bd96d, f_cccfb5f31226, f_2c5508976c37, f_f6f32299bf0a, f_914f78c89235, f_ab2760d257a9].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_189129b653af, f_ef9583cbbc90, f_d951dd9d4239, f_fcf7be502f8e, f_0aebd823c8c1, f_665c966535b2, f_5f020ccf8008, f_c91b306a3c03, f_a72a9629765e, f_6c4ee78547f0].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_837cd3e0a275, f_f7d9d7ac77c0, f_f2e01a7f63fc, f_7bb75dde9d0e, f_46e03ce57066, f_b23bf427858a, f_ae43a075a6bd, f_48de5e16c4ca, f_c71e59b3c251, f_1effeb8d80a5, f_5d986475ef4b, f_e68eb47c95b5, f_c12511f7dbe6, f_5c1d390de4ae, f_74518cd41f2e, f_6704b6ce92ff, f_a9a6b08105f5, f_f96d0e9edb35, f_47023907136b, f_23827af425b8, f_0edbe527388c, f_6a7c5597d362, f_761bed64fc1f, f_6853fe9146cb, f_7f757d8c161d, f_acfd6aa4a536, f_a25686054be2, f_9a4337910033, f_cf4f0b2b4978, f_3bdfc9f09edd, f_7a9a46c8ca24, f_0c30ad7af7fa, f_34f2dccd1f6a, f_9eaa9cc0fa9a, f_3f5bbbeb1038, f_1466c47560b4, f_9e5b2bf25b23, f_999b255d42f8, f_dffbc2c4ef83, f_efaadb27160b, f_25347b9e87d6, f_41d076258c95, f_4d900f5f6a2d, f_106912662619, f_23b0a6106196, f_d6cc6d46bf76, f_71826b3a06da, f_c79ecc6dfb4e, f_1f18f3ecc309, f_f7f92b6cccae, f_f900cf19408d, f_b9aa51f43a98, f_90de1e1498a2, f_a95815b6b37e, f_faa45c34665b, f_471b71b08d39, f_e3f24717dc40, f_eded33ce4edc, f_4df5afb64d27, f_aab80b7c80d4, f_cbae1618d67d, f_7378a6076329, f_5c27929ad696, f_f1545465efd0, f_13d5f9980dc4, f_e5117835f7d1, f_2d758af840d4, f_91132614452b, f_bd55717ef08b, f_5b02ec100344, f_724d61ca382d, f_ee10b8ad6d7e, f_cf38c588eb65, f_a6a3e06c3c17, f_5939c8fadeff, f_5e23f7a2ea3e, f_93b0a29ba42b, f_b0d70685c211, f_e61e29dd7735, f_9d700006eb0a, f_3a78b916f70e, f_44e44da8f759, f_ba193513ad27, f_fdf1ba5484d7, f_9e18490bd96d, f_cccfb5f31226, f_2c5508976c37, f_f6f32299bf0a, f_914f78c89235, f_ab2760d257a9, f_189129b653af, f_ef9583cbbc90, f_d951dd9d4239, f_fcf7be502f8e, f_0aebd823c8c1, f_665c966535b2, f_5f020ccf8008, f_c91b306a3c03, f_a72a9629765e, f_6c4ee78547f0]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_837cd3e0a275, f_f7d9d7ac77c0, f_f2e01a7f63fc, f_7bb75dde9d0e, f_46e03ce57066, f_b23bf427858a, f_ae43a075a6bd, f_48de5e16c4ca, f_c71e59b3c251, f_1effeb8d80a5, f_5d986475ef4b, f_e68eb47c95b5, f_c12511f7dbe6, f_5c1d390de4ae, f_74518cd41f2e, f_6704b6ce92ff, f_a9a6b08105f5, f_f96d0e9edb35, f_47023907136b, f_23827af425b8, f_0edbe527388c, f_6a7c5597d362, f_761bed64fc1f, f_6853fe9146cb, f_7f757d8c161d, f_acfd6aa4a536, f_a25686054be2, f_9a4337910033, f_cf4f0b2b4978, f_3bdfc9f09edd, f_7a9a46c8ca24, f_0c30ad7af7fa, f_34f2dccd1f6a, f_9eaa9cc0fa9a, f_3f5bbbeb1038, f_1466c47560b4, f_9e5b2bf25b23, f_999b255d42f8, f_dffbc2c4ef83, f_efaadb27160b, f_25347b9e87d6, f_41d076258c95, f_4d900f5f6a2d, f_106912662619, f_23b0a6106196, f_d6cc6d46bf76, f_71826b3a06da, f_c79ecc6dfb4e, f_1f18f3ecc309, f_f7f92b6cccae, f_f900cf19408d, f_b9aa51f43a98, f_90de1e1498a2, f_a95815b6b37e, f_faa45c34665b, f_471b71b08d39, f_e3f24717dc40, f_eded33ce4edc, f_4df5afb64d27, f_aab80b7c80d4, f_cbae1618d67d, f_7378a6076329, f_5c27929ad696, f_f1545465efd0, f_13d5f9980dc4, f_e5117835f7d1, f_2d758af840d4, f_91132614452b, f_bd55717ef08b, f_5b02ec100344, f_724d61ca382d, f_ee10b8ad6d7e, f_cf38c588eb65, f_a6a3e06c3c17, f_5939c8fadeff, f_5e23f7a2ea3e, f_93b0a29ba42b, f_b0d70685c211, f_e61e29dd7735, f_9d700006eb0a, f_3a78b916f70e, f_44e44da8f759, f_ba193513ad27, f_fdf1ba5484d7, f_9e18490bd96d, f_cccfb5f31226, f_2c5508976c37, f_f6f32299bf0a, f_914f78c89235, f_ab2760d257a9, f_189129b653af, f_ef9583cbbc90, f_d951dd9d4239, f_fcf7be502f8e, f_0aebd823c8c1, f_665c966535b2, f_5f020ccf8008, f_c91b306a3c03, f_a72a9629765e, f_6c4ee78547f0].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.NC.Faults.DanglingRef.F2
