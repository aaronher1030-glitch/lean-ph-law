import UsLaw.Kernel.Fault
import States.WY.Admin.T001.S0
import States.WY.Admin.T002.S0
import States.WY.Admin.T006.S0
import States.WY.Admin.T011.S0
import States.WY.Admin.T013.S0
import States.WY.Admin.T015.S0
import States.WY.Admin.T018.S0
import States.WY.Admin.T020.S2
import States.WY.Admin.T021.S0
import States.WY.Admin.T038.S0
import States.WY.Admin.T044.S1
import States.WY.Admin.T045.S1
import States.WY.Admin.T048.S0
import States.WY.Admin.T048.S1
import States.WY.Admin.T049.S0
import States.WY.Admin.T053.S5
import States.WY.Admin.T060.S0
import States.WY.Admin.T060.S1
import States.WY.Admin.T072.S0
import States.WY.Admin.T206.S0
import States.WY.Code.T1.S3
import States.WY.Code.T11.S0
import States.WY.Code.T11.S1
import States.WY.Code.T12.S0
import States.WY.Code.T13.S0
import States.WY.Code.T14.S0
import States.WY.Code.T14.S1
import States.WY.Code.T16.S0
import States.WY.Code.T17.S1
import States.WY.Code.T17.S2
import States.WY.Code.T17.S3
import States.WY.Code.T19.S0
import States.WY.Code.T2.S0
import States.WY.Code.T21.S0
import States.WY.Code.T21.S1
import States.WY.Code.T22.S1
import States.WY.Code.T25.S0
import States.WY.Code.T26.S0
import States.WY.Code.T26.S3
import States.WY.Code.T27.S0
import States.WY.Code.T3.S0
import States.WY.Code.T31.S0
import States.WY.Code.T31.S1
import States.WY.Code.T33.S0
import States.WY.Code.T33.S1
import States.WY.Code.T33.S2
import States.WY.Code.T33.S3
import States.WY.Code.T34.S2
import States.WY.Code.T39.S0
import States.WY.Code.T40.S0
import States.WY.Code.T5.S0
import States.WY.Code.T7.S0
import States.WY.Code.T9.S3
import States.WY.Code.T99.S0

namespace States.WY.Faults.RefToInactive.F0
open UsLaw

