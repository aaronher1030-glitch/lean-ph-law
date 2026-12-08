import UsLaw.Kernel.Fault
import States.VT.Admin.T04.S0
import States.VT.Admin.T10.S0
import States.VT.Admin.T11.S0
import States.VT.Admin.T12.S0
import States.VT.Admin.T13.S0
import States.VT.Admin.T20.S0
import States.VT.Admin.T21.S0
import States.VT.Admin.T24.S0
import States.VT.Admin.T30.S0
import States.VT.Admin.T31.S0
import States.VT.Code.T1.S0
import States.VT.Code.T10.S0
import States.VT.Code.T13.S2
import States.VT.Code.T18.S3
import States.VT.Code.T22.S0
import States.VT.Code.T24.S1
import States.VT.Code.T24.S2
import States.VT.Code.T24.S3
import States.VT.Code.T26.S4
import States.VT.Code.T27.S0
import States.VT.Code.T27.S1
import States.VT.Code.T28.S0
import States.VT.Code.T29.S0
import States.VT.Code.T3.S0
import States.VT.Code.T3.S1
import States.VT.Code.T30.S0
import States.VT.Code.T30.S1
import States.VT.Code.T31.S0
import States.VT.Code.T32.S0
import States.VT.Code.T32.S1
import States.VT.Code.T32.S2
import States.VT.Code.T32.S4
import States.VT.Code.T33.S0
import States.VT.Code.T6.S0
import States.VT.Code.T8.S0

namespace States.VT.Faults.RefToInactive.F3
open UsLaw

