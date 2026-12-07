import UsLaw.Kernel.Fault
import States.WV.Code.T10.S0
import States.WV.Code.T11.S1
import States.WV.Code.T11.S2
import States.WV.Code.T11.S4
import States.WV.Code.T11.S5
import States.WV.Code.T11.S6
import States.WV.Code.T11A.S0
import States.WV.Code.T12.S0
import States.WV.Code.T13.S0
import States.WV.Code.T15.S0
import States.WV.Code.T16.S0
import States.WV.Code.T16.S1
import States.WV.Code.T16.S2
import States.WV.Code.T16B.S0
import States.WV.Code.T18.S0
import States.WV.Code.T18.S3
import States.WV.Code.T18B.S0
import States.WV.Code.T21A.S0
import States.WV.Code.T22.S0
import States.WV.Code.T22A.S0
import States.WV.Code.T22C.S0
import States.WV.Code.T29B.S0
import States.WV.Code.T30.S2
import States.WV.Code.T31.S1
import States.WV.Code.T32.S0
import States.WV.Code.T46A.S0
import States.WV.Code.T49.S0
import States.WV.Code.T5.S2
import States.WV.Code.T5B.S0
import States.WV.Code.T5D.S0
import States.WV.Code.T5F.S0
import States.WV.Code.T8.S0
import States.WV.Code.T9.S0

namespace States.WV.Faults.RefToInactive.F0
open UsLaw

