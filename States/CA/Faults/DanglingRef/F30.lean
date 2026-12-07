import UsLaw.Kernel.Fault
import States.CA.Code.Tgov_1.S8
import States.CA.Code.Tgov_2.S4
import States.CA.Code.Tgov_3.S10
import States.CA.Code.Tgov_3.S4
import States.CA.Code.Tgov_3.S7
import States.CA.Code.Thnc.S3
import States.CA.Code.Tpuc.S16
import States.CA.Code.Tpuc.S19
import States.CA.Code.Tpuc.S24
import States.CA.Code.Trtc.S21
import States.CA.Code.Trtc.S6
import States.CA.Code.Twic.Index
import States.CA.Code.Twic.S0
import States.CA.Code.Twic.S12
import States.CA.Code.Twic.S13
import States.CA.Code.Twic.S19
import States.CA.Code.Twic.S22
import States.CA.Code.Twic.S23
import States.CA.Code.Twic.S24
import States.CA.Const.TartIV.Index
import States.CA.Const.TartVI.Index
import States.CA.Const.TartXI.Index
import States.CA.Const.TartXIX.S0
import States.CA.Const.TartXIX_B.S0
import States.CA.Const.TartXVI.S0

namespace States.CA.Faults.DanglingRef.F30
open UsLaw

