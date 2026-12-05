import UsLaw.Kernel.Fault
import UsLaw.Cfr.T15.A0
import UsLaw.Cfr.T15.S6
import UsLaw.Cfr.T19.S10
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T19.S7
import UsLaw.Cfr.T20.S16
import UsLaw.Cfr.T25.S3
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S7
import UsLaw.Cfr.T29.S22
import UsLaw.Cfr.T32.S5
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S14
import UsLaw.Cfr.T33.S5
import UsLaw.Cfr.T41.S6
import UsLaw.Cfr.T46.A0
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T46.S16
import UsLaw.Cfr.T46.S17
import UsLaw.Cfr.T46.S19
import UsLaw.Cfr.T46.S20
import UsLaw.Cfr.T46.S25
import UsLaw.Cfr.T47.S13
import UsLaw.Cfr.T48.S13
import UsLaw.Cfr.T48.S25
import UsLaw.Cfr.T49.S29
import UsLaw.Cfr.T5.S9
import UsLaw.Cfr.T50.S3
import UsLaw.Cfr.T50.S6
import UsLaw.Usc.T46.Index
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1

namespace UsLaw.Faults.Cfr.DanglingRef.F99
open UsLaw

/-- /us/cfr/t48/s47.502/a/2: Former 46 U.S.C. App. 1101 et seq. was recodified into 46 U.S.C. 50101 et seq. -/
noncomputable def f_65d28796d368 : Fault := { id := "65d28796d368", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s47.502», "a/2", some 2⟩, words := "46 U.S.C. 1101", evidence := .notAmong "1101" "/us/usc/t46, leading number 1101" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1101 et seq. was recodified into 46 U.S.C. 50101 et seq." }
/-- /us/cfr/t26/s2.1-1/a/3: 46 U.S.C. 1111 was recodified in 2006 (see 49 U.S.C. 109). -/
noncomputable def f_4b83cbddacea : Fault := { id := "4b83cbddacea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s2.1-1», "a/3", some 3⟩, words := "46 U.S.C. 1111", evidence := .notAmong "1111" "/us/usc/t46, leading number 1111" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 1111 was recodified in 2006 (see 49 U.S.C. 109)." }
/-- /us/cfr/t46/s385.4: Former 46 U.S.C. App. 1114(b) was recodified at 49 U.S.C. 109 and 46 U.S.C. 305. -/
noncomputable def f_0544f217f463 : Fault := { id := "0544f217f463", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s385.4», "", none⟩, words := "46 U.S.C. 1114(b)", evidence := .notAmong "1114" "/us/usc/t46, leading number 1114" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1114(b) was recodified at 49 U.S.C. 109 and 46 U.S.C. 305." }
/-- /us/cfr/t49/s89.3/b: 46 U.S.C. App. 1117 was recodified in 2006 into Title 46 (e.g., § 50304). -/
noncomputable def f_fbaef128bd5d : Fault := { id := "fbaef128bd5d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s89.3», "b", some 1⟩, words := "46 U.S.C. 1117", evidence := .notAmong "1117" "/us/usc/t46, leading number 1117" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. App. 1117 was recodified in 2006 into Title 46 (e.g., § 50304)." }
/-- /us/cfr/t15/p8/app-Appendix-A-to-Part-8: 46 U.S.C. 1151-1161 was recodified or repealed in the 2006 Title 46 codification. -/
noncomputable def f_3452aeb838ed : Fault := { id := "3452aeb838ed", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«p8/app-Appendix-A-to-Part-8», "", none⟩, words := "46 U.S.C. 1151-1161", evidence := .notAmong "1151-1161" "/us/usc/t46, leading number 1151" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 1151-1161 was recodified or repealed in the 2006 Title 46 codification." }
/-- /us/cfr/t26/s1.1012-1/f: 46 U.S.C. 1160 was recodified into 46 U.S.C. chapter 573 in 2006. -/
noncomputable def f_57b8a932faff : Fault := { id := "57b8a932faff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1012-1», "f", some 88⟩, words := "46 U.S.C. 1160, 1161", evidence := .notAmong "1160" "/us/usc/t46, leading number 1160" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 1160 was recodified into 46 U.S.C. chapter 573 in 2006." }
/-- /us/cfr/t26/s1.1012-1/f: 46 U.S.C. 1161 was recodified to 46 U.S.C. chapter 533 (53301 et seq.) in 2006. -/
noncomputable def f_96055c4f6164 : Fault := { id := "96055c4f6164", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1012-1», "f", some 88⟩, words := "46 U.S.C. 1160, 1161", evidence := .notAmong "1161" "/us/usc/t46, leading number 1161" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 1161 was recodified to 46 U.S.C. chapter 533 (53301 et seq.) in 2006." }
/-- /us/cfr/t26/s1.543-1/b/2: 46 U.S.C. 1161 was recodified to 46 U.S.C. chapter 533 (53301 et seq.) in 2006. -/
noncomputable def f_bab7f28c45a5 : Fault := { id := "bab7f28c45a5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.543-1», "b/2", some 3⟩, words := "46 U.S.C. 1161 or 1177", evidence := .notAmong "1161" "/us/usc/t46, leading number 1161" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 1161 was recodified to 46 U.S.C. chapter 533 (53301 et seq.) in 2006." }
/-- /us/cfr/t15/p8/app-Appendix-A-to-Part-8: 46 U.S.C. 1171 (later 46 U.S.C. App. 1171) was repealed in the 2006 Title 46 codification. -/
noncomputable def f_82e479658af5 : Fault := { id := "82e479658af5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«p8/app-Appendix-A-to-Part-8», "", none⟩, words := "46 U.S.C. 1171", evidence := .notAmong "1171" "/us/usc/t46, leading number 1171" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 1171 (later 46 U.S.C. App. 1171) was repealed in the 2006 Title 46 codification." }
/-- /us/cfr/t26/s1.543-1/b/2: 46 U.S.C. 1177 was recodified to 46 U.S.C. ch. 535 (53501 et seq.) in 2006. -/
noncomputable def f_133cb3bf1b92 : Fault := { id := "133cb3bf1b92", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.543-1», "b/2", some 3⟩, words := "46 U.S.C. 1161 or 1177", evidence := .notAmong "1177" "/us/usc/t46, leading number 1177" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 1177 was recodified to 46 U.S.C. ch. 535 (53501 et seq.) in 2006." }
/-- /us/cfr/t46/s68.109/a/1/viii: Former 46 U.S.C. 12102(e) was recodified in the 2006 revision of chapter 121. -/
noncomputable def f_b6e1bd239910 : Fault := { id := "b6e1bd239910", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.109», "a/1/viii", some 18⟩, words := "46 U.S.C. 12102(e)", evidence := .missing UsLaw.Usc.T46.«s12102» "e", note := "Former 46 U.S.C. 12102(e) was recodified in the 2006 revision of chapter 121." }
/-- /us/cfr/t46/s68.75/a/2/iii: Former 46 U.S.C. 12102(e) was recodified in the 2006 revision of chapter 121. -/
noncomputable def f_38ba4f539962 : Fault := { id := "38ba4f539962", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.75», "a/2/iii", some 5⟩, words := "46 U.S.C. 12102(e)", evidence := .missing UsLaw.Usc.T46.«s12102» "e", note := "Former 46 U.S.C. 12102(e) was recodified in the 2006 revision of chapter 121." }
/-- /us/cfr/t46/p68/app-Appendix-A-to-Subpart-B-of-Part-68: Former 46 U.S.C. 12106(d) was recodified to 46 U.S.C. 12117 in 2006. -/
noncomputable def f_191e8c8339ac : Fault := { id := "191e8c8339ac", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«p68/app-Appendix-A-to-Subpart-B-of-Part-68», "", none⟩, words := "46 U.S.C. 12106(d)", evidence := .missing UsLaw.Usc.T46.«s12106» "d", note := "Former 46 U.S.C. 12106(d) was recodified to 46 U.S.C. 12117 in 2006." }
/-- /us/cfr/t46/p68/app-Appendix-B-to-Subpart-B-of-Part-68: Former 46 U.S.C. 12106(d) was recodified to 46 U.S.C. 12117 in 2006. -/
noncomputable def f_5b31adbb29e1 : Fault := { id := "5b31adbb29e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«p68/app-Appendix-B-to-Subpart-B-of-Part-68», "", none⟩, words := "46 U.S.C. 12106(d)", evidence := .missing UsLaw.Usc.T46.«s12106» "d", note := "Former 46 U.S.C. 12106(d) was recodified to 46 U.S.C. 12117 in 2006." }
/-- /us/cfr/t46/s68.100/b/1: 46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006. -/
noncomputable def f_7f97319b64f3 : Fault := { id := "7f97319b64f3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.100», "b/1", some 2⟩, words := "46 U.S.C. 12106(e)", evidence := .missing UsLaw.Usc.T46.«s12106» "e", note := "46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006." }
/-- /us/cfr/t46/s68.100/b/2: 46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006. -/
noncomputable def f_b9078e1649d1 : Fault := { id := "b9078e1649d1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.100», "b/2", some 3⟩, words := "46 U.S.C. 12106(e) and 12110(b)", evidence := .missing UsLaw.Usc.T46.«s12106» "e", note := "46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006." }
/-- /us/cfr/t46/s68.100/c: 46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006. -/
noncomputable def f_aea3cdb24517 : Fault := { id := "aea3cdb24517", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.100», "c", some 5⟩, words := "46 U.S.C. 12106(e)", evidence := .missing UsLaw.Usc.T46.«s12106» "e", note := "46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006." }
/-- /us/cfr/t46/s68.105/a: 46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006. -/
noncomputable def f_09fcb58b3baa : Fault := { id := "09fcb58b3baa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.105», "a", some 0⟩, words := "46 U.S.C. 12106(e)", evidence := .missing UsLaw.Usc.T46.«s12106» "e", note := "46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006." }
/-- /us/cfr/t46/s68.105/a: 46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006. -/
noncomputable def f_5b8867b4793a : Fault := { id := "5b8867b4793a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.105», "a", some 0⟩, words := "46 U.S.C. 12106(e) and 12110(b)", evidence := .missing UsLaw.Usc.T46.«s12106» "e", note := "46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006." }
/-- /us/cfr/t46/s68.105/b: 46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006. -/
noncomputable def f_9402552b737b : Fault := { id := "9402552b737b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.105», "b", some 23⟩, words := "46 U.S.C. 12106(e)", evidence := .missing UsLaw.Usc.T46.«s12106» "e", note := "46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006." }
/-- /us/cfr/t46/s68.105/c: 46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006. -/
noncomputable def f_8efa6c3dc517 : Fault := { id := "8efa6c3dc517", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.105», "c", some 27⟩, words := "46 U.S.C. 12106(e)", evidence := .missing UsLaw.Usc.T46.«s12106» "e", note := "46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006." }
/-- /us/cfr/t46/s68.105/d: 46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006. -/
noncomputable def f_fa1e969aab9a : Fault := { id := "fa1e969aab9a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.105», "d", some 31⟩, words := "46 U.S.C. 12106(e) and 12110(b)", evidence := .missing UsLaw.Usc.T46.«s12106» "e", note := "46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006." }
/-- /us/cfr/t46/s68.105/e: 46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006. -/
noncomputable def f_b3f00e47df61 : Fault := { id := "b3f00e47df61", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.105», "e", some 38⟩, words := "46 U.S.C. 12106(e) and 12110(b)", evidence := .missing UsLaw.Usc.T46.«s12106» "e", note := "46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006." }
/-- /us/cfr/t46/s68.109/a: 46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006. -/
noncomputable def f_282a2e092393 : Fault := { id := "282a2e092393", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.109», "a", some 0⟩, words := "46 U.S.C. 12106(e)", evidence := .missing UsLaw.Usc.T46.«s12106» "e", note := "46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006." }
/-- /us/cfr/t46/s68.60/a: 46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006. -/
noncomputable def f_f41dddca8282 : Fault := { id := "f41dddca8282", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.60», "a", some 0⟩, words := "46 U.S.C. 12106(e)", evidence := .missing UsLaw.Usc.T46.«s12106» "e", note := "46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006." }
/-- /us/cfr/t46/s68.60/a: 46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006. -/
noncomputable def f_cfbe4d7f5421 : Fault := { id := "cfbe4d7f5421", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.60», "a", some 0⟩, words := "46 U.S.C. 12106(e) and 12110(b)", evidence := .missing UsLaw.Usc.T46.«s12106» "e", note := "46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006." }
/-- /us/cfr/t50/s600.1103/s/3: 46 U.S.C. 12108(d) was recodified in 46 U.S.C. 12113; current § 12108 has no subsection (d). -/
noncomputable def f_f045d67a1cd9 : Fault := { id := "f045d67a1cd9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s600.1103», "s/3", some 169⟩, words := "46 U.S.C. 12108(d)", evidence := .missing UsLaw.Usc.T46.«s12108» "d", note := "46 U.S.C. 12108(d) was recodified in 46 U.S.C. 12113; current § 12108 has no subsection (d)." }
/-- /us/cfr/t46/s221.3/n: Former 46 U.S.C. 12109 was recodified at 46 U.S.C. 12114 in 2006. -/
noncomputable def f_b2dd3ae91b67 : Fault := { id := "b2dd3ae91b67", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s221.3», "n", some 28⟩, words := "46 U.S.C. 12109", evidence := .notAmong "12109" "/us/usc/t46, leading number 12109" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. 12109 was recodified at 46 U.S.C. 12114 in 2006." }
/-- /us/cfr/t46/s68.100/b/2: 46 U.S.C. 12110 was recodified in 2006 (Pub. L. 109-304) and no longer exists. -/
noncomputable def f_1aa2716b600a : Fault := { id := "1aa2716b600a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.100», "b/2", some 3⟩, words := "46 U.S.C. 12106(e) and 12110(b)", evidence := .notAmong "12110" "/us/usc/t46, leading number 12110" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 12110 was recodified in 2006 (Pub. L. 109-304) and no longer exists." }
/-- /us/cfr/t46/s68.105/a: 46 U.S.C. 12110 was recodified in 2006 (Pub. L. 109-304) and no longer exists. -/
noncomputable def f_3ebfa3ab36f5 : Fault := { id := "3ebfa3ab36f5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.105», "a", some 0⟩, words := "46 U.S.C. 12106(e) and 12110(b)", evidence := .notAmong "12110" "/us/usc/t46, leading number 12110" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 12110 was recodified in 2006 (Pub. L. 109-304) and no longer exists." }
/-- /us/cfr/t46/s68.105/d: 46 U.S.C. 12110 was recodified in 2006 (Pub. L. 109-304) and no longer exists. -/
noncomputable def f_0a8cad804e6d : Fault := { id := "0a8cad804e6d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.105», "d", some 31⟩, words := "46 U.S.C. 12106(e) and 12110(b)", evidence := .notAmong "12110" "/us/usc/t46, leading number 12110" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 12110 was recodified in 2006 (Pub. L. 109-304) and no longer exists." }
/-- /us/cfr/t46/s68.105/e: 46 U.S.C. 12110 was recodified in 2006 (Pub. L. 109-304) and no longer exists. -/
noncomputable def f_8e2477ffac2f : Fault := { id := "8e2477ffac2f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.105», "e", some 38⟩, words := "46 U.S.C. 12106(e) and 12110(b)", evidence := .notAmong "12110" "/us/usc/t46, leading number 12110" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 12110 was recodified in 2006 (Pub. L. 109-304) and no longer exists." }
/-- /us/cfr/t46/s68.60/a: 46 U.S.C. 12110 was recodified in 2006 (Pub. L. 109-304) and no longer exists. -/
noncomputable def f_9c13d0bda30b : Fault := { id := "9c13d0bda30b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.60», "a", some 0⟩, words := "46 U.S.C. 12106(e) and 12110(b)", evidence := .notAmong "12110" "/us/usc/t46, leading number 12110" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 12110 was recodified in 2006 (Pub. L. 109-304) and no longer exists." }
/-- /us/cfr/t46/s68.107/f: 46 U.S.C. 12122 was recodified as 46 U.S.C. 12151 in 2006. -/
noncomputable def f_91fc42ff0ec6 : Fault := { id := "91fc42ff0ec6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.107», "f", some 26⟩, words := "46 U.S.C. 12122", evidence := .notAmong "12122" "/us/usc/t46, leading number 12122" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 12122 was recodified as 46 U.S.C. 12151 in 2006." }
/-- /us/cfr/t46/s68.109/f: 46 U.S.C. 12122 was recodified as 46 U.S.C. 12151 in 2006. -/
noncomputable def f_d17eaeadbe8a : Fault := { id := "d17eaeadbe8a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.109», "f", some 27⟩, words := "46 U.S.C. 12122", evidence := .notAmong "12122" "/us/usc/t46, leading number 12122" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 12122 was recodified as 46 U.S.C. 12151 in 2006." }
/-- /us/cfr/t46/s68.70/f: 46 U.S.C. 12122 was recodified as 46 U.S.C. 12151 in 2006. -/
noncomputable def f_d802b0e9328f : Fault := { id := "d802b0e9328f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.70», "f", some 14⟩, words := "46 U.S.C. 12122", evidence := .notAmong "12122" "/us/usc/t46, leading number 12122" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 12122 was recodified as 46 U.S.C. 12151 in 2006." }
/-- /us/cfr/t46/s68.75/f: 46 U.S.C. 12122 was recodified as 46 U.S.C. 12151 in 2006. -/
noncomputable def f_3246e58598a6 : Fault := { id := "3246e58598a6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.75», "f", some 13⟩, words := "46 U.S.C. 12122", evidence := .notAmong "12122" "/us/usc/t46, leading number 12122" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 12122 was recodified as 46 U.S.C. 12151 in 2006." }
/-- /us/cfr/t46/s381.8/a: Typo for former 46 U.S.C. App. 1241(b), which was recodified at 46 U.S.C. 55305. -/
noncomputable def f_efea7dc5bfa3 : Fault := { id := "efea7dc5bfa3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s381.8», "a", some 0⟩, words := "46 U.S.C. 1214(b)", evidence := .notAmong "1214" "/us/usc/t46, leading number 1214" UsLaw.Usc.T46.Idx.index 0 1, note := "Typo for former 46 U.S.C. App. 1241(b), which was recodified at 46 U.S.C. 55305." }
/-- /us/cfr/t48/s47.502/b/1: 46 U.S.C. App. 1241(a) was recodified in 2006 to 46 U.S.C. 55302. -/
noncomputable def f_9f6e7a34ffa3 : Fault := { id := "9f6e7a34ffa3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s47.502», "b/1", some 9⟩, words := "46 U.S.C. 1241(a)", evidence := .notAmong "1241" "/us/usc/t46, leading number 1241" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. App. 1241(a) was recodified in 2006 to 46 U.S.C. 55302." }
/-- /us/cfr/t41/s109-40.103-3/a: Former 46 U.S.C. App. 1241(b) was recodified as 46 U.S.C. 55305. -/
noncomputable def f_47edcbbefdfc : Fault := { id := "47edcbbefdfc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s109-40.103-3», "a", some 0⟩, words := "46 U.S.C. 1241(b)", evidence := .notAmong "1241" "/us/usc/t46, leading number 1241" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1241(b) was recodified as 46 U.S.C. 55305." }
/-- /us/cfr/t46/s381.1: Former 46 U.S.C. App. 1241(b) was recodified as 46 U.S.C. 55305. -/
noncomputable def f_c82f423baeea : Fault := { id := "c82f423baeea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s381.1», "", none⟩, words := "46 U.S.C. 1241(b)", evidence := .notAmong "1241" "/us/usc/t46, leading number 1241" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1241(b) was recodified as 46 U.S.C. 55305." }
/-- /us/cfr/t46/s381.2/a: Former 46 U.S.C. App. 1241(b) was recodified as 46 U.S.C. 55305. -/
noncomputable def f_7c4c13c4a37c : Fault := { id := "7c4c13c4a37c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s381.2», "a", some 0⟩, words := "46 U.S.C. 1241(b)", evidence := .notAmong "1241" "/us/usc/t46, leading number 1241" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1241(b) was recodified as 46 U.S.C. 55305." }
/-- /us/cfr/t48/s225.871-4/b/3: Former 46 U.S.C. App. 1241(b) was recodified as 46 U.S.C. 55305. -/
noncomputable def f_a1012845d37e : Fault := { id := "a1012845d37e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s225.871-4», "b/3", some 10⟩, words := "46 U.S.C. 1241(b)", evidence := .notAmong "1241" "/us/usc/t46, leading number 1241" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1241(b) was recodified as 46 U.S.C. 55305." }
/-- /us/cfr/t48/s47.305-6/j: Former 46 U.S.C. App. 1241(b) was recodified as 46 U.S.C. 55305. -/
noncomputable def f_804cf451ea9c : Fault := { id := "804cf451ea9c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s47.305-6», "j", some 40⟩, words := "46 U.S.C. 1241(b)", evidence := .notAmong "1241" "/us/usc/t46, leading number 1241" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1241(b) was recodified as 46 U.S.C. 55305." }
/-- /us/cfr/t48/s47.502/a/3: Former 46 U.S.C. App. 1241(b) was recodified as 46 U.S.C. 55305. -/
noncomputable def f_f07be7ebd7e2 : Fault := { id := "f07be7ebd7e2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s47.502», "a/3", some 3⟩, words := "46 U.S.C. 1241(b)", evidence := .notAmong "1241" "/us/usc/t46, leading number 1241" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1241(b) was recodified as 46 U.S.C. 55305." }
/-- /us/cfr/t48/s47.502/b/2: 46 U.S.C. App. 1241(e) was recodified in 2006 to 46 U.S.C. 55303. -/
noncomputable def f_25cab317a014 : Fault := { id := "25cab317a014", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s47.502», "b/2", some 10⟩, words := "46 U.S.C. 1241(e)", evidence := .notAmong "1241" "/us/usc/t46, leading number 1241" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. App. 1241(e) was recodified in 2006 to 46 U.S.C. 55303." }
/-- /us/cfr/t46/s309.3: Former 46 U.S.C. App. 1242(a) and 1289(a)(2) were recodified at 46 U.S.C. 56303 and 53906. -/
noncomputable def f_2adc20b87503 : Fault := { id := "2adc20b87503", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s309.3», "", none⟩, words := "46 U.S.C. 1242(a), 1289(a)(2)", evidence := .notAmong "1242" "/us/usc/t46, leading number 1242" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1242(a) and 1289(a)(2) were recodified at 46 U.S.C. 56303 and 53906." }
/-- /us/cfr/t46/s249.1: Former 46 U.S.C. App. 1271-1279 was recodified in 46 U.S.C. chapter 537. -/
noncomputable def f_8b816a731fee : Fault := { id := "8b816a731fee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s249.1», "", none⟩, words := "46 U.S.C. 1271-1279", evidence := .notAmong "1271-1279" "/us/usc/t46, leading number 1271" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1271-1279 was recodified in 46 U.S.C. chapter 537." }
/-- /us/cfr/t50/s600.1000/3: 46 U.S.C. App. 1279f was recodified at 46 U.S.C. 53735. -/
noncomputable def f_f3b92ba9fed6 : Fault := { id := "f3b92ba9fed6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s600.1000», "3", some 2⟩, words := "46 U.S.C. 1279f", evidence := .notAmong "1279f" "/us/usc/t46, leading number 1279" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. App. 1279f was recodified at 46 U.S.C. 53735." }
/-- /us/cfr/t46/s307.5/a/2: Former 46 U.S.C. App. 1281 et seq. was recodified at 46 U.S.C. 53901 et seq. -/
noncomputable def f_18d74c8ba820 : Fault := { id := "18d74c8ba820", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s307.5», "a/2", some 2⟩, words := "46 U.S.C. 1281", evidence := .notAmong "1281" "/us/usc/t46, leading number 1281" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1281 et seq. was recodified at 46 U.S.C. 53901 et seq." }
/-- /us/cfr/t46/s307.1: Former 46 U.S.C. App. 1283 was recodified at 46 U.S.C. 53903. -/
noncomputable def f_3d791f64c6dc : Fault := { id := "3d791f64c6dc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s307.1», "", none⟩, words := "46 U.S.C. 1283", evidence := .notAmong "1283" "/us/usc/t46, leading number 1283" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1283 was recodified at 46 U.S.C. 53903." }
/-- /us/cfr/t46/s309.201: Former 46 U.S.C. App. 1283(c) was recodified at 46 U.S.C. 53903. -/
noncomputable def f_b90e06229892 : Fault := { id := "b90e06229892", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s309.201», "", none⟩, words := "46 U.S.C. 1283(c)", evidence := .notAmong "1283" "/us/usc/t46, leading number 1283" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1283(c) was recodified at 46 U.S.C. 53903." }
/-- /us/cfr/t46/s309.101: Former 46 U.S.C. App. 1289 was recodified to 46 U.S.C. 53909 in 2006. -/
noncomputable def f_2f1c31f2b7aa : Fault := { id := "2f1c31f2b7aa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s309.101», "", none⟩, words := "46 U.S.C. 1289(a)(2)", evidence := .notAmong "1289" "/us/usc/t46, leading number 1289" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1289 was recodified to 46 U.S.C. 53909 in 2006." }
/-- /us/cfr/t46/s309.3: Former 46 U.S.C. App. 1289 was recodified to 46 U.S.C. 53909 in 2006. -/
noncomputable def f_a2c2b406b08a : Fault := { id := "a2c2b406b08a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s309.3», "", none⟩, words := "46 U.S.C. 1242(a), 1289(a)(2)", evidence := .notAmong "1289" "/us/usc/t46, leading number 1289" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1289 was recodified to 46 U.S.C. 53909 in 2006." }
/-- /us/cfr/t19/s4.80/f: 46 U.S.C. 13 no longer exists after Title 46 recodification. -/
noncomputable def f_9bf86a84a634 : Fault := { id := "9bf86a84a634", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s4.80», "f", some 12⟩, words := "46 U.S.C. 13", evidence := .notAmong "13" "/us/usc/t46, leading number 13" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 13 no longer exists after Title 46 recodification." }
/-- /us/cfr/t25/s142.12/a: Former 46 U.S.C. App. 1300 et seq. (COGSA) was moved to a note under 46 U.S.C. 30701. -/
noncomputable def f_07702cb62f4d : Fault := { id := "07702cb62f4d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s142.12», "a", some 0⟩, words := "46 U.S.C. 1300", evidence := .notAmong "1300" "/us/usc/t46, leading number 1300" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1300 et seq. (COGSA) was moved to a note under 46 U.S.C. 30701." }
/-- /us/cfr/t46/s2.01-7/a: 46 U.S.C. 1331 was repealed/recodified in the revision of Title 46. -/
noncomputable def f_f8b12db3bd56 : Fault := { id := "f8b12db3bd56", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s2.01-7», "a", some 0⟩, words := "46 U.S.C. 1331", evidence := .notAmong "1331" "/us/usc/t46, leading number 1331" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 1331 was repealed/recodified in the revision of Title 46." }
/-- /us/cfr/t15/p8/app-Appendix-A-to-Part-8: 46 U.S.C. 1381-1388 was recodified into 46 U.S.C. chapter 515 in 2006. -/
noncomputable def f_b8701ca52089 : Fault := { id := "b8701ca52089", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«p8/app-Appendix-A-to-Part-8», "", none⟩, words := "46 U.S.C. 1381-1388", evidence := .notAmong "1381-1388" "/us/usc/t46, leading number 1381" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 1381-1388 was recodified into 46 U.S.C. chapter 515 in 2006." }
/-- /us/cfr/t46/s42.03-5/b/1/ii: 46 U.S.C. 1451 et seq. was repealed and recodified into 46 U.S.C. ch. 43 and 123. -/
noncomputable def f_a9930fe9919c : Fault := { id := "a9930fe9919c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s42.03-5», "b/1/ii", some 12⟩, words := "46 U.S.C. 1451", evidence := .notAmong "1451" "/us/usc/t46, leading number 1451" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 1451 et seq. was repealed and recodified into 46 U.S.C. ch. 43 and 123." }
/-- /us/cfr/t19/s12.85/g: 46 U.S.C. 1451-1489 were repealed and recodified in 1983 into 46 U.S.C. ch. 43. -/
noncomputable def f_e19486443c51 : Fault := { id := "e19486443c51", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s12.85», "g", some 38⟩, words := "46 U.S.C. 1451-1489", evidence := .notAmong "1451-1489" "/us/usc/t46, leading number 1451" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 1451-1489 were repealed and recodified in 1983 into 46 U.S.C. ch. 43." }
/-- /us/cfr/t19/s12.85/a: 46 U.S.C. 1454 was repealed and recodified in 1983 into 46 U.S.C. 4302. -/
noncomputable def f_8e56c6a983e9 : Fault := { id := "8e56c6a983e9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s12.85», "a", some 0⟩, words := "46 U.S.C. 1454, 1456, 1488", evidence := .notAmong "1454" "/us/usc/t46, leading number 1454" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 1454 was repealed and recodified in 1983 into 46 U.S.C. 4302." }
/-- /us/cfr/t19/s12.85/a: 46 U.S.C. 1456 was repealed and recodified in 1983 into 46 U.S.C. ch. 43. -/
noncomputable def f_8010cc8c757e : Fault := { id := "8010cc8c757e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s12.85», "a", some 0⟩, words := "46 U.S.C. 1454, 1456, 1488", evidence := .notAmong "1456" "/us/usc/t46, leading number 1456" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 1456 was repealed and recodified in 1983 into 46 U.S.C. ch. 43." }
/-- /us/cfr/t19/s12.85/c/2: 46 U.S.C. 1458 was repealed and recodified in 1983 into 46 U.S.C. 4305. -/
noncomputable def f_6aa8562ff382 : Fault := { id := "6aa8562ff382", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s12.85», "c/2", some 20⟩, words := "46 U.S.C. 1458", evidence := .notAmong "1458" "/us/usc/t46, leading number 1458" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 1458 was repealed and recodified in 1983 into 46 U.S.C. 4305." }
/-- /us/cfr/t19/s4.60/b/1: 46 U.S.C. 1466-1467 was recodified to 46 U.S.C. chapter 123. -/
noncomputable def f_4e2b50793fdb : Fault := { id := "4e2b50793fdb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s4.60», "b/1", some 6⟩, words := "46 U.S.C. 1466-1467", evidence := .notAmong "1466-1467" "/us/usc/t46, leading number 1466" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 1466-1467 was recodified to 46 U.S.C. chapter 123." }
/-- /us/cfr/t19/s12.85/a: 46 U.S.C. 1488 was repealed and recodified in 1983 into 46 U.S.C. ch. 43. -/
noncomputable def f_9f3b6b645cb3 : Fault := { id := "9f3b6b645cb3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s12.85», "a", some 0⟩, words := "46 U.S.C. 1454, 1456, 1488", evidence := .notAmong "1488" "/us/usc/t46, leading number 1488" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 1488 was repealed and recodified in 1983 into 46 U.S.C. ch. 43." }
/-- /us/cfr/t33/s19.15: 46 U.S.C. 170 (R.S. 4472) was repealed in 1983. -/
noncomputable def f_6e4c2de079e9 : Fault := { id := "6e4c2de079e9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s19.15», "", none⟩, words := "46 U.S.C. 170", evidence := .notAmong "170" "/us/usc/t46, leading number 170" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 170 (R.S. 4472) was repealed in 1983." }
/-- /us/cfr/t29/s783.40: 46 U.S.C. 193 was repealed and recodified in 46 U.S.C. ch. 121. -/
noncomputable def f_5dd9a572c044 : Fault := { id := "5dd9a572c044", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s783.40», "", none⟩, words := "46 U.S.C. 11, 193, 251-252, 258, 840", evidence := .notAmong "193" "/us/usc/t46, leading number 193" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 193 was repealed and recodified in 46 U.S.C. ch. 121." }
/-- /us/cfr/t19/s190.133/c: 46 U.S.C. 2101 paragraphs were renumbered; (14a) no longer exists. -/
noncomputable def f_bc9692e4a6df : Fault := { id := "bc9692e4a6df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s190.133», "c", some 2⟩, words := "46 U.S.C. 2101(14a)", evidence := .missing UsLaw.Usc.T46.«s2101» "14a", note := "46 U.S.C. 2101 paragraphs were renumbered; (14a) no longer exists." }
/-- /us/cfr/t19/s191.133/c: 46 U.S.C. 2101 paragraphs were renumbered; (14a) no longer exists. -/
noncomputable def f_ee3d6a7d435a : Fault := { id := "ee3d6a7d435a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s191.133», "c", some 2⟩, words := "46 U.S.C. 2101(14a)", evidence := .missing UsLaw.Usc.T46.«s2101» "14a", note := "46 U.S.C. 2101 paragraphs were renumbered; (14a) no longer exists." }
/-- /us/cfr/t32/s273.8/d/8/v/A: 46 U.S.C. 2101 definitions were renumbered; paragraph (21) has no subparagraph (B). -/
noncomputable def f_0d6716e97538 : Fault := { id := "0d6716e97538", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s273.8», "d/8/v/A", some 192⟩, words := "46 U.S.C. 2101(21)(B)", evidence := .missing UsLaw.Usc.T46.«s2101» "21/B", note := "46 U.S.C. 2101 definitions were renumbered; paragraph (21) has no subparagraph (B)." }
/-- /us/cfr/t20/s701.501/b/2/E: 46 U.S.C. 2101(21a) was renumbered to 46 U.S.C. 2101(30) in 2018. -/
noncomputable def f_a48054542086 : Fault := { id := "a48054542086", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s701.501», "b/2/E", some 10⟩, words := "46 U.S.C. 2101(21a)", evidence := .missing UsLaw.Usc.T46.«s2101» "21a", note := "46 U.S.C. 2101(21a) was renumbered to 46 U.S.C. 2101(30) in 2018." }
/-- /us/cfr/t50/s253.10: 46 U.S.C. 2101(21a) was renumbered to 46 U.S.C. 2101(30) in 2018. -/
noncomputable def f_54076f52b983 : Fault := { id := "54076f52b983", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s253.10», "", none⟩, words := "46 U.S.C. 2101(21a)", evidence := .missing UsLaw.Usc.T46.«s2101» "21a", note := "46 U.S.C. 2101(21a) was renumbered to 46 U.S.C. 2101(30) in 2018." }
/-- /us/cfr/t47/s80.5/7: 46 U.S.C. 211 was repealed/recodified in Title 46. -/
noncomputable def f_89e2b827a164 : Fault := { id := "89e2b827a164", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s80.5», "7", some 5⟩, words := "46 U.S.C. 211", evidence := .notAmong "211" "/us/usc/t46, leading number 211" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 211 was repealed/recodified in Title 46." }
/-- /us/cfr/t46/s401.100: 46 U.S.C. 216-216i was recodified as 46 U.S.C. ch. 93 in 1983. -/
noncomputable def f_4dd620365d7d : Fault := { id := "4dd620365d7d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s401.100», "", none⟩, words := "46 U.S.C. 216", evidence := .notAmong "216" "/us/usc/t46, leading number 216" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 216-216i was recodified as 46 U.S.C. ch. 93 in 1983." }
/-- /us/cfr/t46/s401.110: 46 U.S.C. 216-216i was recodified as 46 U.S.C. ch. 93 in 1983. -/
noncomputable def f_b53790a279cb : Fault := { id := "b53790a279cb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s401.110», "", none⟩, words := "46 U.S.C. 216 through 216i", evidence := .notAmong "216" "/us/usc/t46, leading number 216" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 216-216i was recodified as 46 U.S.C. ch. 93 in 1983." }
/-- /us/cfr/t46/s401.340/c: 46 U.S.C. 216-216i was recodified as 46 U.S.C. ch. 93 in 1983. -/
noncomputable def f_87123c603366 : Fault := { id := "87123c603366", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s401.340», "c", some 2⟩, words := "46 U.S.C. 216 through 216i", evidence := .notAmong "216" "/us/usc/t46, leading number 216" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 216-216i was recodified as 46 U.S.C. ch. 93 in 1983." }
/-- /us/cfr/t47/s80.5/7: 46 U.S.C. 216-216i was recodified as 46 U.S.C. ch. 93 in 1983. -/
noncomputable def f_33af5edb3fc9 : Fault := { id := "33af5edb3fc9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s80.5», "7", some 5⟩, words := "46 U.S.C. 216", evidence := .notAmong "216" "/us/usc/t46, leading number 216" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 216-216i was recodified as 46 U.S.C. ch. 93 in 1983." }
/-- /us/cfr/t49/s825.1/c: 46 U.S.C. 216(b) was recodified in 1983 into 46 U.S.C. ch. 93. -/
noncomputable def f_dfbf44501cca : Fault := { id := "dfbf44501cca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s825.1», "c", some 2⟩, words := "46 U.S.C. 216(b)", evidence := .notAmong "216" "/us/usc/t46, leading number 216" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 216(b) was recodified in 1983 into 46 U.S.C. ch. 93." }
/-- /us/cfr/t49/s825.1/a: 46 U.S.C. 239 was repealed and recodified into 46 U.S.C. chapters 63 and 77 in 1983. -/
noncomputable def f_e80f48aa5c10 : Fault := { id := "e80f48aa5c10", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s825.1», "a", some 0⟩, words := "46 U.S.C. 239", evidence := .notAmong "239" "/us/usc/t46, leading number 239" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 239 was repealed and recodified into 46 U.S.C. chapters 63 and 77 in 1983." }
/-- /us/cfr/t49/s850.3/b: 46 U.S.C. 239 was repealed and recodified into 46 U.S.C. chapters 63 and 77 in 1983. -/
noncomputable def f_00a56a3f08f3 : Fault := { id := "00a56a3f08f3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s850.3», "b", some 1⟩, words := "46 U.S.C. 239", evidence := .notAmong "239" "/us/usc/t46, leading number 239" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 239 was repealed and recodified into 46 U.S.C. chapters 63 and 77 in 1983." }
/-- /us/cfr/t49/s850.30/f: 46 U.S.C. 239 was repealed and recodified into 46 U.S.C. chapters 63 and 77 in 1983. -/
noncomputable def f_e010e6f9c5f8 : Fault := { id := "e010e6f9c5f8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s850.30», "f", some 8⟩, words := "46 U.S.C. 239", evidence := .notAmong "239" "/us/usc/t46, leading number 239" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 239 was repealed and recodified into 46 U.S.C. chapters 63 and 77 in 1983." }
/-- /us/cfr/t49/s825.1/b: 46 U.S.C. 239a-b was recodified in 1983 into 46 U.S.C. ch. 77 (e.g., 7704). -/
noncomputable def f_1c7b35f4fdf6 : Fault := { id := "1c7b35f4fdf6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s825.1», "b", some 1⟩, words := "46 U.S.C. 239a-b", evidence := .notAmong "239a-b" "/us/usc/t46, leading number 239" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 239a-b was recodified in 1983 into 46 U.S.C. ch. 77 (e.g., 7704)." }
/-- /us/cfr/t19/s4.96/b: 46 U.S.C. 251 was recodified to 46 U.S.C. 55114 in 2006. -/
noncomputable def f_ea09537459ad : Fault := { id := "ea09537459ad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s4.96», "b", some 11⟩, words := "46 U.S.C. 251", evidence := .notAmong "251" "/us/usc/t46, leading number 251" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 251 was recodified to 46 U.S.C. 55114 in 2006." }
/-- /us/cfr/t29/s783.40: 46 U.S.C. 251-252 were repealed and recodified in 46 U.S.C. ch. 121. -/
noncomputable def f_1e1695734b9f : Fault := { id := "1e1695734b9f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s783.40», "", none⟩, words := "46 U.S.C. 11, 193, 251-252, 258, 840", evidence := .notAmong "251-252" "/us/usc/t46, leading number 251" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 251-252 were repealed and recodified in 46 U.S.C. ch. 121." }
/-- /us/cfr/t29/s783.40: 46 U.S.C. 258 was repealed and recodified in 46 U.S.C. ch. 121. -/
noncomputable def f_487ac3a47b18 : Fault := { id := "487ac3a47b18", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s783.40», "", none⟩, words := "46 U.S.C. 11, 193, 251-252, 258, 840", evidence := .notAmong "258" "/us/usc/t46, leading number 258" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 258 was repealed and recodified in 46 U.S.C. ch. 121." }
/-- /us/cfr/t26/s2.1-1/a/1: Should be 46 U.S.C. ch. 27 (now recodified in Title 46); 46 U.S.C. 27 does not exist. -/
noncomputable def f_e3c2b7d75eeb : Fault := { id := "e3c2b7d75eeb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s2.1-1», "a/1", some 1⟩, words := "46 U.S.C. 27", evidence := .notAmong "27" "/us/usc/t46, leading number 27" UsLaw.Usc.T46.Idx.index 0 1, note := "Should be 46 U.S.C. ch. 27 (now recodified in Title 46); 46 U.S.C. 27 does not exist." }
/-- /us/cfr/t19/s177.2/b/2/iv: 46 U.S.C. 289 (formerly App. 289) was recodified as 46 U.S.C. 55103 in 2006. -/
noncomputable def f_e7b319cec634 : Fault := { id := "e7b319cec634", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s177.2», "b/2/iv", some 10⟩, words := "46 U.S.C. 289", evidence := .notAmong "289" "/us/usc/t46, leading number 289" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 289 (formerly App. 289) was recodified as 46 U.S.C. 55103 in 2006." }
/-- /us/cfr/t19/s177.9/b/4: 46 U.S.C. 289 (formerly App. 289) was recodified as 46 U.S.C. 55103 in 2006. -/
noncomputable def f_382fb0ab6e2d : Fault := { id := "382fb0ab6e2d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s177.9», "b/4", some 5⟩, words := "46 U.S.C. 289", evidence := .notAmong "289" "/us/usc/t46, leading number 289" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 289 (formerly App. 289) was recodified as 46 U.S.C. 55103 in 2006." }
/-- /us/cfr/t46/s4.40-5/e: 46 U.S.C. 363 was repealed and recodified at 46 U.S.C. 2109. -/
noncomputable def f_bce0328dcdef : Fault := { id := "bce0328dcdef", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s4.40-5», "e", some 8⟩, words := "46 U.S.C. 363", evidence := .notAmong "363" "/us/usc/t46, leading number 363" UsLaw.Usc.T46.Idx.index 1 1, note := "46 U.S.C. 363 was repealed and recodified at 46 U.S.C. 2109." }
/-- /us/cfr/t49/s850.5/f: 46 U.S.C. 363 was repealed and recodified at 46 U.S.C. 2109. -/
noncomputable def f_252ae4390d57 : Fault := { id := "252ae4390d57", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s850.5», "f", some 9⟩, words := "46 U.S.C. 363", evidence := .notAmong "363" "/us/usc/t46, leading number 363" UsLaw.Usc.T46.Idx.index 1 1, note := "46 U.S.C. 363 was repealed and recodified at 46 U.S.C. 2109." }
/-- /us/cfr/t15/s970.801: 46 U.S.C. 367 was repealed and recodified in 46 U.S.C. ch. 33. -/
noncomputable def f_ff84d616bf4b : Fault := { id := "ff84d616bf4b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s970.801», "", none⟩, words := "46 U.S.C. 367", evidence := .notAmong "367" "/us/usc/t46, leading number 367" UsLaw.Usc.T46.Idx.index 1 1, note := "46 U.S.C. 367 was repealed and recodified in 46 U.S.C. ch. 33." }
/-- /us/cfr/t5/s550.101/d/4: Former 46 U.S.C. 382b was recodified in the 1983 Title 46 revision. -/
noncomputable def f_26e4db8cd7ae : Fault := { id := "26e4db8cd7ae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s550.101», "d/4", some 27⟩, words := "46 U.S.C. 382b", evidence := .notAmong "382b" "/us/usc/t46, leading number 382" UsLaw.Usc.T46.Idx.index 1 1, note := "Former 46 U.S.C. 382b was recodified in the 1983 Title 46 revision." }
/-- /us/cfr/t15/s970.801: 46 U.S.C. 395 was repealed and recodified in 46 U.S.C. ch. 33. -/
noncomputable def f_9efb315431bd : Fault := { id := "9efb315431bd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s970.801», "", none⟩, words := "46 U.S.C. 395", evidence := .notAmong "395" "/us/usc/t46, leading number 395" UsLaw.Usc.T46.Idx.index 1 1, note := "46 U.S.C. 395 was repealed and recodified in 46 U.S.C. ch. 33." }
/-- /us/cfr/t15/s970.801: 46 U.S.C. 404 was repealed and recodified in 46 U.S.C. ch. 33. -/
noncomputable def f_f2ca1ecccb8a : Fault := { id := "f2ca1ecccb8a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s970.801», "", none⟩, words := "46 U.S.C. 404", evidence := .notAmong "404" "/us/usc/t46, leading number 404" UsLaw.Usc.T46.Idx.index 1 1, note := "46 U.S.C. 404 was repealed and recodified in 46 U.S.C. ch. 33." }
/-- /us/cfr/t46/s2.01-7/a: 46 U.S.C. 441 was repealed/recodified in the revision of Title 46. -/
noncomputable def f_3936378e1ac1 : Fault := { id := "3936378e1ac1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s2.01-7», "a", some 0⟩, words := "46 U.S.C. 441", evidence := .notAmong "441" "/us/usc/t46, leading number 441" UsLaw.Usc.T46.Idx.index 1 1, note := "46 U.S.C. 441 was repealed/recodified in the revision of Title 46." }
/-- /us/cfr/t46/s2.01-7/a: Former 46 U.S.C. 443 was repealed/recodified when Title 46 was enacted into positive law. -/
noncomputable def f_6c013571921c : Fault := { id := "6c013571921c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s2.01-7», "a", some 0⟩, words := "46 U.S.C. 443", evidence := .notAmong "443" "/us/usc/t46, leading number 443" UsLaw.Usc.T46.Idx.index 1 1, note := "Former 46 U.S.C. 443 was repealed/recodified when Title 46 was enacted into positive law." }
/-- /us/cfr/t46/s28.65/b/11: 46 U.S.C. 4503(1) was redesignated as 46 U.S.C. 4503(a)(1). -/
noncomputable def f_06a809d8359f : Fault := { id := "06a809d8359f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s28.65», "b/11", some 12⟩, words := "46 U.S.C. 4503(1)", evidence := .missing UsLaw.Usc.T46.«s4503» "1", note := "46 U.S.C. 4503(1) was redesignated as 46 U.S.C. 4503(a)(1)." }
/-- /us/cfr/t33/s151.2015/d/3: 46 U.S.C. 4713 does not exist; intended 16 U.S.C. 4713. -/
noncomputable def f_55d3248eea0f : Fault := { id := "55d3248eea0f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s151.2015», "d/3", some 8⟩, words := "46 U.S.C. 4713", evidence := .notAmong "4713" "/us/usc/t46, leading number 4713" UsLaw.Usc.T46.Idx.index 1 1, note := "46 U.S.C. 4713 does not exist; intended 16 U.S.C. 4713." }
/-- /us/cfr/t46/s390.9/a/2: Typo for 46 U.S.C. 53510 (tax treatment of qualified withdrawals); section 50510 does not exist. -/
noncomputable def f_7176b7cba8dc : Fault := { id := "7176b7cba8dc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s390.9», "a/2", some 5⟩, words := "46 U.S.C. 50510", evidence := .notAmong "50510" "/us/usc/t46, leading number 50510" UsLaw.Usc.T46.Idx.index 1 1, note := "Typo for 46 U.S.C. 53510 (tax treatment of qualified withdrawals); section 50510 does not exist." }
/-- /us/cfr/t33/s55.1: Coast Guard Child Development Services was 14 U.S.C. 515 (now 14 U.S.C. 2922), not Title 46. -/
noncomputable def f_3898323d8dd6 : Fault := { id := "3898323d8dd6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s55.1», "", none⟩, words := "46 U.S.C. 515", evidence := .notAmong "515" "/us/usc/t46, leading number 515" UsLaw.Usc.T46.Idx.index 1 1, note := "Coast Guard Child Development Services was 14 U.S.C. 515 (now 14 U.S.C. 2922), not Title 46." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_65d28796d368, f_4b83cbddacea, f_0544f217f463, f_fbaef128bd5d, f_3452aeb838ed, f_57b8a932faff, f_96055c4f6164, f_bab7f28c45a5, f_82e479658af5, f_133cb3bf1b92].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_b6e1bd239910, f_38ba4f539962, f_191e8c8339ac, f_5b31adbb29e1, f_7f97319b64f3, f_b9078e1649d1, f_aea3cdb24517, f_09fcb58b3baa, f_5b8867b4793a, f_9402552b737b].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_8efa6c3dc517, f_fa1e969aab9a, f_b3f00e47df61, f_282a2e092393, f_f41dddca8282, f_cfbe4d7f5421, f_f045d67a1cd9, f_b2dd3ae91b67, f_1aa2716b600a, f_3ebfa3ab36f5].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_0a8cad804e6d, f_8e2477ffac2f, f_9c13d0bda30b, f_91fc42ff0ec6, f_d17eaeadbe8a, f_d802b0e9328f, f_3246e58598a6, f_efea7dc5bfa3, f_9f6e7a34ffa3, f_47edcbbefdfc].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_c82f423baeea, f_7c4c13c4a37c, f_a1012845d37e, f_804cf451ea9c, f_f07be7ebd7e2, f_25cab317a014, f_2adc20b87503, f_8b816a731fee, f_f3b92ba9fed6, f_18d74c8ba820].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_3d791f64c6dc, f_b90e06229892, f_2f1c31f2b7aa, f_a2c2b406b08a, f_9bf86a84a634, f_07702cb62f4d, f_f8b12db3bd56, f_b8701ca52089, f_a9930fe9919c, f_e19486443c51].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_8e56c6a983e9, f_8010cc8c757e, f_6aa8562ff382, f_4e2b50793fdb, f_9f3b6b645cb3, f_6e4c2de079e9, f_5dd9a572c044, f_bc9692e4a6df, f_ee3d6a7d435a, f_0d6716e97538].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_a48054542086, f_54076f52b983, f_89e2b827a164, f_4dd620365d7d, f_b53790a279cb, f_87123c603366, f_33af5edb3fc9, f_dfbf44501cca, f_e80f48aa5c10, f_00a56a3f08f3].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_e010e6f9c5f8, f_1c7b35f4fdf6, f_ea09537459ad, f_1e1695734b9f, f_487ac3a47b18, f_e3c2b7d75eeb, f_e7b319cec634, f_382fb0ab6e2d, f_bce0328dcdef, f_252ae4390d57].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_ff84d616bf4b, f_26e4db8cd7ae, f_9efb315431bd, f_f2ca1ecccb8a, f_3936378e1ac1, f_6c013571921c, f_06a809d8359f, f_55d3248eea0f, f_7176b7cba8dc, f_3898323d8dd6].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_65d28796d368, f_4b83cbddacea, f_0544f217f463, f_fbaef128bd5d, f_3452aeb838ed, f_57b8a932faff, f_96055c4f6164, f_bab7f28c45a5, f_82e479658af5, f_133cb3bf1b92, f_b6e1bd239910, f_38ba4f539962, f_191e8c8339ac, f_5b31adbb29e1, f_7f97319b64f3, f_b9078e1649d1, f_aea3cdb24517, f_09fcb58b3baa, f_5b8867b4793a, f_9402552b737b, f_8efa6c3dc517, f_fa1e969aab9a, f_b3f00e47df61, f_282a2e092393, f_f41dddca8282, f_cfbe4d7f5421, f_f045d67a1cd9, f_b2dd3ae91b67, f_1aa2716b600a, f_3ebfa3ab36f5, f_0a8cad804e6d, f_8e2477ffac2f, f_9c13d0bda30b, f_91fc42ff0ec6, f_d17eaeadbe8a, f_d802b0e9328f, f_3246e58598a6, f_efea7dc5bfa3, f_9f6e7a34ffa3, f_47edcbbefdfc, f_c82f423baeea, f_7c4c13c4a37c, f_a1012845d37e, f_804cf451ea9c, f_f07be7ebd7e2, f_25cab317a014, f_2adc20b87503, f_8b816a731fee, f_f3b92ba9fed6, f_18d74c8ba820, f_3d791f64c6dc, f_b90e06229892, f_2f1c31f2b7aa, f_a2c2b406b08a, f_9bf86a84a634, f_07702cb62f4d, f_f8b12db3bd56, f_b8701ca52089, f_a9930fe9919c, f_e19486443c51, f_8e56c6a983e9, f_8010cc8c757e, f_6aa8562ff382, f_4e2b50793fdb, f_9f3b6b645cb3, f_6e4c2de079e9, f_5dd9a572c044, f_bc9692e4a6df, f_ee3d6a7d435a, f_0d6716e97538, f_a48054542086, f_54076f52b983, f_89e2b827a164, f_4dd620365d7d, f_b53790a279cb, f_87123c603366, f_33af5edb3fc9, f_dfbf44501cca, f_e80f48aa5c10, f_00a56a3f08f3, f_e010e6f9c5f8, f_1c7b35f4fdf6, f_ea09537459ad, f_1e1695734b9f, f_487ac3a47b18, f_e3c2b7d75eeb, f_e7b319cec634, f_382fb0ab6e2d, f_bce0328dcdef, f_252ae4390d57, f_ff84d616bf4b, f_26e4db8cd7ae, f_9efb315431bd, f_f2ca1ecccb8a, f_3936378e1ac1, f_6c013571921c, f_06a809d8359f, f_55d3248eea0f, f_7176b7cba8dc, f_3898323d8dd6]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_65d28796d368, f_4b83cbddacea, f_0544f217f463, f_fbaef128bd5d, f_3452aeb838ed, f_57b8a932faff, f_96055c4f6164, f_bab7f28c45a5, f_82e479658af5, f_133cb3bf1b92, f_b6e1bd239910, f_38ba4f539962, f_191e8c8339ac, f_5b31adbb29e1, f_7f97319b64f3, f_b9078e1649d1, f_aea3cdb24517, f_09fcb58b3baa, f_5b8867b4793a, f_9402552b737b, f_8efa6c3dc517, f_fa1e969aab9a, f_b3f00e47df61, f_282a2e092393, f_f41dddca8282, f_cfbe4d7f5421, f_f045d67a1cd9, f_b2dd3ae91b67, f_1aa2716b600a, f_3ebfa3ab36f5, f_0a8cad804e6d, f_8e2477ffac2f, f_9c13d0bda30b, f_91fc42ff0ec6, f_d17eaeadbe8a, f_d802b0e9328f, f_3246e58598a6, f_efea7dc5bfa3, f_9f6e7a34ffa3, f_47edcbbefdfc, f_c82f423baeea, f_7c4c13c4a37c, f_a1012845d37e, f_804cf451ea9c, f_f07be7ebd7e2, f_25cab317a014, f_2adc20b87503, f_8b816a731fee, f_f3b92ba9fed6, f_18d74c8ba820, f_3d791f64c6dc, f_b90e06229892, f_2f1c31f2b7aa, f_a2c2b406b08a, f_9bf86a84a634, f_07702cb62f4d, f_f8b12db3bd56, f_b8701ca52089, f_a9930fe9919c, f_e19486443c51, f_8e56c6a983e9, f_8010cc8c757e, f_6aa8562ff382, f_4e2b50793fdb, f_9f3b6b645cb3, f_6e4c2de079e9, f_5dd9a572c044, f_bc9692e4a6df, f_ee3d6a7d435a, f_0d6716e97538, f_a48054542086, f_54076f52b983, f_89e2b827a164, f_4dd620365d7d, f_b53790a279cb, f_87123c603366, f_33af5edb3fc9, f_dfbf44501cca, f_e80f48aa5c10, f_00a56a3f08f3, f_e010e6f9c5f8, f_1c7b35f4fdf6, f_ea09537459ad, f_1e1695734b9f, f_487ac3a47b18, f_e3c2b7d75eeb, f_e7b319cec634, f_382fb0ab6e2d, f_bce0328dcdef, f_252ae4390d57, f_ff84d616bf4b, f_26e4db8cd7ae, f_9efb315431bd, f_f2ca1ecccb8a, f_3936378e1ac1, f_6c013571921c, f_06a809d8359f, f_55d3248eea0f, f_7176b7cba8dc, f_3898323d8dd6].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F99
