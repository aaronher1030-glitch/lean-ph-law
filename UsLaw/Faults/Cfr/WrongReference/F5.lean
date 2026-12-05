import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S17
import UsLaw.Cfr.T12.S4
import UsLaw.Cfr.T17.S11
import UsLaw.Cfr.T18.S0
import UsLaw.Cfr.T18.S2
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T24.S4
import UsLaw.Cfr.T25.S10
import UsLaw.Cfr.T25.S12
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T29.S18
import UsLaw.Cfr.T30.S12
import UsLaw.Cfr.T30.S13
import UsLaw.Cfr.T30.S16
import UsLaw.Cfr.T30.S17
import UsLaw.Cfr.T30.S18
import UsLaw.Cfr.T30.S19
import UsLaw.Cfr.T30.S5
import UsLaw.Cfr.T30.S9
import UsLaw.Cfr.T31.S15
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T31.S9
import UsLaw.Cfr.T32.S1
import UsLaw.Cfr.T32.S12
import UsLaw.Cfr.T32.S2
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T32.S5
import UsLaw.Cfr.T32.S7
import UsLaw.Cfr.T32.S9
import UsLaw.Cfr.T36.S2
import UsLaw.Cfr.T43.S1
import UsLaw.Cfr.T43.S10
import UsLaw.Cfr.T43.S11
import UsLaw.Cfr.T43.S12
import UsLaw.Cfr.T43.S13
import UsLaw.Cfr.T43.S14
import UsLaw.Cfr.T43.S16
import UsLaw.Cfr.T43.S3
import UsLaw.Cfr.T49.S17

namespace UsLaw.Faults.Cfr.WrongReference.F5
open UsLaw

