import UsLaw.Kernel.Fault
import UsLaw.Cfr.T42.S3
import UsLaw.Cfr.T45.S2
import UsLaw.Cfr.T7.S13
import UsLaw.Cfr.T7.S18
import UsLaw.Cfr.T7.S20
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T7.S23
import UsLaw.Cfr.T7.S27
import UsLaw.Cfr.T7.S28
import UsLaw.Cfr.T7.S3
import UsLaw.Cfr.T7.S39
import UsLaw.Cfr.T7.S41
import UsLaw.Cfr.T8.S0
import UsLaw.Cfr.T9.S7

namespace UsLaw.Faults.Cfr.WrongReference.F14
open UsLaw

/-- /us/cfr/t7/s400.90: 7 CFR part 407 no longer exists. -/
noncomputable def f_5382b0309863 : Fault := { id := "5382b0309863", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s400.90», "", none⟩, words := "7 CFR part 407", evidence := .reading "7 CFR part 407" "7 CFR part 407 no longer exists.", note := "7 CFR part 407 no longer exists." }
/-- /us/cfr/t9/s590.18/a: No 7 CFR part 590 exists; this should be 9 CFR part 590. -/
noncomputable def f_1f1759d04337 : Fault := { id := "1f1759d04337", kind := .wrongReference, site := ⟨UsLaw.Cfr.T9.«s590.18», "a", some 0⟩, words := "7 CFR 590", evidence := .reading "7 CFR 590" "No 7 CFR part 590 exists; this should be 9 CFR part 590.", note := "No 7 CFR part 590 exists; this should be 9 CFR part 590." }
/-- /us/cfr/t7/s1455.31/f: 7 CFR part 650 no longer exists. -/
noncomputable def f_163d3933f98e : Fault := { id := "163d3933f98e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s1455.31», "f", some 9⟩, words := "7 CFR part 650", evidence := .reading "7 CFR part 650" "7 CFR part 650 no longer exists.", note := "7 CFR part 650 no longer exists." }
/-- /us/cfr/t7/s800.2: 7 CFR part 68 no longer exists; it was transferred to 7 CFR part 868. -/
noncomputable def f_5630444b9337 : Fault := { id := "5630444b9337", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s800.2», "", none⟩, words := "7 CFR part 68", evidence := .reading "7 CFR part 68" "7 CFR part 68 no longer exists; it was transferred to 7 CFR part 868.", note := "7 CFR part 68 no longer exists; it was transferred to 7 CFR part 868." }
/-- /us/cfr/t7/s800.2: 7 CFR part 68 no longer exists; it was transferred to 7 CFR part 868. -/
noncomputable def f_34c53a71aec1 : Fault := { id := "34c53a71aec1", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s800.2», "", none⟩, words := "part 68 of this title", evidence := .reading "part 68 of this title" "7 CFR part 68 no longer exists; it was transferred to 7 CFR part 868.", note := "7 CFR part 68 no longer exists; it was transferred to 7 CFR part 868." }
/-- /us/cfr/t7/s1401.1: 7 CFR part 713 no longer exists. -/
noncomputable def f_a84942705813 : Fault := { id := "a84942705813", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s1401.1», "", none⟩, words := "7 CFR part 713", evidence := .reading "7 CFR part 713" "7 CFR part 713 no longer exists.", note := "7 CFR part 713 no longer exists." }
/-- /us/cfr/t7/s29.74a/b: 7 CFR part 717 was removed and no longer exists. -/
noncomputable def f_29569a33ee6f : Fault := { id := "29569a33ee6f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s29.74a», "b", some 9⟩, words := "parts 717, 718 and 723 of this title", evidence := .reading "parts 717, 718 and 723 of this title" "7 CFR part 717 was removed and no longer exists.", note := "7 CFR part 717 was removed and no longer exists." }
/-- /us/cfr/t7/s29.74a/b: 7 CFR part 717 was removed and no longer exists. -/
noncomputable def f_98f9928313cd : Fault := { id := "98f9928313cd", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s29.74a», "b", some 9⟩, words := "parts 717, 718, and 723 of this title", evidence := .reading "parts 717, 718, and 723 of this title" "7 CFR part 717 was removed and no longer exists.", note := "7 CFR part 717 was removed and no longer exists." }
/-- /us/cfr/t7/s632.19/a/1: 7 CFR part 719 was removed from the CFR. -/
noncomputable def f_232c7b544da2 : Fault := { id := "232c7b544da2", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s632.19», "a/1", some 1⟩, words := "7 CFR part 719", evidence := .reading "7 CFR part 719" "7 CFR part 719 was removed from the CFR.", note := "7 CFR part 719 was removed from the CFR." }
/-- /us/cfr/t7/s714.36/a: 7 CFR part 719 was removed from the CFR. -/
noncomputable def f_b2d24fdf3bb4 : Fault := { id := "b2d24fdf3bb4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s714.36», "a", some 0⟩, words := "part 719 of this chapter", evidence := .reading "part 719 of this chapter" "7 CFR part 719 was removed from the CFR.", note := "7 CFR part 719 was removed from the CFR." }
/-- /us/cfr/t7/s714.36/a: Live incorporation of 7 CFR part 720, which no longer exists. -/
noncomputable def f_3583a5c0f7a9 : Fault := { id := "3583a5c0f7a9", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s714.36», "a", some 0⟩, words := "part 720 of this chapter", evidence := .reading "part 720 of this chapter" "Live incorporation of 7 CFR part 720, which no longer exists.", note := "Live incorporation of 7 CFR part 720, which no longer exists." }
/-- /us/cfr/t7/s1463.100/d: 7 CFR part 723 (tobacco) was removed, leaving live references dangling. -/
noncomputable def f_46f39d70666b : Fault := { id := "46f39d70666b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s1463.100», "d", some 3⟩, words := "7 CFR parts 723", evidence := .reading "7 CFR parts 723" "7 CFR part 723 (tobacco) was removed, leaving live references dangling.", note := "7 CFR part 723 (tobacco) was removed, leaving live references dangling." }
/-- /us/cfr/t7/s1463.102: 7 CFR part 723 (tobacco) was removed, leaving live references dangling. -/
noncomputable def f_373fd400ec62 : Fault := { id := "373fd400ec62", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s1463.102», "", none⟩, words := "part 723 of this title", evidence := .reading "part 723 of this title" "7 CFR part 723 (tobacco) was removed, leaving live references dangling.", note := "7 CFR part 723 (tobacco) was removed, leaving live references dangling." }
/-- /us/cfr/t7/s1463.102/4: 7 CFR part 723 (tobacco) was removed, leaving live references dangling. -/
noncomputable def f_cf291e6bd09e : Fault := { id := "cf291e6bd09e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s1463.102», "4", some 3⟩, words := "part 723 of this title", evidence := .reading "part 723 of this title" "7 CFR part 723 (tobacco) was removed, leaving live references dangling.", note := "7 CFR part 723 (tobacco) was removed, leaving live references dangling." }
/-- /us/cfr/t7/s1463.102/5: 7 CFR part 723 (tobacco) was removed, leaving live references dangling. -/
noncomputable def f_6170869e2a07 : Fault := { id := "6170869e2a07", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s1463.102», "5", some 4⟩, words := "part 723 of this title", evidence := .reading "part 723 of this title" "7 CFR part 723 (tobacco) was removed, leaving live references dangling.", note := "7 CFR part 723 (tobacco) was removed, leaving live references dangling." }
/-- /us/cfr/t7/s1463.105/a: 7 CFR part 723 (tobacco) was removed, leaving live references dangling. -/
noncomputable def f_df48dd5b8b15 : Fault := { id := "df48dd5b8b15", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s1463.105», "a", some 0⟩, words := "part 723 of this title", evidence := .reading "part 723 of this title" "7 CFR part 723 (tobacco) was removed, leaving live references dangling.", note := "7 CFR part 723 (tobacco) was removed, leaving live references dangling." }
/-- /us/cfr/t7/s1463.106/a: 7 CFR part 723 (tobacco) was removed, leaving live references dangling. -/
noncomputable def f_28879d4dabe4 : Fault := { id := "28879d4dabe4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s1463.106», "a", some 0⟩, words := "part 723 of this title", evidence := .reading "part 723 of this title" "7 CFR part 723 (tobacco) was removed, leaving live references dangling.", note := "7 CFR part 723 (tobacco) was removed, leaving live references dangling." }
/-- /us/cfr/t7/s1463.111/a: 7 CFR part 723 (tobacco) was removed, leaving live references dangling. -/
noncomputable def f_848f04d275b6 : Fault := { id := "848f04d275b6", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s1463.111», "a", some 0⟩, words := "part 723 of this title", evidence := .reading "part 723 of this title" "7 CFR part 723 (tobacco) was removed, leaving live references dangling.", note := "7 CFR part 723 (tobacco) was removed, leaving live references dangling." }
/-- /us/cfr/t7/s1463.111/d/1/ii: 7 CFR part 723 (tobacco) was removed, leaving live references dangling. -/
noncomputable def f_a8e032c788bc : Fault := { id := "a8e032c788bc", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s1463.111», "d/1/ii", some 6⟩, words := "part 723 of this chapter", evidence := .reading "part 723 of this chapter" "7 CFR part 723 (tobacco) was removed, leaving live references dangling.", note := "7 CFR part 723 (tobacco) was removed, leaving live references dangling." }
/-- /us/cfr/t7/s1463.112/b/2: 7 CFR part 723 (tobacco) was removed, leaving live references dangling. -/
noncomputable def f_56de2a52c562 : Fault := { id := "56de2a52c562", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s1463.112», "b/2", some 3⟩, words := "part 723 of this chapter", evidence := .reading "part 723 of this chapter" "7 CFR part 723 (tobacco) was removed, leaving live references dangling.", note := "7 CFR part 723 (tobacco) was removed, leaving live references dangling." }
/-- /us/cfr/t7/s29.74a/b: 7 CFR part 723 (tobacco) was removed, leaving live references dangling. -/
noncomputable def f_59a4e67e946e : Fault := { id := "59a4e67e946e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s29.74a», "b", some 9⟩, words := "parts 717, 718 and 723 of this title", evidence := .reading "parts 717, 718 and 723 of this title" "7 CFR part 723 (tobacco) was removed, leaving live references dangling.", note := "7 CFR part 723 (tobacco) was removed, leaving live references dangling." }
/-- /us/cfr/t7/s29.74a/b: 7 CFR part 723 (tobacco) was removed, leaving live references dangling. -/
noncomputable def f_9067e99ced2e : Fault := { id := "9067e99ced2e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s29.74a», "b", some 9⟩, words := "parts 717, 718, and 723 of this title", evidence := .reading "parts 717, 718, and 723 of this title" "7 CFR part 723 (tobacco) was removed, leaving live references dangling.", note := "7 CFR part 723 (tobacco) was removed, leaving live references dangling." }
/-- /us/cfr/t7/s718.102/b/5: 7 CFR part 723 (tobacco) was removed, leaving live references dangling. -/
noncomputable def f_f36a0d54f7c4 : Fault := { id := "f36a0d54f7c4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s718.102», "b/5", some 6⟩, words := "part 723 of this chapter", evidence := .reading "part 723 of this chapter" "7 CFR part 723 (tobacco) was removed, leaving live references dangling.", note := "7 CFR part 723 (tobacco) was removed, leaving live references dangling." }
/-- /us/cfr/t7/s718.2: 7 CFR part 723 (tobacco) was removed, leaving live references dangling. -/
noncomputable def f_fab3d15d1cdd : Fault := { id := "fab3d15d1cdd", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s718.2», "", none⟩, words := "part 723 of this chapter", evidence := .reading "part 723 of this chapter" "7 CFR part 723 (tobacco) was removed, leaving live references dangling.", note := "7 CFR part 723 (tobacco) was removed, leaving live references dangling." }
/-- /us/cfr/t7/s718.4/a: 7 CFR part 723 (tobacco) was removed, leaving live references dangling. -/
noncomputable def f_75403140ce88 : Fault := { id := "75403140ce88", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s718.4», "a", some 0⟩, words := "part 723 of this chapter", evidence := .reading "part 723 of this chapter" "7 CFR part 723 (tobacco) was removed, leaving live references dangling.", note := "7 CFR part 723 (tobacco) was removed, leaving live references dangling." }
/-- /us/cfr/t7/s1421.103/c/1/i: 7 CFR part 735 was transferred to 7 CFR part 869. -/
noncomputable def f_4b5f5c1e5e3e : Fault := { id := "4b5f5c1e5e3e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s1421.103», "c/1/i", some 9⟩, words := "7 CFR part 735", evidence := .reading "7 CFR part 735" "7 CFR part 735 was transferred to 7 CFR part 869.", note := "7 CFR part 735 was transferred to 7 CFR part 869." }
/-- /us/cfr/t7/s718.1/b: Upper endpoint 7 CFR part 774 of the cited range no longer exists. -/
noncomputable def f_7dd281ffcb99 : Fault := { id := "7dd281ffcb99", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s718.1», "b", some 1⟩, words := "parts 761 through 774 of this chapter", evidence := .reading "parts 761 through 774 of this chapter" "Upper endpoint 7 CFR part 774 of the cited range no longer exists.", note := "Upper endpoint 7 CFR part 774 of the cited range no longer exists." }
/-- /us/cfr/t7/s1413.109/d: 7 CFR part 792 was removed and consolidated into 7 CFR part 3. -/
noncomputable def f_8891bf0f1210 : Fault := { id := "8891bf0f1210", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s1413.109», "d", some 3⟩, words := "parts 792 and 1403 of this title", evidence := .reading "parts 792 and 1403 of this title" "7 CFR part 792 was removed and consolidated into 7 CFR part 3.", note := "7 CFR part 792 was removed and consolidated into 7 CFR part 3." }
/-- /us/cfr/t7/s1413.111/c: 7 CFR part 792 was removed and consolidated into 7 CFR part 3. -/
noncomputable def f_b8b21978d8c1 : Fault := { id := "b8b21978d8c1", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s1413.111», "c", some 2⟩, words := "part 792 of this title", evidence := .reading "part 792 of this title" "7 CFR part 792 was removed and consolidated into 7 CFR part 3.", note := "7 CFR part 792 was removed and consolidated into 7 CFR part 3." }
/-- /us/cfr/t7/s701.41: 7 CFR part 792 was removed and consolidated into 7 CFR part 3. -/
noncomputable def f_99f8c6513083 : Fault := { id := "99f8c6513083", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s701.41», "", none⟩, words := "parts 792 and 1403 of this title", evidence := .reading "parts 792 and 1403 of this title" "7 CFR part 792 was removed and consolidated into 7 CFR part 3.", note := "7 CFR part 792 was removed and consolidated into 7 CFR part 3." }
/-- /us/cfr/t7/s755.12/d: 7 CFR part 792 was removed and consolidated into 7 CFR part 3. -/
noncomputable def f_8a8f9f5ae9d1 : Fault := { id := "8a8f9f5ae9d1", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s755.12», "d", some 3⟩, words := "parts 792 and 1403 of this title", evidence := .reading "parts 792 and 1403 of this title" "7 CFR part 792 was removed and consolidated into 7 CFR part 3.", note := "7 CFR part 792 was removed and consolidated into 7 CFR part 3." }
/-- /us/cfr/t7/s760.1504/c: 7 CFR part 792 was removed and consolidated into 7 CFR part 3. -/
noncomputable def f_c477366573df : Fault := { id := "c477366573df", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s760.1504», "c", some 2⟩, words := "part 792 of this chapter", evidence := .reading "part 792 of this chapter" "7 CFR part 792 was removed and consolidated into 7 CFR part 3.", note := "7 CFR part 792 was removed and consolidated into 7 CFR part 3." }
/-- /us/cfr/t7/s760.1504/d: 7 CFR part 792 was removed and consolidated into 7 CFR part 3. -/
noncomputable def f_afc3b5827c21 : Fault := { id := "afc3b5827c21", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s760.1504», "d", some 3⟩, words := "part 792 of this chapter", evidence := .reading "part 792 of this chapter" "7 CFR part 792 was removed and consolidated into 7 CFR part 3.", note := "7 CFR part 792 was removed and consolidated into 7 CFR part 3." }
/-- /us/cfr/t7/s760.1605/c: 7 CFR part 792 was removed and consolidated into 7 CFR part 3. -/
noncomputable def f_45e463bd4b97 : Fault := { id := "45e463bd4b97", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s760.1605», "c", some 2⟩, words := "part 792 of this chapter", evidence := .reading "part 792 of this chapter" "7 CFR part 792 was removed and consolidated into 7 CFR part 3.", note := "7 CFR part 792 was removed and consolidated into 7 CFR part 3." }
/-- /us/cfr/t7/s760.1605/d: 7 CFR part 792 was removed and consolidated into 7 CFR part 3. -/
noncomputable def f_02502fe33172 : Fault := { id := "02502fe33172", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s760.1605», "d", some 3⟩, words := "part 792 of this chapter", evidence := .reading "part 792 of this chapter" "7 CFR part 792 was removed and consolidated into 7 CFR part 3.", note := "7 CFR part 792 was removed and consolidated into 7 CFR part 3." }
/-- /us/cfr/t7/s81.16/e: 7 CFR part 792 was removed and consolidated into 7 CFR part 3. -/
noncomputable def f_f83305757887 : Fault := { id := "f83305757887", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s81.16», "e", some 4⟩, words := "7 CFR part 792", evidence := .reading "7 CFR part 792" "7 CFR part 792 was removed and consolidated into 7 CFR part 3.", note := "7 CFR part 792 was removed and consolidated into 7 CFR part 3." }
/-- /us/cfr/t7/s944.700/h/i: Live reference to 7 CFR part 924, which was terminated and removed. -/
noncomputable def f_4b2e6b362ce4 : Fault := { id := "4b2e6b362ce4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s944.700», "h/i", some 13⟩, words := "7 CFR part 924", evidence := .reading "7 CFR part 924" "Live reference to 7 CFR part 924, which was terminated and removed.", note := "Live reference to 7 CFR part 924, which was terminated and removed." }
/-- /us/cfr/t7/s980.1/a/1/i: 7 CFR part 946 (Marketing Order No. 946) was terminated and removed. -/
noncomputable def f_2e076d4243ea : Fault := { id := "2e076d4243ea", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s980.1», "a/1/i", some 2⟩, words := "part 946 of this chapter", evidence := .reading "part 946 of this chapter" "7 CFR part 946 (Marketing Order No. 946) was terminated and removed.", note := "7 CFR part 946 (Marketing Order No. 946) was terminated and removed." }
/-- /us/cfr/t7/s980.1/a/2/i: 7 CFR part 946 (Marketing Order No. 946) was terminated and removed. -/
noncomputable def f_bdfe93b64d6d : Fault := { id := "bdfe93b64d6d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s980.1», "a/2/i", some 7⟩, words := "part 946 of this chapter", evidence := .reading "part 946 of this chapter" "7 CFR part 946 (Marketing Order No. 946) was terminated and removed.", note := "7 CFR part 946 (Marketing Order No. 946) was terminated and removed." }
/-- /us/cfr/t7/s980.1/a/1/i: Reference to 7 CFR part 947, which was terminated and removed. -/
noncomputable def f_29a1194f1c2d : Fault := { id := "29a1194f1c2d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s980.1», "a/1/i", some 2⟩, words := "part 947 of this chapter", evidence := .reading "part 947 of this chapter" "Reference to 7 CFR part 947, which was terminated and removed.", note := "Reference to 7 CFR part 947, which was terminated and removed." }
/-- /us/cfr/t7/s980.1/a/1/i: 7 CFR part 953 was removed, leaving a dead reference. -/
noncomputable def f_be4d3003a1b5 : Fault := { id := "be4d3003a1b5", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s980.1», "a/1/i", some 2⟩, words := "part 953 of this chapter", evidence := .reading "part 953 of this chapter" "7 CFR part 953 was removed, leaving a dead reference.", note := "7 CFR part 953 was removed, leaving a dead reference." }
/-- /us/cfr/t7/s93.11: 7 CFR part 998 was removed and terminated. -/
noncomputable def f_230d437e3bb3 : Fault := { id := "230d437e3bb3", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s93.11», "", none⟩, words := "7 CFR part 998", evidence := .reading "7 CFR part 998" "7 CFR part 998 was removed and terminated.", note := "7 CFR part 998 was removed and terminated." }
/-- /us/cfr/t8/s204.2/ii/H/vii: Says 'part 204.301' instead of '§ 204.301'. -/
noncomputable def f_ab3ec1d531cc : Fault := { id := "ab3ec1d531cc", kind := .wrongReference, site := ⟨UsLaw.Cfr.T8.«s204.2», "ii/H/vii", some 48⟩, words := "8 CFR part 204.301", evidence := .reading "8 CFR part 204.301" "Says 'part 204.301' instead of '§ 204.301'.", note := "Says 'part 204.301' instead of '§ 204.301'." }
/-- /us/cfr/t8/s103.3/ii/C: 8 CFR part 210a (Replenishment Agricultural Workers) was removed. -/
noncomputable def f_b3da05aa0b9d : Fault := { id := "b3da05aa0b9d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T8.«s103.3», "ii/C", some 4⟩, words := "part 210a of this title", evidence := .reading "part 210a of this title" "8 CFR part 210a (Replenishment Agricultural Workers) was removed.", note := "8 CFR part 210a (Replenishment Agricultural Workers) was removed." }
/-- /us/cfr/t8/s103.5/ii/E/c/1: 8 CFR part 210a (Replenishment Agricultural Workers) was removed. -/
noncomputable def f_7bfc8c3af3db : Fault := { id := "7bfc8c3af3db", kind := .wrongReference, site := ⟨UsLaw.Cfr.T8.«s103.5», "ii/E/c/1", some 11⟩, words := "part 210a of this title", evidence := .reading "part 210a of this title" "8 CFR part 210a (Replenishment Agricultural Workers) was removed.", note := "8 CFR part 210a (Replenishment Agricultural Workers) was removed." }
/-- /us/cfr/t8/s103.5/ii/E/c/2: 8 CFR part 210a (Replenishment Agricultural Workers) was removed. -/
noncomputable def f_041c04195b08 : Fault := { id := "041c04195b08", kind := .wrongReference, site := ⟨UsLaw.Cfr.T8.«s103.5», "ii/E/c/2", some 12⟩, words := "part 210a of this title", evidence := .reading "part 210a of this title" "8 CFR part 210a (Replenishment Agricultural Workers) was removed.", note := "8 CFR part 210a (Replenishment Agricultural Workers) was removed." }
/-- /us/cfr/t8/s103.5/ii/E/c/3: 8 CFR part 210a (Replenishment Agricultural Workers) was removed. -/
noncomputable def f_d730e3026db9 : Fault := { id := "d730e3026db9", kind := .wrongReference, site := ⟨UsLaw.Cfr.T8.«s103.5», "ii/E/c/3", some 13⟩, words := "part 210a of this title", evidence := .reading "part 210a of this title" "8 CFR part 210a (Replenishment Agricultural Workers) was removed.", note := "8 CFR part 210a (Replenishment Agricultural Workers) was removed." }
/-- /us/cfr/t8/s103.7/ii/ii: 8 CFR part 243 was removed; stay of removal is now in 8 CFR part 241. -/
noncomputable def f_27b2a0d3af3e : Fault := { id := "27b2a0d3af3e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T8.«s103.7», "ii/ii", some 11⟩, words := "8 CFR part 243", evidence := .reading "8 CFR part 243" "8 CFR part 243 was removed; stay of removal is now in 8 CFR part 241.", note := "8 CFR part 243 was removed; stay of removal is now in 8 CFR part 241." }
/-- /us/cfr/t42/s73.17/a/6: Uses 'part 121.11' instead of section 121.11. -/
noncomputable def f_339ed8a8294b : Fault := { id := "339ed8a8294b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s73.17», "a/6", some 24⟩, words := "9 CFR part 121.11", evidence := .reading "9 CFR part 121.11" "Uses 'part 121.11' instead of section 121.11.", note := "Uses 'part 121.11' instead of section 121.11." }
/-- /us/cfr/t42/s73.17/a/6: Uses 'part 121.12' instead of section 121.12. -/
noncomputable def f_3372e8a2bc08 : Fault := { id := "3372e8a2bc08", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s73.17», "a/6", some 24⟩, words := "9 CFR part 121.12", evidence := .reading "9 CFR part 121.12" "Uses 'part 121.12' instead of section 121.12.", note := "Uses 'part 121.12' instead of section 121.12." }
/-- /us/cfr/t42/s73.17/a/6: Uses 'part 121.15' instead of section 121.15. -/
noncomputable def f_510094d1a531 : Fault := { id := "510094d1a531", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s73.17», "a/6", some 24⟩, words := "9 CFR part 121.15", evidence := .reading "9 CFR part 121.15" "Uses 'part 121.15' instead of section 121.15.", note := "Uses 'part 121.15' instead of section 121.15." }
/-- /us/cfr/t42/s73.17/a/3/vii: Says 'part 121.16' instead of section '9 CFR 121.16'. -/
noncomputable def f_1c7e960b4a10 : Fault := { id := "1c7e960b4a10", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s73.17», "a/3/vii", some 18⟩, words := "9 CFR part 121.16", evidence := .reading "9 CFR part 121.16" "Says 'part 121.16' instead of section '9 CFR 121.16'.", note := "Says 'part 121.16' instead of section '9 CFR 121.16'." }
/-- /us/cfr/t42/s73.6/a/1: Says 'part 121.16' instead of section '9 CFR 121.16'. -/
noncomputable def f_ea995cd4b4d2 : Fault := { id := "ea995cd4b4d2", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s73.6», "a/1", some 1⟩, words := "9 CFR part 121.16", evidence := .reading "9 CFR part 121.16" "Says 'part 121.16' instead of section '9 CFR 121.16'.", note := "Says 'part 121.16' instead of section '9 CFR 121.16'." }
/-- /us/cfr/t42/s73.6/b/1: Says 'part 121.16' instead of section '9 CFR 121.16'. -/
noncomputable def f_626c4804c8fb : Fault := { id := "626c4804c8fb", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s73.6», "b/1", some 10⟩, words := "9 CFR part 121.16", evidence := .reading "9 CFR part 121.16" "Says 'part 121.16' instead of section '9 CFR 121.16'.", note := "Says 'part 121.16' instead of section '9 CFR 121.16'." }
/-- /us/cfr/t42/s73.17/a/1/viii: Uses 'part' instead of 'section' for 9 CFR 121.19 -/
noncomputable def f_d848d356febf : Fault := { id := "d848d356febf", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s73.17», "a/1/viii", some 9⟩, words := "9 CFR part 121.19", evidence := .reading "9 CFR part 121.19" "Uses 'part' instead of 'section' for 9 CFR 121.19", note := "Uses 'part' instead of 'section' for 9 CFR 121.19" }
/-- /us/cfr/t42/s73.17/a/3/ix: Uses 'part' instead of 'section' for 9 CFR 121.19 -/
noncomputable def f_bcd2def2f43e : Fault := { id := "bcd2def2f43e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s73.17», "a/3/ix", some 20⟩, words := "9 CFR part 121.19", evidence := .reading "9 CFR part 121.19" "Uses 'part' instead of 'section' for 9 CFR 121.19", note := "Uses 'part' instead of 'section' for 9 CFR 121.19" }
/-- /us/cfr/t42/s73.1/3: Uses 'part 121.4' instead of section 121.4. -/
noncomputable def f_13bf247f86f0 : Fault := { id := "13bf247f86f0", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s73.1», "3", some 2⟩, words := "9 CFR part 121.4", evidence := .reading "9 CFR part 121.4" "Uses 'part 121.4' instead of section 121.4.", note := "Uses 'part 121.4' instead of section 121.4." }
/-- /us/cfr/t42/s73.7/a: Uses 'part 121.6' instead of section 121.6. -/
noncomputable def f_3aedf6469377 : Fault := { id := "3aedf6469377", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s73.7», "a", some 0⟩, words := "9 CFR part 121.6", evidence := .reading "9 CFR part 121.6" "Uses 'part 121.6' instead of section 121.6.", note := "Uses 'part 121.6' instead of section 121.6." }
/-- /us/cfr/t42/s73.17/a/6: Uses 'part 121.9' instead of section 121.9. -/
noncomputable def f_3953747e3de4 : Fault := { id := "3953747e3de4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s73.17», "a/6", some 24⟩, words := "9 CFR part 121.9", evidence := .reading "9 CFR part 121.9" "Uses 'part 121.9' instead of section 121.9.", note := "Uses 'part 121.9' instead of section 121.9." }
/-- /us/cfr/t45/s85.31: Should be 29 CFR part 1613 (now part 1614); leading '2' omitted. -/
noncomputable def f_9ef0547ec6f8 : Fault := { id := "9ef0547ec6f8", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s85.31», "", none⟩, words := "9 CFR part 1613", evidence := .reading "9 CFR part 1613" "Should be 29 CFR part 1613 (now part 1614); leading '2' omitted.", note := "Should be 29 CFR part 1613 (now part 1614); leading '2' omitted." }
/-- /us/cfr/t9/s424.21/c: No 9 CFR part 9 exists. -/
noncomputable def f_f265c34d0d1a : Fault := { id := "f265c34d0d1a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T9.«s424.21», "c", some 13⟩, words := "9 CFR 9", evidence := .reading "9 CFR 9" "No 9 CFR part 9 exists.", note := "No 9 CFR part 9 exists." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_5382b0309863, f_1f1759d04337, f_163d3933f98e, f_5630444b9337, f_34c53a71aec1, f_a84942705813, f_29569a33ee6f, f_98f9928313cd, f_232c7b544da2, f_b2d24fdf3bb4].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_3583a5c0f7a9, f_46f39d70666b, f_373fd400ec62, f_cf291e6bd09e, f_6170869e2a07, f_df48dd5b8b15, f_28879d4dabe4, f_848f04d275b6, f_a8e032c788bc, f_56de2a52c562].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_59a4e67e946e, f_9067e99ced2e, f_f36a0d54f7c4, f_fab3d15d1cdd, f_75403140ce88, f_4b5f5c1e5e3e, f_7dd281ffcb99, f_8891bf0f1210, f_b8b21978d8c1, f_99f8c6513083].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_8a8f9f5ae9d1, f_c477366573df, f_afc3b5827c21, f_45e463bd4b97, f_02502fe33172, f_f83305757887, f_4b2e6b362ce4, f_2e076d4243ea, f_bdfe93b64d6d, f_29a1194f1c2d].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_be4d3003a1b5, f_230d437e3bb3, f_ab3ec1d531cc, f_b3da05aa0b9d, f_7bfc8c3af3db, f_041c04195b08, f_d730e3026db9, f_27b2a0d3af3e, f_339ed8a8294b, f_3372e8a2bc08].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_510094d1a531, f_1c7e960b4a10, f_ea995cd4b4d2, f_626c4804c8fb, f_d848d356febf, f_bcd2def2f43e, f_13bf247f86f0, f_3aedf6469377, f_3953747e3de4, f_9ef0547ec6f8].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_f265c34d0d1a].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_5382b0309863, f_1f1759d04337, f_163d3933f98e, f_5630444b9337, f_34c53a71aec1, f_a84942705813, f_29569a33ee6f, f_98f9928313cd, f_232c7b544da2, f_b2d24fdf3bb4, f_3583a5c0f7a9, f_46f39d70666b, f_373fd400ec62, f_cf291e6bd09e, f_6170869e2a07, f_df48dd5b8b15, f_28879d4dabe4, f_848f04d275b6, f_a8e032c788bc, f_56de2a52c562, f_59a4e67e946e, f_9067e99ced2e, f_f36a0d54f7c4, f_fab3d15d1cdd, f_75403140ce88, f_4b5f5c1e5e3e, f_7dd281ffcb99, f_8891bf0f1210, f_b8b21978d8c1, f_99f8c6513083, f_8a8f9f5ae9d1, f_c477366573df, f_afc3b5827c21, f_45e463bd4b97, f_02502fe33172, f_f83305757887, f_4b2e6b362ce4, f_2e076d4243ea, f_bdfe93b64d6d, f_29a1194f1c2d, f_be4d3003a1b5, f_230d437e3bb3, f_ab3ec1d531cc, f_b3da05aa0b9d, f_7bfc8c3af3db, f_041c04195b08, f_d730e3026db9, f_27b2a0d3af3e, f_339ed8a8294b, f_3372e8a2bc08, f_510094d1a531, f_1c7e960b4a10, f_ea995cd4b4d2, f_626c4804c8fb, f_d848d356febf, f_bcd2def2f43e, f_13bf247f86f0, f_3aedf6469377, f_3953747e3de4, f_9ef0547ec6f8, f_f265c34d0d1a]

end UsLaw.Faults.Cfr.WrongReference.F14
