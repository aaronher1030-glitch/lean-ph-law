import UsLaw.Kernel.Fault
import States.VT.Admin.T04.S0
import States.VT.Admin.T10.S0
import States.VT.Admin.T12.S0
import States.VT.Admin.T13.S0
import States.VT.Admin.T14.S0
import States.VT.Admin.T21.S0
import States.VT.Admin.T22.S0
import States.VT.Admin.T24.S0
import States.VT.Admin.T28.S0
import States.VT.Admin.T80.S0
import States.VT.Code.T10.S0
import States.VT.Code.T10.S4
import States.VT.Code.T12.S2
import States.VT.Code.T14.S1
import States.VT.Code.T16.S0
import States.VT.Code.T16.S1
import States.VT.Code.T16.S2
import States.VT.Code.T17.S0
import States.VT.Code.T17.S1
import States.VT.Code.T18.S0
import States.VT.Code.T18.S1
import States.VT.Code.T18.S2
import States.VT.Code.T18.S3
import States.VT.Code.T18.S4
import States.VT.Code.T19.S0
import States.VT.Code.T2.S0
import States.VT.Code.T20.S0
import States.VT.Code.T20.S1
import States.VT.Code.T20.S2
import States.VT.Code.T21.S0
import States.VT.Code.T21.S1
import States.VT.Code.T23.S0
import States.VT.Code.T23.S2
import States.VT.Code.T24.S0
import States.VT.Code.T24.S1
import States.VT.Code.T24.S2
import States.VT.Code.T24.S3
import States.VT.Code.T24App.S7
import States.VT.Code.T3.S0
import States.VT.Code.T30.S0
import States.VT.Code.T30.S1
import States.VT.Code.T32.S4
import States.VT.Code.T4.S0

namespace States.VT.Faults.RefToInactive.F1
open UsLaw