/-- /us/ca/code/twic/s712/d: WIC Section 704 has been repealed and no longer exists in the code. -/
noncomputable def f_b79f006d8289 : Fault := { id := "b79f006d8289", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s712», "d", some 7⟩, words := "704", evidence := .notAmong "704" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 22 1, note := "WIC Section 704 has been repealed and no longer exists in the code." }
/-- /us/ca/code/twic/s1732.6/b/2: WIC Section 707(d) was repealed; section only has subdivisions (a) and (b). -/
noncomputable def f_9ea546774259 : Fault := { id := "9ea546774259", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s1732.6», "b/2", some 3⟩, words := "subdivision (d) of Section 707", evidence := .missing States.CA.Code.Twic.«s707» "d", note := "WIC Section 707(d) was repealed; section only has subdivisions (a) and (b)." }
/-- /us/ca/code/twic/s5355: WIC Section 7284 was repealed; live reference is dangling. -/
noncomputable def f_1275be5332c3 : Fault := { id := "1275be5332c3", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s5355», "", none⟩, words := "Section 7284", evidence := .notAmong "7284" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 22 1, note := "WIC Section 7284 was repealed; live reference is dangling." }
/-- /us/ca/code/twic/s7293: WIC Section 7291 was repealed; live reference is dangling. -/
noncomputable def f_28d89ad0779d : Fault := { id := "28d89ad0779d", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s7293», "", none⟩, words := "Section 7291", evidence := .notAmong "7291" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 22 1, note := "WIC Section 7291 was repealed; live reference is dangling." }
/-- /us/ca/code/twic/s731.2/a: Welfare and Institutions Code Section 731.6 was repealed and no longer exists. -/
noncomputable def f_da90e1cb1017 : Fault := { id := "da90e1cb1017", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s731.2», "a", some 0⟩, words := "Section 731.6", evidence := .notAmong "731.6" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 22 1, note := "Welfare and Institutions Code Section 731.6 was repealed and no longer exists." }
/-- /us/ca/code/twic/s744/b: Welfare and Institutions Code section 745 has no subdivision (b). -/
noncomputable def f_da9100ece38b : Fault := { id := "da9100ece38b", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s744», "b", some 1⟩, words := "subdivision (b) of Section 745", evidence := .missing States.CA.Code.Twic.«s745» "b", note := "Welfare and Institutions Code section 745 has no subdivision (b)." }
/-- /us/ca/code/twic/s7304: WIC Section 7511 was repealed. -/
noncomputable def f_7f01fb0a373a : Fault := { id := "7f01fb0a373a", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s7304», "", none⟩, words := "Sections 7511", evidence := .notAmong "7511" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 22 1, note := "WIC Section 7511 was repealed." }
/-- /us/ca/code/twic/s7304: WIC Section 7512 was repealed. -/
noncomputable def f_29369de16df5 : Fault := { id := "29369de16df5", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s7304», "", none⟩, words := "7512", evidence := .notAmong "7512" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 22 1, note := "WIC Section 7512 was repealed." }
/-- /us/ca/code/trtc/s19554.1/a: WIC Section 8150.2 was repealed; still cited in RTC Section 19554.1. -/
noncomputable def f_882a7042de35 : Fault := { id := "882a7042de35", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s19554.1», "a", some 0⟩, words := "8150.2", evidence := .notAmong "8150.2" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 22 1, note := "WIC Section 8150.2 was repealed; still cited in RTC Section 19554.1." }
/-- /us/ca/code/trtc/s19554.1/b/2: WIC Section 8150.2 was repealed; still cited in RTC Section 19554.1. -/
noncomputable def f_9291443197f7 : Fault := { id := "9291443197f7", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s19554.1», "b/2", some 3⟩, words := "8150.2", evidence := .notAmong "8150.2" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 22 1, note := "WIC Section 8150.2 was repealed; still cited in RTC Section 19554.1." }
/-- /us/ca/code/twic/s8152/a/1: WIC Section 8150.2 was repealed; still cited in RTC Section 19554.1. -/
noncomputable def f_ae94f9cc3ed3 : Fault := { id := "ae94f9cc3ed3", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s8152», "a/1", some 1⟩, words := "8150.2", evidence := .notAmong "8150.2" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 22 1, note := "WIC Section 8150.2 was repealed; still cited in RTC Section 19554.1." }
/-- /us/ca/code/twic/s10267.6/a: WIC has no Section 8301.1; omits code name or cites repealed Education Code Section 8301.1. -/
noncomputable def f_04bc764da663 : Fault := { id := "04bc764da663", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s10267.6», "a", some 0⟩, words := "Section 8301.1", evidence := .notAmong "8301.1" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 23 1, note := "WIC has no Section 8301.1; omits code name or cites repealed Education Code Section 8301.1." }
/-- /us/ca/code/tgov-2/s27752/a: Welfare and Institutions Code Section 903.3 has been repealed. -/
noncomputable def f_f8d60ca0868d : Fault := { id := "f8d60ca0868d", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_2.«s27752», "a", some 0⟩, words := "903.3", evidence := .notAmong "903.3" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 23 1, note := "Welfare and Institutions Code Section 903.3 has been repealed." }
/-- /us/ca/code/tgov-3/s27756: Welfare and Institutions Code Section 903.3 has been repealed. -/
noncomputable def f_6fd014d900b4 : Fault := { id := "6fd014d900b4", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s27756», "", none⟩, words := "903.3", evidence := .notAmong "903.3" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 23 1, note := "Welfare and Institutions Code Section 903.3 has been repealed." }
/-- /us/ca/code/tgov-3/s27757/a: Welfare and Institutions Code Section 903.3 has been repealed. -/
noncomputable def f_b948f60a6520 : Fault := { id := "b948f60a6520", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s27757», "a", some 0⟩, words := "903.3", evidence := .notAmong "903.3" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 23 1, note := "Welfare and Institutions Code Section 903.3 has been repealed." }
/-- /us/ca/code/twic/s903.45/a: Welfare and Institutions Code Section 903.3 has been repealed. -/
noncomputable def f_ffa052d2fdb5 : Fault := { id := "ffa052d2fdb5", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s903.45», "a", some 0⟩, words := "903.3", evidence := .notAmong "903.3" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 23 1, note := "Welfare and Institutions Code Section 903.3 has been repealed." }
/-- /us/ca/code/twic/s904/a: Welfare and Institutions Code Section 903.3 has been repealed. -/
noncomputable def f_3f7bd1e3e9cb : Fault := { id := "3f7bd1e3e9cb", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s904», "a", some 0⟩, words := "Section 903.3", evidence := .notAmong "903.3" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 23 1, note := "Welfare and Institutions Code Section 903.3 has been repealed." }
/-- /us/ca/code/twic/s18333/b: Welfare and Institutions Code Section 9315 was repealed; live text still cites its definition. -/
noncomputable def f_4efdbb5e06f0 : Fault := { id := "4efdbb5e06f0", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s18333», "b", some 1⟩, words := "subdivision (e) of Section 9315", evidence := .notAmong "9315" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 23 1, note := "Welfare and Institutions Code Section 9315 was repealed; live text still cites its definition." }
/-- /us/ca/code/twic/s9625/a: Section 9591 was repealed; live statute still relies on its subdivision (j) definition. -/
noncomputable def f_ca3d08a23b15 : Fault := { id := "ca3d08a23b15", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s9625», "a", some 0⟩, words := "subdivisions (j) and (n) of Section 9591", evidence := .notAmong "9591" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 23 1, note := "Section 9591 was repealed; live statute still relies on its subdivision (j) definition." }
/-- /us/ca/code/twic/s9625/a: Section 9591 was repealed; live statute still relies on its subdivision (n) definition. -/
noncomputable def f_dc59c2bceda8 : Fault := { id := "dc59c2bceda8", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s9625», "a", some 0⟩, words := "subdivisions (j) and (n) of Section 9591", evidence := .notAmong "9591" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 23 1, note := "Section 9591 was repealed; live statute still relies on its subdivision (n) definition." }
/-- /us/ca/code/twic/s992/a: Welfare and Institutions Code Section 993.3 does not exist. -/
noncomputable def f_f59f20b8b997 : Fault := { id := "f59f20b8b997", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s992», "a", some 0⟩, words := "Section 993.3", evidence := .notAmong "993.3" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 24 1, note := "Welfare and Institutions Code Section 993.3 does not exist." }
/-- /us/ca/code/tpuc/s40200: Former Article IV, Section 31 was renumbered to Article XVI, Section 6. -/
noncomputable def f_cdbb410bad11 : Fault := { id := "cdbb410bad11", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s40200», "", none⟩, words := "Section 31, Article IV", evidence := .notAmong "31" "/us/ca/const/tartIV/s" States.CA.Const.TartIV.Idx.index 0 1, note := "Former Article IV, Section 31 was renumbered to Article XVI, Section 6." }
/-- /us/ca/code/tpuc/s70200: Former Article IV, Section 31 was renumbered to Article XVI, Section 6. -/
noncomputable def f_00230cfa7e70 : Fault := { id := "00230cfa7e70", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s70200», "", none⟩, words := "Section 31, Article IV", evidence := .notAmong "31" "/us/ca/const/tartIV/s" States.CA.Const.TartIV.Idx.index 0 1, note := "Former Article IV, Section 31 was renumbered to Article XVI, Section 6." }
/-- /us/ca/code/tgov-3/s70216/b: California Constitution Article VI, Section 23 was repealed. -/
noncomputable def f_f4c34049ace9 : Fault := { id := "f4c34049ace9", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s70216», "b", some 1⟩, words := "subdivision (b) of Section 23 of Article VI of the California Constitution", evidence := .notAmong "23" "/us/ca/const/tartVI/s" States.CA.Const.TartVI.Idx.index 0 1, note := "California Constitution Article VI, Section 23 was repealed." }
/-- /us/ca/code/tgov-1/s53540/c: Former Article XI, Section 18 was renumbered to Article XVI, Section 18. -/
noncomputable def f_009265784aab : Fault := { id := "009265784aab", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s53540», "c", some 2⟩, words := "Section 18 of Article XI", evidence := .notAmong "18" "/us/ca/const/tartXI/s" States.CA.Const.TartXI.Idx.index 0 1, note := "Former Article XI, Section 18 was renumbered to Article XVI, Section 18." }
/-- /us/ca/code/tgov-3/s54130: Former Article XI, Section 18 was renumbered to Article XVI, Section 18. -/
noncomputable def f_a093c39dce3a : Fault := { id := "a093c39dce3a", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s54130», "", none⟩, words := "Section 18 of Article XI", evidence := .notAmong "18" "/us/ca/const/tartXI/s" States.CA.Const.TartXI.Idx.index 0 1, note := "Former Article XI, Section 18 was renumbered to Article XVI, Section 18." }
/-- /us/ca/code/thnc/s71.6: Former Article XI, Section 18 was renumbered to Article XVI, Section 18. -/
noncomputable def f_dca4e708a569 : Fault := { id := "dca4e708a569", kind := .danglingRef, site := ⟨States.CA.Code.Thnc.«s71.6», "", none⟩, words := "Section 18 of Article XI", evidence := .notAmong "18" "/us/ca/const/tartXI/s" States.CA.Const.TartXI.Idx.index 0 1, note := "Former Article XI, Section 18 was renumbered to Article XVI, Section 18." }
/-- /us/ca/const/tartXVI/s10: Article XI, Section 20 was repealed in 1970, leaving a dead reference in live text. -/
noncomputable def f_bd9203531a21 : Fault := { id := "bd9203531a21", kind := .danglingRef, site := ⟨States.CA.Const.TartXVI.«s10», "", none⟩, words := "Section 20 of Article XI", evidence := .notAmong "20" "/us/ca/const/tartXI/s" States.CA.Const.TartXI.Idx.index 0 1, note := "Article XI, Section 20 was repealed in 1970, leaving a dead reference in live text." }
/-- /us/ca/code/tpuc/s99613/a/7: Former Article XIX Section 1(b) was renumbered to Section 2(b) by Proposition 22 in 2010. -/
noncomputable def f_196210ac81c0 : Fault := { id := "196210ac81c0", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s99613», "a/7", some 7⟩, words := "subdivision (b) of Section 1 of Article XIX of the California Constitution", evidence := .missing States.CA.Const.TartXIX.«s1» "b", note := "Former Article XIX Section 1(b) was renumbered to Section 2(b) by Proposition 22 in 2010." }
/-- /us/ca/code/trtc/s7105/a: Subdivision (f) of Article XIX B, Section 1 of the Constitution was repealed. -/
noncomputable def f_a05dabeb0842 : Fault := { id := "a05dabeb0842", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s7105», "a", some 0⟩, words := "subdivision (f) of Section 1 of Article XIX B of the California Constitution", evidence := .missing States.CA.Const.TartXIX_B.«s1» "f", note := "Subdivision (f) of Article XIX B, Section 1 of the Constitution was repealed." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_b79f006d8289, f_9ea546774259, f_1275be5332c3, f_28d89ad0779d, f_da90e1cb1017, f_da9100ece38b, f_7f01fb0a373a, f_29369de16df5, f_882a7042de35, f_9291443197f7].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_ae94f9cc3ed3, f_04bc764da663, f_f8d60ca0868d, f_6fd014d900b4, f_b948f60a6520, f_ffa052d2fdb5, f_3f7bd1e3e9cb, f_4efdbb5e06f0, f_ca3d08a23b15, f_dc59c2bceda8].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_f59f20b8b997, f_cdbb410bad11, f_00230cfa7e70, f_f4c34049ace9, f_009265784aab, f_a093c39dce3a, f_dca4e708a569, f_bd9203531a21, f_196210ac81c0, f_a05dabeb0842].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_b79f006d8289, f_9ea546774259, f_1275be5332c3, f_28d89ad0779d, f_da90e1cb1017, f_da9100ece38b, f_7f01fb0a373a, f_29369de16df5, f_882a7042de35, f_9291443197f7, f_ae94f9cc3ed3, f_04bc764da663, f_f8d60ca0868d, f_6fd014d900b4, f_b948f60a6520, f_ffa052d2fdb5, f_3f7bd1e3e9cb, f_4efdbb5e06f0, f_ca3d08a23b15, f_dc59c2bceda8, f_f59f20b8b997, f_cdbb410bad11, f_00230cfa7e70, f_f4c34049ace9, f_009265784aab, f_a093c39dce3a, f_dca4e708a569, f_bd9203531a21, f_196210ac81c0, f_a05dabeb0842]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_b79f006d8289, f_9ea546774259, f_1275be5332c3, f_28d89ad0779d, f_da90e1cb1017, f_da9100ece38b, f_7f01fb0a373a, f_29369de16df5, f_882a7042de35, f_9291443197f7, f_ae94f9cc3ed3, f_04bc764da663, f_f8d60ca0868d, f_6fd014d900b4, f_b948f60a6520, f_ffa052d2fdb5, f_3f7bd1e3e9cb, f_4efdbb5e06f0, f_ca3d08a23b15, f_dc59c2bceda8, f_f59f20b8b997, f_cdbb410bad11, f_00230cfa7e70, f_f4c34049ace9, f_009265784aab, f_a093c39dce3a, f_dca4e708a569, f_bd9203531a21, f_196210ac81c0, f_a05dabeb0842].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.CA.Faults.DanglingRef.F30