/-- /us/cfr/t25/s225.35/b: 30 CFR part 212 was recodified to 30 CFR part 1212. -/
noncomputable def f_681c17c72d49 : Fault := { id := "681c17c72d49", kind := .wrongReference, site := ⟨UsLaw.Cfr.T25.«s225.35», "b", some 1⟩, words := "30 CFR part 212", evidence := .reading "30 CFR part 212" "30 CFR part 212 was recodified to 30 CFR part 1212.", note := "30 CFR part 212 was recodified to 30 CFR part 1212." }
/-- /us/cfr/t43/s3591.2: 30 CFR part 216 was removed/transferred to 30 CFR chapter XII (part 1210). -/
noncomputable def f_13a6b6f59934 : Fault := { id := "13a6b6f59934", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3591.2», "", none⟩, words := "30 CFR parts 216", evidence := .reading "30 CFR parts 216" "30 CFR part 216 was removed/transferred to 30 CFR chapter XII (part 1210).", note := "30 CFR part 216 was removed/transferred to 30 CFR chapter XII (part 1210)." }
/-- /us/cfr/t43/s3211.12/b: 30 CFR part 218 was transferred to 30 CFR part 1218. -/
noncomputable def f_a27037599e47 : Fault := { id := "a27037599e47", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3211.12», "b", some 1⟩, words := "30 CFR part 218", evidence := .reading "30 CFR part 218" "30 CFR part 218 was transferred to 30 CFR part 1218.", note := "30 CFR part 218 was transferred to 30 CFR part 1218." }
/-- /us/cfr/t43/s3211.13: 30 CFR part 218 was transferred to 30 CFR part 1218. -/
noncomputable def f_e23d004ee474 : Fault := { id := "e23d004ee474", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3211.13», "", none⟩, words := "30 CFR part 218", evidence := .reading "30 CFR part 218" "30 CFR part 218 was transferred to 30 CFR part 1218.", note := "30 CFR part 218 was transferred to 30 CFR part 1218." }
/-- /us/cfr/t43/s3273.16: 30 CFR part 218 was transferred to 30 CFR part 1218. -/
noncomputable def f_fde26df71033 : Fault := { id := "fde26df71033", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3273.16», "", none⟩, words := "30 CFR part 218", evidence := .reading "30 CFR part 218" "30 CFR part 218 was transferred to 30 CFR part 1218.", note := "30 CFR part 218 was transferred to 30 CFR part 1218." }
/-- /us/cfr/t43/s3504.11: 30 CFR part 218 was transferred to 30 CFR part 1218. -/
noncomputable def f_5b331781ab37 : Fault := { id := "5b331781ab37", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3504.11», "", none⟩, words := "30 CFR part 218", evidence := .reading "30 CFR part 218" "30 CFR part 218 was transferred to 30 CFR part 1218.", note := "30 CFR part 218 was transferred to 30 CFR part 1218." }
/-- /us/cfr/t43/s3504.12/a/2: 30 CFR part 218 was transferred to 30 CFR part 1218. -/
noncomputable def f_e4a8764c8ea9 : Fault := { id := "e4a8764c8ea9", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3504.12», "a/2", some 2⟩, words := "30 CFR part 218", evidence := .reading "30 CFR part 218" "30 CFR part 218 was transferred to 30 CFR part 1218.", note := "30 CFR part 218 was transferred to 30 CFR part 1218." }
/-- /us/cfr/t43/s3511.30: 30 CFR part 218 was transferred to 30 CFR part 1218. -/
noncomputable def f_7c8b0f3bbd76 : Fault := { id := "7c8b0f3bbd76", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3511.30», "", none⟩, words := "30 CFR part 218", evidence := .reading "30 CFR part 218" "30 CFR part 218 was transferred to 30 CFR part 1218.", note := "30 CFR part 218 was transferred to 30 CFR part 1218." }
/-- /us/cfr/t43/s3903.20: 30 CFR part 218 was transferred to 30 CFR part 1218. -/
noncomputable def f_5aff8b68dd78 : Fault := { id := "5aff8b68dd78", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3903.20», "", none⟩, words := "30 CFR part 218", evidence := .reading "30 CFR part 218" "30 CFR part 218 was transferred to 30 CFR part 1218.", note := "30 CFR part 218 was transferred to 30 CFR part 1218." }
/-- /us/cfr/t18/s270.401/ii/37/ii: 30 CFR part 221 was redesignated as 43 CFR part 3160. -/
noncomputable def f_6eeec085da76 : Fault := { id := "6eeec085da76", kind := .wrongReference, site := ⟨UsLaw.Cfr.T18.«s270.401», "ii/37/ii", some 73⟩, words := "30 CFR part 221", evidence := .reading "30 CFR part 221" "30 CFR part 221 was redesignated as 43 CFR part 3160.", note := "30 CFR part 221 was redesignated as 43 CFR part 3160." }
/-- /us/cfr/t43/s23.2/b: 30 CFR part 221 was redesignated as 43 CFR part 3160. -/
noncomputable def f_b2e0d72afb4a : Fault := { id := "b2e0d72afb4a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s23.2», "b", some 1⟩, words := "30 CFR part 221", evidence := .reading "30 CFR part 221" "30 CFR part 221 was redesignated as 43 CFR part 3160.", note := "30 CFR part 221 was redesignated as 43 CFR part 3160." }
/-- /us/cfr/t43/s3160.0-9/d: 30 CFR part 221 was redesignated as 43 CFR part 3160. -/
noncomputable def f_8d6bf0bf9c7b : Fault := { id := "8d6bf0bf9c7b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3160.0-9», "d", some 5⟩, words := "30 CFR part 221", evidence := .reading "30 CFR part 221" "30 CFR part 221 was redesignated as 43 CFR part 3160.", note := "30 CFR part 221 was redesignated as 43 CFR part 3160." }
/-- /us/cfr/t30/s1229.101/b: 30 CFR part 228 was redesignated as 30 CFR part 1228. -/
noncomputable def f_a6bbe20b788f : Fault := { id := "a6bbe20b788f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s1229.101», "b", some 1⟩, words := "part 228 of this title", evidence := .reading "part 228 of this title" "30 CFR part 228 was redesignated as 30 CFR part 1228.", note := "30 CFR part 228 was redesignated as 30 CFR part 1228." }
/-- /us/cfr/t30/s1229.6: 30 CFR part 228 was redesignated as 30 CFR part 1228. -/
noncomputable def f_40b6b8459b3a : Fault := { id := "40b6b8459b3a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s1229.6», "", none⟩, words := "part 228 of this title", evidence := .reading "part 228 of this title" "30 CFR part 228 was redesignated as 30 CFR part 1228.", note := "30 CFR part 228 was redesignated as 30 CFR part 1228." }
/-- /us/cfr/t43/s3190.0-7/b: 30 CFR part 229 was transferred to 30 CFR part 1229. -/
noncomputable def f_16de00714beb : Fault := { id := "16de00714beb", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3190.0-7», "b", some 1⟩, words := "30 CFR part 229", evidence := .reading "30 CFR part 229" "30 CFR part 229 was transferred to 30 CFR part 1229.", note := "30 CFR part 229 was transferred to 30 CFR part 1229." }
/-- /us/cfr/t30/s1208.14: 30 CFR part 241 was recodified to 30 CFR part 1241. -/
noncomputable def f_790ce3900188 : Fault := { id := "790ce3900188", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s1208.14», "", none⟩, words := "30 CFR part 241", evidence := .reading "30 CFR part 241" "30 CFR part 241 was recodified to 30 CFR part 1241.", note := "30 CFR part 241 was recodified to 30 CFR part 1241." }
/-- /us/cfr/t30/s1290.104/b: 30 CFR part 243 was recodified to 30 CFR part 1243. -/
noncomputable def f_57382eb68bab : Fault := { id := "57382eb68bab", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s1290.104», "b", some 1⟩, words := "30 CFR part 243", evidence := .reading "30 CFR part 243" "30 CFR part 243 was recodified to 30 CFR part 1243.", note := "30 CFR part 243 was recodified to 30 CFR part 1243." }
/-- /us/cfr/t30/s57.22606/g/1: 30 CFR part 25 was removed; live requirement still mandates MSHA approval under part 25. -/
noncomputable def f_6d4ec81eb5e4 : Fault := { id := "6d4ec81eb5e4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s57.22606», "g/1", some 7⟩, words := "30 CFR part 25", evidence := .reading "30 CFR part 25" "30 CFR part 25 was removed; live requirement still mandates MSHA approval under part 25.", note := "30 CFR part 25 was removed; live requirement still mandates MSHA approval under part 25." }
/-- /us/cfr/t29/s1926.800/ii/ix/B: 30 CFR part 32 was removed by MSHA -/
noncomputable def f_5f051eb822b7 : Fault := { id := "5f051eb822b7", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s1926.800», "ii/ix/B", some 52⟩, words := "30 CFR part 32", evidence := .reading "30 CFR part 32" "30 CFR part 32 was removed by MSHA", note := "30 CFR part 32 was removed by MSHA" }
/-- /us/cfr/t30/s580.33: 550.1409 is a section, not a part. -/
noncomputable def f_d2cdae077958 : Fault := { id := "d2cdae077958", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s580.33», "", none⟩, words := "30 CFR part 550.1409", evidence := .reading "30 CFR part 550.1409" "550.1409 is a section, not a part.", note := "550.1409 is a section, not a part." }
/-- /us/cfr/t30/s250.1409/c: Says 'part 556.56' instead of a section, and 30 CFR 556.56 was recodified. -/
noncomputable def f_b37661517707 : Fault := { id := "b37661517707", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s250.1409», "c", some 4⟩, words := "30 CFR part 556.56", evidence := .reading "30 CFR part 556.56" "Says 'part 556.56' instead of a section, and 30 CFR 556.56 was recodified.", note := "Says 'part 556.56' instead of a section, and 30 CFR 556.56 was recodified." }
/-- /us/cfr/t30/s710.1/b/1: 30 CFR part 718 no longer exists. -/
noncomputable def f_4bbd2a389539 : Fault := { id := "4bbd2a389539", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s710.1», "b/1", some 2⟩, words := "parts 715 through 718 of this chapter", evidence := .reading "parts 715 through 718 of this chapter" "30 CFR part 718 no longer exists.", note := "30 CFR part 718 no longer exists." }
/-- /us/cfr/t30/s710.4/b: 30 CFR part 718 no longer exists. -/
noncomputable def f_ec012c6bc766 : Fault := { id := "ec012c6bc766", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s710.4», "b", some 1⟩, words := "parts 715 through 718 of this chapter", evidence := .reading "parts 715 through 718 of this chapter" "30 CFR part 718 no longer exists.", note := "30 CFR part 718 no longer exists." }
/-- /us/cfr/t30/s715.11/a/6: 30 CFR part 718 no longer exists. -/
noncomputable def f_488dae0a3d38 : Fault := { id := "488dae0a3d38", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s715.11», "a/6", some 6⟩, words := "part 718 of this chapter", evidence := .reading "part 718 of this chapter" "30 CFR part 718 no longer exists.", note := "30 CFR part 718 no longer exists." }
/-- /us/cfr/t30/s717.11/a/4: 30 CFR part 718 no longer exists. -/
noncomputable def f_b191b0bec495 : Fault := { id := "b191b0bec495", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s717.11», "a/4", some 4⟩, words := "part 718 of this chapter", evidence := .reading "part 718 of this chapter" "30 CFR part 718 no longer exists.", note := "30 CFR part 718 no longer exists." }
/-- /us/cfr/t30/s710.1/b/2: 30 CFR part 720 no longer exists. -/
noncomputable def f_ae08b739fc06 : Fault := { id := "ae08b739fc06", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s710.1», "b/2", some 3⟩, words := "parts 720 through 723 of this chapter", evidence := .reading "parts 720 through 723 of this chapter" "30 CFR part 720 no longer exists.", note := "30 CFR part 720 no longer exists." }
/-- /us/cfr/t30/s725.11/a: 30 CFR part 720 no longer exists. -/
noncomputable def f_5821696c596e : Fault := { id := "5821696c596e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s725.11», "a", some 0⟩, words := "part 720 of this chapter", evidence := .reading "part 720 of this chapter" "30 CFR part 720 no longer exists.", note := "30 CFR part 720 no longer exists." }
/-- /us/cfr/t30/s725.18/a/1: 30 CFR part 720 no longer exists. -/
noncomputable def f_745c647fb6fb : Fault := { id := "745c647fb6fb", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s725.18», "a/1", some 1⟩, words := "part 720 of this chapter", evidence := .reading "part 720 of this chapter" "30 CFR part 720 no longer exists.", note := "30 CFR part 720 no longer exists." }
/-- /us/cfr/t30/s725.18/a/6: 30 CFR part 720 no longer exists. -/
noncomputable def f_d5aac83f6015 : Fault := { id := "d5aac83f6015", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s725.18», "a/6", some 9⟩, words := "parts 705 and 720 of this chapter", evidence := .reading "parts 705 and 720 of this chapter" "30 CFR part 720 no longer exists.", note := "30 CFR part 720 no longer exists." }
/-- /us/cfr/t43/s3465.1/a: 30 CFR part 741 was removed from the CFR. -/
noncomputable def f_4c3469fe4f69 : Fault := { id := "4c3469fe4f69", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3465.1», "a", some 0⟩, words := "30 CFR part 741", evidence := .reading "30 CFR part 741" "30 CFR part 741 was removed from the CFR.", note := "30 CFR part 741 was removed from the CFR." }
/-- /us/cfr/t43/s3465.2-2/a: 30 CFR part 741 was removed from the CFR. -/
noncomputable def f_0625ebf01108 : Fault := { id := "0625ebf01108", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3465.2-2», "a", some 0⟩, words := "30 CFR part 741", evidence := .reading "30 CFR part 741" "30 CFR part 741 was removed from the CFR.", note := "30 CFR part 741 was removed from the CFR." }
/-- /us/cfr/t30/s935.30: 30 CFR part 760 was removed in 1983 and no longer exists. -/
noncomputable def f_b382861fd3d4 : Fault := { id := "b382861fd3d4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s935.30», "", none⟩, words := "30 CFR parts 760", evidence := .reading "30 CFR parts 760" "30 CFR part 760 was removed in 1983 and no longer exists.", note := "30 CFR part 760 was removed in 1983 and no longer exists." }
/-- /us/cfr/t43/s4.1294/a/2: 30 CFR part 830 was redesignated as 30 CFR part 865. -/
noncomputable def f_966dc78b9a8e : Fault := { id := "966dc78b9a8e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s4.1294», "a/2", some 2⟩, words := "30 CFR part 830", evidence := .reading "30 CFR part 830" "30 CFR part 830 was redesignated as 30 CFR part 865.", note := "30 CFR part 830 was redesignated as 30 CFR part 865." }
/-- /us/cfr/t30/s905.823: Typo for Part 823 (Prime Farmland), as shown by section number 905.823. -/
noncomputable def f_2efc1cfa3ce1 : Fault := { id := "2efc1cfa3ce1", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s905.823», "", none⟩, words := "Part 832 of this chapter", evidence := .reading "Part 832 of this chapter" "Typo for Part 823 (Prime Farmland), as shown by section number 905.823.", note := "Typo for Part 823 (Prime Farmland), as shown by section number 905.823." }
/-- /us/cfr/t30/s950.20: Uses 'part' instead of 'section' or '§' for 30 CFR 842.11(b)(1)(ii)(C). -/
noncomputable def f_93e670d8a53e : Fault := { id := "93e670d8a53e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s950.20», "", none⟩, words := "30 CFR part 842.11(b)(1)(ii)(C)", evidence := .reading "30 CFR part 842.11(b)(1)(ii)(C)" "Uses 'part' instead of 'section' or '§' for 30 CFR 842.11(b)(1)(ii)(C).", note := "Uses 'part' instead of 'section' or '§' for 30 CFR 842.11(b)(1)(ii)(C)." }
/-- /us/cfr/t12/s208.63/a: 31 CFR part 103 was transferred and reorganized into 31 CFR chapter X. -/
noncomputable def f_b6e7b414413a : Fault := { id := "b6e7b414413a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s208.63», "a", some 0⟩, words := "31 CFR part 103", evidence := .reading "31 CFR part 103" "31 CFR part 103 was transferred and reorganized into 31 CFR chapter X.", note := "31 CFR part 103 was transferred and reorganized into 31 CFR chapter X." }
/-- /us/cfr/t12/s208.63/b: 31 CFR part 103 was transferred and reorganized into 31 CFR chapter X. -/
noncomputable def f_beabf035a446 : Fault := { id := "beabf035a446", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s208.63», "b", some 1⟩, words := "31 CFR part 103", evidence := .reading "31 CFR part 103" "31 CFR part 103 was transferred and reorganized into 31 CFR chapter X.", note := "31 CFR part 103 was transferred and reorganized into 31 CFR chapter X." }
/-- /us/cfr/t12/s211.24/ii/E/2/d: 31 CFR part 103 was transferred and reorganized into 31 CFR chapter X. -/
noncomputable def f_2a7f23d71754 : Fault := { id := "2a7f23d71754", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s211.24», "ii/E/2/d", some 30⟩, words := "31 CFR part 103", evidence := .reading "31 CFR part 103" "31 CFR part 103 was transferred and reorganized into 31 CFR chapter X.", note := "31 CFR part 103 was transferred and reorganized into 31 CFR chapter X." }
/-- /us/cfr/t12/s211.5/ii/B/2/m/1: 31 CFR part 103 was transferred and reorganized into 31 CFR chapter X. -/
noncomputable def f_bdd6a5eb4355 : Fault := { id := "bdd6a5eb4355", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s211.5», "ii/B/2/m/1", some 29⟩, words := "31 CFR part 103", evidence := .reading "31 CFR part 103" "31 CFR part 103 was transferred and reorganized into 31 CFR chapter X.", note := "31 CFR part 103 was transferred and reorganized into 31 CFR chapter X." }
/-- /us/cfr/t17/s405.4: 31 CFR part 103 was transferred and reorganized into 31 CFR chapter X. -/
noncomputable def f_e3a605518f2b : Fault := { id := "e3a605518f2b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T17.«s405.4», "", none⟩, words := "31 CFR part 103", evidence := .reading "31 CFR part 103" "31 CFR part 103 was transferred and reorganized into 31 CFR chapter X.", note := "31 CFR part 103 was transferred and reorganized into 31 CFR chapter X." }
/-- /us/cfr/t25/s542.3/c/2: 31 CFR part 103 was transferred and reorganized into 31 CFR chapter X. -/
noncomputable def f_9e8724efdd7f : Fault := { id := "9e8724efdd7f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T25.«s542.3», "c/2", some 9⟩, words := "31 CFR part 103", evidence := .reading "31 CFR part 103" "31 CFR part 103 was transferred and reorganized into 31 CFR chapter X.", note := "31 CFR part 103 was transferred and reorganized into 31 CFR chapter X." }
/-- /us/cfr/t31/s597.307: 31 CFR part 103 was transferred and reorganized into 31 CFR chapter X. -/
noncomputable def f_787465d496a5 : Fault := { id := "787465d496a5", kind := .wrongReference, site := ⟨UsLaw.Cfr.T31.«s597.307», "", none⟩, words := "31 CFR part 103", evidence := .reading "31 CFR part 103" "31 CFR part 103 was transferred and reorganized into 31 CFR chapter X.", note := "31 CFR part 103 was transferred and reorganized into 31 CFR chapter X." }
/-- /us/cfr/t26/s31.6302(c)-2/b: 31 CFR part 214 was removed, leaving a dead cross-reference. -/
noncomputable def f_325dcd2da7e6 : Fault := { id := "325dcd2da7e6", kind := .wrongReference, site := ⟨UsLaw.Cfr.T26.«s31.6302(c)-2», "b", some 1⟩, words := "31 CFR part 214", evidence := .reading "31 CFR part 214" "31 CFR part 214 was removed, leaving a dead cross-reference.", note := "31 CFR part 214 was removed, leaving a dead cross-reference." }
/-- /us/cfr/t26/s31.6302(c)-2/b: 31 CFR part 214 (and § 214.7) was removed, and 'part' is the wrong level word. -/
noncomputable def f_a4800157c005 : Fault := { id := "a4800157c005", kind := .wrongReference, site := ⟨UsLaw.Cfr.T26.«s31.6302(c)-2», "b", some 1⟩, words := "31 CFR part 214.7", evidence := .reading "31 CFR part 214.7" "31 CFR part 214 (and § 214.7) was removed, and 'part' is the wrong level word.", note := "31 CFR part 214 (and § 214.7) was removed, and 'part' is the wrong level word." }
/-- /us/cfr/t31/s306.113/a: 31 CFR part 260 no longer exists. -/
noncomputable def f_1d7b6cd1a8f8 : Fault := { id := "1d7b6cd1a8f8", kind := .wrongReference, site := ⟨UsLaw.Cfr.T31.«s306.113», "a", some 0⟩, words := "parts 260, 261, and 262 of this chapter", evidence := .reading "parts 260, 261, and 262 of this chapter" "31 CFR part 260 no longer exists.", note := "31 CFR part 260 no longer exists." }
/-- /us/cfr/t31/s306.113/a: 31 CFR part 261 no longer exists; regulations moved to part 361. -/
noncomputable def f_dc2db968e28e : Fault := { id := "dc2db968e28e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T31.«s306.113», "a", some 0⟩, words := "parts 260, 261, and 262 of this chapter", evidence := .reading "parts 260, 261, and 262 of this chapter" "31 CFR part 261 no longer exists; regulations moved to part 361.", note := "31 CFR part 261 no longer exists; regulations moved to part 361." }
/-- /us/cfr/t31/s306.113/a: 31 CFR part 262 no longer exists; regulations moved to part 362. -/
noncomputable def f_6bc58a8654d2 : Fault := { id := "6bc58a8654d2", kind := .wrongReference, site := ⟨UsLaw.Cfr.T31.«s306.113», "a", some 0⟩, words := "parts 260, 261, and 262 of this chapter", evidence := .reading "parts 260, 261, and 262 of this chapter" "31 CFR part 262 no longer exists; regulations moved to part 362.", note := "31 CFR part 262 no longer exists; regulations moved to part 362." }
/-- /us/cfr/t18/s5.14/g: Federal Travel Regulation is 41 CFR chapter 301, not nonexistent 31 CFR part 301. -/
noncomputable def f_d848ab71d7c6 : Fault := { id := "d848ab71d7c6", kind := .wrongReference, site := ⟨UsLaw.Cfr.T18.«s5.14», "g", some 9⟩, words := "31 CFR part 301", evidence := .reading "31 CFR part 301" "Federal Travel Regulation is 41 CFR chapter 301, not nonexistent 31 CFR part 301.", note := "Federal Travel Regulation is 41 CFR chapter 301, not nonexistent 31 CFR part 301." }
/-- /us/cfr/t24/s200.158: 31 CFR part 337 was removed and no longer exists. -/
noncomputable def f_af26f1daac90 : Fault := { id := "af26f1daac90", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s200.158», "", none⟩, words := "31 CFR part 337", evidence := .reading "31 CFR part 337" "31 CFR part 337 was removed and no longer exists.", note := "31 CFR part 337 was removed and no longer exists." }
/-- /us/cfr/t36/s72.56/b: 31 CFR part 51 was removed after the General Revenue Sharing program ended. -/
noncomputable def f_b600b1cac80c : Fault := { id := "b600b1cac80c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T36.«s72.56», "b", some 1⟩, words := "31 CFR part 51", evidence := .reading "31 CFR part 51" "31 CFR part 51 was removed after the General Revenue Sharing program ended.", note := "31 CFR part 51 was removed after the General Revenue Sharing program ended." }
/-- /us/cfr/t49/s256.11/c/16/viii: 31 CFR part 51 was removed after the General Revenue Sharing program ended. -/
noncomputable def f_0e3214b123f3 : Fault := { id := "0e3214b123f3", kind := .wrongReference, site := ⟨UsLaw.Cfr.T49.«s256.11», "c/16/viii", some 30⟩, words := "31 CFR part 51", evidence := .reading "31 CFR part 51" "31 CFR part 51 was removed after the General Revenue Sharing program ended.", note := "31 CFR part 51 was removed after the General Revenue Sharing program ended." }
/-- /us/cfr/t49/s256.11/d/20/viii: 31 CFR part 51 was removed after the General Revenue Sharing program ended. -/
noncomputable def f_d47617eae69d : Fault := { id := "d47617eae69d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T49.«s256.11», "d/20/viii", some 79⟩, words := "31 CFR part 51", evidence := .reading "31 CFR part 51" "31 CFR part 51 was removed after the General Revenue Sharing program ended.", note := "31 CFR part 51 was removed after the General Revenue Sharing program ended." }
/-- /us/cfr/t49/s256.11/e/18/vii: 31 CFR part 51 was removed after the General Revenue Sharing program ended. -/
noncomputable def f_c1465ebbfd1c : Fault := { id := "c1465ebbfd1c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T49.«s256.11», "e/18/vii", some 109⟩, words := "31 CFR part 51", evidence := .reading "31 CFR part 51" "31 CFR part 51 was removed after the General Revenue Sharing program ended.", note := "31 CFR part 51 was removed after the General Revenue Sharing program ended." }
/-- /us/cfr/t49/s266.17/c/10/iv: 31 CFR part 51 was removed after the General Revenue Sharing program ended. -/
noncomputable def f_6091a896b5ff : Fault := { id := "6091a896b5ff", kind := .wrongReference, site := ⟨UsLaw.Cfr.T49.«s266.17», "c/10/iv", some 24⟩, words := "31 CFR part 51", evidence := .reading "31 CFR part 51" "31 CFR part 51 was removed after the General Revenue Sharing program ended.", note := "31 CFR part 51 was removed after the General Revenue Sharing program ended." }
/-- /us/cfr/t31/s211.3: 31 CFR part 520 (Foreign Funds Control Regulations) was removed. -/
noncomputable def f_eb6de07c9374 : Fault := { id := "eb6de07c9374", kind := .wrongReference, site := ⟨UsLaw.Cfr.T31.«s211.3», "", none⟩, words := "31 CFR part 520", evidence := .reading "31 CFR part 520" "31 CFR part 520 (Foreign Funds Control Regulations) was removed.", note := "31 CFR part 520 (Foreign Funds Control Regulations) was removed." }
/-- /us/cfr/t31/s535.502/b: 31 CFR part 520 (Foreign Funds Control Regulations) was removed. -/
noncomputable def f_7460732fbaa4 : Fault := { id := "7460732fbaa4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T31.«s535.502», "b", some 1⟩, words := "parts 500, 505, 515, 520 or 530 of this chapter", evidence := .reading "parts 500, 505, 515, 520 or 530 of this chapter" "31 CFR part 520 (Foreign Funds Control Regulations) was removed.", note := "31 CFR part 520 (Foreign Funds Control Regulations) was removed." }
/-- /us/cfr/t31/s535.502/b: 31 CFR part 530 was removed and no longer exists. -/
noncomputable def f_45c02b6f6b45 : Fault := { id := "45c02b6f6b45", kind := .wrongReference, site := ⟨UsLaw.Cfr.T31.«s535.502», "b", some 1⟩, words := "parts 500, 505, 515, 520 or 530 of this chapter", evidence := .reading "parts 500, 505, 515, 520 or 530 of this chapter" "31 CFR part 530 was removed and no longer exists.", note := "31 CFR part 530 was removed and no longer exists." }
/-- /us/cfr/t31/s597.101/b: 31 CFR part 595 (Terrorism Sanctions Regulations) was removed in 2020. -/
noncomputable def f_32b2bd571462 : Fault := { id := "32b2bd571462", kind := .wrongReference, site := ⟨UsLaw.Cfr.T31.«s597.101», "b", some 1⟩, words := "part 595 of this chapter", evidence := .reading "part 595 of this chapter" "31 CFR part 595 (Terrorism Sanctions Regulations) was removed in 2020.", note := "31 CFR part 595 (Terrorism Sanctions Regulations) was removed in 2020." }
/-- /us/cfr/t32/s114.6/ii/P/7/d: 32 CFR part 105 was removed from the CFR in 2020. -/
noncomputable def f_2816c643af1e : Fault := { id := "2816c643af1e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s114.6», "ii/P/7/d", some 71⟩, words := "32 CFR part 105", evidence := .reading "32 CFR part 105" "32 CFR part 105 was removed from the CFR in 2020.", note := "32 CFR part 105 was removed from the CFR in 2020." }
/-- /us/cfr/t32/s114.6/ii/P/7/viii: 32 CFR part 105 was removed from the CFR in 2020. -/
noncomputable def f_c6a7c3a822a4 : Fault := { id := "c6a7c3a822a4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s114.6», "ii/P/7/viii", some 70⟩, words := "32 CFR part 105", evidence := .reading "32 CFR part 105" "32 CFR part 105 was removed from the CFR in 2020.", note := "32 CFR part 105 was removed from the CFR in 2020." }
/-- /us/cfr/t32/s113.1: 32 CFR part 112 was removed, leaving live references in 32 CFR part 113. -/
noncomputable def f_a1c14921f97c : Fault := { id := "a1c14921f97c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s113.1», "", none⟩, words := "32 CFR part 112", evidence := .reading "32 CFR part 112" "32 CFR part 112 was removed, leaving live references in 32 CFR part 113.", note := "32 CFR part 112 was removed, leaving live references in 32 CFR part 113." }
/-- /us/cfr/t32/s113.3/c: 32 CFR part 112 was removed, leaving live references in 32 CFR part 113. -/
noncomputable def f_f89dcda4f035 : Fault := { id := "f89dcda4f035", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s113.3», "c", some 2⟩, words := "32 CFR part 112", evidence := .reading "32 CFR part 112" "32 CFR part 112 was removed, leaving live references in 32 CFR part 113.", note := "32 CFR part 112 was removed, leaving live references in 32 CFR part 113." }
/-- /us/cfr/t32/s113.4/a: 32 CFR part 112 was removed, leaving live references in 32 CFR part 113. -/
noncomputable def f_4f1ac70b9a8e : Fault := { id := "4f1ac70b9a8e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s113.4», "a", some 0⟩, words := "32 CFR part 112", evidence := .reading "32 CFR part 112" "32 CFR part 112 was removed, leaving live references in 32 CFR part 113.", note := "32 CFR part 112 was removed, leaving live references in 32 CFR part 113." }
/-- /us/cfr/t32/s113.4/c: 32 CFR part 112 was removed, leaving live references in 32 CFR part 113. -/
noncomputable def f_149034d43491 : Fault := { id := "149034d43491", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s113.4», "c", some 2⟩, words := "32 CFR part 112", evidence := .reading "32 CFR part 112" "32 CFR part 112 was removed, leaving live references in 32 CFR part 113.", note := "32 CFR part 112 was removed, leaving live references in 32 CFR part 113." }
/-- /us/cfr/t32/s113.6/b/1/vi: 32 CFR part 112 was removed, leaving live references in 32 CFR part 113. -/
noncomputable def f_8df131b57f4f : Fault := { id := "8df131b57f4f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s113.6», "b/1/vi", some 33⟩, words := "32 CFR part 112", evidence := .reading "32 CFR part 112" "32 CFR part 112 was removed, leaving live references in 32 CFR part 113.", note := "32 CFR part 112 was removed, leaving live references in 32 CFR part 113." }
/-- /us/cfr/t32/s113.6/b/3/i: 32 CFR part 112 was removed, leaving live references in 32 CFR part 113. -/
noncomputable def f_1a5801d52294 : Fault := { id := "1a5801d52294", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s113.6», "b/3/i", some 92⟩, words := "32 CFR part 112", evidence := .reading "32 CFR part 112" "32 CFR part 112 was removed, leaving live references in 32 CFR part 113.", note := "32 CFR part 112 was removed, leaving live references in 32 CFR part 113." }
/-- /us/cfr/t32/s113.6/b/3/vii: 32 CFR part 112 was removed, leaving live references in 32 CFR part 113. -/
noncomputable def f_36d2eeec7f12 : Fault := { id := "36d2eeec7f12", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s113.6», "b/3/vii", some 100⟩, words := "32 CFR part 112", evidence := .reading "32 CFR part 112" "32 CFR part 112 was removed, leaving live references in 32 CFR part 113.", note := "32 CFR part 112 was removed, leaving live references in 32 CFR part 113." }
/-- /us/cfr/t32/s113.6/b/2/iii/D/2: Cites 'part 112.3(d)' instead of section '32 CFR 112.3(d)'. -/
noncomputable def f_46f9a34048e5 : Fault := { id := "46f9a34048e5", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/iii/D/2", some 48⟩, words := "32 CFR part 112.3(d)", evidence := .reading "32 CFR part 112.3(d)" "Cites 'part 112.3(d)' instead of section '32 CFR 112.3(d)'.", note := "Cites 'part 112.3(d)' instead of section '32 CFR 112.3(d)'." }
/-- /us/cfr/t32/s113.6/b/2/iii/G/1: Cites 'part 112.3(d)' instead of section '32 CFR 112.3(d)'. -/
noncomputable def f_53230753e97c : Fault := { id := "53230753e97c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/iii/G/1", some 57⟩, words := "32 CFR part 112.3(d)", evidence := .reading "32 CFR part 112.3(d)" "Cites 'part 112.3(d)' instead of section '32 CFR 112.3(d)'.", note := "Cites 'part 112.3(d)' instead of section '32 CFR 112.3(d)'." }
/-- /us/cfr/t32/s113.6/b/2/iv/D/1: Cites 'part 112.3(d)' instead of section '32 CFR 112.3(d)'. -/
noncomputable def f_99bbd0ec2b26 : Fault := { id := "99bbd0ec2b26", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/iv/D/1", some 66⟩, words := "32 CFR part 112.3(d)", evidence := .reading "32 CFR part 112.3(d)" "Cites 'part 112.3(d)' instead of section '32 CFR 112.3(d)'.", note := "Cites 'part 112.3(d)' instead of section '32 CFR 112.3(d)'." }
/-- /us/cfr/t32/s113.6/a/5/iv/A: 112.4 is a section, not a part; should be 32 CFR 112.4. -/
noncomputable def f_761f58f4c536 : Fault := { id := "761f58f4c536", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s113.6», "a/5/iv/A", some 13⟩, words := "32 CFR part 112.4", evidence := .reading "32 CFR part 112.4" "112.4 is a section, not a part; should be 32 CFR 112.4.", note := "112.4 is a section, not a part; should be 32 CFR 112.4." }
/-- /us/cfr/t32/s735.1: 32 CFR part 138 no longer exists. -/
noncomputable def f_c44ca20796e0 : Fault := { id := "c44ca20796e0", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s735.1», "", none⟩, words := "part 138 of this title", evidence := .reading "part 138 of this title" "32 CFR part 138 no longer exists.", note := "32 CFR part 138 no longer exists." }
/-- /us/cfr/t32/s735.3/a/4: 32 CFR part 138 no longer exists. -/
noncomputable def f_1856ce6c479a : Fault := { id := "1856ce6c479a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s735.3», "a/4", some 7⟩, words := "Part 138 of this title", evidence := .reading "Part 138 of this title" "32 CFR part 138 no longer exists.", note := "32 CFR part 138 no longer exists." }
/-- /us/cfr/t32/s720.40/a: 32 CFR part 146 has been removed and no longer exists. -/
noncomputable def f_e255f431bd3f : Fault := { id := "e255f431bd3f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s720.40», "a", some 0⟩, words := "32 CFR part 146", evidence := .reading "32 CFR part 146" "32 CFR part 146 has been removed and no longer exists.", note := "32 CFR part 146 has been removed and no longer exists." }
/-- /us/cfr/t32/s155.3/b: 32 CFR part 154 was removed and no longer exists. -/
noncomputable def f_38283bab621a : Fault := { id := "38283bab621a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s155.3», "b", some 1⟩, words := "32 CFR part 154", evidence := .reading "32 CFR part 154" "32 CFR part 154 was removed and no longer exists.", note := "32 CFR part 154 was removed and no longer exists." }
/-- /us/cfr/t32/s155.6/a: 32 CFR part 154 was removed and no longer exists. -/
noncomputable def f_456eaacdb7b8 : Fault := { id := "456eaacdb7b8", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s155.6», "a", some 0⟩, words := "32 CFR part 154", evidence := .reading "32 CFR part 154" "32 CFR part 154 was removed and no longer exists.", note := "32 CFR part 154 was removed and no longer exists." }
/-- /us/cfr/t32/s155.6/c: 32 CFR part 154 was removed and no longer exists. -/
noncomputable def f_c511379e5c11 : Fault := { id := "c511379e5c11", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s155.6», "c", some 5⟩, words := "32 CFR part 154", evidence := .reading "32 CFR part 154" "32 CFR part 154 was removed and no longer exists.", note := "32 CFR part 154 was removed and no longer exists." }
/-- /us/cfr/t32/s156.5/a/1: 32 CFR part 154 was removed and no longer exists. -/
noncomputable def f_06eafce6fb45 : Fault := { id := "06eafce6fb45", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s156.5», "a/1", some 1⟩, words := "32 CFR parts 154", evidence := .reading "32 CFR parts 154" "32 CFR part 154 was removed and no longer exists.", note := "32 CFR part 154 was removed and no longer exists." }
/-- /us/cfr/t10/s1045.140/e: Says 'part 2001.22' instead of 'section 2001.22' or '§ 2001.22'. -/
noncomputable def f_e11620d2cded : Fault := { id := "e11620d2cded", kind := .wrongReference, site := ⟨UsLaw.Cfr.T10.«s1045.140», "e", some 22⟩, words := "32 CFR part 2001.22", evidence := .reading "32 CFR part 2001.22" "Says 'part 2001.22' instead of 'section 2001.22' or '§ 2001.22'.", note := "Says 'part 2001.22' instead of 'section 2001.22' or '§ 2001.22'." }
/-- /us/cfr/t32/s2402.1: 32 CFR part 2403 does not exist. -/
noncomputable def f_2c95a09ecc6b : Fault := { id := "2c95a09ecc6b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s2402.1», "", none⟩, words := "32 CFR part 2403", evidence := .reading "32 CFR part 2403" "32 CFR part 2403 does not exist.", note := "32 CFR part 2403 does not exist." }
/-- /us/cfr/t24/s51.301/a: 32 CFR part 256 was removed from the CFR. -/
noncomputable def f_b9b935939bae : Fault := { id := "b9b935939bae", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s51.301», "a", some 0⟩, words := "32 CFR part 256", evidence := .reading "32 CFR part 256" "32 CFR part 256 was removed from the CFR.", note := "32 CFR part 256 was removed from the CFR." }
/-- /us/cfr/t24/s51.301/d: 32 CFR part 256 was removed from the CFR. -/
noncomputable def f_898f5f57cfed : Fault := { id := "898f5f57cfed", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s51.301», "d", some 3⟩, words := "32 CFR part 256", evidence := .reading "32 CFR part 256" "32 CFR part 256 was removed from the CFR.", note := "32 CFR part 256 was removed from the CFR." }
/-- /us/cfr/t24/s51.303/b: 32 CFR part 256 was removed from the CFR. -/
noncomputable def f_a90e18e94389 : Fault := { id := "a90e18e94389", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s51.303», "b", some 4⟩, words := "32 CFR part 256", evidence := .reading "32 CFR part 256" "32 CFR part 256 was removed from the CFR.", note := "32 CFR part 256 was removed from the CFR." }
/-- /us/cfr/t24/s51.305/b: 32 CFR part 256 was removed from the CFR. -/
noncomputable def f_c98e128febe2 : Fault := { id := "c98e128febe2", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s51.305», "b", some 1⟩, words := "32 CFR part 256", evidence := .reading "32 CFR part 256" "32 CFR part 256 was removed from the CFR.", note := "32 CFR part 256 was removed from the CFR." }
/-- /us/cfr/t32/p192/app-Appendix-B-to-Part-192/6/f: 32 CFR part 285 was removed and consolidated into 32 CFR part 286. -/
noncomputable def f_819b0b4af17a : Fault := { id := "819b0b4af17a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "6/f", some 15⟩, words := "32 CFR parts 285", evidence := .reading "32 CFR parts 285" "32 CFR part 285 was removed and consolidated into 32 CFR part 286.", note := "32 CFR part 285 was removed and consolidated into 32 CFR part 286." }
/-- /us/cfr/t32/s57.6/ii/H/4: 32 CFR part 285 was removed and consolidated into 32 CFR part 286. -/
noncomputable def f_14430df39390 : Fault := { id := "14430df39390", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s57.6», "ii/H/4", some 29⟩, words := "32 CFR part 285", evidence := .reading "32 CFR part 285" "32 CFR part 285 was removed and consolidated into 32 CFR part 286.", note := "32 CFR part 285 was removed and consolidated into 32 CFR part 286." }
/-- /us/cfr/t32/s57.6/ii/J/11/iii/d: 32 CFR part 285 was removed and consolidated into 32 CFR part 286. -/
noncomputable def f_1cd5706a99bd : Fault := { id := "1cd5706a99bd", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s57.6», "ii/J/11/iii/d", some 87⟩, words := "32 CFR parts 285", evidence := .reading "32 CFR parts 285" "32 CFR part 285 was removed and consolidated into 32 CFR part 286.", note := "32 CFR part 285 was removed and consolidated into 32 CFR part 286." }
/-- /us/cfr/t32/s57.6/ii/J/5/v/iii: 32 CFR part 285 was removed and consolidated into 32 CFR part 286. -/
noncomputable def f_01fcc05f743d : Fault := { id := "01fcc05f743d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s57.6», "ii/J/5/v/iii", some 64⟩, words := "32 CFR part 285", evidence := .reading "32 CFR part 285" "32 CFR part 285 was removed and consolidated into 32 CFR part 286.", note := "32 CFR part 285 was removed and consolidated into 32 CFR part 286." }
/-- /us/cfr/t32/s70.8/ii/D/vii: 32 CFR part 286a was removed; DoD Privacy Program is in 32 CFR part 310. -/
noncomputable def f_b852fc287b90 : Fault := { id := "b852fc287b90", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s70.8», "ii/D/vii", some 26⟩, words := "32 CFR part 286a", evidence := .reading "32 CFR part 286a" "32 CFR part 286a was removed; DoD Privacy Program is in 32 CFR part 310.", note := "32 CFR part 286a was removed; DoD Privacy Program is in 32 CFR part 310." }
/-- /us/cfr/t32/s70.8/ii/E/6/m: 32 CFR part 286a was removed; DoD Privacy Program is in 32 CFR part 310. -/
noncomputable def f_e203200e0efe : Fault := { id := "e203200e0efe", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s70.8», "ii/E/6/m", some 74⟩, words := "part 286a of this title", evidence := .reading "part 286a of this title" "32 CFR part 286a was removed; DoD Privacy Program is in 32 CFR part 310.", note := "32 CFR part 286a was removed; DoD Privacy Program is in 32 CFR part 310." }
/-- /us/cfr/t32/s865.119: 32 CFR part 286a was removed; DoD Privacy Program is in 32 CFR part 310. -/
noncomputable def f_2fbd243024a1 : Fault := { id := "2fbd243024a1", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s865.119», "", none⟩, words := "32 CFR part 286a", evidence := .reading "32 CFR part 286a" "32 CFR part 286a was removed; DoD Privacy Program is in 32 CFR part 310.", note := "32 CFR part 286a was removed; DoD Privacy Program is in 32 CFR part 310." }
/-- /us/cfr/t32/s199.1/ii/C/2/m: 32 CFR part 296 no longer exists in the CFR. -/
noncomputable def f_1f6ceb3da853 : Fault := { id := "1f6ceb3da853", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s199.1», "ii/C/2/m", some 24⟩, words := "32 CFR part 296", evidence := .reading "32 CFR part 296" "32 CFR part 296 no longer exists in the CFR.", note := "32 CFR part 296 no longer exists in the CFR." }
/-- /us/cfr/t32/s286.3/c: Uses 'part' before a section number; should be 32 CFR 310.3(c). -/
noncomputable def f_ecb1003a259e : Fault := { id := "ecb1003a259e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s286.3», "c", some 2⟩, words := "32 CFR part 310.3(c)", evidence := .reading "32 CFR part 310.3(c)" "Uses 'part' before a section number; should be 32 CFR 310.3(c).", note := "Uses 'part' before a section number; should be 32 CFR 310.3(c)." }
/-- /us/cfr/t32/s310.29/c/19/i: 32 CFR part 311 no longer exists. -/
noncomputable def f_a73137e399a8 : Fault := { id := "a73137e399a8", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s310.29», "c/19/i", some 53⟩, words := "32 CFR part 311", evidence := .reading "32 CFR part 311" "32 CFR part 311 no longer exists.", note := "32 CFR part 311 no longer exists." }
/-- /us/cfr/t32/s37.1305/b: 32 CFR part 32 was removed and replaced by DoD rules in 2 CFR. -/
noncomputable def f_8e1b332b9cc5 : Fault := { id := "8e1b332b9cc5", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s37.1305», "b", some 1⟩, words := "32 CFR part 32", evidence := .reading "32 CFR part 32" "32 CFR part 32 was removed and replaced by DoD rules in 2 CFR.", note := "32 CFR part 32 was removed and replaced by DoD rules in 2 CFR." }
/-- /us/cfr/t32/s69.1: 32 CFR part 345 no longer exists. -/
noncomputable def f_7e18ce297cf4 : Fault := { id := "7e18ce297cf4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s69.1», "", none⟩, words := "32 CFR part 345", evidence := .reading "32 CFR part 345" "32 CFR part 345 no longer exists.", note := "32 CFR part 345 no longer exists." }
/-- /us/cfr/t32/s69.2/b: 32 CFR part 345 no longer exists. -/
noncomputable def f_d96a7a708e4e : Fault := { id := "d96a7a708e4e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s69.2», "b", some 1⟩, words := "32 CFR part 345", evidence := .reading "32 CFR part 345" "32 CFR part 345 no longer exists.", note := "32 CFR part 345 no longer exists." }
/-- /us/cfr/t32/s69.3/a/1: 32 CFR part 345 no longer exists. -/
noncomputable def f_d5c2545a8b93 : Fault := { id := "d5c2545a8b93", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s69.3», "a/1", some 1⟩, words := "32 CFR 345", evidence := .reading "32 CFR 345" "32 CFR part 345 no longer exists.", note := "32 CFR part 345 no longer exists." }
/-- /us/cfr/t32/s69.4/c: 32 CFR part 345 no longer exists. -/
noncomputable def f_2d43d1e702ea : Fault := { id := "2d43d1e702ea", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s69.4», "c", some 2⟩, words := "32 CFR part 345", evidence := .reading "32 CFR part 345" "32 CFR part 345 no longer exists.", note := "32 CFR part 345 no longer exists." }
/-- /us/cfr/t32/s199.1/ii: 32 CFR part 367 was removed from the CFR. -/
noncomputable def f_f975fe862348 : Fault := { id := "f975fe862348", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s199.1», "ii", some 3⟩, words := "32 CFR part 367", evidence := .reading "32 CFR part 367" "32 CFR part 367 was removed from the CFR.", note := "32 CFR part 367 was removed from the CFR." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_681c17c72d49, f_13a6b6f59934, f_a27037599e47, f_e23d004ee474, f_fde26df71033, f_5b331781ab37, f_e4a8764c8ea9, f_7c8b0f3bbd76, f_5aff8b68dd78, f_6eeec085da76].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_b2e0d72afb4a, f_8d6bf0bf9c7b, f_a6bbe20b788f, f_40b6b8459b3a, f_16de00714beb, f_790ce3900188, f_57382eb68bab, f_6d4ec81eb5e4, f_5f051eb822b7, f_d2cdae077958].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_b37661517707, f_4bbd2a389539, f_ec012c6bc766, f_488dae0a3d38, f_b191b0bec495, f_ae08b739fc06, f_5821696c596e, f_745c647fb6fb, f_d5aac83f6015, f_4c3469fe4f69].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_0625ebf01108, f_b382861fd3d4, f_966dc78b9a8e, f_2efc1cfa3ce1, f_93e670d8a53e, f_b6e7b414413a, f_beabf035a446, f_2a7f23d71754, f_bdd6a5eb4355, f_e3a605518f2b].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_9e8724efdd7f, f_787465d496a5, f_325dcd2da7e6, f_a4800157c005, f_1d7b6cd1a8f8, f_dc2db968e28e, f_6bc58a8654d2, f_d848ab71d7c6, f_af26f1daac90, f_b600b1cac80c].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_0e3214b123f3, f_d47617eae69d, f_c1465ebbfd1c, f_6091a896b5ff, f_eb6de07c9374, f_7460732fbaa4, f_45c02b6f6b45, f_32b2bd571462, f_2816c643af1e, f_c6a7c3a822a4].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_a1c14921f97c, f_f89dcda4f035, f_4f1ac70b9a8e, f_149034d43491, f_8df131b57f4f, f_1a5801d52294, f_36d2eeec7f12, f_46f9a34048e5, f_53230753e97c, f_99bbd0ec2b26].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_761f58f4c536, f_c44ca20796e0, f_1856ce6c479a, f_e255f431bd3f, f_38283bab621a, f_456eaacdb7b8, f_c511379e5c11, f_06eafce6fb45, f_e11620d2cded, f_2c95a09ecc6b].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_b9b935939bae, f_898f5f57cfed, f_a90e18e94389, f_c98e128febe2, f_819b0b4af17a, f_14430df39390, f_1cd5706a99bd, f_01fcc05f743d, f_b852fc287b90, f_e203200e0efe].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_2fbd243024a1, f_1f6ceb3da853, f_ecb1003a259e, f_a73137e399a8, f_8e1b332b9cc5, f_7e18ce297cf4, f_d96a7a708e4e, f_d5c2545a8b93, f_2d43d1e702ea, f_f975fe862348].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_681c17c72d49, f_13a6b6f59934, f_a27037599e47, f_e23d004ee474, f_fde26df71033, f_5b331781ab37, f_e4a8764c8ea9, f_7c8b0f3bbd76, f_5aff8b68dd78, f_6eeec085da76, f_b2e0d72afb4a, f_8d6bf0bf9c7b, f_a6bbe20b788f, f_40b6b8459b3a, f_16de00714beb, f_790ce3900188, f_57382eb68bab, f_6d4ec81eb5e4, f_5f051eb822b7, f_d2cdae077958, f_b37661517707, f_4bbd2a389539, f_ec012c6bc766, f_488dae0a3d38, f_b191b0bec495, f_ae08b739fc06, f_5821696c596e, f_745c647fb6fb, f_d5aac83f6015, f_4c3469fe4f69, f_0625ebf01108, f_b382861fd3d4, f_966dc78b9a8e, f_2efc1cfa3ce1, f_93e670d8a53e, f_b6e7b414413a, f_beabf035a446, f_2a7f23d71754, f_bdd6a5eb4355, f_e3a605518f2b, f_9e8724efdd7f, f_787465d496a5, f_325dcd2da7e6, f_a4800157c005, f_1d7b6cd1a8f8, f_dc2db968e28e, f_6bc58a8654d2, f_d848ab71d7c6, f_af26f1daac90, f_b600b1cac80c, f_0e3214b123f3, f_d47617eae69d, f_c1465ebbfd1c, f_6091a896b5ff, f_eb6de07c9374, f_7460732fbaa4, f_45c02b6f6b45, f_32b2bd571462, f_2816c643af1e, f_c6a7c3a822a4, f_a1c14921f97c, f_f89dcda4f035, f_4f1ac70b9a8e, f_149034d43491, f_8df131b57f4f, f_1a5801d52294, f_36d2eeec7f12, f_46f9a34048e5, f_53230753e97c, f_99bbd0ec2b26, f_761f58f4c536, f_c44ca20796e0, f_1856ce6c479a, f_e255f431bd3f, f_38283bab621a, f_456eaacdb7b8, f_c511379e5c11, f_06eafce6fb45, f_e11620d2cded, f_2c95a09ecc6b, f_b9b935939bae, f_898f5f57cfed, f_a90e18e94389, f_c98e128febe2, f_819b0b4af17a, f_14430df39390, f_1cd5706a99bd, f_01fcc05f743d, f_b852fc287b90, f_e203200e0efe, f_2fbd243024a1, f_1f6ceb3da853, f_ecb1003a259e, f_a73137e399a8, f_8e1b332b9cc5, f_7e18ce297cf4, f_d96a7a708e4e, f_d5c2545a8b93, f_2d43d1e702ea, f_f975fe862348]

end UsLaw.Faults.Cfr.WrongReference.F5