/-- /us/vt/admin/t04/s04-030-080/a: the provision cited is repealed or renumbered -/
noncomputable def f_4addd8f4f5da : Fault := { id := "4addd8f4f5da", kind := .refToInactive, site := ⟨States.VT.Admin.T04.«s04-030-080», "a", some 0⟩, words := "26 V.S.A. § 804", evidence := .inactive States.VT.Code.T26.«s804» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t04/s04-030-080/_10/f/_7/b: the provision cited is repealed or renumbered -/
noncomputable def f_749e31f6bc32 : Fault := { id := "749e31f6bc32", kind := .refToInactive, site := ⟨States.VT.Admin.T04.«s04-030-080», "_10/f/_7/b", some 294⟩, words := "26 V.S.A. § 809", evidence := .inactive States.VT.Code.T26.«s809» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t04/s04-030-110: the provision cited is repealed or renumbered -/
noncomputable def f_cf060496d262 : Fault := { id := "cf060496d262", kind := .refToInactive, site := ⟨States.VT.Admin.T04.«s04-030-110», "", none⟩, words := "26 V.S.A. §§ 931-998", evidence := .inactive States.VT.Code.T26.«s931» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t04/s04-030-110: the provision cited is repealed or renumbered -/
noncomputable def f_f09fd4a8626f : Fault := { id := "f09fd4a8626f", kind := .refToInactive, site := ⟨States.VT.Admin.T04.«s04-030-110», "", none⟩, words := "26 V.S.A. § 991", evidence := .inactive States.VT.Code.T26.«s991» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/code/t13/s5363/b/3: 27 V.S.A. § 1247(d) was repealed and replaced by 27 V.S.A. ch. 18. -/
noncomputable def f_5229e7e7f9dc : Fault := { id := "5229e7e7f9dc", kind := .refToInactive, site := ⟨States.VT.Code.T13.«s5363», "b/3", some 8⟩, words := "27 V.S.A. § 1247(d)", evidence := .inactive States.VT.Code.T27.«s1247» "", note := "27 V.S.A. § 1247(d) was repealed and replaced by 27 V.S.A. ch. 18." }
/-- /us/vt/code/t13/s7043/n/2: Live Treasurer duty cites 27 V.S.A. § 1255, repealed in 2020. -/
noncomputable def f_fe0897a06c0d : Fault := { id := "fe0897a06c0d", kind := .refToInactive, site := ⟨States.VT.Code.T13.«s7043», "n/2", some 55⟩, words := "27 V.S.A. § 1255", evidence := .inactive States.VT.Code.T27.«s1255» "", note := "Live Treasurer duty cites 27 V.S.A. § 1255, repealed in 2020." }
/-- /us/vt/code/t27/s614/b: 27 V.S.A. § 613 has no subsection (a). -/
noncomputable def f_1fb1f4272848 : Fault := { id := "1fb1f4272848", kind := .refToInactive, site := ⟨States.VT.Code.T27.«s614», "b", some 5⟩, words := "subsection 613(a)", evidence := .inactive States.VT.Code.T27.«s613» "", note := "27 V.S.A. § 613 has no subsection (a)." }
/-- /us/vt/code/t28/s102/c/23: 28 V.S.A. § 126 has no subdivision (c)(5); section is repealed or lacks subdivisions. -/
noncomputable def f_756ab70465a0 : Fault := { id := "756ab70465a0", kind := .refToInactive, site := ⟨States.VT.Code.T28.«s102», "c/23", some 42⟩, words := "subdivision 126(c)(5)", evidence := .inactive States.VT.Code.T28.«s126» "", note := "28 V.S.A. § 126 has no subdivision (c)(5); section is repealed or lacks subdivisions." }
/-- /us/vt/admin/t13/s13-130-019: the provision cited is repealed or renumbered -/
noncomputable def f_f8f65d3f1108 : Fault := { id := "f8f65d3f1108", kind := .refToInactive, site := ⟨States.VT.Admin.T13.«s13-130-019», "", none⟩, words := "751", evidence := .inactive States.VT.Code.T28.«s751» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t13/s13-130-019/_2: the provision cited is repealed or renumbered -/
noncomputable def f_27c1b5ff902d : Fault := { id := "27c1b5ff902d", kind := .refToInactive, site := ⟨States.VT.Admin.T13.«s13-130-019», "_2", some 6⟩, words := "751", evidence := .inactive States.VT.Code.T28.«s751» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/code/t28/s759/a: 28 V.S.A. § 751 was repealed in 2000. -/
noncomputable def f_824bbc77007e : Fault := { id := "824bbc77007e", kind := .refToInactive, site := ⟨States.VT.Code.T28.«s759», "a", some 0⟩, words := "section 751", evidence := .inactive States.VT.Code.T28.«s751» "", note := "28 V.S.A. § 751 was repealed in 2000." }
/-- /us/vt/admin/t13/s13-130-035: the provision cited is repealed or renumbered -/
noncomputable def f_507a1ff7e94a : Fault := { id := "507a1ff7e94a", kind := .refToInactive, site := ⟨States.VT.Admin.T13.«s13-130-035», "", none⟩, words := "28 V.S.A. § 808(f)", evidence := .inactive States.VT.Code.T28.«s808» "f", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/code/t28/s808/g: 28 V.S.A. § 808c was repealed effective Jan. 1, 2021. -/
noncomputable def f_042531f3661a : Fault := { id := "042531f3661a", kind := .refToInactive, site := ⟨States.VT.Code.T28.«s808», "g", some 11⟩, words := "808c", evidence := .inactive States.VT.Code.T28.«s808c» "", note := "28 V.S.A. § 808c was repealed effective Jan. 1, 2021." }
/-- /us/vt/admin/t13/s13-130-026/ii: the provision cited is not in the official text -/
noncomputable def f_5ad39f49b4ce : Fault := { id := "5ad39f49b4ce", kind := .refToInactive, site := ⟨States.VT.Admin.T13.«s13-130-026», "ii", some 1⟩, words := "28 V.S.A. § 808c(d)", evidence := .inactive States.VT.Code.T28.«s808c» "", note := "the provision cited is not in the official text" }
/-- /us/vt/code/t28/s911/b: 28 V.S.A. § 912 was repealed in 2000. -/
noncomputable def f_cec2f8451542 : Fault := { id := "cec2f8451542", kind := .refToInactive, site := ⟨States.VT.Code.T28.«s911», "b", some 3⟩, words := "section 912", evidence := .inactive States.VT.Code.T28.«s912» "", note := "28 V.S.A. § 912 was repealed in 2000." }
/-- /us/vt/code/t22/s606/6: Cites 29 V.S.A. § 101, which was repealed in 1977. -/
noncomputable def f_1d78c01bb911 : Fault := { id := "1d78c01bb911", kind := .refToInactive, site := ⟨States.VT.Code.T22.«s606», "6", some 6⟩, words := "29 V.S.A. § 101", evidence := .inactive States.VT.Code.T29.«s101» "", note := "Cites 29 V.S.A. § 101, which was repealed in 1977." }
/-- /us/vt/code/t1/s211: Cites 29 V.S.A. § 1115, repealed in 2021. -/
noncomputable def f_d54d79a18c3a : Fault := { id := "d54d79a18c3a", kind := .refToInactive, site := ⟨States.VT.Code.T1.«s211», "", none⟩, words := "29 V.S.A. § 1115", evidence := .inactive States.VT.Code.T29.«s1115» "", note := "Cites 29 V.S.A. § 1115, repealed in 2021." }
/-- /us/vt/code/t3/s104: Cites 29 V.S.A. § 1115, repealed in 2021. -/
noncomputable def f_18f4e6d2279f : Fault := { id := "18f4e6d2279f", kind := .refToInactive, site := ⟨States.VT.Code.T3.«s104», "", none⟩, words := "29 V.S.A. § 1115", evidence := .inactive States.VT.Code.T29.«s1115» "", note := "Cites 29 V.S.A. § 1115, repealed in 2021." }
/-- /us/vt/admin/t30/s30-010-001/d: the provision cited is not in the official text -/
noncomputable def f_6246d7a15274 : Fault := { id := "6246d7a15274", kind := .refToInactive, site := ⟨States.VT.Admin.T30.«s30-010-001», "d", some 37⟩, words := "29 V.S.A. § 502(b)", evidence := .inactive States.VT.Code.T29.«s502» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t30/s30-010-001/b/a: the provision cited is repealed or renumbered -/
noncomputable def f_499133effbfe : Fault := { id := "499133effbfe", kind := .refToInactive, site := ⟨States.VT.Admin.T30.«s30-010-001», "b/a", some 10⟩, words := "29 V.S.A. § 503", evidence := .inactive States.VT.Code.T29.«s503» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/code/t10/s1259/j: Live prohibition incorporates definition from 29 V.S.A. § 503, repealed in 2023. -/
noncomputable def f_a181a94505a3 : Fault := { id := "a181a94505a3", kind := .refToInactive, site := ⟨States.VT.Code.T10.«s1259», "j", some 15⟩, words := "29 V.S.A. § 503", evidence := .inactive States.VT.Code.T29.«s503» "", note := "Live prohibition incorporates definition from 29 V.S.A. § 503, repealed in 2023." }
/-- /us/vt/admin/t30/s30-010-001/g: the provision cited is repealed or renumbered -/
noncomputable def f_d2cba55b959a : Fault := { id := "d2cba55b959a", kind := .refToInactive, site := ⟨States.VT.Admin.T30.«s30-010-001», "g", some 111⟩, words := "29 V.S.A. § 511", evidence := .inactive States.VT.Code.T29.«s511» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t30/s30-010-001/a/4/A: the provision cited is repealed or renumbered -/
noncomputable def f_3cb94b5c76a4 : Fault := { id := "3cb94b5c76a4", kind := .refToInactive, site := ⟨States.VT.Admin.T30.«s30-010-001», "a/4/A", some 89⟩, words := "29 V.S.A. § 526", evidence := .inactive States.VT.Code.T29.«s526» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/code/t24/s4303/5: Cites 3 V.S.A. § 20, repealed in 1994. -/
noncomputable def f_6bd849df8bdb : Fault := { id := "6bd849df8bdb", kind := .refToInactive, site := ⟨States.VT.Code.T24.«s4303», "5", some 12⟩, words := "3 V.S.A. § 20", evidence := .inactive States.VT.Code.T3.«s20» "", note := "Cites 3 V.S.A. § 20, repealed in 1994." }
/-- /us/vt/code/t24/s4325/4: Cites 3 V.S.A. § 20, repealed in 1994. -/
noncomputable def f_c7ca8fe38492 : Fault := { id := "c7ca8fe38492", kind := .refToInactive, site := ⟨States.VT.Code.T24.«s4325», "4", some 3⟩, words := "3 V.S.A. § 20", evidence := .inactive States.VT.Code.T3.«s20» "", note := "Cites 3 V.S.A. § 20, repealed in 1994." }
/-- /us/vt/code/t24/s4345a/5/B: Cites 3 V.S.A. § 20, repealed in 1994. -/
noncomputable def f_a6e514a31e71 : Fault := { id := "a6e514a31e71", kind := .refToInactive, site := ⟨States.VT.Code.T24.«s4345a», "5/B", some 6⟩, words := "3 V.S.A. § 20", evidence := .inactive States.VT.Code.T3.«s20» "", note := "Cites 3 V.S.A. § 20, repealed in 1994." }
/-- /us/vt/code/t18/s9352/c/2: References 3 V.S.A. § 2283b, repealed in 2019. -/
noncomputable def f_0e9b3adeac32 : Fault := { id := "0e9b3adeac32", kind := .refToInactive, site := ⟨States.VT.Code.T18.«s9352», "c/2", some 4⟩, words := "2283b", evidence := .inactive States.VT.Code.T3.«s2283b» "", note := "References 3 V.S.A. § 2283b, repealed in 2019." }
/-- /us/vt/admin/t30/s30-000-041: the provision cited is not in the official text -/
noncomputable def f_1bbb942b015b : Fault := { id := "1bbb942b015b", kind := .refToInactive, site := ⟨States.VT.Admin.T30.«s30-000-041», "", none⟩, words := "3 V.S.A. Section 2286(e)", evidence := .inactive States.VT.Code.T3.«s2286» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t31/s31-000-006: the provision cited is not in the official text -/
noncomputable def f_860d4e7ba47f : Fault := { id := "860d4e7ba47f", kind := .refToInactive, site := ⟨States.VT.Admin.T31.«s31-000-006», "", none⟩, words := "3 V.S.A. Section 2286(e)", evidence := .inactive States.VT.Code.T3.«s2286» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t12/s12-030-018/4/_1: the provision cited is repealed or renumbered -/
noncomputable def f_a4704e032264 : Fault := { id := "a4704e032264", kind := .refToInactive, site := ⟨States.VT.Admin.T12.«s12-030-018», "4/_1", some 6⟩, words := "3 V.S.A. § 2293", evidence := .inactive States.VT.Code.T3.«s2293» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/code/t24/s2793e/f/1: Title 24 provisions still cite repealed 3 V.S.A. § 2822(j)(4)(D) as a live fee cap. -/
noncomputable def f_f123458a75b0 : Fault := { id := "f123458a75b0", kind := .refToInactive, site := ⟨States.VT.Code.T24.«s2793e», "f/1", some 55⟩, words := "3 V.S.A. § 2822(j)(4)(D)", evidence := .inactive States.VT.Code.T3.«s2822» "j/4/D", note := "Title 24 provisions still cite repealed 3 V.S.A. § 2822(j)(4)(D) as a live fee cap." }
/-- /us/vt/code/t24/s5804/d/7: Title 24 provisions still cite repealed 3 V.S.A. § 2822(j)(4)(D) as a live fee cap. -/
noncomputable def f_2cdb9e98d17f : Fault := { id := "2cdb9e98d17f", kind := .refToInactive, site := ⟨States.VT.Code.T24.«s5804», "d/7", some 12⟩, words := "3 V.S.A. § 2822(j)(4)(D)", evidence := .inactive States.VT.Code.T3.«s2822» "j/4/D", note := "Title 24 provisions still cite repealed 3 V.S.A. § 2822(j)(4)(D) as a live fee cap." }
/-- /us/vt/code/t3/s458/g: Live retirement withdrawal provision cites 3 V.S.A. § 480, repealed in 2013. -/
noncomputable def f_afa4d7e9bdb4 : Fault := { id := "afa4d7e9bdb4", kind := .refToInactive, site := ⟨States.VT.Code.T3.«s458», "g", some 6⟩, words := "section 480", evidence := .inactive States.VT.Code.T3.«s480» "", note := "Live retirement withdrawal provision cites 3 V.S.A. § 480, repealed in 2013." }
/-- /us/vt/admin/t04/s04-030-160: the provision cited is repealed or renumbered -/
noncomputable def f_7def38fae9c7 : Fault := { id := "7def38fae9c7", kind := .refToInactive, site := ⟨States.VT.Admin.T04.«s04-030-160», "", none⟩, words := "3 V.S.A. §§ 802-849", evidence := .inactive States.VT.Code.T3.«s802» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/code/t3/s816/a/2: 3 V.S.A. § 802 has no subdivision (a)(3). -/
noncomputable def f_1c36e643a0eb : Fault := { id := "1c36e643a0eb", kind := .refToInactive, site := ⟨States.VT.Code.T3.«s816», "a/2", some 2⟩, words := "subdivisions 802(a)(3)", evidence := .inactive States.VT.Code.T3.«s802» "", note := "3 V.S.A. § 802 has no subdivision (a)(3)." }
/-- /us/vt/code/t3/s816/a/2: 3 V.S.A. § 802 has no subsection (b). -/
noncomputable def f_e0ccf1a92b32 : Fault := { id := "e0ccf1a92b32", kind := .refToInactive, site := ⟨States.VT.Code.T3.«s816», "a/2", some 2⟩, words := "subsections 802(b)", evidence := .inactive States.VT.Code.T3.«s802» "", note := "3 V.S.A. § 802 has no subsection (b)." }
/-- /us/vt/admin/t10/s10-050-001/a: the provision cited is repealed or renumbered -/
noncomputable def f_4c67c56e074c : Fault := { id := "4c67c56e074c", kind := .refToInactive, site := ⟨States.VT.Admin.T10.«s10-050-001», "a", some 0⟩, words := "3 V.S.A. §§ 803", evidence := .inactive States.VT.Code.T3.«s803» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t10/s10-050-001/a: the provision cited is repealed or renumbered -/
noncomputable def f_9dc525802d29 : Fault := { id := "9dc525802d29", kind := .refToInactive, site := ⟨States.VT.Admin.T10.«s10-050-001», "a", some 0⟩, words := "3 V.S.A. § 803", evidence := .inactive States.VT.Code.T3.«s803» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t20/s20-023-001/_18/A: the provision cited is repealed or renumbered -/
noncomputable def f_c2df68103a45 : Fault := { id := "c2df68103a45", kind := .refToInactive, site := ⟨States.VT.Admin.T20.«s20-023-001», "_18/A", some 210⟩, words := "3 V.S.A. Sections 803", evidence := .inactive States.VT.Code.T3.«s803» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t24/s24-010-001/_1/a: the provision cited is repealed or renumbered -/
noncomputable def f_9c37aaccaf2f : Fault := { id := "9c37aaccaf2f", kind := .refToInactive, site := ⟨States.VT.Admin.T24.«s24-010-001», "_1/a", some 6⟩, words := "3 V.S.A. §§ 803", evidence := .inactive States.VT.Code.T3.«s803» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t24/s24-010-001/_1/b: the provision cited is repealed or renumbered -/
noncomputable def f_693a6924075b : Fault := { id := "693a6924075b", kind := .refToInactive, site := ⟨States.VT.Admin.T24.«s24-010-001», "_1/b", some 11⟩, words := "3 V.S.A. § 803", evidence := .inactive States.VT.Code.T3.«s803» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t10/s10-050-001/h/1: the provision cited is not in the official text -/
noncomputable def f_b83d6f6f2f8b : Fault := { id := "b83d6f6f2f8b", kind := .refToInactive, site := ⟨States.VT.Admin.T10.«s10-050-001», "h/1", some 13⟩, words := "3 V.S.A. § 803(a)", evidence := .inactive States.VT.Code.T3.«s803» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t20/s20-010-006/a/1: the provision cited is not in the official text -/
noncomputable def f_34cfc7a45949 : Fault := { id := "34cfc7a45949", kind := .refToInactive, site := ⟨States.VT.Admin.T20.«s20-010-006», "a/1", some 16⟩, words := "3 V.S.A. § 803(a)", evidence := .inactive States.VT.Code.T3.«s803» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t24/s24-010-001/_1/a/1: the provision cited is not in the official text -/
noncomputable def f_8501f06e1725 : Fault := { id := "8501f06e1725", kind := .refToInactive, site := ⟨States.VT.Admin.T24.«s24-010-001», "_1/a/1", some 7⟩, words := "3 V.S.A. § 803(a)", evidence := .inactive States.VT.Code.T3.«s803» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t10/s10-050-001/b: the provision cited is not in the official text -/
noncomputable def f_a32fb89227e3 : Fault := { id := "a32fb89227e3", kind := .refToInactive, site := ⟨States.VT.Admin.T10.«s10-050-001», "b", some 2⟩, words := "803(a)(1)", evidence := .inactive States.VT.Code.T3.«s803» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t24/s24-010-002: the provision cited is not in the official text -/
noncomputable def f_8f08085c1890 : Fault := { id := "8f08085c1890", kind := .refToInactive, site := ⟨States.VT.Admin.T24.«s24-010-002», "", none⟩, words := "3 V.S.A. § 803(e)", evidence := .inactive States.VT.Code.T3.«s803» "", note := "the provision cited is not in the official text" }
/-- /us/vt/code/t3/s816/a/2: 3 V.S.A. § 804 has no subsection (a). -/
noncomputable def f_7003fc6a1736 : Fault := { id := "7003fc6a1736", kind := .refToInactive, site := ⟨States.VT.Code.T3.«s816», "a/2", some 2⟩, words := "804(a)", evidence := .inactive States.VT.Code.T3.«s804» "", note := "3 V.S.A. § 804 has no subsection (a)." }
/-- /us/vt/code/t3/s816/b: 3 V.S.A. § 804 has no subsection (a). -/
noncomputable def f_5201d65ab43c : Fault := { id := "5201d65ab43c", kind := .refToInactive, site := ⟨States.VT.Code.T3.«s816», "b", some 4⟩, words := "subsection 804(a)", evidence := .inactive States.VT.Code.T3.«s804» "", note := "3 V.S.A. § 804 has no subsection (a)." }
/-- /us/vt/code/t6/s2929/b/2: Live hearing exception cites 3 V.S.A. § 832a, which was repealed in 2017. -/
noncomputable def f_2c2131ceda69 : Fault := { id := "2c2131ceda69", kind := .refToInactive, site := ⟨States.VT.Code.T6.«s2929», "b/2", some 3⟩, words := "3 V.S.A. § 832a", evidence := .inactive States.VT.Code.T3.«s832a» "", note := "Live hearing exception cites 3 V.S.A. § 832a, which was repealed in 2017." }
/-- /us/vt/admin/t30/s30-000-015: the provision cited is repealed or renumbered -/
noncomputable def f_5b38980048ba : Fault := { id := "5b38980048ba", kind := .refToInactive, site := ⟨States.VT.Admin.T30.«s30-000-015», "", none⟩, words := "16", evidence := .inactive States.VT.Code.T30.«s16» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t30/s30-000-4100/C: the provision cited is repealed or renumbered -/
noncomputable def f_7a437875e43f : Fault := { id := "7a437875e43f", kind := .refToInactive, site := ⟨States.VT.Admin.T30.«s30-000-4100», "C", some 2⟩, words := "16", evidence := .inactive States.VT.Code.T30.«s16» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/code/t30/s202e/e: 30 V.S.A. § 202f has no subsection (f). -/
noncomputable def f_b258d7af449a : Fault := { id := "b258d7af449a", kind := .refToInactive, site := ⟨States.VT.Code.T30.«s202e», "e", some 21⟩, words := "subsection 202f(f)", evidence := .inactive States.VT.Code.T30.«s202f» "", note := "30 V.S.A. § 202f has no subsection (f)." }
/-- /us/vt/code/t30/s212a/a: 30 V.S.A. § 212b was repealed in 2023. -/
noncomputable def f_621a84e253df : Fault := { id := "621a84e253df", kind := .refToInactive, site := ⟨States.VT.Code.T30.«s212a», "a", some 0⟩, words := "sections 212b-212f", evidence := .inactive States.VT.Code.T30.«s212b» "", note := "30 V.S.A. § 212b was repealed in 2023." }
/-- /us/vt/admin/t30/s30-000-048/_11: the provision cited is repealed or renumbered -/
noncomputable def f_dc4711c38814 : Fault := { id := "dc4711c38814", kind := .refToInactive, site := ⟨States.VT.Admin.T30.«s30-000-048», "_11", some 127⟩, words := "30 V.S.A. § 219a", evidence := .inactive States.VT.Code.T30.«s219a» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t30/s30-000-048/_3/F: the provision cited is repealed or renumbered -/
noncomputable def f_9d489f2eb24d : Fault := { id := "9d489f2eb24d", kind := .refToInactive, site := ⟨States.VT.Admin.T30.«s30-000-048», "_3/F", some 35⟩, words := "30 V.S.A. § 219a", evidence := .inactive States.VT.Code.T30.«s219a» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t30/s30-000-048/_4/A: the provision cited is repealed or renumbered -/
noncomputable def f_3b6f4401fd78 : Fault := { id := "3b6f4401fd78", kind := .refToInactive, site := ⟨States.VT.Admin.T30.«s30-000-048», "_4/A", some 37⟩, words := "30 V.S.A. §§ 219a", evidence := .inactive States.VT.Code.T30.«s219a» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t30/s30-000-054: the provision cited is repealed or renumbered -/
noncomputable def f_549ae99183be : Fault := { id := "549ae99183be", kind := .refToInactive, site := ⟨States.VT.Admin.T30.«s30-000-054», "", none⟩, words := "30 V.S.A. § 219a", evidence := .inactive States.VT.Code.T30.«s219a» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t30/s30-000-056/_1/C: the provision cited is repealed or renumbered -/
noncomputable def f_3707d7edc949 : Fault := { id := "3707d7edc949", kind := .refToInactive, site := ⟨States.VT.Admin.T30.«s30-000-056», "_1/C", some 42⟩, words := "30 V.S.A. § 219a", evidence := .inactive States.VT.Code.T30.«s219a» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t30/s30-000-4300: the provision cited is repealed or renumbered -/
noncomputable def f_aa5906cf5432 : Fault := { id := "aa5906cf5432", kind := .refToInactive, site := ⟨States.VT.Admin.T30.«s30-000-4300», "", none⟩, words := "30 V.S.A. § 219a", evidence := .inactive States.VT.Code.T30.«s219a» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/code/t30/s8005a/b: Cites 30 V.S.A. § 219a, repealed effective January 1, 2017. -/
noncomputable def f_6b51eb44c816 : Fault := { id := "6b51eb44c816", kind := .refToInactive, site := ⟨States.VT.Code.T30.«s8005a», "b", some 1⟩, words := "section 219a", evidence := .inactive States.VT.Code.T30.«s219a» "", note := "Cites 30 V.S.A. § 219a, repealed effective January 1, 2017." }
/-- /us/vt/code/t30/s8101/d: Cites 30 V.S.A. § 219a, repealed effective January 1, 2017. -/
noncomputable def f_d1041ef6cebf : Fault := { id := "d1041ef6cebf", kind := .refToInactive, site := ⟨States.VT.Code.T30.«s8101», "d", some 15⟩, words := "section 219a", evidence := .inactive States.VT.Code.T30.«s219a» "", note := "Cites 30 V.S.A. § 219a, repealed effective January 1, 2017." }
/-- /us/vt/code/t32/s3481/1/D/i/V: Cites 30 V.S.A. § 219a, repealed effective January 1, 2017. -/
noncomputable def f_66a42f2d3c3b : Fault := { id := "66a42f2d3c3b", kind := .refToInactive, site := ⟨States.VT.Code.T32.«s3481», "1/D/i/V", some 15⟩, words := "30 V.S.A. § 219a", evidence := .inactive States.VT.Code.T30.«s219a» "", note := "Cites 30 V.S.A. § 219a, repealed effective January 1, 2017." }
/-- /us/vt/admin/t30/s30-000-048/_6: the provision cited is not in the official text -/
noncomputable def f_bed1d9ddfea8 : Fault := { id := "bed1d9ddfea8", kind := .refToInactive, site := ⟨States.VT.Admin.T30.«s30-000-048», "_6", some 61⟩, words := "30 V.S.A. § 219a(c)(2)(a)", evidence := .inactive States.VT.Code.T30.«s219a» "", note := "the provision cited is not in the official text" }
/-- /us/vt/code/t32/s3481/1/D/i/IV: 30 V.S.A. § 219a was repealed and is cited without savings language. -/
noncomputable def f_05bc6edc3a29 : Fault := { id := "05bc6edc3a29", kind := .refToInactive, site := ⟨States.VT.Code.T32.«s3481», "1/D/i/IV", some 14⟩, words := "30 V.S.A. § 219a(h)(1)(K)", evidence := .inactive States.VT.Code.T30.«s219a» "", note := "30 V.S.A. § 219a was repealed and is cited without savings language." }
/-- /us/vt/code/t30/s61/11: 30 V.S.A. § 62 has no subsection (a); section is repealed or lacks subsections. -/
noncomputable def f_a592a02428e0 : Fault := { id := "a592a02428e0", kind := .refToInactive, site := ⟨States.VT.Code.T30.«s61», "11", some 10⟩, words := "subsection 62(a)", evidence := .inactive States.VT.Code.T30.«s62» "", note := "30 V.S.A. § 62 has no subsection (a); section is repealed or lacks subsections." }
/-- /us/vt/code/t30/s61/2: 30 V.S.A. § 62 has no subsection (b); section is repealed or lacks subsections. -/
noncomputable def f_ba2ac30afe9c : Fault := { id := "ba2ac30afe9c", kind := .refToInactive, site := ⟨States.VT.Code.T30.«s61», "2", some 1⟩, words := "subsection 62(b)", evidence := .inactive States.VT.Code.T30.«s62» "", note := "30 V.S.A. § 62 has no subsection (b); section is repealed or lacks subsections." }
/-- /us/vt/admin/t04/s04-030-040/2: the provision cited is repealed or renumbered -/
noncomputable def f_02202fe3745a : Fault := { id := "02202fe3745a", kind := .refToInactive, site := ⟨States.VT.Admin.T04.«s04-030-040», "2", some 170⟩, words := "31 V.S.A. § 103", evidence := .inactive States.VT.Code.T31.«s103» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t04/s04-030-040: the provision cited is repealed or renumbered -/
noncomputable def f_7f7b42938e8e : Fault := { id := "7f7b42938e8e", kind := .refToInactive, site := ⟨States.VT.Admin.T04.«s04-030-040», "", none⟩, words := "31 V.S.A. § 108", evidence := .inactive States.VT.Code.T31.«s108» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t04/s04-030-040/63: the provision cited is repealed or renumbered -/
noncomputable def f_d6264c1ff412 : Fault := { id := "d6264c1ff412", kind := .refToInactive, site := ⟨States.VT.Admin.T04.«s04-030-040», "63", some 58⟩, words := "31 V.S.A. § 111", evidence := .inactive States.VT.Code.T31.«s111» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t04/s04-030-160: the provision cited is repealed or renumbered -/
noncomputable def f_6198e3e446e6 : Fault := { id := "6198e3e446e6", kind := .refToInactive, site := ⟨States.VT.Admin.T04.«s04-030-160», "", none⟩, words := "31 V.S.A. §§ 301-313", evidence := .inactive States.VT.Code.T31.«s301» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t04/s04-030-160/a/_3: the provision cited is repealed or renumbered -/
noncomputable def f_8286a7b06244 : Fault := { id := "8286a7b06244", kind := .refToInactive, site := ⟨States.VT.Admin.T04.«s04-030-160», "a/_3", some 29⟩, words := "31 V.S.A. Sections 301-313", evidence := .inactive States.VT.Code.T31.«s301» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t04/s04-030-160/a: the provision cited is repealed or renumbered -/
noncomputable def f_959ae3b0935e : Fault := { id := "959ae3b0935e", kind := .refToInactive, site := ⟨States.VT.Admin.T04.«s04-030-160», "a", some 0⟩, words := "31 V.S.A. § 306", evidence := .inactive States.VT.Code.T31.«s306» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t04/s04-030-160/a/_1: the provision cited is repealed or renumbered -/
noncomputable def f_3066caa671bf : Fault := { id := "3066caa671bf", kind := .refToInactive, site := ⟨States.VT.Admin.T04.«s04-030-160», "a/_1", some 11⟩, words := "31 V.S.A. § 306", evidence := .inactive States.VT.Code.T31.«s306» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/code/t32/s1433: 32 V.S.A. § 1432 was repealed in 1990. -/
noncomputable def f_b32a91738ec5 : Fault := { id := "b32a91738ec5", kind := .refToInactive, site := ⟨States.VT.Code.T32.«s1433», "", none⟩, words := "1432", evidence := .inactive States.VT.Code.T32.«s1432» "", note := "32 V.S.A. § 1432 was repealed in 1990." }
/-- /us/vt/code/t32/s1433: 32 V.S.A. § 1474 was repealed in 2010. -/
noncomputable def f_d671c90e21bb : Fault := { id := "d671c90e21bb", kind := .refToInactive, site := ⟨States.VT.Code.T32.«s1433», "", none⟩, words := "1474", evidence := .inactive States.VT.Code.T32.«s1474» "", note := "32 V.S.A. § 1474 was repealed in 2010." }
/-- /us/vt/admin/t10/s10-060-042: the provision cited is repealed or renumbered -/
noncomputable def f_15511d838134 : Fault := { id := "15511d838134", kind := .refToInactive, site := ⟨States.VT.Admin.T10.«s10-060-042», "", none⟩, words := "32 V.S.A. § 3777", evidence := .inactive States.VT.Code.T32.«s3777» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/code/t32/s4965: 32 V.S.A. § 4303 was repealed in 1999. -/
noncomputable def f_92364a42675c : Fault := { id := "92364a42675c", kind := .refToInactive, site := ⟨States.VT.Code.T32.«s4965», "", none⟩, words := "section 4303", evidence := .inactive States.VT.Code.T32.«s4303» "", note := "32 V.S.A. § 4303 was repealed in 1999." }
/-- /us/vt/admin/t10/s10-060-018/c: the provision cited is repealed or renumbered -/
noncomputable def f_ac55698fb60c : Fault := { id := "ac55698fb60c", kind := .refToInactive, site := ⟨States.VT.Admin.T10.«s10-060-018», "c", some 6⟩, words := "32 V.S.A. § 5829", evidence := .inactive States.VT.Code.T32.«s5829» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/code/t30/s218a/e/2: 32 V.S.A. § 5829 was repealed. -/
noncomputable def f_e3fb19f62702 : Fault := { id := "e3fb19f62702", kind := .refToInactive, site := ⟨States.VT.Code.T30.«s218a», "e/2", some 13⟩, words := "32 V.S.A. § 5829(b)(1)", evidence := .inactive States.VT.Code.T32.«s5829» "", note := "32 V.S.A. § 5829 was repealed." }
/-- /us/vt/admin/t10/s10-060-013: the provision cited is repealed or renumbered -/
noncomputable def f_dff55447ba66 : Fault := { id := "dff55447ba66", kind := .refToInactive, site := ⟨States.VT.Admin.T10.«s10-060-013», "", none⟩, words := "32 V.S.A. § 5869", evidence := .inactive States.VT.Code.T32.«s5869» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t11/s11-020-010/_3: the provision cited is repealed or renumbered -/
noncomputable def f_b5d3efc278f0 : Fault := { id := "b5d3efc278f0", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-020-010», "_3", some 2⟩, words := "32 V.S.A. § 5930a", evidence := .inactive States.VT.Code.T32.«s5930a» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t11/s11-030-002/_3: the provision cited is repealed or renumbered -/
noncomputable def f_2b6b22c21d1e : Fault := { id := "2b6b22c21d1e", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-030-002», "_3", some 2⟩, words := "32 V.S.A. § 5930a", evidence := .inactive States.VT.Code.T32.«s5930a» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t11/s11-020-010/_25/_29/10: the provision cited is not in the official text -/
noncomputable def f_0698ef4fa14d : Fault := { id := "0698ef4fa14d", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-020-010», "_25/_29/10", some 105⟩, words := "32 V.S.A. § 5930a(h)", evidence := .inactive States.VT.Code.T32.«s5930a» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-030-002/_25/_29/10: the provision cited is not in the official text -/
noncomputable def f_2c076b8613e3 : Fault := { id := "2c076b8613e3", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-030-002», "_25/_29/10", some 105⟩, words := "32 V.S.A. § 5930a(h)", evidence := .inactive States.VT.Code.T32.«s5930a» "", note := "the provision cited is not in the official text" }
/-- /us/vt/code/t32/s5813/q: Live statutory purpose provision cites sections 5930n-5930r, which were repealed in 2005. -/
noncomputable def f_17d7deaeb66d : Fault := { id := "17d7deaeb66d", kind := .refToInactive, site := ⟨States.VT.Code.T32.«s5813», "q", some 16⟩, words := "sections 5930n-5930r", evidence := .inactive States.VT.Code.T32.«s5930n» "", note := "Live statutory purpose provision cites sections 5930n-5930r, which were repealed in 2005." }
/-- /us/vt/admin/t13/s13-140-006: the provision cited is not in the official text -/
noncomputable def f_a1be7f86cb07 : Fault := { id := "a1be7f86cb07", kind := .refToInactive, site := ⟨States.VT.Admin.T13.«s13-140-006», "", none⟩, words := "Section 5961(4)", evidence := .inactive States.VT.Code.T32.«s5961» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t10/s10-060-037/_1: the provision cited is not in the official text -/
noncomputable def f_c648e6d137ad : Fault := { id := "c648e6d137ad", kind := .refToInactive, site := ⟨States.VT.Admin.T10.«s10-060-037», "_1", some 1⟩, words := "32 V.S.A. § 5961(7)", evidence := .inactive States.VT.Code.T32.«s5961» "", note := "the provision cited is not in the official text" }
/-- /us/vt/code/t31/s404: Live penalty statute cites 32 V.S.A. §§ 9901-9910, repealed in 1991. -/
noncomputable def f_d0a2beb6dbb8 : Fault := { id := "d0a2beb6dbb8", kind := .refToInactive, site := ⟨States.VT.Code.T31.«s404», "", none⟩, words := "32 V.S.A. §§ 9901", evidence := .inactive States.VT.Code.T32.«s9901» "", note := "Live penalty statute cites 32 V.S.A. §§ 9901-9910, repealed in 1991." }
/-- /us/vt/code/t31/s401: 32 V.S.A. § 9905 was repealed in 1992. -/
noncomputable def f_27dbcdbc46cd : Fault := { id := "27dbcdbc46cd", kind := .refToInactive, site := ⟨States.VT.Code.T31.«s401», "", none⟩, words := "32 V.S.A. §§ 9905", evidence := .inactive States.VT.Code.T32.«s9905» "", note := "32 V.S.A. § 9905 was repealed in 1992." }
/-- /us/vt/code/t31/s401: 32 V.S.A. § 9906 was repealed in 1992. -/
noncomputable def f_53ce1d209447 : Fault := { id := "53ce1d209447", kind := .refToInactive, site := ⟨States.VT.Code.T31.«s401», "", none⟩, words := "9906", evidence := .inactive States.VT.Code.T32.«s9906» "", note := "32 V.S.A. § 9906 was repealed in 1992." }
/-- /us/vt/code/t33/s1134: Live reporting requirement cites section 1002, which was repealed effective July 1, 2026. -/
noncomputable def f_3a6be383ab65 : Fault := { id := "3a6be383ab65", kind := .refToInactive, site := ⟨States.VT.Code.T33.«s1134», "", none⟩, words := "sections 1002", evidence := .inactive States.VT.Code.T33.«s1002» "", note := "Live reporting requirement cites section 1002, which was repealed effective July 1, 2026." }
/-- /us/vt/code/t33/s1116/c/2: Live benefit-reduction rule cites subsection (e), which has been repealed. -/
noncomputable def f_84d61ee7de7a : Fault := { id := "84d61ee7de7a", kind := .refToInactive, site := ⟨States.VT.Code.T33.«s1116», "c/2", some 4⟩, words := "subsection (e) of this section", evidence := .inactive States.VT.Code.T33.«s1116» "e", note := "Live benefit-reduction rule cites subsection (e), which has been repealed." }
/-- /us/vt/code/t8/s10204/3: Live disclosure exception cites authority under 33 V.S.A. § 115, which was repealed in 2013. -/
noncomputable def f_b4f5e6c40810 : Fault := { id := "b4f5e6c40810", kind := .refToInactive, site := ⟨States.VT.Code.T8.«s10204», "3", some 2⟩, words := "33 V.S.A. § 115", evidence := .inactive States.VT.Code.T33.«s115» "", note := "Live disclosure exception cites authority under 33 V.S.A. § 115, which was repealed in 2013." }
/-- /us/vt/admin/t21/s21-040-018/a/ii/A/1: the provision cited is repealed or renumbered -/
noncomputable def f_e19ce961050d : Fault := { id := "e19ce961050d", kind := .refToInactive, site := ⟨States.VT.Admin.T21.«s21-040-018», "a/ii/A/1", some 78⟩, words := "33 V.S.A. § 1974", evidence := .inactive States.VT.Code.T33.«s1974» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t21/s21-040-018/a/ii/A/2: the provision cited is repealed or renumbered -/
noncomputable def f_fd2ebdc7ece9 : Fault := { id := "fd2ebdc7ece9", kind := .refToInactive, site := ⟨States.VT.Admin.T21.«s21-040-018», "a/ii/A/2", some 79⟩, words := "33 V.S.A. § 1974", evidence := .inactive States.VT.Code.T33.«s1974» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t21/s21-040-018/a/ii/A/3: the provision cited is repealed or renumbered -/
noncomputable def f_bb1417aaabf8 : Fault := { id := "bb1417aaabf8", kind := .refToInactive, site := ⟨States.VT.Admin.T21.«s21-040-018», "a/ii/A/3", some 80⟩, words := "33 V.S.A. § 1974", evidence := .inactive States.VT.Code.T33.«s1974» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t21/s21-040-018/a/iii: the provision cited is repealed or renumbered -/
noncomputable def f_e49f3c61309f : Fault := { id := "e49f3c61309f", kind := .refToInactive, site := ⟨States.VT.Admin.T21.«s21-040-018», "a/iii", some 81⟩, words := "33 V.S.A. § 1974", evidence := .inactive States.VT.Code.T33.«s1974» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t13/s13-170-590/_1/b: the provision cited is not in the official text -/
noncomputable def f_8f0c6af29be5 : Fault := { id := "8f0c6af29be5", kind := .refToInactive, site := ⟨States.VT.Admin.T13.«s13-170-590», "_1/b", some 37⟩, words := "33 V.S.A. § 1984(b)", evidence := .inactive States.VT.Code.T33.«s1984» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t13/s13-162-003/W/_2: the provision cited is repealed or renumbered -/
noncomputable def f_389b1031bb69 : Fault := { id := "389b1031bb69", kind := .refToInactive, site := ⟨States.VT.Admin.T13.«s13-162-003», "W/_2", some 490⟩, words := "33 V.S.A. § 306", evidence := .inactive States.VT.Code.T33.«s306» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t13/s13-162-008/W/_2: the provision cited is repealed or renumbered -/
noncomputable def f_2a848797c9c6 : Fault := { id := "2a848797c9c6", kind := .refToInactive, site := ⟨States.VT.Admin.T13.«s13-162-008», "W/_2", some 522⟩, words := "33 V.S.A. § 306", evidence := .inactive States.VT.Code.T33.«s306» "", note := "the provision cited is repealed or renumbered" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_4addd8f4f5da, f_749e31f6bc32, f_cf060496d262, f_f09fd4a8626f, f_5229e7e7f9dc, f_fe0897a06c0d, f_1fb1f4272848, f_756ab70465a0, f_f8f65d3f1108, f_27c1b5ff902d].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_824bbc77007e, f_507a1ff7e94a, f_042531f3661a, f_5ad39f49b4ce, f_cec2f8451542, f_1d78c01bb911, f_d54d79a18c3a, f_18f4e6d2279f, f_6246d7a15274, f_499133effbfe].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_a181a94505a3, f_d2cba55b959a, f_3cb94b5c76a4, f_6bd849df8bdb, f_c7ca8fe38492, f_a6e514a31e71, f_0e9b3adeac32, f_1bbb942b015b, f_860d4e7ba47f, f_a4704e032264].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_f123458a75b0, f_2cdb9e98d17f, f_afa4d7e9bdb4, f_7def38fae9c7, f_1c36e643a0eb, f_e0ccf1a92b32, f_4c67c56e074c, f_9dc525802d29, f_c2df68103a45, f_9c37aaccaf2f].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_693a6924075b, f_b83d6f6f2f8b, f_34cfc7a45949, f_8501f06e1725, f_a32fb89227e3, f_8f08085c1890, f_7003fc6a1736, f_5201d65ab43c, f_2c2131ceda69, f_5b38980048ba].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_7a437875e43f, f_b258d7af449a, f_621a84e253df, f_dc4711c38814, f_9d489f2eb24d, f_3b6f4401fd78, f_549ae99183be, f_3707d7edc949, f_aa5906cf5432, f_6b51eb44c816].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_d1041ef6cebf, f_66a42f2d3c3b, f_bed1d9ddfea8, f_05bc6edc3a29, f_a592a02428e0, f_ba2ac30afe9c, f_02202fe3745a, f_7f7b42938e8e, f_d6264c1ff412, f_6198e3e446e6].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_8286a7b06244, f_959ae3b0935e, f_3066caa671bf, f_b32a91738ec5, f_d671c90e21bb, f_15511d838134, f_92364a42675c, f_ac55698fb60c, f_e3fb19f62702, f_dff55447ba66].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_b5d3efc278f0, f_2b6b22c21d1e, f_0698ef4fa14d, f_2c076b8613e3, f_17d7deaeb66d, f_a1be7f86cb07, f_c648e6d137ad, f_d0a2beb6dbb8, f_27dbcdbc46cd, f_53ce1d209447].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_3a6be383ab65, f_84d61ee7de7a, f_b4f5e6c40810, f_e19ce961050d, f_fd2ebdc7ece9, f_bb1417aaabf8, f_e49f3c61309f, f_8f0c6af29be5, f_389b1031bb69, f_2a848797c9c6].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_4addd8f4f5da, f_749e31f6bc32, f_cf060496d262, f_f09fd4a8626f, f_5229e7e7f9dc, f_fe0897a06c0d, f_1fb1f4272848, f_756ab70465a0, f_f8f65d3f1108, f_27c1b5ff902d, f_824bbc77007e, f_507a1ff7e94a, f_042531f3661a, f_5ad39f49b4ce, f_cec2f8451542, f_1d78c01bb911, f_d54d79a18c3a, f_18f4e6d2279f, f_6246d7a15274, f_499133effbfe, f_a181a94505a3, f_d2cba55b959a, f_3cb94b5c76a4, f_6bd849df8bdb, f_c7ca8fe38492, f_a6e514a31e71, f_0e9b3adeac32, f_1bbb942b015b, f_860d4e7ba47f, f_a4704e032264, f_f123458a75b0, f_2cdb9e98d17f, f_afa4d7e9bdb4, f_7def38fae9c7, f_1c36e643a0eb, f_e0ccf1a92b32, f_4c67c56e074c, f_9dc525802d29, f_c2df68103a45, f_9c37aaccaf2f, f_693a6924075b, f_b83d6f6f2f8b, f_34cfc7a45949, f_8501f06e1725, f_a32fb89227e3, f_8f08085c1890, f_7003fc6a1736, f_5201d65ab43c, f_2c2131ceda69, f_5b38980048ba, f_7a437875e43f, f_b258d7af449a, f_621a84e253df, f_dc4711c38814, f_9d489f2eb24d, f_3b6f4401fd78, f_549ae99183be, f_3707d7edc949, f_aa5906cf5432, f_6b51eb44c816, f_d1041ef6cebf, f_66a42f2d3c3b, f_bed1d9ddfea8, f_05bc6edc3a29, f_a592a02428e0, f_ba2ac30afe9c, f_02202fe3745a, f_7f7b42938e8e, f_d6264c1ff412, f_6198e3e446e6, f_8286a7b06244, f_959ae3b0935e, f_3066caa671bf, f_b32a91738ec5, f_d671c90e21bb, f_15511d838134, f_92364a42675c, f_ac55698fb60c, f_e3fb19f62702, f_dff55447ba66, f_b5d3efc278f0, f_2b6b22c21d1e, f_0698ef4fa14d, f_2c076b8613e3, f_17d7deaeb66d, f_a1be7f86cb07, f_c648e6d137ad, f_d0a2beb6dbb8, f_27dbcdbc46cd, f_53ce1d209447, f_3a6be383ab65, f_84d61ee7de7a, f_b4f5e6c40810, f_e19ce961050d, f_fd2ebdc7ece9, f_bb1417aaabf8, f_e49f3c61309f, f_8f0c6af29be5, f_389b1031bb69, f_2a848797c9c6]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_4addd8f4f5da, f_749e31f6bc32, f_cf060496d262, f_f09fd4a8626f, f_5229e7e7f9dc, f_fe0897a06c0d, f_1fb1f4272848, f_756ab70465a0, f_f8f65d3f1108, f_27c1b5ff902d, f_824bbc77007e, f_507a1ff7e94a, f_042531f3661a, f_5ad39f49b4ce, f_cec2f8451542, f_1d78c01bb911, f_d54d79a18c3a, f_18f4e6d2279f, f_6246d7a15274, f_499133effbfe, f_a181a94505a3, f_d2cba55b959a, f_3cb94b5c76a4, f_6bd849df8bdb, f_c7ca8fe38492, f_a6e514a31e71, f_0e9b3adeac32, f_1bbb942b015b, f_860d4e7ba47f, f_a4704e032264, f_f123458a75b0, f_2cdb9e98d17f, f_afa4d7e9bdb4, f_7def38fae9c7, f_1c36e643a0eb, f_e0ccf1a92b32, f_4c67c56e074c, f_9dc525802d29, f_c2df68103a45, f_9c37aaccaf2f, f_693a6924075b, f_b83d6f6f2f8b, f_34cfc7a45949, f_8501f06e1725, f_a32fb89227e3, f_8f08085c1890, f_7003fc6a1736, f_5201d65ab43c, f_2c2131ceda69, f_5b38980048ba, f_7a437875e43f, f_b258d7af449a, f_621a84e253df, f_dc4711c38814, f_9d489f2eb24d, f_3b6f4401fd78, f_549ae99183be, f_3707d7edc949, f_aa5906cf5432, f_6b51eb44c816, f_d1041ef6cebf, f_66a42f2d3c3b, f_bed1d9ddfea8, f_05bc6edc3a29, f_a592a02428e0, f_ba2ac30afe9c, f_02202fe3745a, f_7f7b42938e8e, f_d6264c1ff412, f_6198e3e446e6, f_8286a7b06244, f_959ae3b0935e, f_3066caa671bf, f_b32a91738ec5, f_d671c90e21bb, f_15511d838134, f_92364a42675c, f_ac55698fb60c, f_e3fb19f62702, f_dff55447ba66, f_b5d3efc278f0, f_2b6b22c21d1e, f_0698ef4fa14d, f_2c076b8613e3, f_17d7deaeb66d, f_a1be7f86cb07, f_c648e6d137ad, f_d0a2beb6dbb8, f_27dbcdbc46cd, f_53ce1d209447, f_3a6be383ab65, f_84d61ee7de7a, f_b4f5e6c40810, f_e19ce961050d, f_fd2ebdc7ece9, f_bb1417aaabf8, f_e49f3c61309f, f_8f0c6af29be5, f_389b1031bb69, f_2a848797c9c6].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.VT.Faults.RefToInactive.F3
