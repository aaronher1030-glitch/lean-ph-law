import UsLaw.Kernel.Fault
import States.NV.Admin.T213.S0
import States.NV.Admin.T233A.S0
import States.NV.Admin.T240.S0
import States.NV.Admin.T285.S0
import States.NV.Admin.T293C.S0
import States.NV.Admin.T304.S0
import States.NV.Admin.T319.S0
import States.NV.Admin.T321.S0
import States.NV.Admin.T356.S0
import States.NV.Admin.T360.S0
import States.NV.Admin.T361.S0
import States.NV.Admin.T361.S1
import States.NV.Admin.T365.S0
import States.NV.Admin.T372.S0
import States.NV.Admin.T375.S0
import States.NV.Admin.T388.S0
import States.NV.Admin.T388A.S0
import States.NV.Admin.T388C.S0
import States.NV.Admin.T388E.S0
import States.NV.Admin.T389.S0
import States.NV.Admin.T390.S0
import States.NV.Admin.T391.S0
import States.NV.Admin.T424.S0
import States.NV.Admin.T427A.S0
import States.NV.Admin.T432B.S0
import States.NV.Admin.T433A.S0
import States.NV.Admin.T433B.S0
import States.NV.Admin.T441A.S0
import States.NV.Admin.T449.S1
import States.NV.Admin.T449.S2
import States.NV.Admin.T449.S3
import States.NV.Admin.T484D.S0
import States.NV.Admin.T565.S0
import States.NV.Admin.T640D.S0
import States.NV.Admin.T641.S0
import States.NV.Admin.T702.S0
import States.NV.Code.T125B.Index
import States.NV.Code.T126.Index
import States.NV.Code.T127A.S0
import States.NV.Code.T127B.S0
import States.NV.Code.T127E.Index
import States.NV.Code.T179A.S0
import States.NV.Code.T200.Index
import States.NV.Code.T201.Index
import States.NV.Code.T205.Index
import States.NV.Code.T213.Index
import States.NV.Code.T223.Index
import States.NV.Code.T240.S0
import States.NV.Code.T244.Index
import States.NV.Code.T268.S0
import States.NV.Code.T285.Index
import States.NV.Code.T289.S0
import States.NV.Code.T293C.Index
import States.NV.Code.T304.Index
import States.NV.Code.T319.Index
import States.NV.Code.T321.Index
import States.NV.Code.T333.Index
import States.NV.Code.T356.Index
import States.NV.Code.T361.Index
import States.NV.Code.T365.Index
import States.NV.Code.T370.S0
import States.NV.Code.T372.Index
import States.NV.Code.T374.Index
import States.NV.Code.T375.S0
import States.NV.Code.T385.Index
import States.NV.Code.T388.Index
import States.NV.Code.T388E.Index
import States.NV.Code.T389.S0
import States.NV.Code.T390.Index
import States.NV.Code.T391.Index
import States.NV.Code.T391.S0
import States.NV.Code.T424.Index
import States.NV.Code.T427A.Index
import States.NV.Code.T432B.Index
import States.NV.Code.T433.Index
import States.NV.Code.T433A.Index
import States.NV.Code.T445A.S0
import States.NV.Code.T445C.S0
import States.NV.Code.T449.S0
import States.NV.Code.T649.S0

namespace States.NV.Faults.DanglingRef.F0
open UsLaw