/-- /us/vt/code/t16/s3448f/g: 16 V.S.A. § 3448 was repealed effective July 1, 2026 but is still cited. -/
noncomputable def f_4ab75d34f387 : Fault := { id := "4ab75d34f387", kind := .refToInactive, site := ⟨States.VT.Code.T16.«s3448f», "g", some 24⟩, words := "section 3448", evidence := .inactive States.VT.Code.T16.«s3448» "", note := "16 V.S.A. § 3448 was repealed effective July 1, 2026 but is still cited." }
/-- /us/vt/code/t24App/s3-62/f/3: 16 V.S.A. § 3448 was repealed effective July 1, 2026 but is still cited. -/
noncomputable def f_dbd76196939e : Fault := { id := "dbd76196939e", kind := .refToInactive, site := ⟨States.VT.Code.T24App.«s3-62», "f/3", some 8⟩, words := "16 V.S.A. § 3448", evidence := .inactive States.VT.Code.T16.«s3448» "", note := "16 V.S.A. § 3448 was repealed effective July 1, 2026 but is still cited." }
/-- /us/vt/admin/t22/s22-000-014/_3: the provision cited is not in the official text -/
noncomputable def f_f767677f98e3 : Fault := { id := "f767677f98e3", kind := .refToInactive, site := ⟨States.VT.Admin.T22.«s22-000-014», "_3", some 12⟩, words := "16 V.S.A. § 3448(a)(2)(A)", evidence := .inactive States.VT.Code.T16.«s3448» "", note := "the provision cited is not in the official text" }
/-- /us/vt/code/t16/s3455a: 16 V.S.A. § 3448 was repealed. -/
noncomputable def f_b2309c7b6df3 : Fault := { id := "b2309c7b6df3", kind := .refToInactive, site := ⟨States.VT.Code.T16.«s3455a», "", none⟩, words := "subdivision 3448(a)(5)", evidence := .inactive States.VT.Code.T16.«s3448» "", note := "16 V.S.A. § 3448 was repealed." }
/-- /us/vt/code/t24/s1758/b/2: 16 V.S.A. § 3448 was repealed. -/
noncomputable def f_8778b080ade3 : Fault := { id := "8778b080ade3", kind := .refToInactive, site := ⟨States.VT.Code.T24.«s1758», "b/2", some 6⟩, words := "16 V.S.A. § 3448(a)(5)", evidence := .inactive States.VT.Code.T16.«s3448» "", note := "16 V.S.A. § 3448 was repealed." }
/-- /us/vt/admin/t22/s22-000-014/_9/c: the provision cited is not in the official text -/
noncomputable def f_5149861290f0 : Fault := { id := "5149861290f0", kind := .refToInactive, site := ⟨States.VT.Admin.T22.«s22-000-014», "_9/c", some 57⟩, words := "16 V.S.A. § 3448(d)", evidence := .inactive States.VT.Code.T16.«s3448» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t10/s10-061-004: the provision cited is repealed or renumbered -/
noncomputable def f_d1a43fe951e9 : Fault := { id := "d1a43fe951e9", kind := .refToInactive, site := ⟨States.VT.Admin.T10.«s10-061-004», "", none⟩, words := "Section 3475", evidence := .inactive States.VT.Code.T16.«s3475» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/code/t16/s1545/c: Cites 16 V.S.A. § 4011(e), which has been repealed. -/
noncomputable def f_6a1ec2529c93 : Fault := { id := "6a1ec2529c93", kind := .refToInactive, site := ⟨States.VT.Code.T16.«s1545», "c", some 2⟩, words := "subsection 4011(e)", evidence := .inactive States.VT.Code.T16.«s4011» "e", note := "Cites 16 V.S.A. § 4011(e), which has been repealed." }
/-- /us/vt/code/t16/s941/b/3/C/iv: Cites 16 V.S.A. § 4011(e), which has been repealed. -/
noncomputable def f_31d829d3eca6 : Fault := { id := "31d829d3eca6", kind := .refToInactive, site := ⟨States.VT.Code.T16.«s941», "b/3/C/iv", some 19⟩, words := "subsection 4011(e)", evidence := .inactive States.VT.Code.T16.«s4011» "e", note := "Cites 16 V.S.A. § 4011(e), which has been repealed." }
/-- /us/vt/code/t16/s942/8: Cites 16 V.S.A. § 4011(e), which has been repealed. -/
noncomputable def f_df28759d436b : Fault := { id := "df28759d436b", kind := .refToInactive, site := ⟨States.VT.Code.T16.«s942», "8", some 9⟩, words := "subsection 4011(e)", evidence := .inactive States.VT.Code.T16.«s4011» "e", note := "Cites 16 V.S.A. § 4011(e), which has been repealed." }
/-- /us/vt/code/t16/s945/d: References 16 V.S.A. § 4011(f), which is repealed. -/
noncomputable def f_299c8da1bf29 : Fault := { id := "299c8da1bf29", kind := .refToInactive, site := ⟨States.VT.Code.T16.«s945», "d", some 3⟩, words := "subsection 4011(f)", evidence := .inactive States.VT.Code.T16.«s4011» "f", note := "References 16 V.S.A. § 4011(f), which is repealed." }
/-- /us/vt/code/t17/s1891a/1: 17 V.S.A. § 1893 was repealed in 2022 but is still cited as live law. -/
noncomputable def f_3f8b6abfefbf : Fault := { id := "3f8b6abfefbf", kind := .refToInactive, site := ⟨States.VT.Code.T17.«s1891a», "1", some 0⟩, words := "section 1893", evidence := .inactive States.VT.Code.T17.«s1893» "", note := "17 V.S.A. § 1893 was repealed in 2022 but is still cited as live law." }
/-- /us/vt/code/t17/s1906a/a: 17 V.S.A. § 1893 was repealed in 2022 but is still cited as live law. -/
noncomputable def f_ba82fcb8a5d1 : Fault := { id := "ba82fcb8a5d1", kind := .refToInactive, site := ⟨States.VT.Code.T17.«s1906a», "a", some 0⟩, words := "section 1893", evidence := .inactive States.VT.Code.T17.«s1893» "", note := "17 V.S.A. § 1893 was repealed in 2022 but is still cited as live law." }
/-- /us/vt/code/t17/s1906a/b: 17 V.S.A. § 1893 was repealed in 2022 but is still cited as live law. -/
noncomputable def f_dba5a13e6cf0 : Fault := { id := "dba5a13e6cf0", kind := .refToInactive, site := ⟨States.VT.Code.T17.«s1906a», "b", some 1⟩, words := "section 1893", evidence := .inactive States.VT.Code.T17.«s1893» "", note := "17 V.S.A. § 1893 was repealed in 2022 but is still cited as live law." }
/-- /us/vt/code/t17/s1906a/c: 17 V.S.A. § 1893 was repealed in 2022 but is still cited as live law. -/
noncomputable def f_974d592e9472 : Fault := { id := "974d592e9472", kind := .refToInactive, site := ⟨States.VT.Code.T17.«s1906a», "c", some 2⟩, words := "section 1893", evidence := .inactive States.VT.Code.T17.«s1893» "", note := "17 V.S.A. § 1893 was repealed in 2022 but is still cited as live law." }
/-- /us/vt/code/t17/s1906b/a: 17 V.S.A. § 1893 was repealed in 2022 but is still cited as live law. -/
noncomputable def f_ce00c90649d5 : Fault := { id := "ce00c90649d5", kind := .refToInactive, site := ⟨States.VT.Code.T17.«s1906b», "a", some 0⟩, words := "section 1893", evidence := .inactive States.VT.Code.T17.«s1893» "", note := "17 V.S.A. § 1893 was repealed in 2022 but is still cited as live law." }
/-- /us/vt/code/t17/s1906c/a: 17 V.S.A. § 1893 was repealed in 2022 but is still cited as live law. -/
noncomputable def f_20ca958307a5 : Fault := { id := "20ca958307a5", kind := .refToInactive, site := ⟨States.VT.Code.T17.«s1906c», "a", some 0⟩, words := "section 1893", evidence := .inactive States.VT.Code.T17.«s1893» "", note := "17 V.S.A. § 1893 was repealed in 2022 but is still cited as live law." }
/-- /us/vt/admin/t04/s04-010-005/1: the provision cited is not in the official text -/
noncomputable def f_2556c3bf0928 : Fault := { id := "2556c3bf0928", kind := .refToInactive, site := ⟨States.VT.Admin.T04.«s04-010-005», "1", some 0⟩, words := "17 V.S.A. section 2809(f)", evidence := .inactive States.VT.Code.T17.«s2809» "", note := "the provision cited is not in the official text" }
/-- /us/vt/code/t18/s1001/e/1: Live penalty provisions in 18 V.S.A. § 1001(e) still cite repealed subsection (c). -/
noncomputable def f_437cd0906614 : Fault := { id := "437cd0906614", kind := .refToInactive, site := ⟨States.VT.Code.T18.«s1001», "e/1", some 8⟩, words := "subsection (b), (c), or (d) of this section", evidence := .inactive States.VT.Code.T18.«s1001» "c", note := "Live penalty provisions in 18 V.S.A. § 1001(e) still cite repealed subsection (c)." }
/-- /us/vt/code/t18/s1001/e/2: Live penalty provisions in 18 V.S.A. § 1001(e) still cite repealed subsection (c). -/
noncomputable def f_8b2b434135bc : Fault := { id := "8b2b434135bc", kind := .refToInactive, site := ⟨States.VT.Code.T18.«s1001», "e/2", some 9⟩, words := "subsection (b), (c), or (d) of this section", evidence := .inactive States.VT.Code.T18.«s1001» "c", note := "Live penalty provisions in 18 V.S.A. § 1001(e) still cite repealed subsection (c)." }
/-- /us/vt/code/t18/s1001/e/3: Live penalty provisions in 18 V.S.A. § 1001(e) still cite repealed subsection (c). -/
noncomputable def f_c68fc08c2fd1 : Fault := { id := "c68fc08c2fd1", kind := .refToInactive, site := ⟨States.VT.Code.T18.«s1001», "e/3", some 10⟩, words := "subsection (b), (c), or (d) of this section", evidence := .inactive States.VT.Code.T18.«s1001» "c", note := "Live penalty provisions in 18 V.S.A. § 1001(e) still cite repealed subsection (c)." }
/-- /us/vt/admin/t13/s13-140-064: the provision cited is repealed or renumbered -/
noncomputable def f_017fa7ac47ff : Fault := { id := "017fa7ac47ff", kind := .refToInactive, site := ⟨States.VT.Admin.T13.«s13-140-064», "", none⟩, words := "103", evidence := .inactive States.VT.Code.T18.«s103» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/code/t10/s906: Live enforcement provision cites 18 V.S.A. § 1215, repealed in 1989. -/
noncomputable def f_c1272829cede : Fault := { id := "c1272829cede", kind := .refToInactive, site := ⟨States.VT.Code.T10.«s906», "", none⟩, words := "sections 1215", evidence := .inactive States.VT.Code.T18.«s1215» "", note := "Live enforcement provision cites 18 V.S.A. § 1215, repealed in 1989." }
/-- /us/vt/code/t10/s906: Live enforcement provision cites 18 V.S.A. § 1217, repealed in 1989. -/
noncomputable def f_eda106883bf3 : Fault := { id := "eda106883bf3", kind := .refToInactive, site := ⟨States.VT.Code.T10.«s906», "", none⟩, words := "1217", evidence := .inactive States.VT.Code.T18.«s1217» "", note := "Live enforcement provision cites 18 V.S.A. § 1217, repealed in 1989." }
/-- /us/vt/admin/t12/s12-030-003/c: the provision cited is repealed or renumbered -/
noncomputable def f_07aedf074433 : Fault := { id := "07aedf074433", kind := .refToInactive, site := ⟨States.VT.Admin.T12.«s12-030-003», "c", some 2⟩, words := "18 V.S.A. § 1218", evidence := .inactive States.VT.Code.T18.«s1218» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t12/s12-034-002: the provision cited is repealed or renumbered -/
noncomputable def f_ef8de98f8695 : Fault := { id := "ef8de98f8695", kind := .refToInactive, site := ⟨States.VT.Admin.T12.«s12-034-002», "", none⟩, words := "18 V.S.A. §§ 1218", evidence := .inactive States.VT.Code.T18.«s1218» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t12/s12-034-002: the provision cited is repealed or renumbered -/
noncomputable def f_4e858a41b375 : Fault := { id := "4e858a41b375", kind := .refToInactive, site := ⟨States.VT.Admin.T12.«s12-034-002», "", none⟩, words := "1303", evidence := .inactive States.VT.Code.T18.«s1303» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/code/t20/s2/9/A: References 18 V.S.A. § 1722, repealed in 1994. -/
noncomputable def f_0736c52fd601 : Fault := { id := "0736c52fd601", kind := .refToInactive, site := ⟨States.VT.Code.T20.«s2», "9/A", some 18⟩, words := "18 V.S.A. § 1722", evidence := .inactive States.VT.Code.T18.«s1722» "", note := "References 18 V.S.A. § 1722, repealed in 1994." }
/-- /us/vt/admin/t80/s80-240-001/H: the provision cited is repealed or renumbered -/
noncomputable def f_c3f6994ae78b : Fault := { id := "c3f6994ae78b", kind := .refToInactive, site := ⟨States.VT.Admin.T80.«s80-240-001», "H", some 10⟩, words := "section 1957", evidence := .inactive States.VT.Code.T18.«s1957» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t80/s80-140-006/11: the provision cited is repealed or renumbered -/
noncomputable def f_39031e38ed5d : Fault := { id := "39031e38ed5d", kind := .refToInactive, site := ⟨States.VT.Admin.T80.«s80-140-006», "11", some 10⟩, words := "18 V.S.A. § 2002", evidence := .inactive States.VT.Code.T18.«s2002» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t13/s13-110-009/_71: the provision cited is repealed or renumbered -/
noncomputable def f_c3e5fcdffde0 : Fault := { id := "c3e5fcdffde0", kind := .refToInactive, site := ⟨States.VT.Admin.T13.«s13-110-009», "_71", some 142⟩, words := "18 V.S.A. § 2013", evidence := .inactive States.VT.Code.T18.«s2013» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t13/s13-140-024/_1/b: the provision cited is repealed or renumbered -/
noncomputable def f_304ab9611c15 : Fault := { id := "304ab9611c15", kind := .refToInactive, site := ⟨States.VT.Admin.T13.«s13-140-024», "_1/b", some 16⟩, words := "18 V.S.A. § 2014", evidence := .inactive States.VT.Code.T18.«s2014» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t80/s80-240-001/_4/_1: the provision cited is repealed or renumbered -/
noncomputable def f_7742eed776df : Fault := { id := "7742eed776df", kind := .refToInactive, site := ⟨States.VT.Admin.T80.«s80-240-001», "_4/_1", some 31⟩, words := "18 V.S.A. Section 2352", evidence := .inactive States.VT.Code.T18.«s2352» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/code/t18/s4230a/d: Cites 18 V.S.A. § 4230b, repealed effective July 1, 2025. -/
noncomputable def f_52bf24e186b4 : Fault := { id := "52bf24e186b4", kind := .refToInactive, site := ⟨States.VT.Code.T18.«s4230a», "d", some 22⟩, words := "section 4230b", evidence := .inactive States.VT.Code.T18.«s4230b» "", note := "Cites 18 V.S.A. § 4230b, repealed effective July 1, 2025." }
/-- /us/vt/code/t4/s1102/b/24: Cites 18 V.S.A. § 4230b, repealed effective July 1, 2025. -/
noncomputable def f_aad1927104b4 : Fault := { id := "aad1927104b4", kind := .refToInactive, site := ⟨States.VT.Code.T4.«s1102», "b/24", some 25⟩, words := "4230b", evidence := .inactive States.VT.Code.T18.«s4230b» "", note := "Cites 18 V.S.A. § 4230b, repealed effective July 1, 2025." }
/-- /us/vt/code/t18/s4234/c/2: References 18 V.S.A. § 4230j, repealed in 2025. -/
noncomputable def f_b091a0b71601 : Fault := { id := "b091a0b71601", kind := .refToInactive, site := ⟨States.VT.Code.T18.«s4234», "c/2", some 18⟩, words := "section 4230j", evidence := .inactive States.VT.Code.T18.«s4230j» "", note := "References 18 V.S.A. § 4230j, repealed in 2025." }
/-- /us/vt/admin/t13/s13-140-064: the provision cited is repealed or renumbered -/
noncomputable def f_900c90fdb374 : Fault := { id := "900c90fdb374", kind := .refToInactive, site := ⟨States.VT.Admin.T13.«s13-140-064», "", none⟩, words := "18 V.S.A. § 4308", evidence := .inactive States.VT.Code.T18.«s4308» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t28/s28-000-003/_2/C/_8: the provision cited is repealed or renumbered -/
noncomputable def f_90174c9730ef : Fault := { id := "90174c9730ef", kind := .refToInactive, site := ⟨States.VT.Admin.T28.«s28-000-003», "_2/C/_8", some 19⟩, words := "18 V.S.A. § 4472", evidence := .inactive States.VT.Code.T18.«s4472» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t13/s13-140-057: the provision cited is repealed or renumbered -/
noncomputable def f_b447ad32b799 : Fault := { id := "b447ad32b799", kind := .refToInactive, site := ⟨States.VT.Admin.T13.«s13-140-057», "", none⟩, words := "5087", evidence := .inactive States.VT.Code.T18.«s5087» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t13/s13-140-078: the provision cited is repealed or renumbered -/
noncomputable def f_d1149c8f3e34 : Fault := { id := "d1149c8f3e34", kind := .refToInactive, site := ⟨States.VT.Admin.T13.«s13-140-078», "", none⟩, words := "5087", evidence := .inactive States.VT.Code.T18.«s5087» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t13/s13-140-078: the provision cited is not in the official text -/
noncomputable def f_dfafeaaf3a38 : Fault := { id := "dfafeaaf3a38", kind := .refToInactive, site := ⟨States.VT.Admin.T13.«s13-140-078», "", none⟩, words := "18 V.S.A. § 5087(b)", evidence := .inactive States.VT.Code.T18.«s5087» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t13/s13-140-078: the provision cited is not in the official text -/
noncomputable def f_f3344ea851b4 : Fault := { id := "f3344ea851b4", kind := .refToInactive, site := ⟨States.VT.Admin.T13.«s13-140-078», "", none⟩, words := "18 V.S.A. § 5087(e)", evidence := .inactive States.VT.Code.T18.«s5087» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t13/s13-140-066: the provision cited is repealed or renumbered -/
noncomputable def f_545270bdead9 : Fault := { id := "545270bdead9", kind := .refToInactive, site := ⟨States.VT.Admin.T13.«s13-140-066», "", none⟩, words := "18 V.S.A. § 5238", evidence := .inactive States.VT.Code.T18.«s5238» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/code/t18/s5285/d: References 18 V.S.A. § 5289, repealed in 2015. -/
noncomputable def f_e90754d1711d : Fault := { id := "e90754d1711d", kind := .refToInactive, site := ⟨States.VT.Code.T18.«s5285», "d", some 3⟩, words := "5289", evidence := .inactive States.VT.Code.T18.«s5289» "", note := "References 18 V.S.A. § 5289, repealed in 2015." }
/-- /us/vt/code/t18/s5285/d: References 18 V.S.A. § 5290, repealed in 2015. -/
noncomputable def f_619a2a1f7225 : Fault := { id := "619a2a1f7225", kind := .refToInactive, site := ⟨States.VT.Code.T18.«s5285», "d", some 3⟩, words := "5290", evidence := .inactive States.VT.Code.T18.«s5290» "", note := "References 18 V.S.A. § 5290, repealed in 2015." }
/-- /us/vt/code/t4/s1102/b/21: Live Judicial Bureau jurisdiction provision cites 18 V.S.A. § 603, repealed in 2022. -/
noncomputable def f_bc6036baa2f8 : Fault := { id := "bc6036baa2f8", kind := .refToInactive, site := ⟨States.VT.Code.T4.«s1102», "b/21", some 22⟩, words := "18 V.S.A. § 603", evidence := .inactive States.VT.Code.T18.«s603» "", note := "Live Judicial Bureau jurisdiction provision cites 18 V.S.A. § 603, repealed in 2022." }
/-- /us/vt/code/t18/s7302: References 18 V.S.A. § 7306, repealed in 1977. -/
noncomputable def f_7e4780e004f6 : Fault := { id := "7e4780e004f6", kind := .refToInactive, site := ⟨States.VT.Code.T18.«s7302», "", none⟩, words := "7306", evidence := .inactive States.VT.Code.T18.«s7306» "", note := "References 18 V.S.A. § 7306, repealed in 1977." }
/-- /us/vt/code/t18/s7302: References 18 V.S.A. § 7308, repealed in 1977. -/
noncomputable def f_92b3d35f16dd : Fault := { id := "92b3d35f16dd", kind := .refToInactive, site := ⟨States.VT.Code.T18.«s7302», "", none⟩, words := "7308-7313", evidence := .inactive States.VT.Code.T18.«s7308» "", note := "References 18 V.S.A. § 7308, repealed in 1977." }
/-- /us/vt/code/t14/s3074/1: Live statute cites 18 V.S.A. § 7601 et seq., repealed in 1977. -/
noncomputable def f_854ba3d9569c : Fault := { id := "854ba3d9569c", kind := .refToInactive, site := ⟨States.VT.Code.T14.«s3074», "1", some 0⟩, words := "18 V.S.A. § 7601", evidence := .inactive States.VT.Code.T18.«s7601» "", note := "Live statute cites 18 V.S.A. § 7601 et seq., repealed in 1977." }
/-- /us/vt/code/t14/s3074/1: Live statute cites 18 V.S.A. § 8801 et seq., repealed in 1979. -/
noncomputable def f_3b748321ca04 : Fault := { id := "3b748321ca04", kind := .refToInactive, site := ⟨States.VT.Code.T14.«s3074», "1", some 0⟩, words := "18 V.S.A. § 8801", evidence := .inactive States.VT.Code.T18.«s8801» "", note := "Live statute cites 18 V.S.A. § 8801 et seq., repealed in 1979." }
/-- /us/vt/code/t18/s8709/a: References 18 V.S.A. § 8821, repealed in 1995. -/
noncomputable def f_614462d3ba69 : Fault := { id := "614462d3ba69", kind := .refToInactive, site := ⟨States.VT.Code.T18.«s8709», "a", some 0⟩, words := "section 8821", evidence := .inactive States.VT.Code.T18.«s8821» "", note := "References 18 V.S.A. § 8821, repealed in 1995." }
/-- /us/vt/code/t18/s8707/a/3: 18 V.S.A. § 8821 has no subdivision (8); section is repealed or lacks subdivisions. -/
noncomputable def f_ae36925afd2c : Fault := { id := "ae36925afd2c", kind := .refToInactive, site := ⟨States.VT.Code.T18.«s8707», "a/3", some 3⟩, words := "subdivision 8821(8)", evidence := .inactive States.VT.Code.T18.«s8821» "", note := "18 V.S.A. § 8821 has no subdivision (8); section is repealed or lacks subdivisions." }
/-- /us/vt/admin/t80/s80-280-003/k: the provision cited is repealed or renumbered -/
noncomputable def f_b13653ff98fe : Fault := { id := "b13653ff98fe", kind := .refToInactive, site := ⟨States.VT.Admin.T80.«s80-280-003», "k", some 10⟩, words := "18 V.S.A. §§ 9375a", evidence := .inactive States.VT.Code.T18.«s9375a» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t21/s21-040-020: the provision cited is repealed or renumbered -/
noncomputable def f_0e0e48453b71 : Fault := { id := "0e0e48453b71", kind := .refToInactive, site := ⟨States.VT.Admin.T21.«s21-040-020», "", none⟩, words := "18 V.S.A. § 9410(a)(2)", evidence := .inactive States.VT.Code.T18.«s9410» "a/2", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t21/s21-040-020/19/b: the provision cited is repealed or renumbered -/
noncomputable def f_7bbb18a04152 : Fault := { id := "7bbb18a04152", kind := .refToInactive, site := ⟨States.VT.Admin.T21.«s21-040-020», "19/b", some 26⟩, words := "18 V.S.A. § 9410(a)(2)", evidence := .inactive States.VT.Code.T18.«s9410» "a/2", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t21/s21-040-020/4/D/a: the provision cited is repealed or renumbered -/
noncomputable def f_c6bd56f35cc3 : Fault := { id := "c6bd56f35cc3", kind := .refToInactive, site := ⟨States.VT.Admin.T21.«s21-040-020», "4/D/a", some 84⟩, words := "18 V.S.A. § 9410(a)(2)", evidence := .inactive States.VT.Code.T18.«s9410» "a/2", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/code/t18/s9462: References 18 V.S.A. § 9414(i), which is repealed. -/
noncomputable def f_9f09139e7fde : Fault := { id := "9f09139e7fde", kind := .refToInactive, site := ⟨States.VT.Code.T18.«s9462», "", none⟩, words := "subsection 9414(i)", evidence := .inactive States.VT.Code.T18.«s9414» "i", note := "References 18 V.S.A. § 9414(i), which is repealed." }
/-- /us/vt/code/t18/s9416/c: 18 V.S.A. § 9415 has no subsection (b); section is repealed or lacks subsections. -/
noncomputable def f_ea1dea1037f4 : Fault := { id := "ea1dea1037f4", kind := .refToInactive, site := ⟨States.VT.Code.T18.«s9416», "c", some 2⟩, words := "subsection 9415(b)", evidence := .inactive States.VT.Code.T18.«s9415» "", note := "18 V.S.A. § 9415 has no subsection (b); section is repealed or lacks subsections." }
/-- /us/vt/admin/t80/s80-280-004: the provision cited is repealed or renumbered -/
noncomputable def f_26da2b3cbc18 : Fault := { id := "26da2b3cbc18", kind := .refToInactive, site := ⟨States.VT.Admin.T80.«s80-280-004», "", none⟩, words := "9431(b)", evidence := .inactive States.VT.Code.T18.«s9431» "b", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t21/s21-040-007/_6: the provision cited is not in the official text -/
noncomputable def f_51127a203844 : Fault := { id := "51127a203844", kind := .refToInactive, site := ⟨States.VT.Admin.T21.«s21-040-007», "_6", some 70⟩, words := "18 V.S.A. § 9436(a)(2)", evidence := .inactive States.VT.Code.T18.«s9436» "", note := "the provision cited is not in the official text" }
/-- /us/vt/code/t24/s2793c/b/8: 19 V.S.A. § 309d was repealed in 2023 but is still cited as live law. -/
noncomputable def f_6044cc079b4f : Fault := { id := "6044cc079b4f", kind := .refToInactive, site := ⟨States.VT.Code.T24.«s2793c», "b/8", some 24⟩, words := "19 V.S.A. § 309d", evidence := .inactive States.VT.Code.T19.«s309d» "", note := "19 V.S.A. § 309d was repealed in 2023 but is still cited as live law." }
/-- /us/vt/code/t24/s2793e/c/5/B: 19 V.S.A. § 309d was repealed in 2023 but is still cited as live law. -/
noncomputable def f_4b7bf4b32670 : Fault := { id := "4b7bf4b32670", kind := .refToInactive, site := ⟨States.VT.Code.T24.«s2793e», "c/5/B", some 18⟩, words := "19 V.S.A. § 309d", evidence := .inactive States.VT.Code.T19.«s309d» "", note := "19 V.S.A. § 309d was repealed in 2023 but is still cited as live law." }
/-- /us/vt/code/t24/s2793e/c/8/D: 19 V.S.A. § 309d was repealed in 2023 but is still cited as live law. -/
noncomputable def f_d3623296fd19 : Fault := { id := "d3623296fd19", kind := .refToInactive, site := ⟨States.VT.Code.T24.«s2793e», "c/8/D", some 28⟩, words := "19 V.S.A. § 309d", evidence := .inactive States.VT.Code.T19.«s309d» "", note := "19 V.S.A. § 309d was repealed in 2023 but is still cited as live law." }
/-- /us/vt/code/t24/s4307/f/4: 19 V.S.A. § 309d was repealed in 2023 but is still cited as live law. -/
noncomputable def f_516634413839 : Fault := { id := "516634413839", kind := .refToInactive, site := ⟨States.VT.Code.T24.«s4307», "f/4", some 9⟩, words := "19 V.S.A. § 309d", evidence := .inactive States.VT.Code.T19.«s309d» "", note := "19 V.S.A. § 309d was repealed in 2023 but is still cited as live law." }
/-- /us/vt/code/t30/s2801/c/2: 2 V.S.A. § 251 was repealed in 1990. -/
noncomputable def f_845624badd35 : Fault := { id := "845624badd35", kind := .refToInactive, site := ⟨States.VT.Code.T30.«s2801», "c/2", some 4⟩, words := "2 V.S.A. § 251", evidence := .inactive States.VT.Code.T2.«s251» "", note := "2 V.S.A. § 251 was repealed in 1990." }
/-- /us/vt/code/t20/s1843/b: Cites section 1847, which was repealed in 2017. -/
noncomputable def f_df1e7b675d7e : Fault := { id := "df1e7b675d7e", kind := .refToInactive, site := ⟨States.VT.Code.T20.«s1843», "b", some 1⟩, words := "section 1847", evidence := .inactive States.VT.Code.T20.«s1847» "", note := "Cites section 1847, which was repealed in 2017." }
/-- /us/vt/code/t20/s3581/f: Cites section 3583, which was repealed effective June 8, 2026. -/
noncomputable def f_f467d22abb5d : Fault := { id := "f467d22abb5d", kind := .refToInactive, site := ⟨States.VT.Code.T20.«s3581», "f", some 14⟩, words := "section 3583", evidence := .inactive States.VT.Code.T20.«s3583» "", note := "Cites section 3583, which was repealed effective June 8, 2026." }
/-- /us/vt/code/t12/s5601/e/5: Cites 20 V.S.A. § 602, repealed in 2021. -/
noncomputable def f_801e43dfad34 : Fault := { id := "801e43dfad34", kind := .refToInactive, site := ⟨States.VT.Code.T12.«s5601», "e/5", some 9⟩, words := "602", evidence := .inactive States.VT.Code.T20.«s602» "", note := "Cites 20 V.S.A. § 602, repealed in 2021." }
/-- /us/vt/code/t3/s1101/b/3: Cites 20 V.S.A. § 602, repealed in 2021. -/
noncomputable def f_6cb03b73c233 : Fault := { id := "6cb03b73c233", kind := .refToInactive, site := ⟨States.VT.Code.T3.«s1101», "b/3", some 4⟩, words := "602", evidence := .inactive States.VT.Code.T20.«s602» "", note := "Cites 20 V.S.A. § 602, repealed in 2021." }
/-- /us/vt/code/t20/s112/f: Cites 20 V.S.A. § 81, which was repealed in 1999. -/
noncomputable def f_b98c9bb88f7c : Fault := { id := "b98c9bb88f7c", kind := .refToInactive, site := ⟨States.VT.Code.T20.«s112», "f", some 5⟩, words := "20 V.S.A. § 81", evidence := .inactive States.VT.Code.T20.«s81» "", note := "Cites 20 V.S.A. § 81, which was repealed in 1999." }
/-- /us/vt/code/t21/s1458/e: Cites subdivision 1343(a)(4), which has been repealed. -/
noncomputable def f_003f89a2a68d : Fault := { id := "003f89a2a68d", kind := .refToInactive, site := ⟨States.VT.Code.T21.«s1458», "e", some 4⟩, words := "subdivision 1343(a)(4)", evidence := .inactive States.VT.Code.T21.«s1343» "a/4", note := "Cites subdivision 1343(a)(4), which has been repealed." }
/-- /us/vt/code/t21/s1321/c/6: Cites section 1380, which was repealed in 1978. -/
noncomputable def f_0dbe9a500fef : Fault := { id := "0dbe9a500fef", kind := .refToInactive, site := ⟨States.VT.Code.T21.«s1321», "c/6", some 38⟩, words := "section 1380", evidence := .inactive States.VT.Code.T21.«s1380» "", note := "Cites section 1380, which was repealed in 1978." }
/-- /us/vt/admin/t24/s24-010-011/2: the provision cited is repealed or renumbered -/
noncomputable def f_2729196efa50 : Fault := { id := "2729196efa50", kind := .refToInactive, site := ⟨States.VT.Admin.T24.«s24-010-011», "2", some 1⟩, words := "21 V.S.A. § 2003", evidence := .inactive States.VT.Code.T21.«s2003» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t24/s24-090-003/_2/4: the provision cited is repealed or renumbered -/
noncomputable def f_fba465901686 : Fault := { id := "fba465901686", kind := .refToInactive, site := ⟨States.VT.Admin.T24.«s24-090-003», "_2/4", some 20⟩, words := "21 V.S.A. § 2003", evidence := .inactive States.VT.Code.T21.«s2003» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t24/s24-010-011: the provision cited is not in the official text -/
noncomputable def f_d396563a3270 : Fault := { id := "d396563a3270", kind := .refToInactive, site := ⟨States.VT.Admin.T24.«s24-010-011», "", none⟩, words := "21 V.S.A. § 2003(c)", evidence := .inactive States.VT.Code.T21.«s2003» "", note := "the provision cited is not in the official text" }
/-- /us/vt/code/t21/s654: Cites section 653, which was repealed in 1978. -/
noncomputable def f_82169bc49679 : Fault := { id := "82169bc49679", kind := .refToInactive, site := ⟨States.VT.Code.T21.«s654», "", none⟩, words := "section 653", evidence := .inactive States.VT.Code.T21.«s653» "", note := "Cites section 653, which was repealed in 1978." }
/-- /us/vt/admin/t13/s13-142-001: the provision cited is not in the official text -/
noncomputable def f_8d558a389af5 : Fault := { id := "8d558a389af5", kind := .refToInactive, site := ⟨States.VT.Admin.T13.«s13-142-001», "", none⟩, words := "23 V.S.A. § 1209(e)", evidence := .inactive States.VT.Code.T23.«s1209» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t13/s13-142-001: the provision cited is repealed or renumbered -/
noncomputable def f_de0408a097ab : Fault := { id := "de0408a097ab", kind := .refToInactive, site := ⟨States.VT.Admin.T13.«s13-142-001», "", none⟩, words := "1216", evidence := .inactive States.VT.Code.T23.«s1216» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/code/t23/s1205/p: 23 V.S.A. § 1216 was repealed effective July 1, 2025 but is still cited. -/
noncomputable def f_f36221477503 : Fault := { id := "f36221477503", kind := .refToInactive, site := ⟨States.VT.Code.T23.«s1205», "p", some 44⟩, words := "1216", evidence := .inactive States.VT.Code.T23.«s1216» "", note := "23 V.S.A. § 1216 was repealed effective July 1, 2025 but is still cited." }
/-- /us/vt/code/t23/s1213/f/3/A: 23 V.S.A. § 1216 was repealed effective July 1, 2025 but is still cited. -/
noncomputable def f_b8c33642ba2d : Fault := { id := "b8c33642ba2d", kind := .refToInactive, site := ⟨States.VT.Code.T23.«s1213», "f/3/A", some 22⟩, words := "1216", evidence := .inactive States.VT.Code.T23.«s1216» "", note := "23 V.S.A. § 1216 was repealed effective July 1, 2025 but is still cited." }
/-- /us/vt/code/t23/s1213/f/3/B: 23 V.S.A. § 1216 was repealed effective July 1, 2025 but is still cited. -/
noncomputable def f_f98f5ebe8989 : Fault := { id := "f98f5ebe8989", kind := .refToInactive, site := ⟨States.VT.Code.T23.«s1213», "f/3/B", some 23⟩, words := "1216", evidence := .inactive States.VT.Code.T23.«s1216» "", note := "23 V.S.A. § 1216 was repealed effective July 1, 2025 but is still cited." }
/-- /us/vt/code/t23/s1213/g: 23 V.S.A. § 1216 was repealed effective July 1, 2025 but is still cited. -/
noncomputable def f_c4331f58cf8c : Fault := { id := "c4331f58cf8c", kind := .refToInactive, site := ⟨States.VT.Code.T23.«s1213», "g", some 24⟩, words := "1216", evidence := .inactive States.VT.Code.T23.«s1216» "", note := "23 V.S.A. § 1216 was repealed effective July 1, 2025 but is still cited." }
/-- /us/vt/code/t23/s1213/h: 23 V.S.A. § 1216 was repealed effective July 1, 2025 but is still cited. -/
noncomputable def f_6c23a7789676 : Fault := { id := "6c23a7789676", kind := .refToInactive, site := ⟨States.VT.Code.T23.«s1213», "h", some 25⟩, words := "1216", evidence := .inactive States.VT.Code.T23.«s1216» "", note := "23 V.S.A. § 1216 was repealed effective July 1, 2025 but is still cited." }
/-- /us/vt/code/t23/s617/a: 23 V.S.A. § 1216 was repealed effective July 1, 2025 but is still cited. -/
noncomputable def f_6d69420e417a : Fault := { id := "6d69420e417a", kind := .refToInactive, site := ⟨States.VT.Code.T23.«s617», "a", some 0⟩, words := "section 1216", evidence := .inactive States.VT.Code.T23.«s1216» "", note := "23 V.S.A. § 1216 was repealed effective July 1, 2025 but is still cited." }
/-- /us/vt/code/t23/s1402/b: Cites subsection 1432(c), which has been repealed. -/
noncomputable def f_7b74613b4f27 : Fault := { id := "7b74613b4f27", kind := .refToInactive, site := ⟨States.VT.Code.T23.«s1402», "b", some 1⟩, words := "subsections 1432(c)", evidence := .inactive States.VT.Code.T23.«s1432» "c", note := "Cites subsection 1432(c), which has been repealed." }
/-- /us/vt/admin/t14/s14-050-035: the provision cited is repealed or renumbered -/
noncomputable def f_877837ac432a : Fault := { id := "877837ac432a", kind := .refToInactive, site := ⟨States.VT.Admin.T14.«s14-050-035», "", none⟩, words := "802(b)", evidence := .inactive States.VT.Code.T23.«s802» "b", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t14/s14-050-035/16: the provision cited is repealed or renumbered -/
noncomputable def f_1786f054f145 : Fault := { id := "1786f054f145", kind := .refToInactive, site := ⟨States.VT.Admin.T14.«s14-050-035», "16", some 15⟩, words := "Section 802(b)", evidence := .inactive States.VT.Code.T23.«s802» "b", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/code/t24/s2408: Live statute cites 24 V.S.A. § 2407, which was repealed in 1985. -/
noncomputable def f_87faac70b8b5 : Fault := { id := "87faac70b8b5", kind := .refToInactive, site := ⟨States.VT.Code.T24.«s2408», "", none⟩, words := "section 2407", evidence := .inactive States.VT.Code.T24.«s2407» "", note := "Live statute cites 24 V.S.A. § 2407, which was repealed in 1985." }
/-- /us/vt/code/t24/s2793e/c/11: Cites 24 V.S.A. § 2792, repealed effective July 1, 2024. -/
noncomputable def f_2563351dcd78 : Fault := { id := "2563351dcd78", kind := .refToInactive, site := ⟨States.VT.Code.T24.«s2793e», "c/11", some 38⟩, words := "section 2792", evidence := .inactive States.VT.Code.T24.«s2792» "", note := "Cites 24 V.S.A. § 2792, repealed effective July 1, 2024." }
/-- /us/vt/code/t24/s2793e/c/8: Cites 24 V.S.A. § 2792, repealed effective July 1, 2024. -/
noncomputable def f_eabb30727bb2 : Fault := { id := "eabb30727bb2", kind := .refToInactive, site := ⟨States.VT.Code.T24.«s2793e», "c/8", some 24⟩, words := "section 2792", evidence := .inactive States.VT.Code.T24.«s2792» "", note := "Cites 24 V.S.A. § 2792, repealed effective July 1, 2024." }
/-- /us/vt/code/t30/s8101/b/2/E: Cites 24 V.S.A. § 2792, repealed effective July 1, 2024. -/
noncomputable def f_afde0fc770f3 : Fault := { id := "afde0fc770f3", kind := .refToInactive, site := ⟨States.VT.Code.T30.«s8101», "b/2/E", some 8⟩, words := "24 V.S.A. § 2792", evidence := .inactive States.VT.Code.T24.«s2792» "", note := "Cites 24 V.S.A. § 2792, repealed effective July 1, 2024." }
/-- /us/vt/code/t32/s9819/b/1: Cites 24 V.S.A. § 2792, repealed effective July 1, 2024. -/
noncomputable def f_87546eff41c9 : Fault := { id := "87546eff41c9", kind := .refToInactive, site := ⟨States.VT.Code.T32.«s9819», "b/1", some 5⟩, words := "24 V.S.A. § 2792", evidence := .inactive States.VT.Code.T24.«s2792» "", note := "Cites 24 V.S.A. § 2792, repealed effective July 1, 2024." }
/-- /us/vt/code/t24/s2793/a/3: 24 V.S.A. § 2792 has no subsection (d). -/
noncomputable def f_c8e8849f1c2a : Fault := { id := "c8e8849f1c2a", kind := .refToInactive, site := ⟨States.VT.Code.T24.«s2793», "a/3", some 3⟩, words := "subsection 2792(d)", evidence := .inactive States.VT.Code.T24.«s2792» "", note := "24 V.S.A. § 2792 has no subsection (d)." }
/-- /us/vt/code/t24/s2793/b/2/D/vi: 24 V.S.A. § 2792 has no subsection (d). -/
noncomputable def f_11de3c098273 : Fault := { id := "11de3c098273", kind := .refToInactive, site := ⟨States.VT.Code.T24.«s2793», "b/2/D/vi", some 20⟩, words := "subsection 2792(d)", evidence := .inactive States.VT.Code.T24.«s2792» "", note := "24 V.S.A. § 2792 has no subsection (d)." }
/-- /us/vt/code/t24/s2793a/a/3: 24 V.S.A. § 2792 has no subsection (d). -/
noncomputable def f_159ae87b17ae : Fault := { id := "159ae87b17ae", kind := .refToInactive, site := ⟨States.VT.Code.T24.«s2793a», "a/3", some 3⟩, words := "subsection 2792(d)", evidence := .inactive States.VT.Code.T24.«s2792» "", note := "24 V.S.A. § 2792 has no subsection (d)." }
/-- /us/vt/code/t24/s2793b/a/3: 24 V.S.A. § 2792 has no subsection (d). -/
noncomputable def f_9c97288ea010 : Fault := { id := "9c97288ea010", kind := .refToInactive, site := ⟨States.VT.Code.T24.«s2793b», "a/3", some 3⟩, words := "subsection 2792(d)", evidence := .inactive States.VT.Code.T24.«s2792» "", note := "24 V.S.A. § 2792 has no subsection (d)." }
/-- /us/vt/code/t24/s2793e/c/7: 24 V.S.A. § 2792 has no subsection (d). -/
noncomputable def f_d1ecef6db153 : Fault := { id := "d1ecef6db153", kind := .refToInactive, site := ⟨States.VT.Code.T24.«s2793e», "c/7", some 21⟩, words := "subsection 2792(d)", evidence := .inactive States.VT.Code.T24.«s2792» "", note := "24 V.S.A. § 2792 has no subsection (d)." }
/-- /us/vt/code/t24/s3028/c: Cites section 3024, which was repealed in 1968. -/
noncomputable def f_84683624fec9 : Fault := { id := "84683624fec9", kind := .refToInactive, site := ⟨States.VT.Code.T24.«s3028», "c", some 2⟩, words := "section 3024", evidence := .inactive States.VT.Code.T24.«s3024» "", note := "Cites section 3024, which was repealed in 1968." }
/-- /us/vt/code/t10/s1571/11: Defines sewage by reference to 24 V.S.A. § 3501, repealed in 2024. -/
noncomputable def f_0bcdb31b8de0 : Fault := { id := "0bcdb31b8de0", kind := .refToInactive, site := ⟨States.VT.Code.T10.«s1571», "11", some 10⟩, words := "24 V.S.A. § 3501", evidence := .inactive States.VT.Code.T24.«s3501» "", note := "Defines sewage by reference to 24 V.S.A. § 3501, repealed in 2024." }
/-- /us/vt/code/t24/s4752/14: Defines sewage by reference to 24 V.S.A. § 3501, repealed in 2024. -/
noncomputable def f_1aa60ef80b4e : Fault := { id := "1aa60ef80b4e", kind := .refToInactive, site := ⟨States.VT.Code.T24.«s4752», "14", some 15⟩, words := "section 3501", evidence := .inactive States.VT.Code.T24.«s3501» "", note := "Defines sewage by reference to 24 V.S.A. § 3501, repealed in 2024." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_4ab75d34f387, f_dbd76196939e, f_f767677f98e3, f_b2309c7b6df3, f_8778b080ade3, f_5149861290f0, f_d1a43fe951e9, f_6a1ec2529c93, f_31d829d3eca6, f_df28759d436b].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_299c8da1bf29, f_3f8b6abfefbf, f_ba82fcb8a5d1, f_dba5a13e6cf0, f_974d592e9472, f_ce00c90649d5, f_20ca958307a5, f_2556c3bf0928, f_437cd0906614, f_8b2b434135bc].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_c68fc08c2fd1, f_017fa7ac47ff, f_c1272829cede, f_eda106883bf3, f_07aedf074433, f_ef8de98f8695, f_4e858a41b375, f_0736c52fd601, f_c3f6994ae78b, f_39031e38ed5d].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_c3e5fcdffde0, f_304ab9611c15, f_7742eed776df, f_52bf24e186b4, f_aad1927104b4, f_b091a0b71601, f_900c90fdb374, f_90174c9730ef, f_b447ad32b799, f_d1149c8f3e34].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_dfafeaaf3a38, f_f3344ea851b4, f_545270bdead9, f_e90754d1711d, f_619a2a1f7225, f_bc6036baa2f8, f_7e4780e004f6, f_92b3d35f16dd, f_854ba3d9569c, f_3b748321ca04].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_614462d3ba69, f_ae36925afd2c, f_b13653ff98fe, f_0e0e48453b71, f_7bbb18a04152, f_c6bd56f35cc3, f_9f09139e7fde, f_ea1dea1037f4, f_26da2b3cbc18, f_51127a203844].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_6044cc079b4f, f_4b7bf4b32670, f_d3623296fd19, f_516634413839, f_845624badd35, f_df1e7b675d7e, f_f467d22abb5d, f_801e43dfad34, f_6cb03b73c233, f_b98c9bb88f7c].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_003f89a2a68d, f_0dbe9a500fef, f_2729196efa50, f_fba465901686, f_d396563a3270, f_82169bc49679, f_8d558a389af5, f_de0408a097ab, f_f36221477503, f_b8c33642ba2d].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_f98f5ebe8989, f_c4331f58cf8c, f_6c23a7789676, f_6d69420e417a, f_7b74613b4f27, f_877837ac432a, f_1786f054f145, f_87faac70b8b5, f_2563351dcd78, f_eabb30727bb2].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_afde0fc770f3, f_87546eff41c9, f_c8e8849f1c2a, f_11de3c098273, f_159ae87b17ae, f_9c97288ea010, f_d1ecef6db153, f_84683624fec9, f_0bcdb31b8de0, f_1aa60ef80b4e].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_4ab75d34f387, f_dbd76196939e, f_f767677f98e3, f_b2309c7b6df3, f_8778b080ade3, f_5149861290f0, f_d1a43fe951e9, f_6a1ec2529c93, f_31d829d3eca6, f_df28759d436b, f_299c8da1bf29, f_3f8b6abfefbf, f_ba82fcb8a5d1, f_dba5a13e6cf0, f_974d592e9472, f_ce00c90649d5, f_20ca958307a5, f_2556c3bf0928, f_437cd0906614, f_8b2b434135bc, f_c68fc08c2fd1, f_017fa7ac47ff, f_c1272829cede, f_eda106883bf3, f_07aedf074433, f_ef8de98f8695, f_4e858a41b375, f_0736c52fd601, f_c3f6994ae78b, f_39031e38ed5d, f_c3e5fcdffde0, f_304ab9611c15, f_7742eed776df, f_52bf24e186b4, f_aad1927104b4, f_b091a0b71601, f_900c90fdb374, f_90174c9730ef, f_b447ad32b799, f_d1149c8f3e34, f_dfafeaaf3a38, f_f3344ea851b4, f_545270bdead9, f_e90754d1711d, f_619a2a1f7225, f_bc6036baa2f8, f_7e4780e004f6, f_92b3d35f16dd, f_854ba3d9569c, f_3b748321ca04, f_614462d3ba69, f_ae36925afd2c, f_b13653ff98fe, f_0e0e48453b71, f_7bbb18a04152, f_c6bd56f35cc3, f_9f09139e7fde, f_ea1dea1037f4, f_26da2b3cbc18, f_51127a203844, f_6044cc079b4f, f_4b7bf4b32670, f_d3623296fd19, f_516634413839, f_845624badd35, f_df1e7b675d7e, f_f467d22abb5d, f_801e43dfad34, f_6cb03b73c233, f_b98c9bb88f7c, f_003f89a2a68d, f_0dbe9a500fef, f_2729196efa50, f_fba465901686, f_d396563a3270, f_82169bc49679, f_8d558a389af5, f_de0408a097ab, f_f36221477503, f_b8c33642ba2d, f_f98f5ebe8989, f_c4331f58cf8c, f_6c23a7789676, f_6d69420e417a, f_7b74613b4f27, f_877837ac432a, f_1786f054f145, f_87faac70b8b5, f_2563351dcd78, f_eabb30727bb2, f_afde0fc770f3, f_87546eff41c9, f_c8e8849f1c2a, f_11de3c098273, f_159ae87b17ae, f_9c97288ea010, f_d1ecef6db153, f_84683624fec9, f_0bcdb31b8de0, f_1aa60ef80b4e]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_4ab75d34f387, f_dbd76196939e, f_f767677f98e3, f_b2309c7b6df3, f_8778b080ade3, f_5149861290f0, f_d1a43fe951e9, f_6a1ec2529c93, f_31d829d3eca6, f_df28759d436b, f_299c8da1bf29, f_3f8b6abfefbf, f_ba82fcb8a5d1, f_dba5a13e6cf0, f_974d592e9472, f_ce00c90649d5, f_20ca958307a5, f_2556c3bf0928, f_437cd0906614, f_8b2b434135bc, f_c68fc08c2fd1, f_017fa7ac47ff, f_c1272829cede, f_eda106883bf3, f_07aedf074433, f_ef8de98f8695, f_4e858a41b375, f_0736c52fd601, f_c3f6994ae78b, f_39031e38ed5d, f_c3e5fcdffde0, f_304ab9611c15, f_7742eed776df, f_52bf24e186b4, f_aad1927104b4, f_b091a0b71601, f_900c90fdb374, f_90174c9730ef, f_b447ad32b799, f_d1149c8f3e34, f_dfafeaaf3a38, f_f3344ea851b4, f_545270bdead9, f_e90754d1711d, f_619a2a1f7225, f_bc6036baa2f8, f_7e4780e004f6, f_92b3d35f16dd, f_854ba3d9569c, f_3b748321ca04, f_614462d3ba69, f_ae36925afd2c, f_b13653ff98fe, f_0e0e48453b71, f_7bbb18a04152, f_c6bd56f35cc3, f_9f09139e7fde, f_ea1dea1037f4, f_26da2b3cbc18, f_51127a203844, f_6044cc079b4f, f_4b7bf4b32670, f_d3623296fd19, f_516634413839, f_845624badd35, f_df1e7b675d7e, f_f467d22abb5d, f_801e43dfad34, f_6cb03b73c233, f_b98c9bb88f7c, f_003f89a2a68d, f_0dbe9a500fef, f_2729196efa50, f_fba465901686, f_d396563a3270, f_82169bc49679, f_8d558a389af5, f_de0408a097ab, f_f36221477503, f_b8c33642ba2d, f_f98f5ebe8989, f_c4331f58cf8c, f_6c23a7789676, f_6d69420e417a, f_7b74613b4f27, f_877837ac432a, f_1786f054f145, f_87faac70b8b5, f_2563351dcd78, f_eabb30727bb2, f_afde0fc770f3, f_87546eff41c9, f_c8e8849f1c2a, f_11de3c098273, f_159ae87b17ae, f_9c97288ea010, f_d1ecef6db153, f_84683624fec9, f_0bcdb31b8de0, f_1aa60ef80b4e].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.VT.Faults.RefToInactive.F1