/-- /us/wy/code/t26/s26-16-404/a: Subsection (a) cites "subsections (b) through (f) of this section", a range that includes subsection (c), which is "Repealed By Laws 2006, Chapter 6, § 2." -/
noncomputable def f_Df2fd6eed8201 : Fault := { id := "Df2fd6eed8201", kind := .refToInactive, site := ⟨States.WY.Code.T26.«s26-16-404», "a", some 0⟩, words := "subsections (b) through (f) of this section", evidence := .reading "subsections (b) through (f) of this section" "Subsection (a) cites \"subsections (b) through (f) of this section\", a range that includes subsection (c), which is \"Repealed By Laws 2006, Chapter 6, § 2.\"", note := "Subsection (a) cites \"subsections (b) through (f) of this section\", a range that includes subsection (c), which is \"Repealed By Laws 2006, Chapter 6, § 2.\"" }
/-- /us/wy/code/t31/s31-18-803/a/iv: The provision cites regulations of the "bureau of motor carriers safety, United States department of transportation", a defunct federal agency superseded by the FMCSA. -/
noncomputable def f_Ra03504aa20e3 : Fault := { id := "Ra03504aa20e3", kind := .refToInactive, site := ⟨States.WY.Code.T31.«s31-18-803», "a/iv", some 4⟩, words := "bureau of motor carriers safety", evidence := .reading "bureau of motor carriers safety" "The provision cites regulations of the \"bureau of motor carriers safety, United States department of transportation\", a defunct federal agency superseded by the FMCSA.", note := "The provision cites regulations of the \"bureau of motor carriers safety, United States department of transportation\", a defunct federal agency superseded by the FMCSA." }
/-- /us/wy/code/t31/s31-5-109/c: Subsection (c) cites "paragraphs (a)(iv), (v), (vi)...", but paragraph (a)(v) is "Repealed By Laws 2002, Ch. 68, § 2." -/
noncomputable def f_Dc411c9181acd : Fault := { id := "Dc411c9181acd", kind := .refToInactive, site := ⟨States.WY.Code.T31.«s31-5-109», "c", some 22⟩, words := "paragraphs (a)(iv), (v), (vi), (viii), (ix), (x), (xiii) or (xv) of this section", evidence := .reading "paragraphs (a)(iv), (v), (vi), (viii), (ix), (x), (xiii) or (xv) of this section" "Subsection (c) cites \"paragraphs (a)(iv), (v), (vi)...\", but paragraph (a)(v) is \"Repealed By Laws 2002, Ch. 68, § 2.\"", note := "Subsection (c) cites \"paragraphs (a)(iv), (v), (vi)...\", but paragraph (a)(v) is \"Repealed By Laws 2002, Ch. 68, § 2.\"" }
/-- /us/wy/code/t40/s40-12-501/a/viii: Paragraph (a)(viii) defines "Redact" using "data elements provided in subparagraphs (vii)(A) through (D) of this subsection", all of which were "Repealed by Laws 2015, ch. 63, § 2." -/
noncomputable def f_D1c35b5d01ab7 : Fault := { id := "D1c35b5d01ab7", kind := .refToInactive, site := ⟨States.WY.Code.T40.«s40-12-501», "a/viii", some 13⟩, words := "subparagraphs (vii)(A) through (D) of this subsection", evidence := .reading "subparagraphs (vii)(A) through (D) of this subsection" "Paragraph (a)(viii) defines \"Redact\" using \"data elements provided in subparagraphs (vii)(A) through (D) of this subsection\", all of which were \"Repealed by Laws 2015, ch. 63, § 2.\"", note := "Paragraph (a)(viii) defines \"Redact\" using \"data elements provided in subparagraphs (vii)(A) through (D) of this subsection\", all of which were \"Repealed by Laws 2015, ch. 63, § 2.\"" }
/-- /us/wy/code/t9/s9-3-610/e: Subsection (e) cites "subsections (a), (b) and (d) of this section", but subsection (d) is "Repealed By Laws 2012, Ch. 107, § 3." -/
noncomputable def f_D3087d3ea2fd3 : Fault := { id := "D3087d3ea2fd3", kind := .refToInactive, site := ⟨States.WY.Code.T9.«s9-3-610», "e", some 8⟩, words := "In addition to subsections (a), (b) and (d) of this section", evidence := .reading "In addition to subsections (a), (b) and (d) of this section" "Subsection (e) cites \"subsections (a), (b) and (d) of this section\", but subsection (d) is \"Repealed By Laws 2012, Ch. 107, § 3.\"", note := "Subsection (e) cites \"subsections (a), (b) and (d) of this section\", but subsection (d) is \"Repealed By Laws 2012, Ch. 107, § 3.\"" }
/-- /us/wy/code/t99/s99-99-218/a/ii: Paragraph (a)(ii) explicitly authorizes the loan "as authorized in W.S. 9-2-206 [repealed]", citing a repealed statute. -/
noncomputable def f_D4d7f2bd3a2aa : Fault := { id := "D4d7f2bd3a2aa", kind := .refToInactive, site := ⟨States.WY.Code.T99.«s99-99-218», "a/ii", some 2⟩, words := "as authorized in W.S. 9-2-206 [repealed]", evidence := .reading "as authorized in W.S. 9-2-206 [repealed]" "Paragraph (a)(ii) explicitly authorizes the loan \"as authorized in W.S. 9-2-206 [repealed]\", citing a repealed statute.", note := "Paragraph (a)(ii) explicitly authorizes the loan \"as authorized in W.S. 9-2-206 [repealed]\", citing a repealed statute." }
/-- /us/wy/code/t99/s99-99-501/a/vii: Although the section was "Renumbered from 41-2-501" to W.S. 99-99-501, subsection (a)(vii) still defines "This act" as "W.S. 41-2-501 through 41-2-506". -/
noncomputable def f_D899db723b5ca : Fault := { id := "D899db723b5ca", kind := .refToInactive, site := ⟨States.WY.Code.T99.«s99-99-501», "a/vii", some 7⟩, words := "\"This act\" means W.S. 41-2-501 through 41-2-506.", evidence := .reading "\"This act\" means W.S. 41-2-501 through 41-2-506." "Although the section was \"Renumbered from 41-2-501\" to W.S. 99-99-501, subsection (a)(vii) still defines \"This act\" as \"W.S. 41-2-501 through 41-2-506\".", note := "Although the section was \"Renumbered from 41-2-501\" to W.S. 99-99-501, subsection (a)(vii) still defines \"This act\" as \"W.S. 41-2-501 through 41-2-506\"." }
/-- /us/wy/admin/t015/s015.0012.3-14/a: the provision cited is repealed or renumbered -/
noncomputable def f_fc2403bcb5f1 : Fault := { id := "fc2403bcb5f1", kind := .refToInactive, site := ⟨States.WY.Admin.T015.«s015.0012.3-14», "a", some 0⟩, words := "W. S. 1-40-112(d)", evidence := .inactive States.WY.Code.T1.«s1-40-112» "d", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t015/s015.0012.3-14/b: the provision cited is repealed or renumbered -/
noncomputable def f_aebfc40cf919 : Fault := { id := "aebfc40cf919", kind := .refToInactive, site := ⟨States.WY.Admin.T015.«s015.0012.3-14», "b", some 1⟩, words := "W.S. 1-40-112(d)", evidence := .inactive States.WY.Code.T1.«s1-40-112» "d", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t006/s006.0003.1-5/g: the provision cited is repealed or renumbered -/
noncomputable def f_6409b9a6b52e : Fault := { id := "6409b9a6b52e", kind := .refToInactive, site := ⟨States.WY.Admin.T006.«s006.0003.1-5», "g", some 6⟩, words := "W.S. 1-42-101 through 1-42-112", evidence := .inactive States.WY.Code.T1.«s1-42-101» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t006/s006.0003.10-1: the provision cited is repealed or renumbered -/
noncomputable def f_709db8436278 : Fault := { id := "709db8436278", kind := .refToInactive, site := ⟨States.WY.Admin.T006.«s006.0003.10-1», "", none⟩, words := "W.S. 1-42-103", evidence := .inactive States.WY.Code.T1.«s1-42-103» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t006/s006.0003.5-3/a: the provision cited is repealed or renumbered -/
noncomputable def f_9d88d6ed5a71 : Fault := { id := "9d88d6ed5a71", kind := .refToInactive, site := ⟨States.WY.Admin.T006.«s006.0003.5-3», "a", some 0⟩, words := "W.S. 1-42-103", evidence := .inactive States.WY.Code.T1.«s1-42-103» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t006/s006.0003.3-2/a: the provision cited is not in the official text -/
noncomputable def f_d5db1d8be3da : Fault := { id := "d5db1d8be3da", kind := .refToInactive, site := ⟨States.WY.Admin.T006.«s006.0003.3-2», "a", some 0⟩, words := "W.S. 1-42-103(c)", evidence := .inactive States.WY.Code.T1.«s1-42-103» "", note := "the provision cited is not in the official text" }
/-- /us/wy/admin/t006/s006.0003.9-1/g: the provision cited is repealed or renumbered -/
noncomputable def f_1044d9d0c5bc : Fault := { id := "1044d9d0c5bc", kind := .refToInactive, site := ⟨States.WY.Admin.T006.«s006.0003.9-1», "g", some 6⟩, words := "W.S. 1-42-104", evidence := .inactive States.WY.Code.T1.«s1-42-104» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t006/s006.0003.3-2/c: the provision cited is not in the official text -/
noncomputable def f_fdb4ccc30792 : Fault := { id := "fdb4ccc30792", kind := .refToInactive, site := ⟨States.WY.Admin.T006.«s006.0003.3-2», "c", some 2⟩, words := "W.S. 1-42-104(a)", evidence := .inactive States.WY.Code.T1.«s1-42-104» "", note := "the provision cited is not in the official text" }
/-- /us/wy/admin/t006/s006.0003.4-2/b: the provision cited is repealed or renumbered -/
noncomputable def f_911a9c88610f : Fault := { id := "911a9c88610f", kind := .refToInactive, site := ⟨States.WY.Admin.T006.«s006.0003.4-2», "b", some 1⟩, words := "W.S. 1-42-105", evidence := .inactive States.WY.Code.T1.«s1-42-105» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t006/s006.0003.8-3/f: the provision cited is not in the official text -/
noncomputable def f_df9aa8fea6f5 : Fault := { id := "df9aa8fea6f5", kind := .refToInactive, site := ⟨States.WY.Admin.T006.«s006.0003.8-3», "f", some 5⟩, words := "W.S. 1-42-107(c)", evidence := .inactive States.WY.Code.T1.«s1-42-107» "", note := "the provision cited is not in the official text" }
/-- /us/wy/code/t11/s11-16-117/d: Live dissolution rule retains stale reference to repealed W.S. 11-16-126. -/
noncomputable def f_2abd1146f544 : Fault := { id := "2abd1146f544", kind := .refToInactive, site := ⟨States.WY.Code.T11.«s11-16-117», "d", some 3⟩, words := "W.S. 11-16-126", evidence := .inactive States.WY.Code.T11.«s11-16-126» "", note := "Live dissolution rule retains stale reference to repealed W.S. 11-16-126." }
/-- /us/wy/code/t11/s11-19-106/e/v: Live compliance provision cites repealed W.S. 11-19-105. -/
noncomputable def f_d531c53f915a : Fault := { id := "d531c53f915a", kind := .refToInactive, site := ⟨States.WY.Code.T11.«s11-19-106», "e/v", some 12⟩, words := "11-19-105", evidence := .inactive States.WY.Code.T11.«s11-19-105» "", note := "Live compliance provision cites repealed W.S. 11-19-105." }
/-- /us/wy/admin/t006/s006.0011.1-2: the provision cited is repealed or renumbered -/
noncomputable def f_9f07b463ff03 : Fault := { id := "9f07b463ff03", kind := .refToInactive, site := ⟨States.WY.Admin.T006.«s006.0011.1-2», "", none⟩, words := "Wyo. Stat. Ann. §§ 11-25-105", evidence := .inactive States.WY.Code.T11.«s11-25-105» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t038/s038.0001.10-1/u: the provision cited is repealed or renumbered -/
noncomputable def f_4b0b0848f863 : Fault := { id := "4b0b0848f863", kind := .refToInactive, site := ⟨States.WY.Admin.T038.«s038.0001.10-1», "u", some 20⟩, words := "W.S. § 11-25-105", evidence := .inactive States.WY.Code.T11.«s11-25-105» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t038/s038.0001.10-8/a: the provision cited is repealed or renumbered -/
noncomputable def f_34b9929c7166 : Fault := { id := "34b9929c7166", kind := .refToInactive, site := ⟨States.WY.Admin.T038.«s038.0001.10-8», "a", some 0⟩, words := "W.S. § 11-25-105", evidence := .inactive States.WY.Code.T11.«s11-25-105» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t038/s038.0001.10-8/a/iii: the provision cited is repealed or renumbered -/
noncomputable def f_4842fceb802f : Fault := { id := "4842fceb802f", kind := .refToInactive, site := ⟨States.WY.Admin.T038.«s038.0001.10-8», "a/iii", some 3⟩, words := "W.S. § 11-25-105", evidence := .inactive States.WY.Code.T11.«s11-25-105» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t038/s038.0001.1-1/i: the provision cited is not in the official text -/
noncomputable def f_f5c5ec999473 : Fault := { id := "f5c5ec999473", kind := .refToInactive, site := ⟨States.WY.Admin.T038.«s038.0001.1-1», "i", some 8⟩, words := "W.S. § 11-25-105(j)", evidence := .inactive States.WY.Code.T11.«s11-25-105» "", note := "the provision cited is not in the official text" }
/-- /us/wy/code/t11/s11-20-101/a/vii: Live definition of 'this act' cites range starting with repealed W.S. 11-30-101. -/
noncomputable def f_9057e20c18a2 : Fault := { id := "9057e20c18a2", kind := .refToInactive, site := ⟨States.WY.Code.T11.«s11-20-101», "a/vii", some 7⟩, words := "11-30-101 through 11-30-115", evidence := .inactive States.WY.Code.T11.«s11-30-101» "", note := "Live definition of 'this act' cites range starting with repealed W.S. 11-30-101." }
/-- /us/wy/code/t99/s99-99-202: Loan terms reference W.S. 11-34-302, which was repealed in 2019. -/
noncomputable def f_3b0984c6fb45 : Fault := { id := "3b0984c6fb45", kind := .refToInactive, site := ⟨States.WY.Code.T99.«s99-99-202», "", none⟩, words := "W.S. 11-34-302", evidence := .inactive States.WY.Code.T11.«s11-34-302» "", note := "Loan terms reference W.S. 11-34-302, which was repealed in 2019." }
/-- /us/wy/code/t12/s12-4-413/f/i: Live liquor license hours rule cites repealed W.S. 12-5-101(a). -/
noncomputable def f_e6dcb1e7cb5b : Fault := { id := "e6dcb1e7cb5b", kind := .refToInactive, site := ⟨States.WY.Code.T12.«s12-4-413», "f/i", some 24⟩, words := "W.S. 12-5-101(a)", evidence := .inactive States.WY.Code.T12.«s12-5-101» "a", note := "Live liquor license hours rule cites repealed W.S. 12-5-101(a)." }
/-- /us/wy/code/t14/s14-6-201/a/xxiii: Live statutes still cite repealed W.S. 12-6-101(b). -/
noncomputable def f_12bcb4ee1d7c : Fault := { id := "12bcb4ee1d7c", kind := .refToInactive, site := ⟨States.WY.Code.T14.«s14-6-201», "a/xxiii", some 28⟩, words := "W.S. 12-6-101(b)", evidence := .inactive States.WY.Code.T12.«s12-6-101» "b", note := "Live statutes still cite repealed W.S. 12-6-101(b)." }
/-- /us/wy/code/t14/s14-6-402/a/xx: Live statutes still cite repealed W.S. 12-6-101(b). -/
noncomputable def f_98e6d5972e0f : Fault := { id := "98e6d5972e0f", kind := .refToInactive, site := ⟨States.WY.Code.T14.«s14-6-402», "a/xx", some 25⟩, words := "W.S. 12-6-101(b)", evidence := .inactive States.WY.Code.T12.«s12-6-101» "b", note := "Live statutes still cite repealed W.S. 12-6-101(b)." }
/-- /us/wy/code/t31/s31-5-234/d: Live statutes still cite repealed W.S. 12-6-101(b). -/
noncomputable def f_935937afe3a7 : Fault := { id := "935937afe3a7", kind := .refToInactive, site := ⟨States.WY.Code.T31.«s31-5-234», "d", some 10⟩, words := "W.S. 12-6-101(b)", evidence := .inactive States.WY.Code.T12.«s12-6-101» "b", note := "Live statutes still cite repealed W.S. 12-6-101(b)." }
/-- /us/wy/code/t5/s5-6-112/b/iii: Live statutes still cite repealed W.S. 12-6-101(b). -/
noncomputable def f_6e72c67fa33e : Fault := { id := "6e72c67fa33e", kind := .refToInactive, site := ⟨States.WY.Code.T5.«s5-6-112», "b/iii", some 4⟩, words := "W.S. 12-6-101(b)", evidence := .inactive States.WY.Code.T12.«s12-6-101» "b", note := "Live statutes still cite repealed W.S. 12-6-101(b)." }
/-- /us/wy/code/t7/s7-1-107/b/iii: Live statutes still cite repealed W.S. 12-6-101(b). -/
noncomputable def f_328b9a4b597c : Fault := { id := "328b9a4b597c", kind := .refToInactive, site := ⟨States.WY.Code.T7.«s7-1-107», "b/iii", some 4⟩, words := "W.S. 12-6-101(b)", evidence := .inactive States.WY.Code.T12.«s12-6-101» "b", note := "Live statutes still cite repealed W.S. 12-6-101(b)." }
/-- /us/wy/admin/t021/s021.0002.11-2/a/ii: the provision cited is repealed or renumbered -/
noncomputable def f_86219f5aa53a : Fault := { id := "86219f5aa53a", kind := .refToInactive, site := ⟨States.WY.Admin.T021.«s021.0002.11-2», "a/ii", some 2⟩, words := "W.S. 13-2-702(a)(i)", evidence := .inactive States.WY.Code.T13.«s13-2-702» "a/i", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t021/s021.0002.1-2/xli: the provision cited is repealed or renumbered -/
noncomputable def f_f0332c9c6246 : Fault := { id := "f0332c9c6246", kind := .refToInactive, site := ⟨States.WY.Admin.T021.«s021.0002.1-2», "xli", some 50⟩, words := "W.S. 13-5-101", evidence := .inactive States.WY.Code.T13.«s13-5-101» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/code/t13/s13-12-102/b/xiv: Live statute cites range starting with repealed W.S. 13-5-101. -/
noncomputable def f_1560cda1b727 : Fault := { id := "1560cda1b727", kind := .refToInactive, site := ⟨States.WY.Code.T13.«s13-12-102», "b/xiv", some 15⟩, words := "W.S. 13-5-101 through 13-8-302", evidence := .inactive States.WY.Code.T13.«s13-5-101» "", note := "Live statute cites range starting with repealed W.S. 13-5-101." }
/-- /us/wy/admin/t021/s021.0002.1-2/a/xxxii: the provision cited is repealed or renumbered -/
noncomputable def f_014b95e037e7 : Fault := { id := "014b95e037e7", kind := .refToInactive, site := ⟨States.WY.Admin.T021.«s021.0002.1-2», "a/xxxii", some 39⟩, words := "W.S. 13-5-102", evidence := .inactive States.WY.Code.T13.«s13-5-102» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/code/t2/s2-3-301/c: Live fiduciary investment statute cites W.S. 13-5-102, repealed in 2019. -/
noncomputable def f_6e22e2011fe9 : Fault := { id := "6e22e2011fe9", kind := .refToInactive, site := ⟨States.WY.Code.T2.«s2-3-301», "c", some 4⟩, words := "W.S. 13-5-102", evidence := .inactive States.WY.Code.T13.«s13-5-102» "", note := "Live fiduciary investment statute cites W.S. 13-5-102, repealed in 2019." }
/-- /us/wy/admin/t021/s021.0001.1-1/d: the provision cited is repealed or renumbered -/
noncomputable def f_882d4f9729a4 : Fault := { id := "882d4f9729a4", kind := .refToInactive, site := ⟨States.WY.Admin.T021.«s021.0001.1-1», "d", some 3⟩, words := "W.S. 13-5-104", evidence := .inactive States.WY.Code.T13.«s13-5-104» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/code/t13/s13-10-107/b: W.S. 13-5-110 was repealed. -/
noncomputable def f_2e1d16566cda : Fault := { id := "2e1d16566cda", kind := .refToInactive, site := ⟨States.WY.Code.T13.«s13-10-107», "b", some 1⟩, words := "W.S. 13-5-110(a)(i)", evidence := .inactive States.WY.Code.T13.«s13-5-110» "", note := "W.S. 13-5-110 was repealed." }
/-- /us/wy/admin/t021/s021.0002.1-2/a/xiii: the provision cited is repealed or renumbered -/
noncomputable def f_791745bc852d : Fault := { id := "791745bc852d", kind := .refToInactive, site := ⟨States.WY.Admin.T021.«s021.0002.1-2», "a/xiii", some 13⟩, words := "W.S. 13-5-111", evidence := .inactive States.WY.Code.T13.«s13-5-111» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t021/s021.0002.7-1/a: the provision cited is repealed or renumbered -/
noncomputable def f_d53d814ab52e : Fault := { id := "d53d814ab52e", kind := .refToInactive, site := ⟨States.WY.Admin.T021.«s021.0002.7-1», "a", some 0⟩, words := "W.S. 13-5-111", evidence := .inactive States.WY.Code.T13.«s13-5-111» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t021/s021.0002.7-1/b: the provision cited is repealed or renumbered -/
noncomputable def f_2bf55dff68d8 : Fault := { id := "2bf55dff68d8", kind := .refToInactive, site := ⟨States.WY.Admin.T021.«s021.0002.7-1», "b", some 1⟩, words := "W.S. 13-5-111", evidence := .inactive States.WY.Code.T13.«s13-5-111» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t021/s021.0002.7-2/b: the provision cited is repealed or renumbered -/
noncomputable def f_a7a3e6483b98 : Fault := { id := "a7a3e6483b98", kind := .refToInactive, site := ⟨States.WY.Admin.T021.«s021.0002.7-2», "b", some 1⟩, words := "W.S. 13-5-111", evidence := .inactive States.WY.Code.T13.«s13-5-111» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/code/t14/s14-12-101/a/i: Live child protection reference cites range starting with repealed W.S. 14-3-101. -/
noncomputable def f_915b835e5f84 : Fault := { id := "915b835e5f84", kind := .refToInactive, site := ⟨States.WY.Code.T14.«s14-12-101», "a/i", some 1⟩, words := "W.S. 14-3-101 through 14-3-440", evidence := .inactive States.WY.Code.T14.«s14-3-101» "", note := "Live child protection reference cites range starting with repealed W.S. 14-3-101." }
/-- /us/wy/code/t14/s14-4-201/g/iii: W.S. 14-4-203 was repealed. -/
noncomputable def f_6d39fe042ab2 : Fault := { id := "6d39fe042ab2", kind := .refToInactive, site := ⟨States.WY.Code.T14.«s14-4-201», "g/iii", some 13⟩, words := "W.S. 14-4-203(d)", evidence := .inactive States.WY.Code.T14.«s14-4-203» "", note := "W.S. 14-4-203 was repealed." }
/-- /us/wy/code/t14/s14-6-308/a: Live juvenile probation rule cites repealed Interstate Compact section W.S. 14-6-101. -/
noncomputable def f_18093a161db7 : Fault := { id := "18093a161db7", kind := .refToInactive, site := ⟨States.WY.Code.T14.«s14-6-308», "a", some 0⟩, words := "W.S. 14-6-101", evidence := .inactive States.WY.Code.T14.«s14-6-101» "", note := "Live juvenile probation rule cites repealed Interstate Compact section W.S. 14-6-101." }
/-- /us/wy/code/t17/s17-17-111/b/v: Live merger provisions cite W.S. 17-16-1101 through 17-16-1114, where 17-16-1101 is reserved. -/
noncomputable def f_ee1b8d418eb2 : Fault := { id := "ee1b8d418eb2", kind := .refToInactive, site := ⟨States.WY.Code.T17.«s17-17-111», "b/v", some 6⟩, words := "W.S. 17-16-1101 through 17-16-1114", evidence := .inactive States.WY.Code.T17.«s17-16-1101» "", note := "Live merger provisions cite W.S. 17-16-1101 through 17-16-1114, where 17-16-1101 is reserved." }
/-- /us/wy/code/t17/s17-18-301/a/iii/B/V: Live merger provisions cite W.S. 17-16-1101 through 17-16-1114, where 17-16-1101 is reserved. -/
noncomputable def f_c6f4067cf6b2 : Fault := { id := "c6f4067cf6b2", kind := .refToInactive, site := ⟨States.WY.Code.T17.«s17-18-301», "a/iii/B/V", some 15⟩, words := "W.S. 17-16-1101 through 17-16-1114", evidence := .inactive States.WY.Code.T17.«s17-16-1101» "", note := "Live merger provisions cite W.S. 17-16-1101 through 17-16-1114, where 17-16-1101 is reserved." }
/-- /us/wy/code/t17/s17-21-1101/j: Live partnership registration rule cites repealed subsection (e) of W.S. 17-21-1101. -/
noncomputable def f_d47cb58c7ecc : Fault := { id := "d47cb58c7ecc", kind := .refToInactive, site := ⟨States.WY.Code.T17.«s17-21-1101», "j", some 21⟩, words := "subsection (e) of this section", evidence := .inactive States.WY.Code.T17.«s17-21-1101» "e", note := "Live partnership registration rule cites repealed subsection (e) of W.S. 17-21-1101." }
/-- /us/wy/admin/t072/s072.0003.7-1: the provision cited is repealed or renumbered -/
noncomputable def f_c8cc6e490a97 : Fault := { id := "c8cc6e490a97", kind := .refToInactive, site := ⟨States.WY.Admin.T072.«s072.0003.7-1», "", none⟩, words := "W.S. §§ 19-11-101 through 19-11-124", evidence := .inactive States.WY.Code.T19.«s19-11-101» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t072/s072.0004.1-5/a: the provision cited is repealed or renumbered -/
noncomputable def f_319f974e0b9c : Fault := { id := "319f974e0b9c", kind := .refToInactive, site := ⟨States.WY.Admin.T072.«s072.0004.1-5», "a", some 0⟩, words := "W.S. §§ 19-11-101 through 19-11-124", evidence := .inactive States.WY.Code.T19.«s19-11-101» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/code/t19/s19-10-106: Live statutes cite W.S. 19-11-101 through 19-11-125, though 19-11-101 was repealed in 2019. -/
noncomputable def f_ca164a604d0b : Fault := { id := "ca164a604d0b", kind := .refToInactive, site := ⟨States.WY.Code.T19.«s19-10-106», "", none⟩, words := "W.S. 19-11-101 through 19-11-125", evidence := .inactive States.WY.Code.T19.«s19-11-101» "", note := "Live statutes cite W.S. 19-11-101 through 19-11-125, though 19-11-101 was repealed in 2019." }
/-- /us/wy/code/t19/s19-11-103/a/xii: Live statutes cite W.S. 19-11-101 through 19-11-125, though 19-11-101 was repealed in 2019. -/
noncomputable def f_24a015b238cc : Fault := { id := "24a015b238cc", kind := .refToInactive, site := ⟨States.WY.Code.T19.«s19-11-103», "a/xii", some 21⟩, words := "W.S. 19-11-101 through 19-11-125", evidence := .inactive States.WY.Code.T19.«s19-11-101» "", note := "Live statutes cite W.S. 19-11-101 through 19-11-125, though 19-11-101 was repealed in 2019." }
/-- /us/wy/code/t19/s19-7-207/b: W.S. 19-7-207(b) directs expenditures for a program under repealed W.S. 19-9-701. -/
noncomputable def f_99830e5d3945 : Fault := { id := "99830e5d3945", kind := .refToInactive, site := ⟨States.WY.Code.T19.«s19-7-207», "b", some 1⟩, words := "W.S. 19-9-701", evidence := .inactive States.WY.Code.T19.«s19-9-701» "", note := "W.S. 19-7-207(b) directs expenditures for a program under repealed W.S. 19-9-701." }
/-- /us/wy/code/t19/s19-9-704: W.S. 19-7-207(b) directs expenditures for a program under repealed W.S. 19-9-701. -/
noncomputable def f_524c4864813f : Fault := { id := "524c4864813f", kind := .refToInactive, site := ⟨States.WY.Code.T19.«s19-9-704», "", none⟩, words := "W.S. 19-9-701 through 19-9-703", evidence := .inactive States.WY.Code.T19.«s19-9-701» "", note := "W.S. 19-7-207(b) directs expenditures for a program under repealed W.S. 19-9-701." }
/-- /us/wy/code/t21/s21-4-102/c: W.S. 19-7-207(b) directs expenditures for a program under repealed W.S. 19-9-701. -/
noncomputable def f_282e239650a1 : Fault := { id := "282e239650a1", kind := .refToInactive, site := ⟨States.WY.Code.T21.«s21-4-102», "c", some 5⟩, words := "W.S. 19-9-701", evidence := .inactive States.WY.Code.T19.«s19-9-701» "", note := "W.S. 19-7-207(b) directs expenditures for a program under repealed W.S. 19-9-701." }
/-- /us/wy/code/t19/s19-7-207/b: Live expenditure rule cites repealed W.S. 19-9-702. -/
noncomputable def f_0641bd3fdbcb : Fault := { id := "0641bd3fdbcb", kind := .refToInactive, site := ⟨States.WY.Code.T19.«s19-7-207», "b", some 1⟩, words := "W.S. 19-9-702", evidence := .inactive States.WY.Code.T19.«s19-9-702» "", note := "Live expenditure rule cites repealed W.S. 19-9-702." }
/-- /us/wy/admin/t206/s206.0002.1-2: the provision cited is repealed or renumbered -/
noncomputable def f_b08320e7eb86 : Fault := { id := "b08320e7eb86", kind := .refToInactive, site := ⟨States.WY.Admin.T206.«s206.0002.1-2», "", none⟩, words := "W.S. 21-11-101", evidence := .inactive States.WY.Code.T21.«s21-11-101» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t206/s206.0002.1-9/h: the provision cited is repealed or renumbered -/
noncomputable def f_cf8ee4e5de45 : Fault := { id := "cf8ee4e5de45", kind := .refToInactive, site := ⟨States.WY.Admin.T206.«s206.0002.1-9», "h", some 7⟩, words := "W.S. 21-11-101 through 21-11-107", evidence := .inactive States.WY.Code.T21.«s21-11-101» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t206/s206.0002.8-2/o: the provision cited is repealed or renumbered -/
noncomputable def f_c69f4544ad5e : Fault := { id := "c69f4544ad5e", kind := .refToInactive, site := ⟨States.WY.Admin.T206.«s206.0002.8-2», "o", some 14⟩, words := "W.S. 21-13-101(a)(xvii)", evidence := .inactive States.WY.Code.T21.«s21-13-101» "a/xvii", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/code/t11/s11-34-202/a: W.S. 21-15-106 was repealed. -/
noncomputable def f_078713b97965 : Fault := { id := "078713b97965", kind := .refToInactive, site := ⟨States.WY.Code.T11.«s11-34-202», "a", some 0⟩, words := "W.S. 21-15-106(a)", evidence := .inactive States.WY.Code.T21.«s21-15-106» "", note := "W.S. 21-15-106 was repealed." }
/-- /us/wy/admin/t060/s060.0003.13-6/c/i/C: the provision cited is repealed or renumbered -/
noncomputable def f_7183558f3fb6 : Fault := { id := "7183558f3fb6", kind := .refToInactive, site := ⟨States.WY.Admin.T060.«s060.0003.13-6», "c/i/C", some 6⟩, words := "W.S. 21-15-107", evidence := .inactive States.WY.Code.T21.«s21-15-107» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t001/s001.0003.1-3/c/iv: the provision cited is repealed or renumbered -/
noncomputable def f_7492f7b8346e : Fault := { id := "7492f7b8346e", kind := .refToInactive, site := ⟨States.WY.Admin.T001.«s001.0003.1-3», "c/iv", some 6⟩, words := "Wyo. Stat. § 21-16-113", evidence := .inactive States.WY.Code.T21.«s21-16-113» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/code/t39/s39-14-802/b: W.S. 21-17-121 has been repealed, leaving the expenditure reference dangling. -/
noncomputable def f_2601b0de0958 : Fault := { id := "2601b0de0958", kind := .refToInactive, site := ⟨States.WY.Code.T39.«s39-14-802», "b", some 1⟩, words := "W.S. 21-17-121(f)", evidence := .inactive States.WY.Code.T21.«s21-17-121» "", note := "W.S. 21-17-121 has been repealed, leaving the expenditure reference dangling." }
/-- /us/wy/admin/t060/s060.0003.14-2/d: the provision cited is repealed or renumbered -/
noncomputable def f_fe7b0fe28ea3 : Fault := { id := "fe7b0fe28ea3", kind := .refToInactive, site := ⟨States.WY.Admin.T060.«s060.0003.14-2», "d", some 5⟩, words := "W.S. 21-3-302.1(c)", evidence := .inactive States.WY.Code.T21.«s21-3-302.1» "c", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t206/s206.0002.6-5/l/ii: the provision cited is repealed or renumbered -/
noncomputable def f_50e136fc0e61 : Fault := { id := "50e136fc0e61", kind := .refToInactive, site := ⟨States.WY.Admin.T206.«s206.0002.6-5», "l/ii", some 38⟩, words := "W.S. 21-3-401", evidence := .inactive States.WY.Code.T21.«s21-3-401» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t206/s206.0002.56-1: the provision cited is not in the official text -/
noncomputable def f_02335bfb40aa : Fault := { id := "02335bfb40aa", kind := .refToInactive, site := ⟨States.WY.Admin.T206.«s206.0002.56-1», "", none⟩, words := "Wyoming Statute 21-3-401(d)", evidence := .inactive States.WY.Code.T21.«s21-3-401» "", note := "the provision cited is not in the official text" }
/-- /us/wy/admin/t002/s002.0005.16-5/c: the provision cited is repealed or renumbered -/
noncomputable def f_d70432027b28 : Fault := { id := "d70432027b28", kind := .refToInactive, site := ⟨States.WY.Admin.T002.«s002.0005.16-5», "c", some 2⟩, words := "22-3-118(c)", evidence := .inactive States.WY.Code.T22.«s22-3-118» "c", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t049/s049.0004.2-5/f: the provision cited is repealed or renumbered -/
noncomputable def f_4b9846046b34 : Fault := { id := "4b9846046b34", kind := .refToInactive, site := ⟨States.WY.Admin.T049.«s049.0004.2-5», "f", some 15⟩, words := "W.S. 25-10-401", evidence := .inactive States.WY.Code.T25.«s25-10-401» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t049/s049.0004.2-5/f: the provision cited is repealed or renumbered -/
noncomputable def f_9647bedc9624 : Fault := { id := "9647bedc9624", kind := .refToInactive, site := ⟨States.WY.Admin.T049.«s049.0004.2-5», "f", some 15⟩, words := "25-10-402", evidence := .inactive States.WY.Code.T25.«s25-10-402» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t044/s044.0002.52-10: the provision cited is repealed or renumbered -/
noncomputable def f_00dd51c23600 : Fault := { id := "00dd51c23600", kind := .refToInactive, site := ⟨States.WY.Admin.T044.«s044.0002.52-10», "", none⟩, words := "W.S. 26-13-111", evidence := .inactive States.WY.Code.T26.«s26-13-111» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t044/s044.0002.65-4/a/vii: the provision cited is repealed or renumbered -/
noncomputable def f_fec9c38b8a7b : Fault := { id := "fec9c38b8a7b", kind := .refToInactive, site := ⟨States.WY.Admin.T044.«s044.0002.65-4», "a/vii", some 7⟩, words := "W.S. § 26-18-103(b)", evidence := .inactive States.WY.Code.T26.«s26-18-103» "b", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t044/s044.0002.65-4/a/vii: the provision cited is repealed or renumbered -/
noncomputable def f_c5ff5c18cf8d : Fault := { id := "c5ff5c18cf8d", kind := .refToInactive, site := ⟨States.WY.Admin.T044.«s044.0002.65-4», "a/vii", some 7⟩, words := "W.S.§ 26-19-107(h)", evidence := .inactive States.WY.Code.T26.«s26-19-107» "h", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/code/t26/s26-43-107/c: Live eligibility rule cites repealed subsection (e). -/
noncomputable def f_eede52e978ff : Fault := { id := "eede52e978ff", kind := .refToInactive, site := ⟨States.WY.Code.T26.«s26-43-107», "c", some 2⟩, words := "subsection (e) of this section", evidence := .inactive States.WY.Code.T26.«s26-43-107» "e", note := "Live eligibility rule cites repealed subsection (e)." }
/-- /us/wy/admin/t044/s044.0002.53-2: the provision cited is repealed or renumbered -/
noncomputable def f_6d2366c30764 : Fault := { id := "6d2366c30764", kind := .refToInactive, site := ⟨States.WY.Admin.T044.«s044.0002.53-2», "", none⟩, words := "Wyo. Stat. §§ 26-6-208(b)", evidence := .inactive States.WY.Code.T26.«s26-6-208» "b", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t021/s021.0002.14-7/b: the provision cited is repealed or renumbered -/
noncomputable def f_26836b41a3ad : Fault := { id := "26836b41a3ad", kind := .refToInactive, site := ⟨States.WY.Admin.T021.«s021.0002.14-7», "b", some 1⟩, words := "W.S. 26-9-132", evidence := .inactive States.WY.Code.T26.«s26-9-132» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t053/s053.0021.1-3/nn: the provision cited is not in the official text -/
noncomputable def f_e66007a69b0d : Fault := { id := "e66007a69b0d", kind := .refToInactive, site := ⟨States.WY.Admin.T053.«s053.0021.1-3», "nn", some 76⟩, words := "W. S. § 27-14-107(j)", evidence := .inactive States.WY.Code.T27.«s27-14-107» "", note := "the provision cited is not in the official text" }
/-- /us/wy/admin/t053/s053.0021.1-3/nn: the provision cited is repealed or renumbered -/
noncomputable def f_2891720a1c1c : Fault := { id := "2891720a1c1c", kind := .refToInactive, site := ⟨States.WY.Admin.T053.«s053.0021.1-3», "nn", some 76⟩, words := "W. S. § 27-14-301(b)", evidence := .inactive States.WY.Code.T27.«s27-14-301» "b", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t048/s048.0037.1-3/cxc: the provision cited is repealed or renumbered -/
noncomputable def f_a81c7757df6d : Fault := { id := "a81c7757df6d", kind := .refToInactive, site := ⟨States.WY.Admin.T048.«s048.0037.1-3», "cxc", some 225⟩, words := "W.S. §§ 3-5-101", evidence := .inactive States.WY.Code.T3.«s3-5-101» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t011/s011.0006.9-5/c/i/E/IV: the provision cited is repealed or renumbered -/
noncomputable def f_bd883bf33b80 : Fault := { id := "bd883bf33b80", kind := .refToInactive, site := ⟨States.WY.Admin.T011.«s011.0006.9-5», "c/i/E/IV", some 37⟩, words := "W.S.31-18-103(a)(i)", evidence := .inactive States.WY.Code.T31.«s31-18-103» "a/i", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t045/s045.0005.4-1: the provision cited is repealed or renumbered -/
noncomputable def f_97195cffac4f : Fault := { id := "97195cffac4f", kind := .refToInactive, site := ⟨States.WY.Admin.T045.«s045.0005.4-1», "", none⟩, words := "W.S. 31-2-208", evidence := .inactive States.WY.Code.T31.«s31-2-208» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/code/t31/s31-2-224/a/xi: Cites W.S. 31-3-104, which was renumbered as W.S. 31-19-105. -/
noncomputable def f_2148f27287a3 : Fault := { id := "2148f27287a3", kind := .refToInactive, site := ⟨States.WY.Code.T31.«s31-2-224», "a/xi", some 19⟩, words := "W.S. 31-3-104", evidence := .inactive States.WY.Code.T31.«s31-3-104» "", note := "Cites W.S. 31-3-104, which was renumbered as W.S. 31-19-105." }
/-- /us/wy/code/t31/s31-5-109/c: Live notice rule cites repealed paragraph (a)(v). -/
noncomputable def f_ba2a42f871ff : Fault := { id := "ba2a42f871ff", kind := .refToInactive, site := ⟨States.WY.Code.T31.«s31-5-109», "c", some 22⟩, words := "paragraphs (a)(iv), (v), (vi), (viii), (ix), (x), (xiii) or (xv) of this section", evidence := .inactive States.WY.Code.T31.«s31-5-109» "a/v", note := "Live notice rule cites repealed paragraph (a)(v)." }
/-- /us/wy/code/t16/s16-3-113/c: W.S. 31-7-121(c) does not exist. -/
noncomputable def f_88759eca54c9 : Fault := { id := "88759eca54c9", kind := .refToInactive, site := ⟨States.WY.Code.T16.«s16-3-113», "c", some 2⟩, words := "W.S. 31-7-121(c)", evidence := .inactive States.WY.Code.T31.«s31-7-121» "", note := "W.S. 31-7-121(c) does not exist." }
/-- /us/wy/admin/t018/s018.0002.1-2: the provision cited is repealed or renumbered -/
noncomputable def f_c6c04c53978f : Fault := { id := "c6c04c53978f", kind := .refToInactive, site := ⟨States.WY.Admin.T018.«s018.0002.1-2», "", none⟩, words := "W.S. 33-1-116", evidence := .inactive States.WY.Code.T33.«s33-1-116» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/code/t33/s33-1-120/e: Live clause preserves rights under repealed W.S. 33-1-116. -/
noncomputable def f_967101f343a3 : Fault := { id := "967101f343a3", kind := .refToInactive, site := ⟨States.WY.Code.T33.«s33-1-120», "e", some 18⟩, words := "W.S. 33-1-116", evidence := .inactive States.WY.Code.T33.«s33-1-116» "", note := "Live clause preserves rights under repealed W.S. 33-1-116." }
/-- /us/wy/admin/t060/s060.0002.3-13/a: the provision cited is repealed or renumbered -/
noncomputable def f_4264993e4b3a : Fault := { id := "4264993e4b3a", kind := .refToInactive, site := ⟨States.WY.Admin.T060.«s060.0002.3-13», "a", some 0⟩, words := "W.S. 33-29-101", evidence := .inactive States.WY.Code.T33.«s33-29-101» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t020/s020.0011.20-7/e: the provision cited is repealed or renumbered -/
noncomputable def f_98ebfba9a256 : Fault := { id := "98ebfba9a256", kind := .refToInactive, site := ⟨States.WY.Admin.T020.«s020.0011.20-7», "e", some 8⟩, words := "W.S. 33-29-114 through 33-29-139", evidence := .inactive States.WY.Code.T33.«s33-29-114» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t013/s013.0001.1-1: the provision cited is repealed or renumbered -/
noncomputable def f_366eb3a78d8c : Fault := { id := "366eb3a78d8c", kind := .refToInactive, site := ⟨States.WY.Admin.T013.«s013.0001.1-1», "", none⟩, words := "W.S. 33-30-216", evidence := .inactive States.WY.Code.T33.«s33-30-216» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t013/s013.0001.1-2: the provision cited is repealed or renumbered -/
noncomputable def f_f8146062ee68 : Fault := { id := "f8146062ee68", kind := .refToInactive, site := ⟨States.WY.Admin.T013.«s013.0001.1-2», "", none⟩, words := "W.S. 33-30-216 through 33-30-222", evidence := .inactive States.WY.Code.T33.«s33-30-216» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t013/s013.0001.1-5: the provision cited is repealed or renumbered -/
noncomputable def f_4b766fc2485e : Fault := { id := "4b766fc2485e", kind := .refToInactive, site := ⟨States.WY.Admin.T013.«s013.0001.1-5», "", none⟩, words := "W.S. 33-30-216 through 33-30-222", evidence := .inactive States.WY.Code.T33.«s33-30-216» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t013/s013.0001.2-1: the provision cited is repealed or renumbered -/
noncomputable def f_3867f16825ea : Fault := { id := "3867f16825ea", kind := .refToInactive, site := ⟨States.WY.Admin.T013.«s013.0001.2-1», "", none⟩, words := "W.S. 33-30-217", evidence := .inactive States.WY.Code.T33.«s33-30-217» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t048/s048.0013.1-4/a: the provision cited is repealed or renumbered -/
noncomputable def f_174bebf50baf : Fault := { id := "174bebf50baf", kind := .refToInactive, site := ⟨States.WY.Admin.T048.«s048.0013.1-4», "a", some 0⟩, words := "Section 33-34-106", evidence := .inactive States.WY.Code.T33.«s33-34-106» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t048/s048.0013.6-1/d/v: the provision cited is repealed or renumbered -/
noncomputable def f_443d9754c18b : Fault := { id := "443d9754c18b", kind := .refToInactive, site := ⟨States.WY.Admin.T048.«s048.0013.6-1», "d/v", some 13⟩, words := "W.S. 33-34-109", evidence := .inactive States.WY.Code.T33.«s33-34-109» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/code/t33/s33-7-208/a: Live licensing discipline rule cites repealed W.S. 33-7-107. -/
noncomputable def f_ae4e3623d173 : Fault := { id := "ae4e3623d173", kind := .refToInactive, site := ⟨States.WY.Code.T33.«s33-7-208», "a", some 0⟩, words := "W.S. 33-7-107", evidence := .inactive States.WY.Code.T33.«s33-7-107» "", note := "Live licensing discipline rule cites repealed W.S. 33-7-107." }
/-- /us/wy/admin/t021/s021.0002.19-2/a/ix: the provision cited is repealed or renumbered -/
noncomputable def f_5ab18b8c3481 : Fault := { id := "5ab18b8c3481", kind := .refToInactive, site := ⟨States.WY.Admin.T021.«s021.0002.19-2», "a/ix", some 5⟩, words := "W.S. 34-29-103(e)(iii)", evidence := .inactive States.WY.Code.T34.«s34-29-103» "e/iii", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t021/s021.0002.3-1: the provision cited is repealed or renumbered -/
noncomputable def f_d7f63b4e7992 : Fault := { id := "d7f63b4e7992", kind := .refToInactive, site := ⟨States.WY.Admin.T021.«s021.0002.3-1», "", none⟩, words := "W.S. 34-29-104(n)", evidence := .inactive States.WY.Code.T34.«s34-29-104» "n", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t021/s021.0002.3-2/e: the provision cited is repealed or renumbered -/
noncomputable def f_ae9b3221b541 : Fault := { id := "ae9b3221b541", kind := .refToInactive, site := ⟨States.WY.Admin.T021.«s021.0002.3-2», "e", some 31⟩, words := "W.S. 34-29-104(n)", evidence := .inactive States.WY.Code.T34.«s34-29-104» "n", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t021/s021.0002.3-2/e/ii: the provision cited is repealed or renumbered -/
noncomputable def f_c8c32bc850a6 : Fault := { id := "c8c32bc850a6", kind := .refToInactive, site := ⟨States.WY.Admin.T021.«s021.0002.3-2», "e/ii", some 33⟩, words := "W.S. 34-29-104(n)", evidence := .inactive States.WY.Code.T34.«s34-29-104» "n", note := "the provision cited is repealed or renumbered" }
/-- /us/wy/admin/t021/s021.0002.3-2/f: the provision cited is repealed or renumbered -/
noncomputable def f_4562814ad6d4 : Fault := { id := "4562814ad6d4", kind := .refToInactive, site := ⟨States.WY.Admin.T021.«s021.0002.3-2», "f", some 34⟩, words := "W.S. 34-29-104(n)", evidence := .inactive States.WY.Code.T34.«s34-29-104» "n", note := "the provision cited is repealed or renumbered" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_Df2fd6eed8201, f_Ra03504aa20e3, f_Dc411c9181acd, f_D1c35b5d01ab7, f_D3087d3ea2fd3, f_D4d7f2bd3a2aa, f_D899db723b5ca, f_fc2403bcb5f1, f_aebfc40cf919, f_6409b9a6b52e].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_709db8436278, f_9d88d6ed5a71, f_d5db1d8be3da, f_1044d9d0c5bc, f_fdb4ccc30792, f_911a9c88610f, f_df9aa8fea6f5, f_2abd1146f544, f_d531c53f915a, f_9f07b463ff03].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_4b0b0848f863, f_34b9929c7166, f_4842fceb802f, f_f5c5ec999473, f_9057e20c18a2, f_3b0984c6fb45, f_e6dcb1e7cb5b, f_12bcb4ee1d7c, f_98e6d5972e0f, f_935937afe3a7].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_6e72c67fa33e, f_328b9a4b597c, f_86219f5aa53a, f_f0332c9c6246, f_1560cda1b727, f_014b95e037e7, f_6e22e2011fe9, f_882d4f9729a4, f_2e1d16566cda, f_791745bc852d].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_d53d814ab52e, f_2bf55dff68d8, f_a7a3e6483b98, f_915b835e5f84, f_6d39fe042ab2, f_18093a161db7, f_ee1b8d418eb2, f_c6f4067cf6b2, f_d47cb58c7ecc, f_c8cc6e490a97].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_319f974e0b9c, f_ca164a604d0b, f_24a015b238cc, f_99830e5d3945, f_524c4864813f, f_282e239650a1, f_0641bd3fdbcb, f_b08320e7eb86, f_cf8ee4e5de45, f_c69f4544ad5e].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_078713b97965, f_7183558f3fb6, f_7492f7b8346e, f_2601b0de0958, f_fe7b0fe28ea3, f_50e136fc0e61, f_02335bfb40aa, f_d70432027b28, f_4b9846046b34, f_9647bedc9624].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_00dd51c23600, f_fec9c38b8a7b, f_c5ff5c18cf8d, f_eede52e978ff, f_6d2366c30764, f_26836b41a3ad, f_e66007a69b0d, f_2891720a1c1c, f_a81c7757df6d, f_bd883bf33b80].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_97195cffac4f, f_2148f27287a3, f_ba2a42f871ff, f_88759eca54c9, f_c6c04c53978f, f_967101f343a3, f_4264993e4b3a, f_98ebfba9a256, f_366eb3a78d8c, f_f8146062ee68].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_4b766fc2485e, f_3867f16825ea, f_174bebf50baf, f_443d9754c18b, f_ae4e3623d173, f_5ab18b8c3481, f_d7f63b4e7992, f_ae9b3221b541, f_c8c32bc850a6, f_4562814ad6d4].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_Df2fd6eed8201, f_Ra03504aa20e3, f_Dc411c9181acd, f_D1c35b5d01ab7, f_D3087d3ea2fd3, f_D4d7f2bd3a2aa, f_D899db723b5ca, f_fc2403bcb5f1, f_aebfc40cf919, f_6409b9a6b52e, f_709db8436278, f_9d88d6ed5a71, f_d5db1d8be3da, f_1044d9d0c5bc, f_fdb4ccc30792, f_911a9c88610f, f_df9aa8fea6f5, f_2abd1146f544, f_d531c53f915a, f_9f07b463ff03, f_4b0b0848f863, f_34b9929c7166, f_4842fceb802f, f_f5c5ec999473, f_9057e20c18a2, f_3b0984c6fb45, f_e6dcb1e7cb5b, f_12bcb4ee1d7c, f_98e6d5972e0f, f_935937afe3a7, f_6e72c67fa33e, f_328b9a4b597c, f_86219f5aa53a, f_f0332c9c6246, f_1560cda1b727, f_014b95e037e7, f_6e22e2011fe9, f_882d4f9729a4, f_2e1d16566cda, f_791745bc852d, f_d53d814ab52e, f_2bf55dff68d8, f_a7a3e6483b98, f_915b835e5f84, f_6d39fe042ab2, f_18093a161db7, f_ee1b8d418eb2, f_c6f4067cf6b2, f_d47cb58c7ecc, f_c8cc6e490a97, f_319f974e0b9c, f_ca164a604d0b, f_24a015b238cc, f_99830e5d3945, f_524c4864813f, f_282e239650a1, f_0641bd3fdbcb, f_b08320e7eb86, f_cf8ee4e5de45, f_c69f4544ad5e, f_078713b97965, f_7183558f3fb6, f_7492f7b8346e, f_2601b0de0958, f_fe7b0fe28ea3, f_50e136fc0e61, f_02335bfb40aa, f_d70432027b28, f_4b9846046b34, f_9647bedc9624, f_00dd51c23600, f_fec9c38b8a7b, f_c5ff5c18cf8d, f_eede52e978ff, f_6d2366c30764, f_26836b41a3ad, f_e66007a69b0d, f_2891720a1c1c, f_a81c7757df6d, f_bd883bf33b80, f_97195cffac4f, f_2148f27287a3, f_ba2a42f871ff, f_88759eca54c9, f_c6c04c53978f, f_967101f343a3, f_4264993e4b3a, f_98ebfba9a256, f_366eb3a78d8c, f_f8146062ee68, f_4b766fc2485e, f_3867f16825ea, f_174bebf50baf, f_443d9754c18b, f_ae4e3623d173, f_5ab18b8c3481, f_d7f63b4e7992, f_ae9b3221b541, f_c8c32bc850a6, f_4562814ad6d4]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_fc2403bcb5f1, f_aebfc40cf919, f_6409b9a6b52e, f_709db8436278, f_9d88d6ed5a71, f_d5db1d8be3da, f_1044d9d0c5bc, f_fdb4ccc30792, f_911a9c88610f, f_df9aa8fea6f5, f_2abd1146f544, f_d531c53f915a, f_9f07b463ff03, f_4b0b0848f863, f_34b9929c7166, f_4842fceb802f, f_f5c5ec999473, f_9057e20c18a2, f_3b0984c6fb45, f_e6dcb1e7cb5b, f_12bcb4ee1d7c, f_98e6d5972e0f, f_935937afe3a7, f_6e72c67fa33e, f_328b9a4b597c, f_86219f5aa53a, f_f0332c9c6246, f_1560cda1b727, f_014b95e037e7, f_6e22e2011fe9, f_882d4f9729a4, f_2e1d16566cda, f_791745bc852d, f_d53d814ab52e, f_2bf55dff68d8, f_a7a3e6483b98, f_915b835e5f84, f_6d39fe042ab2, f_18093a161db7, f_ee1b8d418eb2, f_c6f4067cf6b2, f_d47cb58c7ecc, f_c8cc6e490a97, f_319f974e0b9c, f_ca164a604d0b, f_24a015b238cc, f_99830e5d3945, f_524c4864813f, f_282e239650a1, f_0641bd3fdbcb, f_b08320e7eb86, f_cf8ee4e5de45, f_c69f4544ad5e, f_078713b97965, f_7183558f3fb6, f_7492f7b8346e, f_2601b0de0958, f_fe7b0fe28ea3, f_50e136fc0e61, f_02335bfb40aa, f_d70432027b28, f_4b9846046b34, f_9647bedc9624, f_00dd51c23600, f_fec9c38b8a7b, f_c5ff5c18cf8d, f_eede52e978ff, f_6d2366c30764, f_26836b41a3ad, f_e66007a69b0d, f_2891720a1c1c, f_a81c7757df6d, f_bd883bf33b80, f_97195cffac4f, f_2148f27287a3, f_ba2a42f871ff, f_88759eca54c9, f_c6c04c53978f, f_967101f343a3, f_4264993e4b3a, f_98ebfba9a256, f_366eb3a78d8c, f_f8146062ee68, f_4b766fc2485e, f_3867f16825ea, f_174bebf50baf, f_443d9754c18b, f_ae4e3623d173, f_5ab18b8c3481, f_d7f63b4e7992, f_ae9b3221b541, f_c8c32bc850a6, f_4562814ad6d4].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WY.Faults.RefToInactive.F0