/-- /us/nv/code/t179A/s179A.100/4/r: Paragraph 4(r) cites "Chapter 7 of Title 42 of the Social Security Act", a nonexistent unit conflating Title 42 U.S.C. with the Social Security Act, though "42 U.S.C. §§ 651 et seq." clarifies the tar -/
noncomputable def f_S9d11fe0b272e : Fault := { id := "S9d11fe0b272e", kind := .danglingRef, site := ⟨States.NV.Code.T179A.«s179A.100», "4/r", some 28⟩, words := "Part D of Subchapter IV of Chapter 7 of Title 42 of the Social Security Act", evidence := .reading "Part D of Subchapter IV of Chapter 7 of Title 42 of the Social Security Act" "Paragraph 4(r) cites \"Chapter 7 of Title 42 of the Social Security Act\", a nonexistent unit conflating Title 42 U.S.C. with the Social Security Act, though \"42 U.S.C. §§ 651 et seq.\" clarifies the target.", note := "Paragraph 4(r) cites \"Chapter 7 of Title 42 of the Social Security Act\", a nonexistent unit conflating Title 42 U.S.C. with the Social Security Act, though \"42 U.S.C. §§ 651 et seq.\" clarifies the target." }
/-- /us/nv/code/t445A/s445A.807: The citation "43 U.S.C. §§ 300g-9 and 300j-12" names nonexistent provisions in Title 43 (Public Lands); the Safe Drinking Water Act sections defining capacity are in Title 42. -/
noncomputable def f_R36624fba379b : Fault := { id := "R36624fba379b", kind := .danglingRef, site := ⟨States.NV.Code.T445A.«s445A.807», "", none⟩, words := "43 U.S.C. §§ 300g-9 and 300j-12", evidence := .reading "43 U.S.C. §§ 300g-9 and 300j-12" "The citation \"43 U.S.C. §§ 300g-9 and 300j-12\" names nonexistent provisions in Title 43 (Public Lands); the Safe Drinking Water Act sections defining capacity are in Title 42.", note := "The citation \"43 U.S.C. §§ 300g-9 and 300j-12\" names nonexistent provisions in Title 43 (Public Lands); the Safe Drinking Water Act sections defining capacity are in Title 42." }
/-- /us/nv/code/t445C/s445C.350/2: Subsection 2 cites "required pursuant to paragraph (a)", but the section is divided into numbered subsections (1 and 2) rather than lettered paragraphs, so no paragraph (a) exists. -/
noncomputable def f_Rd557ca7183c2 : Fault := { id := "Rd557ca7183c2", kind := .danglingRef, site := ⟨States.NV.Code.T445C.«s445C.350», "2", some 1⟩, words := "required pursuant to paragraph (a) to", evidence := .reading "required pursuant to paragraph (a) to" "Subsection 2 cites \"required pursuant to paragraph (a)\", but the section is divided into numbered subsections (1 and 2) rather than lettered paragraphs, so no paragraph (a) exists.", note := "Subsection 2 cites \"required pursuant to paragraph (a)\", but the section is divided into numbered subsections (1 and 2) rather than lettered paragraphs, so no paragraph (a) exists." }
/-- /us/nv/code/t449/s449.260/5: The citation "42 U.S.C. §§ 291 to 291o-l, inclusive" uses the letter 'l' instead of the numeral '1', naming a nonexistent federal section, though 42 U.S.C. § 291o-1 is recoverable from context. -/
noncomputable def f_Dce0f6bb7af46 : Fault := { id := "Dce0f6bb7af46", kind := .danglingRef, site := ⟨States.NV.Code.T449.«s449.260», "5", some 4⟩, words := "42 U.S.C. §§ 291 to 291o-l, inclusive", evidence := .reading "42 U.S.C. §§ 291 to 291o-l, inclusive" "The citation \"42 U.S.C. §§ 291 to 291o-l, inclusive\" uses the letter 'l' instead of the numeral '1', naming a nonexistent federal section, though 42 U.S.C. § 291o-1 is recoverable from context.", note := "The citation \"42 U.S.C. §§ 291 to 291o-l, inclusive\" uses the letter 'l' instead of the numeral '1', naming a nonexistent federal section, though 42 U.S.C. § 291o-1 is recoverable from context." }
/-- /us/nv/code/t649/s649.370: Cites "15 U.S.C. §§ 1682 et seq." for the "federal Fair Debt Collection Practices Act", which is codified at 15 U.S.C. §§ 1692 et seq. -/
noncomputable def f_R84b6d7d9b3e5 : Fault := { id := "R84b6d7d9b3e5", kind := .danglingRef, site := ⟨States.NV.Code.T649.«s649.370», "", none⟩, words := "15 U.S.C. §§ 1682 et seq.", evidence := .reading "15 U.S.C. §§ 1682 et seq." "Cites \"15 U.S.C. §§ 1682 et seq.\" for the \"federal Fair Debt Collection Practices Act\", which is codified at 15 U.S.C. §§ 1692 et seq.", note := "Cites \"15 U.S.C. §§ 1682 et seq.\" for the \"federal Fair Debt Collection Practices Act\", which is codified at 15 U.S.C. §§ 1692 et seq." }
/-- /us/nv/code/t127A/s127A.230/5: NRS 125B.780 does not exist; appears to be a typo for NRS 127B.780. -/
noncomputable def f_5396462eac59 : Fault := { id := "5396462eac59", kind := .danglingRef, site := ⟨States.NV.Code.T127A.«s127A.230», "5", some 7⟩, words := "NRS 125B.780", evidence := .notAmong "780" "/us/nv/code/t125B/s125B." States.NV.Code.T125B.Idx.index 1 0, note := "NRS 125B.780 does not exist; appears to be a typo for NRS 127B.780." }
/-- /us/nv/admin/t641/s641.207/3/b: the provision cited is not in the official text -/
noncomputable def f_f80300ffebb5 : Fault := { id := "f80300ffebb5", kind := .danglingRef, site := ⟨States.NV.Admin.T641.«s641.207», "3/b", some 25⟩, words := "NRS 126.045", evidence := .notAmong "045" "/us/nv/code/t126/s126." States.NV.Code.T126.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/code/t127B/s127B.340/1/c/1: NRS 127E.350 does not exist in chapter 127E. -/
noncomputable def f_7a9db95ad94d : Fault := { id := "7a9db95ad94d", kind := .danglingRef, site := ⟨States.NV.Code.T127B.«s127B.340», "1/c/1", some 4⟩, words := "NRS 127E.350", evidence := .notAmong "350" "/us/nv/code/t127E/s127E." States.NV.Code.T127E.Idx.index 1 0, note := "NRS 127E.350 does not exist in chapter 127E." }
/-- /us/nv/admin/t449/s449.39519/3/b/9: the provision cited is not in the official text -/
noncomputable def f_b434945012f8 : Fault := { id := "b434945012f8", kind := .danglingRef, site := ⟨States.NV.Admin.T449.«s449.39519», "3/b/9", some 15⟩, words := "200.50935", evidence := .notAmong "50935" "/us/nv/code/t200/s200." States.NV.Code.T200.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t449/s449.39579/4/b: the provision cited is not in the official text -/
noncomputable def f_fdb5c58711a4 : Fault := { id := "fdb5c58711a4", kind := .danglingRef, site := ⟨States.NV.Admin.T449.«s449.39579», "4/b", some 19⟩, words := "200.50935", evidence := .notAmong "50935" "/us/nv/code/t200/s200." States.NV.Code.T200.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t640D/s640D.050/2/i: the provision cited is not in the official text -/
noncomputable def f_c18a34b0ff9c : Fault := { id := "c18a34b0ff9c", kind := .danglingRef, site := ⟨States.NV.Admin.T640D.«s640D.050», "2/i", some 10⟩, words := "NRS 200.50935", evidence := .notAmong "50935" "/us/nv/code/t200/s200." States.NV.Code.T200.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t441A/s441A.802: the provision cited is not in the official text -/
noncomputable def f_403e17cbf4f6 : Fault := { id := "403e17cbf4f6", kind := .danglingRef, site := ⟨States.NV.Admin.T441A.«s441A.802», "", none⟩, words := "NRS 201.356", evidence := .notAmong "356" "/us/nv/code/t201/s201." States.NV.Code.T201.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t213/s213.506/12: the provision cited is not in the official text -/
noncomputable def f_150356d6d6d1 : Fault := { id := "150356d6d6d1", kind := .danglingRef, site := ⟨States.NV.Admin.T213.«s213.506», "12", some 11⟩, words := "205.2707", evidence := .notAmong "2707" "/us/nv/code/t205/s205." States.NV.Code.T205.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t388A/s388A.517/1/r/7: the provision cited is not in the official text -/
noncomputable def f_5fe987cc923e : Fault := { id := "5fe987cc923e", kind := .danglingRef, site := ⟨States.NV.Admin.T388A.«s388A.517», "1/r/7", some 25⟩, words := "205.2707", evidence := .notAmong "2707" "/us/nv/code/t205/s205." States.NV.Code.T205.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t388C/s388C.100/1/r/7: the provision cited is not in the official text -/
noncomputable def f_04a39a18a9a8 : Fault := { id := "04a39a18a9a8", kind := .danglingRef, site := ⟨States.NV.Admin.T388C.«s388C.100», "1/r/7", some 25⟩, words := "205.2707", evidence := .notAmong "2707" "/us/nv/code/t205/s205." States.NV.Code.T205.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t391/s391.023/1/r/7: the provision cited is not in the official text -/
noncomputable def f_c1c5379945a3 : Fault := { id := "c1c5379945a3", kind := .danglingRef, site := ⟨States.NV.Admin.T391.«s391.023», "1/r/7", some 25⟩, words := "205.2707", evidence := .notAmong "2707" "/us/nv/code/t205/s205." States.NV.Code.T205.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t213/s213.580/2: the provision cited is not in the official text -/
noncomputable def f_29801378228b : Fault := { id := "29801378228b", kind := .danglingRef, site := ⟨States.NV.Admin.T213.«s213.580», "2", some 1⟩, words := "NRS 213.10988", evidence := .notAmong "10988" "/us/nv/code/t213/s213." States.NV.Code.T213.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t389/s389.817/3: the provision cited is not in the official text -/
noncomputable def f_7444d39269e6 : Fault := { id := "7444d39269e6", kind := .danglingRef, site := ⟨States.NV.Admin.T389.«s389.817», "3", some 13⟩, words := "subsection 3 of NRS 223.820", evidence := .notAmong "820" "/us/nv/code/t223/s223." States.NV.Code.T223.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t389/s389.817/1/i: the provision cited is not in the official text -/
noncomputable def f_08f89450c887 : Fault := { id := "08f89450c887", kind := .danglingRef, site := ⟨States.NV.Admin.T389.«s389.817», "1/i", some 9⟩, words := "paragraph (b) of subsection 4 of NRS 223.820", evidence := .notAmong "820" "/us/nv/code/t223/s223." States.NV.Code.T223.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t389/s389.817/1/j: the provision cited is not in the official text -/
noncomputable def f_b3e12789fdca : Fault := { id := "b3e12789fdca", kind := .danglingRef, site := ⟨States.NV.Admin.T389.«s389.817», "1/j", some 10⟩, words := "paragraph (d) of subsection 4 of NRS 223.820", evidence := .notAmong "820" "/us/nv/code/t223/s223." States.NV.Code.T223.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t240/s240.310/1: the provision cited is not in the official text -/
noncomputable def f_05dc45464119 : Fault := { id := "05dc45464119", kind := .danglingRef, site := ⟨States.NV.Admin.T240.«s240.310», "1", some 0⟩, words := "subsection 9 of NRS 240.075", evidence := .missing States.NV.Code.T240.«s240.075» "9", note := "the provision cited is not in the official text" }
/-- /us/nv/code/t268/s268.09505/2: NRS 244.3502 does not exist; typo for NRS 244.33502. -/
noncomputable def f_a1fb248a1139 : Fault := { id := "a1fb248a1139", kind := .danglingRef, site := ⟨States.NV.Code.T268.«s268.09505», "2", some 5⟩, words := "NRS 244.3502", evidence := .notAmong "3502" "/us/nv/code/t244/s244." States.NV.Code.T244.Idx.index 0 1, note := "NRS 244.3502 does not exist; typo for NRS 244.33502." }
/-- /us/nv/admin/t285/s285.010/1: the provision cited is not in the official text -/
noncomputable def f_aefe77208ed0 : Fault := { id := "aefe77208ed0", kind := .danglingRef, site := ⟨States.NV.Admin.T285.«s285.010», "1", some 0⟩, words := "NRS 285.080", evidence := .notAmong "080" "/us/nv/code/t285/s285." States.NV.Code.T285.Idx.index 1 0, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t285/s285.010/2: the provision cited is not in the official text -/
noncomputable def f_5bf2761580c1 : Fault := { id := "5bf2761580c1", kind := .danglingRef, site := ⟨States.NV.Admin.T285.«s285.010», "2", some 1⟩, words := "NRS 285.080", evidence := .notAmong "080" "/us/nv/code/t285/s285." States.NV.Code.T285.Idx.index 1 0, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t565/s565.018/3: the provision cited is not in the official text -/
noncomputable def f_9c0f2872d12b : Fault := { id := "9c0f2872d12b", kind := .danglingRef, site := ⟨States.NV.Admin.T565.«s565.018», "3", some 2⟩, words := "subsection 3 of NRS 289.290", evidence := .missing States.NV.Code.T289.«s289.290» "3", note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t565/s565.052/3: the provision cited is not in the official text -/
noncomputable def f_8453e250b7f5 : Fault := { id := "8453e250b7f5", kind := .danglingRef, site := ⟨States.NV.Admin.T565.«s565.052», "3", some 2⟩, words := "subsection 3 of NRS 289.290", evidence := .missing States.NV.Code.T289.«s289.290» "3", note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t293C/s293C.200/1: the provision cited is not in the official text -/
noncomputable def f_a1a90ca4b99e : Fault := { id := "a1a90ca4b99e", kind := .danglingRef, site := ⟨States.NV.Admin.T293C.«s293C.200», "1", some 0⟩, words := "NRS 293C.240", evidence := .notAmong "240" "/us/nv/code/t293C/s293C." States.NV.Code.T293C.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t293C/s293C.190: the provision cited is not in the official text -/
noncomputable def f_693fc6ba979d : Fault := { id := "693fc6ba979d", kind := .danglingRef, site := ⟨States.NV.Admin.T293C.«s293C.190», "", none⟩, words := "NRS 293C.322", evidence := .notAmong "322" "/us/nv/code/t293C/s293C." States.NV.Code.T293C.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t293C/s293C.150/5: the provision cited is not in the official text -/
noncomputable def f_e3881f36800b : Fault := { id := "e3881f36800b", kind := .danglingRef, site := ⟨States.NV.Admin.T293C.«s293C.150», "5", some 6⟩, words := "NRS 293C.332", evidence := .notAmong "332" "/us/nv/code/t293C/s293C." States.NV.Code.T293C.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t293C/s293C.150/5: the provision cited is not in the official text -/
noncomputable def f_ed948c40afef : Fault := { id := "ed948c40afef", kind := .danglingRef, site := ⟨States.NV.Admin.T293C.«s293C.150», "5", some 6⟩, words := "293C.352", evidence := .notAmong "352" "/us/nv/code/t293C/s293C." States.NV.Code.T293C.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t304/s304.010: the provision cited is not in the official text -/
noncomputable def f_7f1f4dfcc139 : Fault := { id := "7f1f4dfcc139", kind := .danglingRef, site := ⟨States.NV.Admin.T304.«s304.010», "", none⟩, words := "NRS 304.210", evidence := .notAmong "210" "/us/nv/code/t304/s304." States.NV.Code.T304.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t319/s319.030: the provision cited is not in the official text -/
noncomputable def f_c97c782fb439 : Fault := { id := "c97c782fb439", kind := .danglingRef, site := ⟨States.NV.Admin.T319.«s319.030», "", none⟩, words := "NRS 319.173", evidence := .notAmong "173" "/us/nv/code/t319/s319." States.NV.Code.T319.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t319/s319.034/1/a: the provision cited is not in the official text -/
noncomputable def f_c320aab4c8a5 : Fault := { id := "c320aab4c8a5", kind := .danglingRef, site := ⟨States.NV.Admin.T319.«s319.034», "1/a", some 1⟩, words := "NRS 319.173", evidence := .notAmong "173" "/us/nv/code/t319/s319." States.NV.Code.T319.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t702/s702.620: the provision cited is not in the official text -/
noncomputable def f_0b4443ce6955 : Fault := { id := "0b4443ce6955", kind := .danglingRef, site := ⟨States.NV.Admin.T702.«s702.620», "", none⟩, words := "NRS 319.173", evidence := .notAmong "173" "/us/nv/code/t319/s319." States.NV.Code.T319.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t319/s319.277: the provision cited is not in the official text -/
noncomputable def f_055eacac10ac : Fault := { id := "055eacac10ac", kind := .danglingRef, site := ⟨States.NV.Admin.T319.«s319.277», "", none⟩, words := "NRS 319.267", evidence := .notAmong "267" "/us/nv/code/t319/s319." States.NV.Code.T319.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t319/s319.279: the provision cited is not in the official text -/
noncomputable def f_57d7fc4bdd4d : Fault := { id := "57d7fc4bdd4d", kind := .danglingRef, site := ⟨States.NV.Admin.T319.«s319.279», "", none⟩, words := "NRS 319.267", evidence := .notAmong "267" "/us/nv/code/t319/s319." States.NV.Code.T319.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t319/s319.281: the provision cited is not in the official text -/
noncomputable def f_643d2f92b83f : Fault := { id := "643d2f92b83f", kind := .danglingRef, site := ⟨States.NV.Admin.T319.«s319.281», "", none⟩, words := "NRS 319.267", evidence := .notAmong "267" "/us/nv/code/t319/s319." States.NV.Code.T319.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t319/s319.283/1: the provision cited is not in the official text -/
noncomputable def f_adbca20fde20 : Fault := { id := "adbca20fde20", kind := .danglingRef, site := ⟨States.NV.Admin.T319.«s319.283», "1", some 0⟩, words := "NRS 319.267", evidence := .notAmong "267" "/us/nv/code/t319/s319." States.NV.Code.T319.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t321/s321.010/3: the provision cited is not in the official text -/
noncomputable def f_5abaf10d8a4f : Fault := { id := "5abaf10d8a4f", kind := .danglingRef, site := ⟨States.NV.Admin.T321.«s321.010», "3", some 2⟩, words := "subsection 2 of NRS 321.5963", evidence := .notAmong "5963" "/us/nv/code/t321/s321." States.NV.Code.T321.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t321/s321.010/1: the provision cited is not in the official text -/
noncomputable def f_50b014f03f48 : Fault := { id := "50b014f03f48", kind := .danglingRef, site := ⟨States.NV.Admin.T321.«s321.010», "1", some 0⟩, words := "subsection 2 of NRS 321.5973", evidence := .notAmong "5973" "/us/nv/code/t321/s321." States.NV.Code.T321.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t321/s321.030/3: the provision cited is not in the official text -/
noncomputable def f_a7aba18280ae : Fault := { id := "a7aba18280ae", kind := .danglingRef, site := ⟨States.NV.Admin.T321.«s321.030», "3", some 2⟩, words := "NRS 321.5977", evidence := .notAmong "5977" "/us/nv/code/t321/s321." States.NV.Code.T321.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t233A/s233A.110/1: the provision cited is not in the official text -/
noncomputable def f_76e5a042f5d4 : Fault := { id := "76e5a042f5d4", kind := .danglingRef, site := ⟨States.NV.Admin.T233A.«s233A.110», "1", some 0⟩, words := "NRS 333.466", evidence := .notAmong "466" "/us/nv/code/t333/s333." States.NV.Code.T333.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t356/s356.060: the provision cited is not in the official text -/
noncomputable def f_da9b811e3fc0 : Fault := { id := "da9b811e3fc0", kind := .danglingRef, site := ⟨States.NV.Admin.T356.«s356.060», "", none⟩, words := "NRS 356.320", evidence := .notAmong "320" "/us/nv/code/t356/s356." States.NV.Code.T356.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t361/s361.619/3/a: the provision cited is not in the official text -/
noncomputable def f_dcc77706546c : Fault := { id := "dcc77706546c", kind := .danglingRef, site := ⟨States.NV.Admin.T361.«s361.619», "3/a", some 5⟩, words := "NRS 361.0775", evidence := .notAmong "0775" "/us/nv/code/t361/s361." States.NV.Code.T361.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t361/s361.052/1: the provision cited is not in the official text -/
noncomputable def f_6e55ee70d043 : Fault := { id := "6e55ee70d043", kind := .danglingRef, site := ⟨States.NV.Admin.T361.«s361.052», "1", some 0⟩, words := "NRS 361.079", evidence := .notAmong "079" "/us/nv/code/t361/s361." States.NV.Code.T361.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t361/s361.6015: the provision cited is not in the official text -/
noncomputable def f_75da85dd1993 : Fault := { id := "75da85dd1993", kind := .danglingRef, site := ⟨States.NV.Admin.T361.«s361.6015», "", none⟩, words := "NRS 361.4711", evidence := .notAmong "4711" "/us/nv/code/t361/s361." States.NV.Code.T361.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t365/s365.200/2: the provision cited is not in the official text -/
noncomputable def f_779a55b12915 : Fault := { id := "779a55b12915", kind := .danglingRef, site := ⟨States.NV.Admin.T365.«s365.200», "2", some 1⟩, words := "NRS 365.135", evidence := .notAmong "135" "/us/nv/code/t365/s365." States.NV.Code.T365.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/code/t370/s370.440/8/b: Subsection 7 of NRS 370.440 has only paragraphs (a) and (b), not (c). -/
noncomputable def f_cf1c33622bbe : Fault := { id := "cf1c33622bbe", kind := .danglingRef, site := ⟨States.NV.Code.T370.«s370.440», "8/b", some 19⟩, words := "paragraph (c) of subsection 7", evidence := .missing States.NV.Code.T370.«s370.440» "7/c", note := "Subsection 7 of NRS 370.440 has only paragraphs (a) and (b), not (c)." }
/-- /us/nv/admin/t360/s360.425: the provision cited is not in the official text -/
noncomputable def f_27d8565765a8 : Fault := { id := "27d8565765a8", kind := .danglingRef, site := ⟨States.NV.Admin.T360.«s360.425», "", none⟩, words := "NRS 372.125", evidence := .notAmong "125" "/us/nv/code/t372/s372." States.NV.Code.T372.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t372/s372.908/2: the provision cited is not in the official text -/
noncomputable def f_8dd80383667a : Fault := { id := "8dd80383667a", kind := .danglingRef, site := ⟨States.NV.Admin.T372.«s372.908», "2", some 1⟩, words := "NRS 372.125", evidence := .notAmong "125" "/us/nv/code/t372/s372." States.NV.Code.T372.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t372/s372.910/2/a: the provision cited is not in the official text -/
noncomputable def f_d56481d33a2a : Fault := { id := "d56481d33a2a", kind := .danglingRef, site := ⟨States.NV.Admin.T372.«s372.910», "2/a", some 2⟩, words := "NRS 372.125", evidence := .notAmong "125" "/us/nv/code/t372/s372." States.NV.Code.T372.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t484D/s484D.195/1: the provision cited is not in the official text -/
noncomputable def f_39542d1c6c67 : Fault := { id := "39542d1c6c67", kind := .danglingRef, site := ⟨States.NV.Admin.T484D.«s484D.195», "1", some 0⟩, words := "NRS 372.125", evidence := .notAmong "125" "/us/nv/code/t372/s372." States.NV.Code.T372.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t372/s372.780/1: the provision cited is not in the official text -/
noncomputable def f_460ffc35801a : Fault := { id := "460ffc35801a", kind := .danglingRef, site := ⟨States.NV.Admin.T372.«s372.780», "1", some 0⟩, words := "NRS 372.135", evidence := .notAmong "135" "/us/nv/code/t372/s372." States.NV.Code.T372.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t360/s360.425: the provision cited is not in the official text -/
noncomputable def f_b16413795e68 : Fault := { id := "b16413795e68", kind := .danglingRef, site := ⟨States.NV.Admin.T360.«s360.425», "", none⟩, words := "374.130", evidence := .notAmong "130" "/us/nv/code/t374/s374." States.NV.Code.T374.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t360/s360.479/1/a/2: the provision cited is not in the official text -/
noncomputable def f_950169cf4c31 : Fault := { id := "950169cf4c31", kind := .danglingRef, site := ⟨States.NV.Admin.T360.«s360.479», "1/a/2", some 3⟩, words := "paragraph (d) of subsection 1 of NRS 374.307", evidence := .notAmong "307" "/us/nv/code/t374/s374." States.NV.Code.T374.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t375/s375.150/9: the provision cited is not in the official text -/
noncomputable def f_ace3a3a6724f : Fault := { id := "ace3a3a6724f", kind := .danglingRef, site := ⟨States.NV.Admin.T375.«s375.150», "9", some 8⟩, words := "subsection 15 of NRS 375.090", evidence := .missing States.NV.Code.T375.«s375.090» "15", note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t391/s391.700/1: the provision cited is not in the official text -/
noncomputable def f_0f4649bff08e : Fault := { id := "0f4649bff08e", kind := .danglingRef, site := ⟨States.NV.Admin.T391.«s391.700», "1", some 0⟩, words := "NRS 385.3623", evidence := .notAmong "3623" "/us/nv/code/t385/s385." States.NV.Code.T385.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t391/s391.700/2/a: the provision cited is not in the official text -/
noncomputable def f_8638c1323de4 : Fault := { id := "8638c1323de4", kind := .danglingRef, site := ⟨States.NV.Admin.T391.«s391.700», "2/a", some 2⟩, words := "NRS 385.3623", evidence := .notAmong "3623" "/us/nv/code/t385/s385." States.NV.Code.T385.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t391/s391.700/2/b: the provision cited is not in the official text -/
noncomputable def f_5eb17843962c : Fault := { id := "5eb17843962c", kind := .danglingRef, site := ⟨States.NV.Admin.T391.«s391.700», "2/b", some 3⟩, words := "NRS 385.3623", evidence := .notAmong "3623" "/us/nv/code/t385/s385." States.NV.Code.T385.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t391/s391.710/1: the provision cited is not in the official text -/
noncomputable def f_d05566a95781 : Fault := { id := "d05566a95781", kind := .danglingRef, site := ⟨States.NV.Admin.T391.«s391.710», "1", some 0⟩, words := "NRS 385.3623", evidence := .notAmong "3623" "/us/nv/code/t385/s385." States.NV.Code.T385.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t391/s391.710/2: the provision cited is not in the official text -/
noncomputable def f_d6193f6fbc0a : Fault := { id := "d6193f6fbc0a", kind := .danglingRef, site := ⟨States.NV.Admin.T391.«s391.710», "2", some 1⟩, words := "NRS 385.3623", evidence := .notAmong "3623" "/us/nv/code/t385/s385." States.NV.Code.T385.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t388/s388.460/3: the provision cited is not in the official text -/
noncomputable def f_16a40bb5c9c1 : Fault := { id := "16a40bb5c9c1", kind := .danglingRef, site := ⟨States.NV.Admin.T388.«s388.460», "3", some 14⟩, words := "NRS 388.5219", evidence := .notAmong "5219" "/us/nv/code/t388/s388." States.NV.Code.T388.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t388/s388.710: the provision cited is not in the official text -/
noncomputable def f_74d08efb6e66 : Fault := { id := "74d08efb6e66", kind := .danglingRef, site := ⟨States.NV.Admin.T388.«s388.710», "", none⟩, words := "NRS 388.790", evidence := .notAmong "790" "/us/nv/code/t388/s388." States.NV.Code.T388.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t388E/s388E.100/1/c: the provision cited is not in the official text -/
noncomputable def f_190c6c8d1117 : Fault := { id := "190c6c8d1117", kind := .danglingRef, site := ⟨States.NV.Admin.T388E.«s388E.100», "1/c", some 3⟩, words := "NRS 388E.110", evidence := .notAmong "110" "/us/nv/code/t388E/s388E." States.NV.Code.T388E.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t388E/s388E.100/1/e: the provision cited is not in the official text -/
noncomputable def f_2ae1eb7f5deb : Fault := { id := "2ae1eb7f5deb", kind := .danglingRef, site := ⟨States.NV.Admin.T388E.«s388E.100», "1/e", some 5⟩, words := "subsection 2 of NRS 388E.110", evidence := .notAmong "110" "/us/nv/code/t388E/s388E." States.NV.Code.T388E.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t388E/s388E.100/2: the provision cited is not in the official text -/
noncomputable def f_4ec2eb23699b : Fault := { id := "4ec2eb23699b", kind := .danglingRef, site := ⟨States.NV.Admin.T388E.«s388E.100», "2", some 6⟩, words := "subsection 3 of NRS 388E.110", evidence := .notAmong "110" "/us/nv/code/t388E/s388E." States.NV.Code.T388E.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t389/s389.827/1: the provision cited is not in the official text -/
noncomputable def f_9c786b99fc46 : Fault := { id := "9c786b99fc46", kind := .danglingRef, site := ⟨States.NV.Admin.T389.«s389.827», "1", some 0⟩, words := "paragraph (c) of subsection 3 of NRS 389.167", evidence := .missing States.NV.Code.T389.«s389.167» "3/c", note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t389/s389.825/2: the provision cited is not in the official text -/
noncomputable def f_cd77672513b5 : Fault := { id := "cd77672513b5", kind := .danglingRef, site := ⟨States.NV.Admin.T389.«s389.825», "2", some 3⟩, words := "subsection 7 of NRS 389.167", evidence := .missing States.NV.Code.T389.«s389.167» "7", note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t389/s389.825/3/a: the provision cited is not in the official text -/
noncomputable def f_98be7ddc3e4f : Fault := { id := "98be7ddc3e4f", kind := .danglingRef, site := ⟨States.NV.Admin.T389.«s389.825», "3/a", some 8⟩, words := "subsection 7 of NRS 389.167", evidence := .missing States.NV.Code.T389.«s389.167» "7", note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t389/s389.827/3: the provision cited is not in the official text -/
noncomputable def f_2bb60f303749 : Fault := { id := "2bb60f303749", kind := .danglingRef, site := ⟨States.NV.Admin.T389.«s389.827», "3", some 2⟩, words := "subsection 7 of NRS 389.167", evidence := .missing States.NV.Code.T389.«s389.167» "7", note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t388/s388.830/2/j: the provision cited is not in the official text -/
noncomputable def f_587315314a34 : Fault := { id := "587315314a34", kind := .danglingRef, site := ⟨States.NV.Admin.T388.«s388.830», "2/j", some 11⟩, words := "390.700", evidence := .notAmong "700" "/us/nv/code/t390/s390." States.NV.Code.T390.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t390/s390.031: the provision cited is not in the official text -/
noncomputable def f_64d3ba50c2fa : Fault := { id := "64d3ba50c2fa", kind := .danglingRef, site := ⟨States.NV.Admin.T390.«s390.031», "", none⟩, words := "NRS 390.700", evidence := .notAmong "700" "/us/nv/code/t390/s390." States.NV.Code.T390.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t390/s390.220/1: the provision cited is not in the official text -/
noncomputable def f_5e4513f1f38b : Fault := { id := "5e4513f1f38b", kind := .danglingRef, site := ⟨States.NV.Admin.T390.«s390.220», "1", some 0⟩, words := "390.700", evidence := .notAmong "700" "/us/nv/code/t390/s390." States.NV.Code.T390.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t390/s390.240/2: the provision cited is not in the official text -/
noncomputable def f_ccd2ff2efae0 : Fault := { id := "ccd2ff2efae0", kind := .danglingRef, site := ⟨States.NV.Admin.T390.«s390.240», "2", some 7⟩, words := "390.700", evidence := .notAmong "700" "/us/nv/code/t390/s390." States.NV.Code.T390.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t390/s390.240/3: the provision cited is not in the official text -/
noncomputable def f_f1bbe0933612 : Fault := { id := "f1bbe0933612", kind := .danglingRef, site := ⟨States.NV.Admin.T390.«s390.240», "3", some 10⟩, words := "390.700", evidence := .notAmong "700" "/us/nv/code/t390/s390." States.NV.Code.T390.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t390/s390.240/4: the provision cited is not in the official text -/
noncomputable def f_9f7facd6dd81 : Fault := { id := "9f7facd6dd81", kind := .danglingRef, site := ⟨States.NV.Admin.T390.«s390.240», "4", some 11⟩, words := "390.700", evidence := .notAmong "700" "/us/nv/code/t390/s390." States.NV.Code.T390.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t390/s390.240/5: the provision cited is not in the official text -/
noncomputable def f_6ad747560133 : Fault := { id := "6ad747560133", kind := .danglingRef, site := ⟨States.NV.Admin.T390.«s390.240», "5", some 12⟩, words := "390.700", evidence := .notAmong "700" "/us/nv/code/t390/s390." States.NV.Code.T390.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t390/s390.240/8: the provision cited is not in the official text -/
noncomputable def f_04b33769573f : Fault := { id := "04b33769573f", kind := .danglingRef, site := ⟨States.NV.Admin.T390.«s390.240», "8", some 18⟩, words := "390.700", evidence := .notAmong "700" "/us/nv/code/t390/s390." States.NV.Code.T390.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t390/s390.250/2: the provision cited is not in the official text -/
noncomputable def f_2446c58293c5 : Fault := { id := "2446c58293c5", kind := .danglingRef, site := ⟨States.NV.Admin.T390.«s390.250», "2", some 1⟩, words := "NRS 390.700", evidence := .notAmong "700" "/us/nv/code/t390/s390." States.NV.Code.T390.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t390/s390.300: the provision cited is not in the official text -/
noncomputable def f_d93ca574ba1f : Fault := { id := "d93ca574ba1f", kind := .danglingRef, site := ⟨States.NV.Admin.T390.«s390.300», "", none⟩, words := "390.700", evidence := .notAmong "700" "/us/nv/code/t390/s390." States.NV.Code.T390.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t390/s390.310/1: the provision cited is not in the official text -/
noncomputable def f_e6eb1bf0d29e : Fault := { id := "e6eb1bf0d29e", kind := .danglingRef, site := ⟨States.NV.Admin.T390.«s390.310», "1", some 0⟩, words := "390.700", evidence := .notAmong "700" "/us/nv/code/t390/s390." States.NV.Code.T390.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t391/s391.700: the provision cited is not in the official text -/
noncomputable def f_751b2902415c : Fault := { id := "751b2902415c", kind := .danglingRef, site := ⟨States.NV.Admin.T391.«s391.700», "", none⟩, words := "NRS 391.165", evidence := .notAmong "165" "/us/nv/code/t391/s391." States.NV.Code.T391.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t391/s391.710/1: the provision cited is not in the official text -/
noncomputable def f_ca3662cc079a : Fault := { id := "ca3662cc079a", kind := .danglingRef, site := ⟨States.NV.Admin.T391.«s391.710», "1", some 0⟩, words := "NRS 391.165", evidence := .notAmong "165" "/us/nv/code/t391/s391." States.NV.Code.T391.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t391/s391.710/2: the provision cited is not in the official text -/
noncomputable def f_a55b5e7a9214 : Fault := { id := "a55b5e7a9214", kind := .danglingRef, site := ⟨States.NV.Admin.T391.«s391.710», "2", some 1⟩, words := "paragraph (d) of subsection 1 of NRS 391.165", evidence := .notAmong "165" "/us/nv/code/t391/s391." States.NV.Code.T391.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/code/t391/s391.895/1: NRS 391.890(2)(a) has no subparagraph (2). -/
noncomputable def f_d86957c3242e : Fault := { id := "d86957c3242e", kind := .danglingRef, site := ⟨States.NV.Code.T391.«s391.895», "1", some 0⟩, words := "subparagraph (2) of paragraph (a) of subsection 2 of NRS 391.890", evidence := .missing States.NV.Code.T391.«s391.890» "2/a/2", note := "NRS 391.890(2)(a) has no subparagraph (2)." }
/-- /us/nv/admin/t424/s424.053: the provision cited is not in the official text -/
noncomputable def f_b4093f796d71 : Fault := { id := "b4093f796d71", kind := .danglingRef, site := ⟨States.NV.Admin.T424.«s424.053», "", none⟩, words := "NRS 424.0145", evidence := .notAmong "0145" "/us/nv/code/t424/s424." States.NV.Code.T424.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t433B/s433B.110/8/b: the provision cited is not in the official text -/
noncomputable def f_bf0c452f0e06 : Fault := { id := "bf0c452f0e06", kind := .danglingRef, site := ⟨States.NV.Admin.T433B.«s433B.110», "8/b", some 12⟩, words := "NRS 424.0145", evidence := .notAmong "0145" "/us/nv/code/t424/s424." States.NV.Code.T424.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t427A/s427A.617: the provision cited is not in the official text -/
noncomputable def f_50ce7424e1b6 : Fault := { id := "50ce7424e1b6", kind := .danglingRef, site := ⟨States.NV.Admin.T427A.«s427A.617», "", none⟩, words := "NRS 427A.820", evidence := .notAmong "820" "/us/nv/code/t427A/s427A." States.NV.Code.T427A.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t432B/s432B.040: the provision cited is not in the official text -/
noncomputable def f_835322036114 : Fault := { id := "835322036114", kind := .danglingRef, site := ⟨States.NV.Admin.T432B.«s432B.040», "", none⟩, words := "NRS 432B.395", evidence := .notAmong "395" "/us/nv/code/t432B/s432B." States.NV.Code.T432B.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t432B/s432B.040/1: the provision cited is not in the official text -/
noncomputable def f_ee48a12cf61c : Fault := { id := "ee48a12cf61c", kind := .danglingRef, site := ⟨States.NV.Admin.T432B.«s432B.040», "1", some 0⟩, words := "NRS 432B.395", evidence := .notAmong "395" "/us/nv/code/t432B/s432B." States.NV.Code.T432B.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t432B/s432B.040/2: the provision cited is not in the official text -/
noncomputable def f_00b3b564d0d0 : Fault := { id := "00b3b564d0d0", kind := .danglingRef, site := ⟨States.NV.Admin.T432B.«s432B.040», "2", some 1⟩, words := "NRS 432B.395", evidence := .notAmong "395" "/us/nv/code/t432B/s432B." States.NV.Code.T432B.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t432B/s432B.050: the provision cited is not in the official text -/
noncomputable def f_cc1830657771 : Fault := { id := "cc1830657771", kind := .danglingRef, site := ⟨States.NV.Admin.T432B.«s432B.050», "", none⟩, words := "NRS 432B.395", evidence := .notAmong "395" "/us/nv/code/t432B/s432B." States.NV.Code.T432B.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t432B/s432B.050: the provision cited is not in the official text -/
noncomputable def f_3d95f2d31087 : Fault := { id := "3d95f2d31087", kind := .danglingRef, site := ⟨States.NV.Admin.T432B.«s432B.050», "", none⟩, words := "432B.395", evidence := .notAmong "395" "/us/nv/code/t432B/s432B." States.NV.Code.T432B.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t433B/s433B.100/4: the provision cited is not in the official text -/
noncomputable def f_67072bd76ab5 : Fault := { id := "67072bd76ab5", kind := .danglingRef, site := ⟨States.NV.Admin.T433B.«s433B.100», "4", some 3⟩, words := "subsection 4 of NRS 432B.6077", evidence := .notAmong "6077" "/us/nv/code/t432B/s432B." States.NV.Code.T432B.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t449/s449.802: the provision cited is not in the official text -/
noncomputable def f_1a5b269edcb1 : Fault := { id := "1a5b269edcb1", kind := .danglingRef, site := ⟨States.NV.Admin.T449.«s449.802», "", none⟩, words := "NRS 433.603", evidence := .notAmong "603" "/us/nv/code/t433/s433." States.NV.Code.T433.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t449/s449.804: the provision cited is not in the official text -/
noncomputable def f_8dba6a6de79a : Fault := { id := "8dba6a6de79a", kind := .danglingRef, site := ⟨States.NV.Admin.T449.«s449.804», "", none⟩, words := "NRS 433.605", evidence := .notAmong "605" "/us/nv/code/t433/s433." States.NV.Code.T433.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t449/s449.817: the provision cited is not in the official text -/
noncomputable def f_3b1ed4996623 : Fault := { id := "3b1ed4996623", kind := .danglingRef, site := ⟨States.NV.Admin.T449.«s449.817», "", none⟩, words := "NRS 433.607", evidence := .notAmong "607" "/us/nv/code/t433/s433." States.NV.Code.T433.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t449/s449.74322: the provision cited is not in the official text -/
noncomputable def f_692b4159d192 : Fault := { id := "692b4159d192", kind := .danglingRef, site := ⟨States.NV.Admin.T449.«s449.74322», "", none⟩, words := "NRS 433A.115", evidence := .notAmong "115" "/us/nv/code/t433A/s433A." States.NV.Code.T433A.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t433A/s433A.200/3: the provision cited is not in the official text -/
noncomputable def f_f1b4cc6ff352 : Fault := { id := "f1b4cc6ff352", kind := .danglingRef, site := ⟨States.NV.Admin.T433A.«s433A.200», "3", some 6⟩, words := "NRS 433A.130", evidence := .notAmong "130" "/us/nv/code/t433A/s433A." States.NV.Code.T433A.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t433A/s433A.200/4: the provision cited is not in the official text -/
noncomputable def f_b34b5e4bf314 : Fault := { id := "b34b5e4bf314", kind := .danglingRef, site := ⟨States.NV.Admin.T433A.«s433A.200», "4", some 7⟩, words := "NRS 433A.130", evidence := .notAmong "130" "/us/nv/code/t433A/s433A." States.NV.Code.T433A.Idx.index 0 1, note := "the provision cited is not in the official text" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_S9d11fe0b272e, f_R36624fba379b, f_Rd557ca7183c2, f_Dce0f6bb7af46, f_R84b6d7d9b3e5, f_5396462eac59, f_f80300ffebb5, f_7a9db95ad94d, f_b434945012f8, f_fdb5c58711a4].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_c18a34b0ff9c, f_403e17cbf4f6, f_150356d6d6d1, f_5fe987cc923e, f_04a39a18a9a8, f_c1c5379945a3, f_29801378228b, f_7444d39269e6, f_08f89450c887, f_b3e12789fdca].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_05dc45464119, f_a1fb248a1139, f_aefe77208ed0, f_5bf2761580c1, f_9c0f2872d12b, f_8453e250b7f5, f_a1a90ca4b99e, f_693fc6ba979d, f_e3881f36800b, f_ed948c40afef].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_7f1f4dfcc139, f_c97c782fb439, f_c320aab4c8a5, f_0b4443ce6955, f_055eacac10ac, f_57d7fc4bdd4d, f_643d2f92b83f, f_adbca20fde20, f_5abaf10d8a4f, f_50b014f03f48].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_a7aba18280ae, f_76e5a042f5d4, f_da9b811e3fc0, f_dcc77706546c, f_6e55ee70d043, f_75da85dd1993, f_779a55b12915, f_cf1c33622bbe, f_27d8565765a8, f_8dd80383667a].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_d56481d33a2a, f_39542d1c6c67, f_460ffc35801a, f_b16413795e68, f_950169cf4c31, f_ace3a3a6724f, f_0f4649bff08e, f_8638c1323de4, f_5eb17843962c, f_d05566a95781].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_d6193f6fbc0a, f_16a40bb5c9c1, f_74d08efb6e66, f_190c6c8d1117, f_2ae1eb7f5deb, f_4ec2eb23699b, f_9c786b99fc46, f_cd77672513b5, f_98be7ddc3e4f, f_2bb60f303749].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_587315314a34, f_64d3ba50c2fa, f_5e4513f1f38b, f_ccd2ff2efae0, f_f1bbe0933612, f_9f7facd6dd81, f_6ad747560133, f_04b33769573f, f_2446c58293c5, f_d93ca574ba1f].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_e6eb1bf0d29e, f_751b2902415c, f_ca3662cc079a, f_a55b5e7a9214, f_d86957c3242e, f_b4093f796d71, f_bf0c452f0e06, f_50ce7424e1b6, f_835322036114, f_ee48a12cf61c].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_00b3b564d0d0, f_cc1830657771, f_3d95f2d31087, f_67072bd76ab5, f_1a5b269edcb1, f_8dba6a6de79a, f_3b1ed4996623, f_692b4159d192, f_f1b4cc6ff352, f_b34b5e4bf314].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_S9d11fe0b272e, f_R36624fba379b, f_Rd557ca7183c2, f_Dce0f6bb7af46, f_R84b6d7d9b3e5, f_5396462eac59, f_f80300ffebb5, f_7a9db95ad94d, f_b434945012f8, f_fdb5c58711a4, f_c18a34b0ff9c, f_403e17cbf4f6, f_150356d6d6d1, f_5fe987cc923e, f_04a39a18a9a8, f_c1c5379945a3, f_29801378228b, f_7444d39269e6, f_08f89450c887, f_b3e12789fdca, f_05dc45464119, f_a1fb248a1139, f_aefe77208ed0, f_5bf2761580c1, f_9c0f2872d12b, f_8453e250b7f5, f_a1a90ca4b99e, f_693fc6ba979d, f_e3881f36800b, f_ed948c40afef, f_7f1f4dfcc139, f_c97c782fb439, f_c320aab4c8a5, f_0b4443ce6955, f_055eacac10ac, f_57d7fc4bdd4d, f_643d2f92b83f, f_adbca20fde20, f_5abaf10d8a4f, f_50b014f03f48, f_a7aba18280ae, f_76e5a042f5d4, f_da9b811e3fc0, f_dcc77706546c, f_6e55ee70d043, f_75da85dd1993, f_779a55b12915, f_cf1c33622bbe, f_27d8565765a8, f_8dd80383667a, f_d56481d33a2a, f_39542d1c6c67, f_460ffc35801a, f_b16413795e68, f_950169cf4c31, f_ace3a3a6724f, f_0f4649bff08e, f_8638c1323de4, f_5eb17843962c, f_d05566a95781, f_d6193f6fbc0a, f_16a40bb5c9c1, f_74d08efb6e66, f_190c6c8d1117, f_2ae1eb7f5deb, f_4ec2eb23699b, f_9c786b99fc46, f_cd77672513b5, f_98be7ddc3e4f, f_2bb60f303749, f_587315314a34, f_64d3ba50c2fa, f_5e4513f1f38b, f_ccd2ff2efae0, f_f1bbe0933612, f_9f7facd6dd81, f_6ad747560133, f_04b33769573f, f_2446c58293c5, f_d93ca574ba1f, f_e6eb1bf0d29e, f_751b2902415c, f_ca3662cc079a, f_a55b5e7a9214, f_d86957c3242e, f_b4093f796d71, f_bf0c452f0e06, f_50ce7424e1b6, f_835322036114, f_ee48a12cf61c, f_00b3b564d0d0, f_cc1830657771, f_3d95f2d31087, f_67072bd76ab5, f_1a5b269edcb1, f_8dba6a6de79a, f_3b1ed4996623, f_692b4159d192, f_f1b4cc6ff352, f_b34b5e4bf314]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_5396462eac59, f_f80300ffebb5, f_7a9db95ad94d, f_b434945012f8, f_fdb5c58711a4, f_c18a34b0ff9c, f_403e17cbf4f6, f_150356d6d6d1, f_5fe987cc923e, f_04a39a18a9a8, f_c1c5379945a3, f_29801378228b, f_7444d39269e6, f_08f89450c887, f_b3e12789fdca, f_05dc45464119, f_a1fb248a1139, f_aefe77208ed0, f_5bf2761580c1, f_9c0f2872d12b, f_8453e250b7f5, f_a1a90ca4b99e, f_693fc6ba979d, f_e3881f36800b, f_ed948c40afef, f_7f1f4dfcc139, f_c97c782fb439, f_c320aab4c8a5, f_0b4443ce6955, f_055eacac10ac, f_57d7fc4bdd4d, f_643d2f92b83f, f_adbca20fde20, f_5abaf10d8a4f, f_50b014f03f48, f_a7aba18280ae, f_76e5a042f5d4, f_da9b811e3fc0, f_dcc77706546c, f_6e55ee70d043, f_75da85dd1993, f_779a55b12915, f_cf1c33622bbe, f_27d8565765a8, f_8dd80383667a, f_d56481d33a2a, f_39542d1c6c67, f_460ffc35801a, f_b16413795e68, f_950169cf4c31, f_ace3a3a6724f, f_0f4649bff08e, f_8638c1323de4, f_5eb17843962c, f_d05566a95781, f_d6193f6fbc0a, f_16a40bb5c9c1, f_74d08efb6e66, f_190c6c8d1117, f_2ae1eb7f5deb, f_4ec2eb23699b, f_9c786b99fc46, f_cd77672513b5, f_98be7ddc3e4f, f_2bb60f303749, f_587315314a34, f_64d3ba50c2fa, f_5e4513f1f38b, f_ccd2ff2efae0, f_f1bbe0933612, f_9f7facd6dd81, f_6ad747560133, f_04b33769573f, f_2446c58293c5, f_d93ca574ba1f, f_e6eb1bf0d29e, f_751b2902415c, f_ca3662cc079a, f_a55b5e7a9214, f_d86957c3242e, f_b4093f796d71, f_bf0c452f0e06, f_50ce7424e1b6, f_835322036114, f_ee48a12cf61c, f_00b3b564d0d0, f_cc1830657771, f_3d95f2d31087, f_67072bd76ab5, f_1a5b269edcb1, f_8dba6a6de79a, f_3b1ed4996623, f_692b4159d192, f_f1b4cc6ff352, f_b34b5e4bf314].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.NV.Faults.DanglingRef.F0