/-- /us/wv/code/t11/s11-13Q-7/d: Article 23 of chapter 11 was repealed, making the reference to "taxes imposed by article twenty-three of this chapter" obsolete. -/
noncomputable def f_R39b3b09875df : Fault := { id := "R39b3b09875df", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-13Q-7», "d", some 8⟩, words := "taxes imposed by article twenty-three of this chapter", evidence := .reading "taxes imposed by article twenty-three of this chapter" "Article 23 of chapter 11 was repealed, making the reference to \"taxes imposed by article twenty-three of this chapter\" obsolete.", note := "Article 23 of chapter 11 was repealed, making the reference to \"taxes imposed by article twenty-three of this chapter\" obsolete." }
/-- /us/wv/code/t16B/s16B-13-4/k: Cites repealed "§16-5Y-4(a) of this code" instead of § 16B-13-4(a) following the recodification of the article into chapter 16B. -/
noncomputable def f_R28e39fc49e78 : Fault := { id := "R28e39fc49e78", kind := .refToInactive, site := ⟨States.WV.Code.T16B.«s16B-13-4», "k", some 36⟩, words := "contained in §16-5Y-4(a) of this code", evidence := .reading "contained in §16-5Y-4(a) of this code" "Cites repealed \"§16-5Y-4(a) of this code\" instead of § 16B-13-4(a) following the recodification of the article into chapter 16B.", note := "Cites repealed \"§16-5Y-4(a) of this code\" instead of § 16B-13-4(a) following the recodification of the article into chapter 16B." }
/-- /us/wv/code/t16B/s16B-13-4/l: Refers to repealed "§16-5Y-4(a) of this code" for the registration requirement rather than its recodified counterpart § 16B-13-4(a). -/
noncomputable def f_R17eb359c471f : Fault := { id := "R17eb359c471f", kind := .refToInactive, site := ⟨States.WV.Code.T16B.«s16B-13-4», "l", some 39⟩, words := "contained in §16-5Y-4(a) of this code", evidence := .reading "contained in §16-5Y-4(a) of this code" "Refers to repealed \"§16-5Y-4(a) of this code\" for the registration requirement rather than its recodified counterpart § 16B-13-4(a).", note := "Refers to repealed \"§16-5Y-4(a) of this code\" for the registration requirement rather than its recodified counterpart § 16B-13-4(a)." }
/-- /us/wv/code/t16B/s16B-13-4/l/2: Refers to repealed/former provision "§16-5Y-4(l)(1) of this code" instead of updated section § 16B-13-4(l)(1). -/
noncomputable def f_Rddbd0c093e4d : Fault := { id := "Rddbd0c093e4d", kind := .refToInactive, site := ⟨States.WV.Code.T16B.«s16B-13-4», "l/2", some 41⟩, words := "attestation submitted pursuant to §16-5Y-4(l)(1)", evidence := .reading "attestation submitted pursuant to §16-5Y-4(l)(1)" "Refers to repealed/former provision \"§16-5Y-4(l)(1) of this code\" instead of updated section § 16B-13-4(l)(1).", note := "Refers to repealed/former provision \"§16-5Y-4(l)(1) of this code\" instead of updated section § 16B-13-4(l)(1)." }
/-- /us/wv/code/t16B/s16B-5-13/a: The reference to "§16-5D-12 of this code" cites a provision of chapter 16-5D repealed upon the 2023 recodification into chapter 16B. -/
noncomputable def f_Rb8c8f1661b0e : Fault := { id := "Rb8c8f1661b0e", kind := .refToInactive, site := ⟨States.WV.Code.T16B.«s16B-5-13», "a", some 0⟩, words := "provided for in §16-5D-12 of", evidence := .reading "provided for in §16-5D-12 of" "The reference to \"§16-5D-12 of this code\" cites a provision of chapter 16-5D repealed upon the 2023 recodification into chapter 16B.", note := "The reference to \"§16-5D-12 of this code\" cites a provision of chapter 16-5D repealed upon the 2023 recodification into chapter 16B." }
/-- /us/wv/code/t21A/s21A-10-13: "Justices of the peace shall have" references an office abolished and replaced by magistrate courts under W. Va. Const. art. VIII, § 15. -/
noncomputable def f_Rd4b9dbef5b5f : Fault := { id := "Rd4b9dbef5b5f", kind := .refToInactive, site := ⟨States.WV.Code.T21A.«s21A-10-13», "", none⟩, words := "Justices of the peace shall have", evidence := .reading "Justices of the peace shall have" "\"Justices of the peace shall have\" references an office abolished and replaced by magistrate courts under W. Va. Const. art. VIII, § 15.", note := "\"Justices of the peace shall have\" references an office abolished and replaced by magistrate courts under W. Va. Const. art. VIII, § 15." }
/-- /us/wv/code/t29B/s29B-1-3/f: The reference to "as required by section three-a of this article" points to § 29B-1-3a, which was repealed. -/
noncomputable def f_R5a34a0e7ba04 : Fault := { id := "R5a34a0e7ba04", kind := .refToInactive, site := ⟨States.WV.Code.T29B.«s29B-1-3», "f", some 8⟩, words := "as required by section three-a", evidence := .reading "as required by section three-a" "The reference to \"as required by section three-a of this article\" points to § 29B-1-3a, which was repealed.", note := "The reference to \"as required by section three-a of this article\" points to § 29B-1-3a, which was repealed." }
/-- /us/wv/code/t32/s32-3-301: Section 32-3-301 cites "section four hundred two of article four of this chapter", but article 4 was rewritten/repealed and contains no section 402. -/
noncomputable def f_R8c5e8f2938ba : Fault := { id := "R8c5e8f2938ba", kind := .refToInactive, site := ⟨States.WV.Code.T32.«s32-3-301», "", none⟩, words := "section four hundred two of article four", evidence := .reading "section four hundred two of article four" "Section 32-3-301 cites \"section four hundred two of article four of this chapter\", but article 4 was rewritten/repealed and contains no section 402.", note := "Section 32-3-301 cites \"section four hundred two of article four of this chapter\", but article 4 was rewritten/repealed and contains no section 402." }
/-- /us/wv/code/t46A/s46A-6C-2/b/2: The reference to the "federal savings and loan insurance corporation" cites an agency abolished in 1989 by FIRREA. -/
noncomputable def f_Re20c0ed2ab87 : Fault := { id := "Re20c0ed2ab87", kind := .refToInactive, site := ⟨States.WV.Code.T46A.«s46A-6C-2», "b/2", some 8⟩, words := "federal savings and loan insurance corporation", evidence := .reading "federal savings and loan insurance corporation" "The reference to the \"federal savings and loan insurance corporation\" cites an agency abolished in 1989 by FIRREA.", note := "The reference to the \"federal savings and loan insurance corporation\" cites an agency abolished in 1989 by FIRREA." }
/-- /us/wv/code/t10/s10-1A-3: Live references to West Virginia Library Commission under repealed §10-1-12. -/
noncomputable def f_9bbd4660f7ab : Fault := { id := "9bbd4660f7ab", kind := .refToInactive, site := ⟨States.WV.Code.T10.«s10-1A-3», "", none⟩, words := "section twelve", evidence := .inactive States.WV.Code.T10.«s10-1-12» "", note := "Live references to West Virginia Library Commission under repealed §10-1-12." }
/-- /us/wv/code/t18/s18-10-11: Live references to West Virginia Library Commission under repealed §10-1-12. -/
noncomputable def f_cba29a32277f : Fault := { id := "cba29a32277f", kind := .refToInactive, site := ⟨States.WV.Code.T18.«s18-10-11», "", none⟩, words := "section twelve", evidence := .inactive States.WV.Code.T10.«s10-1-12» "", note := "Live references to West Virginia Library Commission under repealed §10-1-12." }
/-- /us/wv/code/t18B/s18B-10-14/a/3: Live definition incorporates meaning from repealed §10-1-14a. -/
noncomputable def f_a3c80c0f322e : Fault := { id := "a3c80c0f322e", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-10-14», "a/3", some 3⟩, words := "§10-1-14a", evidence := .inactive States.WV.Code.T10.«s10-1-14a» "", note := "Live definition incorporates meaning from repealed §10-1-14a." }
/-- /us/wv/code/t11/s11-12-75: Live liability provision cites section 11-12-87, repealed in 1992. -/
noncomputable def f_8c36f8143444 : Fault := { id := "8c36f8143444", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-12-75», "", none⟩, words := "eighty-seven", evidence := .inactive States.WV.Code.T11.«s11-12-87» "", note := "Live liability provision cites section 11-12-87, repealed in 1992." }
/-- /us/wv/code/t11/s11-13-25/d: Live deduction in §11-13-3a cites repealed §11-13-2b as active. -/
noncomputable def f_c381e61c5b39 : Fault := { id := "c381e61c5b39", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-13-25», "d", some 3⟩, words := "section two-b", evidence := .inactive States.WV.Code.T11.«s11-13-2b» "", note := "Live deduction in §11-13-3a cites repealed §11-13-2b as active." }
/-- /us/wv/code/t11/s11-13-28/a: Live deduction in §11-13-3a cites repealed §11-13-2b as active. -/
noncomputable def f_fef4ae9aba20 : Fault := { id := "fef4ae9aba20", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-13-28», "a", some 0⟩, words := "two-b", evidence := .inactive States.WV.Code.T11.«s11-13-2b» "", note := "Live deduction in §11-13-3a cites repealed §11-13-2b as active." }
/-- /us/wv/code/t11/s11-13-28/c: Live deduction in §11-13-3a cites repealed §11-13-2b as active. -/
noncomputable def f_e829f5c36dd4 : Fault := { id := "e829f5c36dd4", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-13-28», "c", some 2⟩, words := "two-b", evidence := .inactive States.WV.Code.T11.«s11-13-2b» "", note := "Live deduction in §11-13-3a cites repealed §11-13-2b as active." }
/-- /us/wv/code/t11/s11-13-28/f: Live deduction in §11-13-3a cites repealed §11-13-2b as active. -/
noncomputable def f_2f17ff450c1d : Fault := { id := "2f17ff450c1d", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-13-28», "f", some 5⟩, words := "two-b", evidence := .inactive States.WV.Code.T11.«s11-13-2b» "", note := "Live deduction in §11-13-3a cites repealed §11-13-2b as active." }
/-- /us/wv/code/t11/s11-13-3a/a: Live deduction in §11-13-3a cites repealed §11-13-2b as active. -/
noncomputable def f_1a92455fa3db : Fault := { id := "1a92455fa3db", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-13-3a», "a", some 0⟩, words := "section two-b", evidence := .inactive States.WV.Code.T11.«s11-13-2b» "", note := "Live deduction in §11-13-3a cites repealed §11-13-2b as active." }
/-- /us/wv/code/t11/s11-13D-2/b/11: Live deduction in §11-13-3a cites repealed §11-13-2b as active. -/
noncomputable def f_0d71a6216933 : Fault := { id := "0d71a6216933", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-13D-2», "b/11", some 16⟩, words := "section two-b", evidence := .inactive States.WV.Code.T11.«s11-13-2b» "", note := "Live deduction in §11-13-3a cites repealed §11-13-2b as active." }
/-- /us/wv/code/t11/s11-13D-2/b/4: Live deduction in §11-13-3a cites repealed §11-13-2b as active. -/
noncomputable def f_f4c16805f7f8 : Fault := { id := "f4c16805f7f8", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-13D-2», "b/4", some 9⟩, words := "section two-b", evidence := .inactive States.WV.Code.T11.«s11-13-2b» "", note := "Live deduction in §11-13-3a cites repealed §11-13-2b as active." }
/-- /us/wv/code/t11/s11-13D-2/b/4: Live deduction in §11-13-3a cites repealed §11-13-2b as active. -/
noncomputable def f_9b1269b14946 : Fault := { id := "9b1269b14946", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-13D-2», "b/4", some 9⟩, words := "sections two-b", evidence := .inactive States.WV.Code.T11.«s11-13-2b» "", note := "Live deduction in §11-13-3a cites repealed §11-13-2b as active." }
/-- /us/wv/code/t11/s11-13D-2/b/8: Live deduction in §11-13-3a cites repealed §11-13-2b as active. -/
noncomputable def f_01929312f9c5 : Fault := { id := "01929312f9c5", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-13D-2», "b/8", some 13⟩, words := "section two-b", evidence := .inactive States.WV.Code.T11.«s11-13-2b» "", note := "Live deduction in §11-13-3a cites repealed §11-13-2b as active." }
/-- /us/wv/code/t11/s11-13D-3/c: Live deduction in §11-13-3a cites repealed §11-13-2b as active. -/
noncomputable def f_bf89dc8d742e : Fault := { id := "bf89dc8d742e", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-13D-3», "c", some 5⟩, words := "section two-b", evidence := .inactive States.WV.Code.T11.«s11-13-2b» "", note := "Live deduction in §11-13-3a cites repealed §11-13-2b as active." }
/-- /us/wv/code/t11/s11-13D-3/c/2: Live deduction in §11-13-3a cites repealed §11-13-2b as active. -/
noncomputable def f_9882c9d4acd7 : Fault := { id := "9882c9d4acd7", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-13D-3», "c/2", some 7⟩, words := "sections two-b", evidence := .inactive States.WV.Code.T11.«s11-13-2b» "", note := "Live deduction in §11-13-3a cites repealed §11-13-2b as active." }
/-- /us/wv/code/t11/s11-13D-3/d: Live deduction in §11-13-3a cites repealed §11-13-2b as active. -/
noncomputable def f_76c793108e32 : Fault := { id := "76c793108e32", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-13D-3», "d", some 9⟩, words := "sections two-b", evidence := .inactive States.WV.Code.T11.«s11-13-2b» "", note := "Live deduction in §11-13-3a cites repealed §11-13-2b as active." }
/-- /us/wv/code/t11/s11-13D-3/f: Live deduction in §11-13-3a cites repealed §11-13-2b as active. -/
noncomputable def f_70842a47fa0e : Fault := { id := "70842a47fa0e", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-13D-3», "f", some 23⟩, words := "two-b", evidence := .inactive States.WV.Code.T11.«s11-13-2b» "", note := "Live deduction in §11-13-3a cites repealed §11-13-2b as active." }
/-- /us/wv/code/t11/s11-13D-5/d/1: Live deduction in §11-13-3a cites repealed §11-13-2b as active. -/
noncomputable def f_749061449e43 : Fault := { id := "749061449e43", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-13D-5», "d/1", some 9⟩, words := "two-b", evidence := .inactive States.WV.Code.T11.«s11-13-2b» "", note := "Live deduction in §11-13-3a cites repealed §11-13-2b as active." }
/-- /us/wv/code/t11/s11-13E-3/b/3: Live deduction in §11-13-3a cites repealed §11-13-2b as active. -/
noncomputable def f_f72cfbdfc33c : Fault := { id := "f72cfbdfc33c", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-13E-3», "b/3", some 4⟩, words := "sections two-b", evidence := .inactive States.WV.Code.T11.«s11-13-2b» "", note := "Live deduction in §11-13-3a cites repealed §11-13-2b as active." }
/-- /us/wv/code/t11/s11-24-10/b/1: Live deduction in §11-13-3a cites repealed §11-13-2b as active. -/
noncomputable def f_70dbec53d7bf : Fault := { id := "70dbec53d7bf", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-24-10», "b/1", some 2⟩, words := "section two-b", evidence := .inactive States.WV.Code.T11.«s11-13-2b» "", note := "Live deduction in §11-13-3a cites repealed §11-13-2b as active." }
/-- /us/wv/code/t8/s8-13-5/b: Live deduction in §11-13-3a cites repealed §11-13-2b as active. -/
noncomputable def f_1f26d92e21a1 : Fault := { id := "1f26d92e21a1", kind := .refToInactive, site := ⟨States.WV.Code.T8.«s8-13-5», "b", some 2⟩, words := "§11-13-2b", evidence := .inactive States.WV.Code.T11.«s11-13-2b» "", note := "Live deduction in §11-13-3a cites repealed §11-13-2b as active." }
/-- /us/wv/code/t11/s11-13-28/a: §8-13-5(e) refers to activity presently subject to tax under repealed §11-13-2c. -/
noncomputable def f_ccef0087a3dc : Fault := { id := "ccef0087a3dc", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-13-28», "a", some 0⟩, words := "two-c", evidence := .inactive States.WV.Code.T11.«s11-13-2c» "", note := "§8-13-5(e) refers to activity presently subject to tax under repealed §11-13-2c." }
/-- /us/wv/code/t11/s11-13-28/c: §8-13-5(e) refers to activity presently subject to tax under repealed §11-13-2c. -/
noncomputable def f_2cfa8e3269f0 : Fault := { id := "2cfa8e3269f0", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-13-28», "c", some 2⟩, words := "two-c", evidence := .inactive States.WV.Code.T11.«s11-13-2c» "", note := "§8-13-5(e) refers to activity presently subject to tax under repealed §11-13-2c." }
/-- /us/wv/code/t11/s11-13-28/f: §8-13-5(e) refers to activity presently subject to tax under repealed §11-13-2c. -/
noncomputable def f_364ccd067c87 : Fault := { id := "364ccd067c87", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-13-28», "f", some 5⟩, words := "two-c", evidence := .inactive States.WV.Code.T11.«s11-13-2c» "", note := "§8-13-5(e) refers to activity presently subject to tax under repealed §11-13-2c." }
/-- /us/wv/code/t11/s11-13D-3/g: §8-13-5(e) refers to activity presently subject to tax under repealed §11-13-2c. -/
noncomputable def f_d0e6cdc72fa8 : Fault := { id := "d0e6cdc72fa8", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-13D-3», "g", some 30⟩, words := "sections two-c", evidence := .inactive States.WV.Code.T11.«s11-13-2c» "", note := "§8-13-5(e) refers to activity presently subject to tax under repealed §11-13-2c." }
/-- /us/wv/code/t8/s8-13-5/b: §8-13-5(e) refers to activity presently subject to tax under repealed §11-13-2c. -/
noncomputable def f_3e2dd7745584 : Fault := { id := "3e2dd7745584", kind := .refToInactive, site := ⟨States.WV.Code.T8.«s8-13-5», "b", some 2⟩, words := "§11-13-2c", evidence := .inactive States.WV.Code.T11.«s11-13-2c» "", note := "§8-13-5(e) refers to activity presently subject to tax under repealed §11-13-2c." }
/-- /us/wv/code/t8/s8-13-5/e: §8-13-5(e) refers to activity presently subject to tax under repealed §11-13-2c. -/
noncomputable def f_152a8d348641 : Fault := { id := "152a8d348641", kind := .refToInactive, site := ⟨States.WV.Code.T8.«s8-13-5», "e", some 7⟩, words := "§11-13-2c", evidence := .inactive States.WV.Code.T11.«s11-13-2c» "", note := "§8-13-5(e) refers to activity presently subject to tax under repealed §11-13-2c." }
/-- /us/wv/code/t11/s11-13-28/a: §8-13-5(e) refers to activity presently subject to tax under repealed §11-13-2h. -/
noncomputable def f_25cd89b1da0f : Fault := { id := "25cd89b1da0f", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-13-28», "a", some 0⟩, words := "two-h", evidence := .inactive States.WV.Code.T11.«s11-13-2h» "", note := "§8-13-5(e) refers to activity presently subject to tax under repealed §11-13-2h." }
/-- /us/wv/code/t11/s11-13-28/c: §8-13-5(e) refers to activity presently subject to tax under repealed §11-13-2h. -/
noncomputable def f_d253f38e7ab5 : Fault := { id := "d253f38e7ab5", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-13-28», "c", some 2⟩, words := "two-h", evidence := .inactive States.WV.Code.T11.«s11-13-2h» "", note := "§8-13-5(e) refers to activity presently subject to tax under repealed §11-13-2h." }
/-- /us/wv/code/t11/s11-13-28/f: §8-13-5(e) refers to activity presently subject to tax under repealed §11-13-2h. -/
noncomputable def f_452991261ee9 : Fault := { id := "452991261ee9", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-13-28», "f", some 5⟩, words := "two-h", evidence := .inactive States.WV.Code.T11.«s11-13-2h» "", note := "§8-13-5(e) refers to activity presently subject to tax under repealed §11-13-2h." }
/-- /us/wv/code/t11/s11-13D-2/b/4: §8-13-5(e) refers to activity presently subject to tax under repealed §11-13-2h. -/
noncomputable def f_eb27b83b39ef : Fault := { id := "eb27b83b39ef", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-13D-2», "b/4", some 9⟩, words := "two-h", evidence := .inactive States.WV.Code.T11.«s11-13-2h» "", note := "§8-13-5(e) refers to activity presently subject to tax under repealed §11-13-2h." }
/-- /us/wv/code/t11/s11-13D-2/b/8: §8-13-5(e) refers to activity presently subject to tax under repealed §11-13-2h. -/
noncomputable def f_c90f95fa1efa : Fault := { id := "c90f95fa1efa", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-13D-2», "b/8", some 13⟩, words := "section two-h", evidence := .inactive States.WV.Code.T11.«s11-13-2h» "", note := "§8-13-5(e) refers to activity presently subject to tax under repealed §11-13-2h." }
/-- /us/wv/code/t11/s11-13D-3/c: §8-13-5(e) refers to activity presently subject to tax under repealed §11-13-2h. -/
noncomputable def f_5b76770df181 : Fault := { id := "5b76770df181", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-13D-3», "c", some 5⟩, words := "two-h", evidence := .inactive States.WV.Code.T11.«s11-13-2h» "", note := "§8-13-5(e) refers to activity presently subject to tax under repealed §11-13-2h." }
/-- /us/wv/code/t11/s11-13D-3/c/2: §8-13-5(e) refers to activity presently subject to tax under repealed §11-13-2h. -/
noncomputable def f_d6a44aa57243 : Fault := { id := "d6a44aa57243", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-13D-3», "c/2", some 7⟩, words := "two-h", evidence := .inactive States.WV.Code.T11.«s11-13-2h» "", note := "§8-13-5(e) refers to activity presently subject to tax under repealed §11-13-2h." }
/-- /us/wv/code/t11/s11-13D-3/d: §8-13-5(e) refers to activity presently subject to tax under repealed §11-13-2h. -/
noncomputable def f_1e2be4ac86ae : Fault := { id := "1e2be4ac86ae", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-13D-3», "d", some 9⟩, words := "two-h", evidence := .inactive States.WV.Code.T11.«s11-13-2h» "", note := "§8-13-5(e) refers to activity presently subject to tax under repealed §11-13-2h." }
/-- /us/wv/code/t11/s11-13E-3/b/3: §8-13-5(e) refers to activity presently subject to tax under repealed §11-13-2h. -/
noncomputable def f_360ca648e7bd : Fault := { id := "360ca648e7bd", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-13E-3», "b/3", some 4⟩, words := "two-h", evidence := .inactive States.WV.Code.T11.«s11-13-2h» "", note := "§8-13-5(e) refers to activity presently subject to tax under repealed §11-13-2h." }
/-- /us/wv/code/t8/s8-13-5/b: §8-13-5(e) refers to activity presently subject to tax under repealed §11-13-2h. -/
noncomputable def f_b54a0759fadb : Fault := { id := "b54a0759fadb", kind := .refToInactive, site := ⟨States.WV.Code.T8.«s8-13-5», "b", some 2⟩, words := "§11-13-2h", evidence := .inactive States.WV.Code.T11.«s11-13-2h» "", note := "§8-13-5(e) refers to activity presently subject to tax under repealed §11-13-2h." }
/-- /us/wv/code/t8/s8-13-5/e: §8-13-5(e) refers to activity presently subject to tax under repealed §11-13-2h. -/
noncomputable def f_f8eb43f5d51d : Fault := { id := "f8eb43f5d51d", kind := .refToInactive, site := ⟨States.WV.Code.T8.«s8-13-5», "e", some 7⟩, words := "§11-13-2h", evidence := .inactive States.WV.Code.T11.«s11-13-2h» "", note := "§8-13-5(e) refers to activity presently subject to tax under repealed §11-13-2h." }
/-- /us/wv/code/t11/s11-13-28/a: Live surtax computation in §11-13-3b cites repealed §11-13-2k. -/
noncomputable def f_af2c39b6e169 : Fault := { id := "af2c39b6e169", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-13-28», "a", some 0⟩, words := "two-k", evidence := .inactive States.WV.Code.T11.«s11-13-2k» "", note := "Live surtax computation in §11-13-3b cites repealed §11-13-2k." }
/-- /us/wv/code/t11/s11-13-28/c: Live surtax computation in §11-13-3b cites repealed §11-13-2k. -/
noncomputable def f_914fddb2c623 : Fault := { id := "914fddb2c623", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-13-28», "c", some 2⟩, words := "two-k", evidence := .inactive States.WV.Code.T11.«s11-13-2k» "", note := "Live surtax computation in §11-13-3b cites repealed §11-13-2k." }
/-- /us/wv/code/t11/s11-13-28/f: Live surtax computation in §11-13-3b cites repealed §11-13-2k. -/
noncomputable def f_aca54a508b70 : Fault := { id := "aca54a508b70", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-13-28», "f", some 5⟩, words := "two-k", evidence := .inactive States.WV.Code.T11.«s11-13-2k» "", note := "Live surtax computation in §11-13-3b cites repealed §11-13-2k." }
/-- /us/wv/code/t11/s11-13-3b: Live surtax computation in §11-13-3b cites repealed §11-13-2k. -/
noncomputable def f_c20855335763 : Fault := { id := "c20855335763", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-13-3b», "", none⟩, words := "section two-k", evidence := .inactive States.WV.Code.T11.«s11-13-2k» "", note := "Live surtax computation in §11-13-3b cites repealed §11-13-2k." }
/-- /us/wv/code/t8/s8-13-5/b: Live surtax computation in §11-13-3b cites repealed §11-13-2k. -/
noncomputable def f_26b9b1c71ae4 : Fault := { id := "26b9b1c71ae4", kind := .refToInactive, site := ⟨States.WV.Code.T8.«s8-13-5», "b", some 2⟩, words := "§11-13-2k", evidence := .inactive States.WV.Code.T11.«s11-13-2k» "", note := "Live surtax computation in §11-13-3b cites repealed §11-13-2k." }
/-- /us/wv/code/t11/s11-13-25/c: Live provision §11-13-25(c) still references repealed §11-13-2l. -/
noncomputable def f_6454ed3d6c28 : Fault := { id := "6454ed3d6c28", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-13-25», "c", some 2⟩, words := "section two-l", evidence := .inactive States.WV.Code.T11.«s11-13-2l» "", note := "Live provision §11-13-25(c) still references repealed §11-13-2l." }
/-- /us/wv/code/t11/s11-13-28/a: Live provision §11-13-25(c) still references repealed §11-13-2l. -/
noncomputable def f_4de3bf4fc860 : Fault := { id := "4de3bf4fc860", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-13-28», "a", some 0⟩, words := "two-l", evidence := .inactive States.WV.Code.T11.«s11-13-2l» "", note := "Live provision §11-13-25(c) still references repealed §11-13-2l." }
/-- /us/wv/code/t11/s11-13-28/c: Live provision §11-13-25(c) still references repealed §11-13-2l. -/
noncomputable def f_284fbd88ac04 : Fault := { id := "284fbd88ac04", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-13-28», "c", some 2⟩, words := "two-l", evidence := .inactive States.WV.Code.T11.«s11-13-2l» "", note := "Live provision §11-13-25(c) still references repealed §11-13-2l." }
/-- /us/wv/code/t11/s11-13-28/f: Live provision §11-13-25(c) still references repealed §11-13-2l. -/
noncomputable def f_9e7b60c4fc04 : Fault := { id := "9e7b60c4fc04", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-13-28», "f", some 5⟩, words := "two-l", evidence := .inactive States.WV.Code.T11.«s11-13-2l» "", note := "Live provision §11-13-25(c) still references repealed §11-13-2l." }
/-- /us/wv/code/t11/s11-12A-25: Live tax statutes still grant credit under repealed §11-15A-3b. -/
noncomputable def f_6ecdc88c6686 : Fault := { id := "6ecdc88c6686", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-12A-25», "", none⟩, words := "section three-b", evidence := .inactive States.WV.Code.T11.«s11-15A-3b» "", note := "Live tax statutes still grant credit under repealed §11-15A-3b." }
/-- /us/wv/code/t11/s11-13-31: Live tax statutes still grant credit under repealed §11-15A-3b. -/
noncomputable def f_c200698b99db : Fault := { id := "c200698b99db", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-13-31», "", none⟩, words := "section three-b", evidence := .inactive States.WV.Code.T11.«s11-15A-3b» "", note := "Live tax statutes still grant credit under repealed §11-15A-3b." }
/-- /us/wv/code/t11/s11-21-43: Live tax statutes still grant credit under repealed §11-15A-3b. -/
noncomputable def f_4ac98f7f48a2 : Fault := { id := "4ac98f7f48a2", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-21-43», "", none⟩, words := "section three-b", evidence := .inactive States.WV.Code.T11.«s11-15A-3b» "", note := "Live tax statutes still grant credit under repealed §11-15A-3b." }
/-- /us/wv/code/t11/s11-23-25: Live tax statutes still grant credit under repealed §11-15A-3b. -/
noncomputable def f_35c520f60614 : Fault := { id := "35c520f60614", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-23-25», "", none⟩, words := "section three-b", evidence := .inactive States.WV.Code.T11.«s11-15A-3b» "", note := "Live tax statutes still grant credit under repealed §11-15A-3b." }
/-- /us/wv/code/t11/s11-24-23: Live tax statutes still grant credit under repealed §11-15A-3b. -/
noncomputable def f_54f5a4597424 : Fault := { id := "54f5a4597424", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-24-23», "", none⟩, words := "section three-b", evidence := .inactive States.WV.Code.T11.«s11-15A-3b» "", note := "Live tax statutes still grant credit under repealed §11-15A-3b." }
/-- /us/wv/code/t11/s11-21-75: Live provision applies §11-21-92, which was repealed in 1984. -/
noncomputable def f_f9b6c9e99b41 : Fault := { id := "f9b6c9e99b41", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-21-75», "", none⟩, words := "section ninety-two", evidence := .inactive States.WV.Code.T11.«s11-21-92» "", note := "Live provision applies §11-21-92, which was repealed in 1984." }
/-- /us/wv/code/t11/s11-13D-3c/c/2/B: Live tax credit cap cites repealed §11-24-22. -/
noncomputable def f_5dfd1f3263a8 : Fault := { id := "5dfd1f3263a8", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-13D-3c», "c/2/B", some 13⟩, words := "twenty-two", evidence := .inactive States.WV.Code.T11.«s11-24-22» "", note := "Live tax credit cap cites repealed §11-24-22." }
/-- /us/wv/code/t11/s11-13D-3d/b/5/B: Live tax credit cap cites repealed §11-24-22. -/
noncomputable def f_ef18c8d580b6 : Fault := { id := "ef18c8d580b6", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-13D-3d», "b/5/B", some 13⟩, words := "twenty-two", evidence := .inactive States.WV.Code.T11.«s11-24-22» "", note := "Live tax credit cap cites repealed §11-24-22." }
/-- /us/wv/code/t18/s18-9A-12/b/1: Cites repealed §11-3-24b for board of assessment appeals decisions. -/
noncomputable def f_4b2651c0ecc1 : Fault := { id := "4b2651c0ecc1", kind := .refToInactive, site := ⟨States.WV.Code.T18.«s18-9A-12», "b/1", some 2⟩, words := "section twenty-four-b", evidence := .inactive States.WV.Code.T11.«s11-3-24b» "", note := "Cites repealed §11-3-24b for board of assessment appeals decisions." }
/-- /us/wv/code/t11/s11-21-24/f/2: Live tax appeal provisions cite repealed §11-3-25. -/
noncomputable def f_9f77e05f536b : Fault := { id := "9f77e05f536b", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-21-24», "f/2", some 34⟩, words := "section twenty-five", evidence := .inactive States.WV.Code.T11.«s11-3-25» "", note := "Live tax appeal provisions cite repealed §11-3-25." }
/-- /us/wv/code/t11/s11-6B-6/b: Live tax appeal provisions cite repealed §11-3-25. -/
noncomputable def f_46df9aa66100 : Fault := { id := "46df9aa66100", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-6B-6», "b", some 1⟩, words := "section twenty-five", evidence := .inactive States.WV.Code.T11.«s11-3-25» "", note := "Live tax appeal provisions cite repealed §11-3-25." }
/-- /us/wv/code/t11/s11-6E-5: Live tax appeal provisions cite repealed §11-3-25. -/
noncomputable def f_eb331be3d482 : Fault := { id := "eb331be3d482", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-6E-5», "", none⟩, words := "section twenty-five", evidence := .inactive States.WV.Code.T11.«s11-3-25» "", note := "Live tax appeal provisions cite repealed §11-3-25." }
/-- /us/wv/code/t11/s11-6H-5: Live tax appeal provisions cite repealed §11-3-25. -/
noncomputable def f_005ddeb982f2 : Fault := { id := "005ddeb982f2", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-6H-5», "", none⟩, words := "section twenty-five", evidence := .inactive States.WV.Code.T11.«s11-3-25» "", note := "Live tax appeal provisions cite repealed §11-3-25." }
/-- /us/wv/code/t11/s11-6J-5: Live tax appeal provisions cite repealed §11-3-25. -/
noncomputable def f_752c1aed7446 : Fault := { id := "752c1aed7446", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-6J-5», "", none⟩, words := "section twenty-five", evidence := .inactive States.WV.Code.T11.«s11-3-25» "", note := "Live tax appeal provisions cite repealed §11-3-25." }
/-- /us/wv/code/t11/s11-6G-5/a: Live enforcement duty cites section 11-6G-1, repealed in 1999. -/
noncomputable def f_75c17b829fc0 : Fault := { id := "75c17b829fc0", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-6G-5», "a", some 0⟩, words := "section one", evidence := .inactive States.WV.Code.T11.«s11-6G-1» "", note := "Live enforcement duty cites section 11-6G-1, repealed in 1999." }
/-- /us/wv/code/t11A/s11A-4-2: Live provision relies on redemption procedure in repealed §11A-2-18. -/
noncomputable def f_58eaeace1b7a : Fault := { id := "58eaeace1b7a", kind := .refToInactive, site := ⟨States.WV.Code.T11A.«s11A-4-2», "", none⟩, words := "section eighteen", evidence := .inactive States.WV.Code.T11A.«s11A-2-18» "", note := "Live provision relies on redemption procedure in repealed §11A-2-18." }
/-- /us/wv/code/t11A/s11A-3-2/b: §11A-3-2(b) cites repealed §11A-3-27 as live law. -/
noncomputable def f_d9a57965eba4 : Fault := { id := "d9a57965eba4", kind := .refToInactive, site := ⟨States.WV.Code.T11A.«s11A-3-2», "b", some 2⟩, words := "§11A-3-27", evidence := .inactive States.WV.Code.T11A.«s11A-3-27» "", note := "§11A-3-2(b) cites repealed §11A-3-27 as live law." }
/-- /us/wv/code/t11A/s11A-3-69: §11A-3-2(b) cites repealed §11A-3-27 as live law. -/
noncomputable def f_06ef2dc2abb2 : Fault := { id := "06ef2dc2abb2", kind := .refToInactive, site := ⟨States.WV.Code.T11A.«s11A-3-69», "", none⟩, words := "§11A-3-27", evidence := .inactive States.WV.Code.T11A.«s11A-3-27» "", note := "§11A-3-2(b) cites repealed §11A-3-27 as live law." }
/-- /us/wv/code/t5B/s5B-1-2/a/7/B: Live references to repealed §12-1A-1 et seq. -/
noncomputable def f_95d91244f687 : Fault := { id := "95d91244f687", kind := .refToInactive, site := ⟨States.WV.Code.T5B.«s5B-1-2», "a/7/B", some 13⟩, words := "§12-1A-1", evidence := .inactive States.WV.Code.T12.«s12-1A-1» "", note := "Live references to repealed §12-1A-1 et seq." }
/-- /us/wv/code/t5F/s5F-2-1/b/8/B: Live references to repealed §12-1A-1 et seq. -/
noncomputable def f_aa26b9a3432e : Fault := { id := "aa26b9a3432e", kind := .refToInactive, site := ⟨States.WV.Code.T5F.«s5F-2-1», "b/8/B", some 26⟩, words := "§12-1A-1", evidence := .inactive States.WV.Code.T12.«s12-1A-1» "", note := "Live references to repealed §12-1A-1 et seq." }
/-- /us/wv/code/t16/s16-29A-18: Live bond provisions cite repealed §12-6-10. -/
noncomputable def f_f2a581683e66 : Fault := { id := "f2a581683e66", kind := .refToInactive, site := ⟨States.WV.Code.T16.«s16-29A-18», "", none⟩, words := "ten", evidence := .inactive States.WV.Code.T12.«s12-6-10» "", note := "Live bond provisions cite repealed §12-6-10." }
/-- /us/wv/code/t18/s18-11D-12: Live bond provisions cite repealed §12-6-10. -/
noncomputable def f_b4a0bc453e4b : Fault := { id := "b4a0bc453e4b", kind := .refToInactive, site := ⟨States.WV.Code.T18.«s18-11D-12», "", none⟩, words := "ten", evidence := .inactive States.WV.Code.T12.«s12-6-10» "", note := "Live bond provisions cite repealed §12-6-10." }
/-- /us/wv/code/t18/s18-11E-12: Live bond provisions cite repealed §12-6-10. -/
noncomputable def f_d7e839770fd2 : Fault := { id := "d7e839770fd2", kind := .refToInactive, site := ⟨States.WV.Code.T18.«s18-11E-12», "", none⟩, words := "ten", evidence := .inactive States.WV.Code.T12.«s12-6-10» "", note := "Live bond provisions cite repealed §12-6-10." }
/-- /us/wv/code/t22/s22-16-9: Live bond provisions cite repealed §12-6-10. -/
noncomputable def f_a06c626df595 : Fault := { id := "a06c626df595", kind := .refToInactive, site := ⟨States.WV.Code.T22.«s22-16-9», "", none⟩, words := "ten", evidence := .inactive States.WV.Code.T12.«s12-6-10» "", note := "Live bond provisions cite repealed §12-6-10." }
/-- /us/wv/code/t22C/s22C-1-18: Live bond provisions cite repealed §12-6-10. -/
noncomputable def f_15cc155bc04a : Fault := { id := "15cc155bc04a", kind := .refToInactive, site := ⟨States.WV.Code.T22C.«s22C-1-18», "", none⟩, words := "ten", evidence := .inactive States.WV.Code.T12.«s12-6-10» "", note := "Live bond provisions cite repealed §12-6-10." }
/-- /us/wv/code/t22C/s22C-3-18: Live bond provisions cite repealed §12-6-10. -/
noncomputable def f_8726d7ef8c10 : Fault := { id := "8726d7ef8c10", kind := .refToInactive, site := ⟨States.WV.Code.T22C.«s22C-3-18», "", none⟩, words := "ten", evidence := .inactive States.WV.Code.T12.«s12-6-10» "", note := "Live bond provisions cite repealed §12-6-10." }
/-- /us/wv/code/t31/s31-15-16: Live bond provisions cite repealed §12-6-10. -/
noncomputable def f_f64ecdad327e : Fault := { id := "f64ecdad327e", kind := .refToInactive, site := ⟨States.WV.Code.T31.«s31-15-16», "", none⟩, words := "ten", evidence := .inactive States.WV.Code.T12.«s12-6-10» "", note := "Live bond provisions cite repealed §12-6-10." }
/-- /us/wv/code/t31/s31-19-14: Live bond provisions cite repealed §12-6-10. -/
noncomputable def f_440cc550d4cc : Fault := { id := "440cc550d4cc", kind := .refToInactive, site := ⟨States.WV.Code.T31.«s31-19-14», "", none⟩, words := "ten", evidence := .inactive States.WV.Code.T12.«s12-6-10» "", note := "Live bond provisions cite repealed §12-6-10." }
/-- /us/wv/code/t5/s5-6-8/a: Live bond provisions cite repealed §12-6-10. -/
noncomputable def f_376f3d38e168 : Fault := { id := "376f3d38e168", kind := .refToInactive, site := ⟨States.WV.Code.T5.«s5-6-8», "a", some 0⟩, words := "ten", evidence := .inactive States.WV.Code.T12.«s12-6-10» "", note := "Live bond provisions cite repealed §12-6-10." }
/-- /us/wv/code/t5D/s5D-1-13: Live bond provisions cite repealed §12-6-10. -/
noncomputable def f_20e3e691d181 : Fault := { id := "20e3e691d181", kind := .refToInactive, site := ⟨States.WV.Code.T5D.«s5D-1-13», "", none⟩, words := "ten", evidence := .inactive States.WV.Code.T12.«s12-6-10» "", note := "Live bond provisions cite repealed §12-6-10." }
/-- /us/wv/code/t12/s12-6-3/i: Live investment policy provisions cite repealed §12-6-12. -/
noncomputable def f_b14c84380bc2 : Fault := { id := "b14c84380bc2", kind := .refToInactive, site := ⟨States.WV.Code.T12.«s12-6-3», "i", some 11⟩, words := "section twelve", evidence := .inactive States.WV.Code.T12.«s12-6-12» "", note := "Live investment policy provisions cite repealed §12-6-12." }
/-- /us/wv/code/t12/s12-6-3/j: Live investment policy provisions cite repealed §12-6-12. -/
noncomputable def f_fc537d4022b9 : Fault := { id := "fc537d4022b9", kind := .refToInactive, site := ⟨States.WV.Code.T12.«s12-6-3», "j", some 16⟩, words := "section twelve", evidence := .inactive States.WV.Code.T12.«s12-6-12» "", note := "Live investment policy provisions cite repealed §12-6-12." }
/-- /us/wv/code/t12/s12-6-3/g: Cites subsection (f) of §12-6-12, which does not exist. -/
noncomputable def f_0cf9e6cc347b : Fault := { id := "0cf9e6cc347b", kind := .refToInactive, site := ⟨States.WV.Code.T12.«s12-6-3», "g", some 9⟩, words := "subsection (f), section twelve", evidence := .inactive States.WV.Code.T12.«s12-6-12» "", note := "Cites subsection (f) of §12-6-12, which does not exist." }
/-- /us/wv/code/t13/s13-2-3: Live statute incorporates provisions of §13-1-18, repealed in 2009. -/
noncomputable def f_213fcb0bffd0 : Fault := { id := "213fcb0bffd0", kind := .refToInactive, site := ⟨States.WV.Code.T13.«s13-2-3», "", none⟩, words := "eighteen", evidence := .inactive States.WV.Code.T13.«s13-1-18» "", note := "Live statute incorporates provisions of §13-1-18, repealed in 2009." }
/-- /us/wv/code/t15/s15-1E-57a/c: §15-1E-67 has no subsection (a). -/
noncomputable def f_c4c1497830b9 : Fault := { id := "c4c1497830b9", kind := .refToInactive, site := ⟨States.WV.Code.T15.«s15-1E-57a», "c", some 7⟩, words := "subsection (a), section sixty-seven", evidence := .inactive States.WV.Code.T15.«s15-1E-67» "", note := "§15-1E-67 has no subsection (a)." }
/-- /us/wv/code/t9/s9-2-6/12: Statute states provisions are superseded by repealed §16-1-22 (moved to Chapter 16B). -/
noncomputable def f_358d12ff69a9 : Fault := { id := "358d12ff69a9", kind := .refToInactive, site := ⟨States.WV.Code.T9.«s9-2-6», "12", some 11⟩, words := "§16-1-22", evidence := .inactive States.WV.Code.T16.«s16-1-22» "", note := "Statute states provisions are superseded by repealed §16-1-22 (moved to Chapter 16B)." }
/-- /us/wv/code/t9/s9-2-6/13: Statute states provisions are superseded by repealed §16-1-22 (moved to Chapter 16B). -/
noncomputable def f_86527917c1c4 : Fault := { id := "86527917c1c4", kind := .refToInactive, site := ⟨States.WV.Code.T9.«s9-2-6», "13", some 12⟩, words := "§16-1-22", evidence := .inactive States.WV.Code.T16.«s16-1-22» "", note := "Statute states provisions are superseded by repealed §16-1-22 (moved to Chapter 16B)." }
/-- /us/wv/code/t9/s9-2-6/7: Statute states provisions are superseded by repealed §16-1-22 (moved to Chapter 16B). -/
noncomputable def f_f84f796248d8 : Fault := { id := "f84f796248d8", kind := .refToInactive, site := ⟨States.WV.Code.T9.«s9-2-6», "7", some 6⟩, words := "§16-1-22", evidence := .inactive States.WV.Code.T16.«s16-1-22» "", note := "Statute states provisions are superseded by repealed §16-1-22 (moved to Chapter 16B)." }
/-- /us/wv/code/t31/s31-15A-10/c: Live reference to repealed §16-13C-1 et seq. -/
noncomputable def f_149e0bfda470 : Fault := { id := "149e0bfda470", kind := .refToInactive, site := ⟨States.WV.Code.T31.«s31-15A-10», "c", some 4⟩, words := "§16-13C-1", evidence := .inactive States.WV.Code.T16.«s16-13C-1» "", note := "Live reference to repealed §16-13C-1 et seq." }
/-- /us/wv/code/t9/s9-2-6/2: Live funding rule cites repealed §16-2E-1 et seq. -/
noncomputable def f_417c4a66ef0e : Fault := { id := "417c4a66ef0e", kind := .refToInactive, site := ⟨States.WV.Code.T9.«s9-2-6», "2", some 1⟩, words := "§16-2E-1", evidence := .inactive States.WV.Code.T16.«s16-2E-1» "", note := "Live funding rule cites repealed §16-2E-1 et seq." }
/-- /us/wv/code/t30/s30-30-30/5: Live screening requirements cite repealed §16-49-1 et seq., recodified in §16B-15-1 et seq. -/
noncomputable def f_0e68a831e6b8 : Fault := { id := "0e68a831e6b8", kind := .refToInactive, site := ⟨States.WV.Code.T30.«s30-30-30», "5", some 4⟩, words := "§16-49-1", evidence := .inactive States.WV.Code.T16.«s16-49-1» "", note := "Live screening requirements cite repealed §16-49-1 et seq., recodified in §16B-15-1 et seq." }
/-- /us/wv/code/t49/s49-2-110a/f/5: Live screening requirements cite repealed §16-49-1 et seq., recodified in §16B-15-1 et seq. -/
noncomputable def f_d29c7c964761 : Fault := { id := "d29c7c964761", kind := .refToInactive, site := ⟨States.WV.Code.T49.«s49-2-110a», "f/5", some 13⟩, words := "§16-49-1", evidence := .inactive States.WV.Code.T16.«s16-49-1» "", note := "Live screening requirements cite repealed §16-49-1 et seq., recodified in §16B-15-1 et seq." }
/-- /us/wv/code/t16B/s16B-15-1/_13: Live definition cites repealed §16-49-3, which was recodified into Chapter 16B, Article 15. -/
noncomputable def f_1f073ff09525 : Fault := { id := "1f073ff09525", kind := .refToInactive, site := ⟨States.WV.Code.T16B.«s16B-15-1», "_13", some 25⟩, words := "§16-49-3", evidence := .inactive States.WV.Code.T16.«s16-49-3» "", note := "Live definition cites repealed §16-49-3, which was recodified into Chapter 16B, Article 15." }
/-- /us/wv/code/t22A/s22A-10-1/e: Live EMT-industrial certification rules cite repealed §16-4C-6c. -/
noncomputable def f_1ee23347ec6a : Fault := { id := "1ee23347ec6a", kind := .refToInactive, site := ⟨States.WV.Code.T22A.«s22A-10-1», "e", some 6⟩, words := "section six-c", evidence := .inactive States.WV.Code.T16.«s16-4C-6c» "", note := "Live EMT-industrial certification rules cite repealed §16-4C-6c." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_R39b3b09875df, f_R28e39fc49e78, f_R17eb359c471f, f_Rddbd0c093e4d, f_Rb8c8f1661b0e, f_Rd4b9dbef5b5f, f_R5a34a0e7ba04, f_R8c5e8f2938ba, f_Re20c0ed2ab87, f_9bbd4660f7ab].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_cba29a32277f, f_a3c80c0f322e, f_8c36f8143444, f_c381e61c5b39, f_fef4ae9aba20, f_e829f5c36dd4, f_2f17ff450c1d, f_1a92455fa3db, f_0d71a6216933, f_f4c16805f7f8].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_9b1269b14946, f_01929312f9c5, f_bf89dc8d742e, f_9882c9d4acd7, f_76c793108e32, f_70842a47fa0e, f_749061449e43, f_f72cfbdfc33c, f_70dbec53d7bf, f_1f26d92e21a1].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_ccef0087a3dc, f_2cfa8e3269f0, f_364ccd067c87, f_d0e6cdc72fa8, f_3e2dd7745584, f_152a8d348641, f_25cd89b1da0f, f_d253f38e7ab5, f_452991261ee9, f_eb27b83b39ef].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_c90f95fa1efa, f_5b76770df181, f_d6a44aa57243, f_1e2be4ac86ae, f_360ca648e7bd, f_b54a0759fadb, f_f8eb43f5d51d, f_af2c39b6e169, f_914fddb2c623, f_aca54a508b70].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_c20855335763, f_26b9b1c71ae4, f_6454ed3d6c28, f_4de3bf4fc860, f_284fbd88ac04, f_9e7b60c4fc04, f_6ecdc88c6686, f_c200698b99db, f_4ac98f7f48a2, f_35c520f60614].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_54f5a4597424, f_f9b6c9e99b41, f_5dfd1f3263a8, f_ef18c8d580b6, f_4b2651c0ecc1, f_9f77e05f536b, f_46df9aa66100, f_eb331be3d482, f_005ddeb982f2, f_752c1aed7446].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_75c17b829fc0, f_58eaeace1b7a, f_d9a57965eba4, f_06ef2dc2abb2, f_95d91244f687, f_aa26b9a3432e, f_f2a581683e66, f_b4a0bc453e4b, f_d7e839770fd2, f_a06c626df595].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_15cc155bc04a, f_8726d7ef8c10, f_f64ecdad327e, f_440cc550d4cc, f_376f3d38e168, f_20e3e691d181, f_b14c84380bc2, f_fc537d4022b9, f_0cf9e6cc347b, f_213fcb0bffd0].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_c4c1497830b9, f_358d12ff69a9, f_86527917c1c4, f_f84f796248d8, f_149e0bfda470, f_417c4a66ef0e, f_0e68a831e6b8, f_d29c7c964761, f_1f073ff09525, f_1ee23347ec6a].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_R39b3b09875df, f_R28e39fc49e78, f_R17eb359c471f, f_Rddbd0c093e4d, f_Rb8c8f1661b0e, f_Rd4b9dbef5b5f, f_R5a34a0e7ba04, f_R8c5e8f2938ba, f_Re20c0ed2ab87, f_9bbd4660f7ab, f_cba29a32277f, f_a3c80c0f322e, f_8c36f8143444, f_c381e61c5b39, f_fef4ae9aba20, f_e829f5c36dd4, f_2f17ff450c1d, f_1a92455fa3db, f_0d71a6216933, f_f4c16805f7f8, f_9b1269b14946, f_01929312f9c5, f_bf89dc8d742e, f_9882c9d4acd7, f_76c793108e32, f_70842a47fa0e, f_749061449e43, f_f72cfbdfc33c, f_70dbec53d7bf, f_1f26d92e21a1, f_ccef0087a3dc, f_2cfa8e3269f0, f_364ccd067c87, f_d0e6cdc72fa8, f_3e2dd7745584, f_152a8d348641, f_25cd89b1da0f, f_d253f38e7ab5, f_452991261ee9, f_eb27b83b39ef, f_c90f95fa1efa, f_5b76770df181, f_d6a44aa57243, f_1e2be4ac86ae, f_360ca648e7bd, f_b54a0759fadb, f_f8eb43f5d51d, f_af2c39b6e169, f_914fddb2c623, f_aca54a508b70, f_c20855335763, f_26b9b1c71ae4, f_6454ed3d6c28, f_4de3bf4fc860, f_284fbd88ac04, f_9e7b60c4fc04, f_6ecdc88c6686, f_c200698b99db, f_4ac98f7f48a2, f_35c520f60614, f_54f5a4597424, f_f9b6c9e99b41, f_5dfd1f3263a8, f_ef18c8d580b6, f_4b2651c0ecc1, f_9f77e05f536b, f_46df9aa66100, f_eb331be3d482, f_005ddeb982f2, f_752c1aed7446, f_75c17b829fc0, f_58eaeace1b7a, f_d9a57965eba4, f_06ef2dc2abb2, f_95d91244f687, f_aa26b9a3432e, f_f2a581683e66, f_b4a0bc453e4b, f_d7e839770fd2, f_a06c626df595, f_15cc155bc04a, f_8726d7ef8c10, f_f64ecdad327e, f_440cc550d4cc, f_376f3d38e168, f_20e3e691d181, f_b14c84380bc2, f_fc537d4022b9, f_0cf9e6cc347b, f_213fcb0bffd0, f_c4c1497830b9, f_358d12ff69a9, f_86527917c1c4, f_f84f796248d8, f_149e0bfda470, f_417c4a66ef0e, f_0e68a831e6b8, f_d29c7c964761, f_1f073ff09525, f_1ee23347ec6a]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_9bbd4660f7ab, f_cba29a32277f, f_a3c80c0f322e, f_8c36f8143444, f_c381e61c5b39, f_fef4ae9aba20, f_e829f5c36dd4, f_2f17ff450c1d, f_1a92455fa3db, f_0d71a6216933, f_f4c16805f7f8, f_9b1269b14946, f_01929312f9c5, f_bf89dc8d742e, f_9882c9d4acd7, f_76c793108e32, f_70842a47fa0e, f_749061449e43, f_f72cfbdfc33c, f_70dbec53d7bf, f_1f26d92e21a1, f_ccef0087a3dc, f_2cfa8e3269f0, f_364ccd067c87, f_d0e6cdc72fa8, f_3e2dd7745584, f_152a8d348641, f_25cd89b1da0f, f_d253f38e7ab5, f_452991261ee9, f_eb27b83b39ef, f_c90f95fa1efa, f_5b76770df181, f_d6a44aa57243, f_1e2be4ac86ae, f_360ca648e7bd, f_b54a0759fadb, f_f8eb43f5d51d, f_af2c39b6e169, f_914fddb2c623, f_aca54a508b70, f_c20855335763, f_26b9b1c71ae4, f_6454ed3d6c28, f_4de3bf4fc860, f_284fbd88ac04, f_9e7b60c4fc04, f_6ecdc88c6686, f_c200698b99db, f_4ac98f7f48a2, f_35c520f60614, f_54f5a4597424, f_f9b6c9e99b41, f_5dfd1f3263a8, f_ef18c8d580b6, f_4b2651c0ecc1, f_9f77e05f536b, f_46df9aa66100, f_eb331be3d482, f_005ddeb982f2, f_752c1aed7446, f_75c17b829fc0, f_58eaeace1b7a, f_d9a57965eba4, f_06ef2dc2abb2, f_95d91244f687, f_aa26b9a3432e, f_f2a581683e66, f_b4a0bc453e4b, f_d7e839770fd2, f_a06c626df595, f_15cc155bc04a, f_8726d7ef8c10, f_f64ecdad327e, f_440cc550d4cc, f_376f3d38e168, f_20e3e691d181, f_b14c84380bc2, f_fc537d4022b9, f_0cf9e6cc347b, f_213fcb0bffd0, f_c4c1497830b9, f_358d12ff69a9, f_86527917c1c4, f_f84f796248d8, f_149e0bfda470, f_417c4a66ef0e, f_0e68a831e6b8, f_d29c7c964761, f_1f073ff09525, f_1ee23347ec6a].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WV.Faults.RefToInactive.F0
