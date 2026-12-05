import UsLaw.Kernel.Fault
import UsLaw.Cfr.T20.S15
import UsLaw.Cfr.T20.S16
import UsLaw.Cfr.T24.S14
import UsLaw.Cfr.T25.S1
import UsLaw.Cfr.T25.S13
import UsLaw.Cfr.T25.S15
import UsLaw.Cfr.T25.S2
import UsLaw.Cfr.T25.S3
import UsLaw.Cfr.T25.S4
import UsLaw.Cfr.T25.S6
import UsLaw.Cfr.T25.S7
import UsLaw.Cfr.T25.S8
import UsLaw.Cfr.T34.S3
import UsLaw.Cfr.T34.S5
import UsLaw.Cfr.T34.S6
import UsLaw.Cfr.T36.S4
import UsLaw.Cfr.T40.S2
import UsLaw.Cfr.T42.S1
import UsLaw.Cfr.T42.S5
import UsLaw.Cfr.T42.S6
import UsLaw.Cfr.T43.S3
import UsLaw.Cfr.T45.S13
import UsLaw.Cfr.T45.S2
import UsLaw.Cfr.T45.S3
import UsLaw.Cfr.T45.S6
import UsLaw.Cfr.T45.S7
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S18
import UsLaw.Cfr.T48.S8
import UsLaw.Cfr.T49.S21
import UsLaw.Cfr.T49.S4
import UsLaw.Cfr.T7.S19
import UsLaw.Cfr.T7.S41
import UsLaw.Cfr.T7.S43
import UsLaw.Cfr.T7.S44
import UsLaw.Cfr.T7.S45
import UsLaw.Cfr.T7.S51
import UsLaw.Cfr.T7.S54
import UsLaw.Cfr.T7.S55
import UsLaw.Usc.T25.S1

namespace UsLaw.Faults.Cfr.RefToInactive.F6
open UsLaw

/-- /us/cfr/t45/s287.10: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_683c443461eb : Fault := { id := "683c443461eb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s287.10», "", none⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t48/s326.505: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_71c9cf392d34 : Fault := { id := "71c9cf392d34", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s326.505», "", none⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t7/s3565.3/2: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_647be7f98c8e : Fault := { id := "647be7f98c8e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s3565.3», "2", some 1⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t20/s684.110/b: Transferred to 25 U.S.C. 5302 in Title 25 editorial reclassification. -/
noncomputable def f_c9feacf521a5 : Fault := { id := "c9feacf521a5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«s684.110», "b", some 1⟩, words := "25 U.S.C. 450a", evidence := .inactive UsLaw.Usc.T25.«s450a» "", note := "Transferred to 25 U.S.C. 5302 in Title 25 editorial reclassification." }
/-- /us/cfr/t25/s32.3: Transferred to 25 U.S.C. 5302 in Title 25 editorial reclassification. -/
noncomputable def f_9e67bf0b21c1 : Fault := { id := "9e67bf0b21c1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s32.3», "", none⟩, words := "25 U.S.C. 450 and 450a", evidence := .inactive UsLaw.Usc.T25.«s450a» "", note := "Transferred to 25 U.S.C. 5302 in Title 25 editorial reclassification." }
/-- /us/cfr/t20/s684.200/f/2: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_00b1c161d86d : Fault := { id := "00b1c161d86d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«s684.200», "f/2", some 10⟩, words := "25 U.S.C. 450b", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/cfr/t20/s688.120/9: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_d8358bed46a2 : Fault := { id := "d8358bed46a2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«s688.120», "9", some 27⟩, words := "25 U.S.C. 450b", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/cfr/t24/s1003.510/a: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_39e16bbbb2e4 : Fault := { id := "39e16bbbb2e4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s1003.510», "a", some 0⟩, words := "25 U.S.C. 450b", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/cfr/t24/s1003.510/b/1: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_172ddccdfb94 : Fault := { id := "172ddccdfb94", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s1003.510», "b/1", some 4⟩, words := "25 U.S.C. 450b", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/cfr/t24/s1003.510/d/6/i: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_df315844f8e0 : Fault := { id := "df315844f8e0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s1003.510», "d/6/i", some 25⟩, words := "25 U.S.C. 450b", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/cfr/t25/s170.5/8: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_864d8b27ccac : Fault := { id := "864d8b27ccac", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s170.5», "8", some 7⟩, words := "25 U.S.C. 450b", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/cfr/t34/s303.731/a/1: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_15f9e9db5c57 : Fault := { id := "15f9e9db5c57", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s303.731», "a/1", some 1⟩, words := "25 U.S.C. 450b", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/cfr/t36/s230.2/8: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_60c967ab0fd8 : Fault := { id := "60c967ab0fd8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s230.2», "8", some 7⟩, words := "25 U.S.C. 450b", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/cfr/t42/s137.10: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_186f8f4bc6fd : Fault := { id := "186f8f4bc6fd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.10», "", none⟩, words := "25 U.S.C. 450b", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/cfr/t42/s51a.3/a: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_ee64ac85dceb : Fault := { id := "ee64ac85dceb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s51a.3», "a", some 0⟩, words := "25 U.S.C. 450b", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/cfr/t45/s1322.3/2: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_5b2aa2ebc735 : Fault := { id := "5b2aa2ebc735", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s1322.3», "2", some 1⟩, words := "25 U.S.C. 450b", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/cfr/t45/s1322.3/5/iii: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_9422e2ec4311 : Fault := { id := "9422e2ec4311", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s1322.3», "5/iii", some 7⟩, words := "25 U.S.C. 450b", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/cfr/t45/s260.30: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_b665a530c4b6 : Fault := { id := "b665a530c4b6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s260.30», "", none⟩, words := "25 U.S.C. 450b", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/cfr/t45/s286.5/5: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_aaeba9df96ae : Fault := { id := "aaeba9df96ae", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s286.5», "5", some 22⟩, words := "25 U.S.C. 450b", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/cfr/t45/s287.10: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_4e2bd65f04dd : Fault := { id := "4e2bd65f04dd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s287.10», "", none⟩, words := "25 U.S.C. 450b", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/cfr/t45/s96.44/b: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_0660723644c9 : Fault := { id := "0660723644c9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s96.44», "b", some 1⟩, words := "25 U.S.C. 450b", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/cfr/t45/s96.48/b: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_ef8da365e4bf : Fault := { id := "ef8da365e4bf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s96.48», "b", some 1⟩, words := "25 U.S.C. 450b", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/cfr/t45/s98.44/b/2/iv/D: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_9881addde0cf : Fault := { id := "9881addde0cf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s98.44», "b/2/iv/D", some 21⟩, words := "25 U.S.C. 450b", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/cfr/t48/s3.801/5: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_cf625d458604 : Fault := { id := "cf625d458604", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s3.801», "5", some 4⟩, words := "25 U.S.C. 450b", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/cfr/t48/s52.203-12: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_cb5cf666b4a6 : Fault := { id := "cb5cf666b4a6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s52.203-12», "", none⟩, words := "25 U.S.C. 450b", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/cfr/t49/s105.5/b/3: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_de15a60f31e0 : Fault := { id := "de15a60f31e0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s105.5», "b/3", some 4⟩, words := "25 U.S.C. 450b", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/cfr/t49/s107.1/3: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_6b945ec4ef51 : Fault := { id := "6b945ec4ef51", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s107.1», "3", some 2⟩, words := "25 U.S.C. 450b", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/cfr/t49/s397.201/c: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_977b477fdca1 : Fault := { id := "977b477fdca1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s397.201», "c", some 4⟩, words := "25 U.S.C. 450b", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/cfr/t49/s397.65/2: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_20d31b0364ac : Fault := { id := "20d31b0364ac", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s397.65», "2", some 1⟩, words := "25 U.S.C. 450b", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/cfr/t7/s1450.2/b/13: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_cc694e80378f : Fault := { id := "cc694e80378f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1450.2», "b/13", some 14⟩, words := "25 U.S.C. 450b", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/cfr/t7/s1709.3: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_51f8eb119a98 : Fault := { id := "51f8eb119a98", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1709.3», "", none⟩, words := "25 U.S.C. 450b", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/cfr/t7/s1735.14/a/4/iii: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_ec4a1e9a2e78 : Fault := { id := "ec4a1e9a2e78", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1735.14», "a/4/iii", some 7⟩, words := "25 U.S.C. 450b", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/cfr/t7/s1740.9/a/6: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_08c5c57b2fa5 : Fault := { id := "08c5c57b2fa5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1740.9», "a/6", some 6⟩, words := "25 U.S.C. 450b", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/cfr/t7/s2500.103: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_27c35278b265 : Fault := { id := "27c35278b265", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2500.103», "", none⟩, words := "25 U.S.C. 450b", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/cfr/t7/s2500.104/f: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_5929c0a01df6 : Fault := { id := "5929c0a01df6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2500.104», "f", some 8⟩, words := "25 U.S.C. 450b", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/cfr/t7/s4279.202/7: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_094f92d29233 : Fault := { id := "094f92d29233", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s4279.202», "7", some 6⟩, words := "25 U.S.C. 450b", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/cfr/t7/s624.4/g: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_ce42835e8a04 : Fault := { id := "ce42835e8a04", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s624.4», "g", some 17⟩, words := "25 U.S.C. 450b", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/cfr/t34/s371.43/c: 25 U.S.C. 450c was editorially reclassified and transferred to 25 U.S.C. 5305. -/
noncomputable def f_2f875928b6db : Fault := { id := "2f875928b6db", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s371.43», "c", some 2⟩, words := "25 U.S.C. 450c, 450d, 450e, and 450f(a)", evidence := .inactive UsLaw.Usc.T25.«s450c» "", note := "25 U.S.C. 450c was editorially reclassified and transferred to 25 U.S.C. 5305." }
/-- /us/cfr/t42/s137.47/b: 25 U.S.C. 450c was editorially reclassified and transferred to 25 U.S.C. 5305. -/
noncomputable def f_c4e187970154 : Fault := { id := "c4e187970154", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.47», "b", some 1⟩, words := "25 U.S.C. 450c", evidence := .inactive UsLaw.Usc.T25.«s450c» "", note := "25 U.S.C. 450c was editorially reclassified and transferred to 25 U.S.C. 5305." }
/-- /us/cfr/t34/s371.43/c: 25 U.S.C. 450d was editorially reclassified and transferred to 25 U.S.C. 5306. -/
noncomputable def f_8940ba6efcf9 : Fault := { id := "8940ba6efcf9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s371.43», "c", some 2⟩, words := "25 U.S.C. 450c, 450d, 450e, and 450f(a)", evidence := .inactive UsLaw.Usc.T25.«s450d» "", note := "25 U.S.C. 450d was editorially reclassified and transferred to 25 U.S.C. 5306." }
/-- /us/cfr/t42/s137.47/b: 25 U.S.C. 450d was editorially reclassified and transferred to 25 U.S.C. 5306. -/
noncomputable def f_d49e99a25d47 : Fault := { id := "d49e99a25d47", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.47», "b", some 1⟩, words := "25 U.S.C. 450d", evidence := .inactive UsLaw.Usc.T25.«s450d» "", note := "25 U.S.C. 450d was editorially reclassified and transferred to 25 U.S.C. 5306." }
/-- /us/cfr/t25/s700.463/f: 25 U.S.C. 450e was transferred to 25 U.S.C. 5307; CFR still cites old location. -/
noncomputable def f_7aa3aa4ed0c5 : Fault := { id := "7aa3aa4ed0c5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s700.463», "f", some 9⟩, words := "25 U.S.C. 450e", evidence := .inactive UsLaw.Usc.T25.«s450e» "", note := "25 U.S.C. 450e was transferred to 25 U.S.C. 5307; CFR still cites old location." }
/-- /us/cfr/t25/s700.477/h: 25 U.S.C. 450e was transferred to 25 U.S.C. 5307; CFR still cites old location. -/
noncomputable def f_5870b31c8a79 : Fault := { id := "5870b31c8a79", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s700.477», "h", some 13⟩, words := "25 U.S.C. 450e", evidence := .inactive UsLaw.Usc.T25.«s450e» "", note := "25 U.S.C. 450e was transferred to 25 U.S.C. 5307; CFR still cites old location." }
/-- /us/cfr/t34/s371.43/c: 25 U.S.C. 450e was transferred to 25 U.S.C. 5307; CFR still cites old location. -/
noncomputable def f_615fcb4a114f : Fault := { id := "615fcb4a114f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s371.43», "c", some 2⟩, words := "25 U.S.C. 450c, 450d, 450e, and 450f(a)", evidence := .inactive UsLaw.Usc.T25.«s450e» "", note := "25 U.S.C. 450e was transferred to 25 U.S.C. 5307; CFR still cites old location." }
/-- /us/cfr/t40/s33.304/a: 25 U.S.C. 450e was transferred to 25 U.S.C. 5307; CFR still cites old location. -/
noncomputable def f_62e374fc96d8 : Fault := { id := "62e374fc96d8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s33.304», "a", some 0⟩, words := "25 U.S.C. 450e", evidence := .inactive UsLaw.Usc.T25.«s450e» "", note := "25 U.S.C. 450e was transferred to 25 U.S.C. 5307; CFR still cites old location." }
/-- /us/cfr/t42/s137.47/b: 25 U.S.C. 450e was transferred to 25 U.S.C. 5307; CFR still cites old location. -/
noncomputable def f_fc054d97d94f : Fault := { id := "fc054d97d94f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.47», "b", some 1⟩, words := "25 U.S.C. 450e", evidence := .inactive UsLaw.Usc.T25.«s450e» "", note := "25 U.S.C. 450e was transferred to 25 U.S.C. 5307; CFR still cites old location." }
/-- /us/cfr/t25/s115.001: Cites 25 U.S.C. 450f, which was transferred to 25 U.S.C. 5321. -/
noncomputable def f_5ab34dc7f4fa : Fault := { id := "5ab34dc7f4fa", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s115.001», "", none⟩, words := "25 U.S.C. § 450f", evidence := .inactive UsLaw.Usc.T25.«s450f» "", note := "Cites 25 U.S.C. 450f, which was transferred to 25 U.S.C. 5321." }
/-- /us/cfr/t25/s115.002: Cites 25 U.S.C. 450f, which was transferred to 25 U.S.C. 5321. -/
noncomputable def f_f9a42bc9da74 : Fault := { id := "f9a42bc9da74", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s115.002», "", none⟩, words := "25 U.S.C. § 450f", evidence := .inactive UsLaw.Usc.T25.«s450f» "", note := "Cites 25 U.S.C. 450f, which was transferred to 25 U.S.C. 5321." }
/-- /us/cfr/t25/s115.1000/a/1: Cites 25 U.S.C. 450f, which was transferred to 25 U.S.C. 5321. -/
noncomputable def f_6e5c398688d5 : Fault := { id := "6e5c398688d5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s115.1000», "a/1", some 1⟩, words := "25 U.S.C. 450f", evidence := .inactive UsLaw.Usc.T25.«s450f» "", note := "Cites 25 U.S.C. 450f, which was transferred to 25 U.S.C. 5321." }
/-- /us/cfr/t25/s115.805: Cites 25 U.S.C. 450f, which was transferred to 25 U.S.C. 5321. -/
noncomputable def f_5d47d1e705ab : Fault := { id := "5d47d1e705ab", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s115.805», "", none⟩, words := "25 U.S.C. 450f", evidence := .inactive UsLaw.Usc.T25.«s450f» "", note := "Cites 25 U.S.C. 450f, which was transferred to 25 U.S.C. 5321." }
/-- /us/cfr/t25/s15.2/2: Cites 25 U.S.C. 450f, which was transferred to 25 U.S.C. 5321. -/
noncomputable def f_d77d12b4d10c : Fault := { id := "d77d12b4d10c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s15.2», "2", some 1⟩, words := "25 U.S.C. 450f or 458cc", evidence := .inactive UsLaw.Usc.T25.«s450f» "", note := "Cites 25 U.S.C. 450f, which was transferred to 25 U.S.C. 5321." }
/-- /us/cfr/t25/s162.018: Cites 25 U.S.C. 450f, which was transferred to 25 U.S.C. 5321. -/
noncomputable def f_58dfd7135a24 : Fault := { id := "58dfd7135a24", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s162.018», "", none⟩, words := "25 U.S.C. 450f", evidence := .inactive UsLaw.Usc.T25.«s450f» "", note := "Cites 25 U.S.C. 450f, which was transferred to 25 U.S.C. 5321." }
/-- /us/cfr/t25/s162.021/b: Cites 25 U.S.C. 450f, which was transferred to 25 U.S.C. 5321. -/
noncomputable def f_f4b54933151e : Fault := { id := "f4b54933151e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s162.021», "b", some 1⟩, words := "25 U.S.C. 450f", evidence := .inactive UsLaw.Usc.T25.«s450f» "", note := "Cites 25 U.S.C. 450f, which was transferred to 25 U.S.C. 5321." }
/-- /us/cfr/t25/s162.107/b: Cites 25 U.S.C. 450f, which was transferred to 25 U.S.C. 5321. -/
noncomputable def f_45b0c0184c8d : Fault := { id := "45b0c0184c8d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s162.107», "b", some 1⟩, words := "25 U.S.C. § 450f", evidence := .inactive UsLaw.Usc.T25.«s450f» "", note := "Cites 25 U.S.C. 450f, which was transferred to 25 U.S.C. 5321." }
/-- /us/cfr/t25/s162.110: Cites 25 U.S.C. 450f, which was transferred to 25 U.S.C. 5321. -/
noncomputable def f_2736ef4b0382 : Fault := { id := "2736ef4b0382", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s162.110», "", none⟩, words := "25 U.S.C. § 450f", evidence := .inactive UsLaw.Usc.T25.«s450f» "", note := "Cites 25 U.S.C. 450f, which was transferred to 25 U.S.C. 5321." }
/-- /us/cfr/t25/s162.111/a/1: Cites 25 U.S.C. 450f, which was transferred to 25 U.S.C. 5321. -/
noncomputable def f_f72912e3c35e : Fault := { id := "f72912e3c35e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s162.111», "a/1", some 1⟩, words := "25 U.S.C. § 450f", evidence := .inactive UsLaw.Usc.T25.«s450f» "", note := "Cites 25 U.S.C. 450f, which was transferred to 25 U.S.C. 5321." }
/-- /us/cfr/t25/s162.701/a/1: Cites 25 U.S.C. 450f, which was transferred to 25 U.S.C. 5321. -/
noncomputable def f_95ddb4b9b99e : Fault := { id := "95ddb4b9b99e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s162.701», "a/1", some 1⟩, words := "25 U.S.C. 450f", evidence := .inactive UsLaw.Usc.T25.«s450f» "", note := "Cites 25 U.S.C. 450f, which was transferred to 25 U.S.C. 5321." }
/-- /us/cfr/t25/s166.1000/a/1: Cites 25 U.S.C. 450f, which was transferred to 25 U.S.C. 5321. -/
noncomputable def f_c88046324605 : Fault := { id := "c88046324605", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s166.1000», "a/1", some 1⟩, words := "25 U.S.C. § 450f", evidence := .inactive UsLaw.Usc.T25.«s450f» "", note := "Cites 25 U.S.C. 450f, which was transferred to 25 U.S.C. 5321." }
/-- /us/cfr/t25/s169.8: Cites 25 U.S.C. 450f, which was transferred to 25 U.S.C. 5321. -/
noncomputable def f_5f996526ebac : Fault := { id := "5f996526ebac", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s169.8», "", none⟩, words := "25 U.S.C. 450f", evidence := .inactive UsLaw.Usc.T25.«s450f» "", note := "Cites 25 U.S.C. 450f, which was transferred to 25 U.S.C. 5321." }
/-- /us/cfr/t25/s170.611/b: Cites 25 U.S.C. 450f, which was transferred to 25 U.S.C. 5321. -/
noncomputable def f_c68baffbb503 : Fault := { id := "c68baffbb503", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s170.611», "b", some 1⟩, words := "25 U.S.C. 450f", evidence := .inactive UsLaw.Usc.T25.«s450f» "", note := "Cites 25 U.S.C. 450f, which was transferred to 25 U.S.C. 5321." }
/-- /us/cfr/t25/s81.16/a: Cites 25 U.S.C. 450f, which was transferred to 25 U.S.C. 5321. -/
noncomputable def f_d94fc6989943 : Fault := { id := "d94fc6989943", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s81.16», "a", some 0⟩, words := "25 U.S.C. 450f", evidence := .inactive UsLaw.Usc.T25.«s450f» "", note := "Cites 25 U.S.C. 450f, which was transferred to 25 U.S.C. 5321." }
/-- /us/cfr/t25/s84.004/h: Cites 25 U.S.C. 450f, which was transferred to 25 U.S.C. 5321. -/
noncomputable def f_00d3d8da4118 : Fault := { id := "00d3d8da4118", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s84.004», "h", some 7⟩, words := "25 U.S.C. 450f", evidence := .inactive UsLaw.Usc.T25.«s450f» "", note := "Cites 25 U.S.C. 450f, which was transferred to 25 U.S.C. 5321." }
/-- /us/cfr/t42/s137.190: Cites 25 U.S.C. 450f, which was transferred to 25 U.S.C. 5321. -/
noncomputable def f_a0ceccc2e9c8 : Fault := { id := "a0ceccc2e9c8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.190», "", none⟩, words := "25 U.S.C. 450f", evidence := .inactive UsLaw.Usc.T25.«s450f» "", note := "Cites 25 U.S.C. 450f, which was transferred to 25 U.S.C. 5321." }
/-- /us/cfr/t42/s137.2/a/4: Cites 25 U.S.C. 450f, which was transferred to 25 U.S.C. 5321. -/
noncomputable def f_b6c8511b9275 : Fault := { id := "b6c8511b9275", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.2», "a/4", some 4⟩, words := "25 U.S.C. 450f", evidence := .inactive UsLaw.Usc.T25.«s450f» "", note := "Cites 25 U.S.C. 450f, which was transferred to 25 U.S.C. 5321." }
/-- /us/cfr/t42/s137.237/b: Cites 25 U.S.C. 450f, which was transferred to 25 U.S.C. 5321. -/
noncomputable def f_900254ff823b : Fault := { id := "900254ff823b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.237», "b", some 1⟩, words := "25 U.S.C. 450f", evidence := .inactive UsLaw.Usc.T25.«s450f» "", note := "Cites 25 U.S.C. 450f, which was transferred to 25 U.S.C. 5321." }
/-- /us/cfr/t42/s137.47/a: Cites 25 U.S.C. 450f, which was transferred to 25 U.S.C. 5321. -/
noncomputable def f_4a20c7d8c887 : Fault := { id := "4a20c7d8c887", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.47», "a", some 0⟩, words := "25 U.S.C. 450f", evidence := .inactive UsLaw.Usc.T25.«s450f» "", note := "Cites 25 U.S.C. 450f, which was transferred to 25 U.S.C. 5321." }
/-- /us/cfr/t43/s30.101/2: Cites 25 U.S.C. 450f, which was transferred to 25 U.S.C. 5321. -/
noncomputable def f_14292681ddd5 : Fault := { id := "14292681ddd5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s30.101», "2", some 1⟩, words := "25 U.S.C. 450f or 458cc", evidence := .inactive UsLaw.Usc.T25.«s450f» "", note := "Cites 25 U.S.C. 450f, which was transferred to 25 U.S.C. 5321." }
/-- /us/cfr/t42/s137.47/b: 25 U.S.C. 450i was editorially reclassified to 25 U.S.C. 5323. -/
noncomputable def f_ce0181570021 : Fault := { id := "ce0181570021", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.47», "b", some 1⟩, words := "25 U.S.C. 450i", evidence := .inactive UsLaw.Usc.T25.«s450i» "", note := "25 U.S.C. 450i was editorially reclassified to 25 U.S.C. 5323." }
/-- /us/cfr/t42/s137.237/b: 25 U.S.C. 450j was transferred to 25 U.S.C. 5324. -/
noncomputable def f_0d3c6212f71c : Fault := { id := "0d3c6212f71c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.237», "b", some 1⟩, words := "25 U.S.C. 450j", evidence := .inactive UsLaw.Usc.T25.«s450j» "", note := "25 U.S.C. 450j was transferred to 25 U.S.C. 5324." }
/-- /us/cfr/t42/s137.121/a: 25 U.S.C. 450j-1 was transferred to 25 U.S.C. 5325. -/
noncomputable def f_cf54a300cbf6 : Fault := { id := "cf54a300cbf6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.121», "a", some 0⟩, words := "25 U.S.C. 450j-1", evidence := .inactive UsLaw.Usc.T25.«s450j–1» "", note := "25 U.S.C. 450j-1 was transferred to 25 U.S.C. 5325." }
/-- /us/cfr/t42/s137.167/a: 25 U.S.C. 450j-1 was transferred to 25 U.S.C. 5325. -/
noncomputable def f_294837552b12 : Fault := { id := "294837552b12", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.167», "a", some 0⟩, words := "25 U.S.C. 450j-1", evidence := .inactive UsLaw.Usc.T25.«s450j–1» "", note := "25 U.S.C. 450j-1 was transferred to 25 U.S.C. 5325." }
/-- /us/cfr/t42/s137.332/a/1: 25 U.S.C. 450j-1 was transferred to 25 U.S.C. 5325. -/
noncomputable def f_b652ad78f540 : Fault := { id := "b652ad78f540", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.332», "a/1", some 1⟩, words := "25 U.S.C. 450j-1", evidence := .inactive UsLaw.Usc.T25.«s450j–1» "", note := "25 U.S.C. 450j-1 was transferred to 25 U.S.C. 5325." }
/-- /us/cfr/t42/s137.335/a: 25 U.S.C. 450j-1 was transferred to 25 U.S.C. 5325. -/
noncomputable def f_fa7d546f458b : Fault := { id := "fa7d546f458b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.335», "a", some 0⟩, words := "25 U.S.C. 450j-1", evidence := .inactive UsLaw.Usc.T25.«s450j–1» "", note := "25 U.S.C. 450j-1 was transferred to 25 U.S.C. 5325." }
/-- /us/cfr/t42/s137.337: 25 U.S.C. 450j-1 was transferred to 25 U.S.C. 5325. -/
noncomputable def f_c61642008ab9 : Fault := { id := "c61642008ab9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.337», "", none⟩, words := "25 U.S.C. 450j-1", evidence := .inactive UsLaw.Usc.T25.«s450j–1» "", note := "25 U.S.C. 450j-1 was transferred to 25 U.S.C. 5325." }
/-- /us/cfr/t25/s170.615: Live reference to 25 U.S.C. 450l, transferred to 25 U.S.C. 5329. -/
noncomputable def f_c2b2fb783622 : Fault := { id := "c2b2fb783622", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s170.615», "", none⟩, words := "25 U.S.C. 450l", evidence := .inactive UsLaw.Usc.T25.«s450l» "", note := "Live reference to 25 U.S.C. 450l, transferred to 25 U.S.C. 5329." }
/-- /us/cfr/t42/s136.201/c: Live reference to 25 U.S.C. 450l, transferred to 25 U.S.C. 5329. -/
noncomputable def f_c2502894738c : Fault := { id := "c2502894738c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s136.201», "c", some 2⟩, words := "25 U.S.C. 450l and 458aaa-16(e)", evidence := .inactive UsLaw.Usc.T25.«s450l» "", note := "Live reference to 25 U.S.C. 450l, transferred to 25 U.S.C. 5329." }
/-- /us/cfr/t25/s44.107: Live reassumption rule cites 25 U.S.C. 450m, transferred to 25 U.S.C. 5330. -/
noncomputable def f_69038d4c0b5c : Fault := { id := "69038d4c0b5c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s44.107», "", none⟩, words := "25 U.S.C. 450m", evidence := .inactive UsLaw.Usc.T25.«s450m» "", note := "Live reassumption rule cites 25 U.S.C. 450m, transferred to 25 U.S.C. 5330." }
/-- /us/cfr/t42/s137.146: Cites 25 U.S.C. 450m-1, which was transferred to 25 U.S.C. 5331. -/
noncomputable def f_9b6f1baec16f : Fault := { id := "9b6f1baec16f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.146», "", none⟩, words := "25 U.S.C. 450m-1", evidence := .inactive UsLaw.Usc.T25.«s450m–1» "", note := "Cites 25 U.S.C. 450m-1, which was transferred to 25 U.S.C. 5331." }
/-- /us/cfr/t42/s137.173: Cites 25 U.S.C. 450m-1, which was transferred to 25 U.S.C. 5331. -/
noncomputable def f_6169086f52bc : Fault := { id := "6169086f52bc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.173», "", none⟩, words := "25 U.S.C. 450m-1", evidence := .inactive UsLaw.Usc.T25.«s450m–1» "", note := "Cites 25 U.S.C. 450m-1, which was transferred to 25 U.S.C. 5331." }
/-- /us/cfr/t42/s137.4: Cites 25 U.S.C. 450m-1, which was transferred to 25 U.S.C. 5331. -/
noncomputable def f_ceac5b2e95ce : Fault := { id := "ceac5b2e95ce", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.4», "", none⟩, words := "25 U.S.C. 450m-1", evidence := .inactive UsLaw.Usc.T25.«s450m–1» "", note := "Cites 25 U.S.C. 450m-1, which was transferred to 25 U.S.C. 5331." }
/-- /us/cfr/t42/s137.410: Cites 25 U.S.C. 450m-1, which was transferred to 25 U.S.C. 5331. -/
noncomputable def f_7133cb53bbd1 : Fault := { id := "7133cb53bbd1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.410», "", none⟩, words := "25 U.S.C. 450m-1", evidence := .inactive UsLaw.Usc.T25.«s450m–1» "", note := "Cites 25 U.S.C. 450m-1, which was transferred to 25 U.S.C. 5331." }
/-- /us/cfr/t42/s137.420: Cites 25 U.S.C. 450m-1, which was transferred to 25 U.S.C. 5331. -/
noncomputable def f_bf1698bfda29 : Fault := { id := "bf1698bfda29", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.420», "", none⟩, words := "25 U.S.C. 450m-1", evidence := .inactive UsLaw.Usc.T25.«s450m–1» "", note := "Cites 25 U.S.C. 450m-1, which was transferred to 25 U.S.C. 5331." }
/-- /us/cfr/t42/s137.423/b: Cites 25 U.S.C. 450m-1, which was transferred to 25 U.S.C. 5331. -/
noncomputable def f_70e4287e3434 : Fault := { id := "70e4287e3434", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.423», "b", some 1⟩, words := "25 U.S.C. 450m-1", evidence := .inactive UsLaw.Usc.T25.«s450m–1» "", note := "Cites 25 U.S.C. 450m-1, which was transferred to 25 U.S.C. 5331." }
/-- /us/cfr/t42/s137.424: Cites 25 U.S.C. 450m-1, which was transferred to 25 U.S.C. 5331. -/
noncomputable def f_03b041f985a8 : Fault := { id := "03b041f985a8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.424», "", none⟩, words := "25 U.S.C. 450m-1", evidence := .inactive UsLaw.Usc.T25.«s450m–1» "", note := "Cites 25 U.S.C. 450m-1, which was transferred to 25 U.S.C. 5331." }
/-- /us/cfr/t42/s137.425/f: Cites 25 U.S.C. 450m-1, which was transferred to 25 U.S.C. 5331. -/
noncomputable def f_49bc14f0982c : Fault := { id := "49bc14f0982c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.425», "f", some 8⟩, words := "25 U.S.C. 450m-1", evidence := .inactive UsLaw.Usc.T25.«s450m–1» "", note := "Cites 25 U.S.C. 450m-1, which was transferred to 25 U.S.C. 5331." }
/-- /us/cfr/t42/s137.47/b: 25 U.S.C. 450n was editorially reclassified to 25 U.S.C. 5332. -/
noncomputable def f_7d078e6a42a5 : Fault := { id := "7d078e6a42a5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.47», "b", some 1⟩, words := "25 U.S.C. 450n", evidence := .inactive UsLaw.Usc.T25.«s450n» "", note := "25 U.S.C. 450n was editorially reclassified to 25 U.S.C. 5332." }
/-- /us/cfr/t34/s222.2/ii/3/v/C: 25 U.S.C. 452 was transferred to 25 U.S.C. 5342. -/
noncomputable def f_d4691d753569 : Fault := { id := "d4691d753569", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s222.2», "ii/3/v/C", some 22⟩, words := "25 U.S.C. 452", evidence := .inactive UsLaw.Usc.T25.«s452» "", note := "25 U.S.C. 452 was transferred to 25 U.S.C. 5342." }
/-- /us/cfr/t25/s1200.4: 25 U.S.C. 458 was transferred to 25 U.S.C. 5351. -/
noncomputable def f_e06a39d6194f : Fault := { id := "e06a39d6194f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s1200.4», "", none⟩, words := "25 U.S.C. 458", evidence := .inactive UsLaw.Usc.T25.«s458» "", note := "25 U.S.C. 458 was transferred to 25 U.S.C. 5351." }
/-- /us/cfr/t25/s84.004/h: 25 U.S.C. 458aa was editorially reclassified and transferred to 25 U.S.C. 5361. -/
noncomputable def f_fd39e2e39ddd : Fault := { id := "fd39e2e39ddd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s84.004», "h", some 7⟩, words := "25 U.S.C. 458aa", evidence := .inactive UsLaw.Usc.T25.«s458aa» "", note := "25 U.S.C. 458aa was editorially reclassified and transferred to 25 U.S.C. 5361." }
/-- /us/cfr/t42/s137.10: 25 U.S.C. 458aaa-1 was editorially reclassified to 25 U.S.C. 5382. -/
noncomputable def f_4f79411ff961 : Fault := { id := "4f79411ff961", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.10», "", none⟩, words := "25 U.S.C. 458aaa-1", evidence := .inactive UsLaw.Usc.T25.«s458aaa–1» "", note := "25 U.S.C. 458aaa-1 was editorially reclassified to 25 U.S.C. 5382." }
/-- /us/cfr/t42/s137.333/d: 25 U.S.C. 458aaa-10 was transferred to 25 U.S.C. 5391. -/
noncomputable def f_fbc66c1a3774 : Fault := { id := "fbc66c1a3774", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.333», "d", some 3⟩, words := "25 U.S.C. 458aaa-10", evidence := .inactive UsLaw.Usc.T25.«s458aaa–10» "", note := "25 U.S.C. 458aaa-10 was transferred to 25 U.S.C. 5391." }
/-- /us/cfr/t42/s137.206: 25 U.S.C. 458aaa-12 was transferred to 25 U.S.C. 5393. -/
noncomputable def f_c7e3932deb86 : Fault := { id := "c7e3932deb86", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.206», "", none⟩, words := "25 U.S.C. 458aaa-12", evidence := .inactive UsLaw.Usc.T25.«s458aaa–12» "", note := "25 U.S.C. 458aaa-12 was transferred to 25 U.S.C. 5393." }
/-- /us/cfr/t42/s137.321: 25 U.S.C. 458aaa-12 was transferred to 25 U.S.C. 5393. -/
noncomputable def f_df20829e1bf6 : Fault := { id := "df20829e1bf6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.321», "", none⟩, words := "25 U.S.C. 458aaa-12", evidence := .inactive UsLaw.Usc.T25.«s458aaa–12» "", note := "25 U.S.C. 458aaa-12 was transferred to 25 U.S.C. 5393." }
/-- /us/cfr/t42/s137.206: 25 U.S.C. 458aaa-13 was transferred to 25 U.S.C. 5394. -/
noncomputable def f_7a6b540ad65b : Fault := { id := "7a6b540ad65b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.206», "", none⟩, words := "25 U.S.C. 458aaa-13", evidence := .inactive UsLaw.Usc.T25.«s458aaa–13» "", note := "25 U.S.C. 458aaa-13 was transferred to 25 U.S.C. 5394." }
/-- /us/cfr/t42/s137.1/a: 25 U.S.C. 458aaa-16 was transferred to 25 U.S.C. 5397. -/
noncomputable def f_81cd248ca446 : Fault := { id := "81cd248ca446", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.1», "a", some 0⟩, words := "25 U.S.C. 458aaa-16", evidence := .inactive UsLaw.Usc.T25.«s458aaa–16» "", note := "25 U.S.C. 458aaa-16 was transferred to 25 U.S.C. 5397." }
/-- /us/cfr/t42/s137.225: 25 U.S.C. 458aaa-16 was transferred to 25 U.S.C. 5397. -/
noncomputable def f_e576d091fbc7 : Fault := { id := "e576d091fbc7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.225», "", none⟩, words := "25 U.S.C. 458aaa-16", evidence := .inactive UsLaw.Usc.T25.«s458aaa–16» "", note := "25 U.S.C. 458aaa-16 was transferred to 25 U.S.C. 5397." }
/-- /us/cfr/t42/s137.430: 25 U.S.C. 458aaa-17 was reclassified to 25 U.S.C. 5398. -/
noncomputable def f_bc739bc426e5 : Fault := { id := "bc739bc426e5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.430», "", none⟩, words := "25 U.S.C. 458aaa-17", evidence := .inactive UsLaw.Usc.T25.«s458aaa–17» "", note := "25 U.S.C. 458aaa-17 was reclassified to 25 U.S.C. 5398." }
/-- /us/cfr/t42/s137.140/d: 25 U.S.C. 458aaa-2 was transferred to 25 U.S.C. 5383. -/
noncomputable def f_344771246367 : Fault := { id := "344771246367", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.140», "d", some 3⟩, words := "25 U.S.C. 458aaa-2", evidence := .inactive UsLaw.Usc.T25.«s458aaa–2» "", note := "25 U.S.C. 458aaa-2 was transferred to 25 U.S.C. 5383." }
/-- /us/cfr/t42/s137.280/3: 25 U.S.C. 458aaa-4 was transferred to 25 U.S.C. 5385. -/
noncomputable def f_61f80f5683fe : Fault := { id := "61f80f5683fe", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.280», "3", some 2⟩, words := "25 U.S.C. 458aaa-4", evidence := .inactive UsLaw.Usc.T25.«s458aaa–4» "", note := "25 U.S.C. 458aaa-4 was transferred to 25 U.S.C. 5385." }
/-- /us/cfr/t42/s137.46: 25 U.S.C. 458aaa-5 was editorially reclassified to 25 U.S.C. 5386. -/
noncomputable def f_6f004dc6a315 : Fault := { id := "6f004dc6a315", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.46», "", none⟩, words := "25 U.S.C. 458aaa-5", evidence := .inactive UsLaw.Usc.T25.«s458aaa–5» "", note := "25 U.S.C. 458aaa-5 was editorially reclassified to 25 U.S.C. 5386." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_683c443461eb, f_71c9cf392d34, f_647be7f98c8e, f_c9feacf521a5, f_9e67bf0b21c1, f_00b1c161d86d, f_d8358bed46a2, f_39e16bbbb2e4, f_172ddccdfb94, f_df315844f8e0].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_864d8b27ccac, f_15f9e9db5c57, f_60c967ab0fd8, f_186f8f4bc6fd, f_ee64ac85dceb, f_5b2aa2ebc735, f_9422e2ec4311, f_b665a530c4b6, f_aaeba9df96ae, f_4e2bd65f04dd].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_0660723644c9, f_ef8da365e4bf, f_9881addde0cf, f_cf625d458604, f_cb5cf666b4a6, f_de15a60f31e0, f_6b945ec4ef51, f_977b477fdca1, f_20d31b0364ac, f_cc694e80378f].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_51f8eb119a98, f_ec4a1e9a2e78, f_08c5c57b2fa5, f_27c35278b265, f_5929c0a01df6, f_094f92d29233, f_ce42835e8a04, f_2f875928b6db, f_c4e187970154, f_8940ba6efcf9].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_d49e99a25d47, f_7aa3aa4ed0c5, f_5870b31c8a79, f_615fcb4a114f, f_62e374fc96d8, f_fc054d97d94f, f_5ab34dc7f4fa, f_f9a42bc9da74, f_6e5c398688d5, f_5d47d1e705ab].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_d77d12b4d10c, f_58dfd7135a24, f_f4b54933151e, f_45b0c0184c8d, f_2736ef4b0382, f_f72912e3c35e, f_95ddb4b9b99e, f_c88046324605, f_5f996526ebac, f_c68baffbb503].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_d94fc6989943, f_00d3d8da4118, f_a0ceccc2e9c8, f_b6c8511b9275, f_900254ff823b, f_4a20c7d8c887, f_14292681ddd5, f_ce0181570021, f_0d3c6212f71c, f_cf54a300cbf6].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_294837552b12, f_b652ad78f540, f_fa7d546f458b, f_c61642008ab9, f_c2b2fb783622, f_c2502894738c, f_69038d4c0b5c, f_9b6f1baec16f, f_6169086f52bc, f_ceac5b2e95ce].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_7133cb53bbd1, f_bf1698bfda29, f_70e4287e3434, f_03b041f985a8, f_49bc14f0982c, f_7d078e6a42a5, f_d4691d753569, f_e06a39d6194f, f_fd39e2e39ddd, f_4f79411ff961].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_fbc66c1a3774, f_c7e3932deb86, f_df20829e1bf6, f_7a6b540ad65b, f_81cd248ca446, f_e576d091fbc7, f_bc739bc426e5, f_344771246367, f_61f80f5683fe, f_6f004dc6a315].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_683c443461eb, f_71c9cf392d34, f_647be7f98c8e, f_c9feacf521a5, f_9e67bf0b21c1, f_00b1c161d86d, f_d8358bed46a2, f_39e16bbbb2e4, f_172ddccdfb94, f_df315844f8e0, f_864d8b27ccac, f_15f9e9db5c57, f_60c967ab0fd8, f_186f8f4bc6fd, f_ee64ac85dceb, f_5b2aa2ebc735, f_9422e2ec4311, f_b665a530c4b6, f_aaeba9df96ae, f_4e2bd65f04dd, f_0660723644c9, f_ef8da365e4bf, f_9881addde0cf, f_cf625d458604, f_cb5cf666b4a6, f_de15a60f31e0, f_6b945ec4ef51, f_977b477fdca1, f_20d31b0364ac, f_cc694e80378f, f_51f8eb119a98, f_ec4a1e9a2e78, f_08c5c57b2fa5, f_27c35278b265, f_5929c0a01df6, f_094f92d29233, f_ce42835e8a04, f_2f875928b6db, f_c4e187970154, f_8940ba6efcf9, f_d49e99a25d47, f_7aa3aa4ed0c5, f_5870b31c8a79, f_615fcb4a114f, f_62e374fc96d8, f_fc054d97d94f, f_5ab34dc7f4fa, f_f9a42bc9da74, f_6e5c398688d5, f_5d47d1e705ab, f_d77d12b4d10c, f_58dfd7135a24, f_f4b54933151e, f_45b0c0184c8d, f_2736ef4b0382, f_f72912e3c35e, f_95ddb4b9b99e, f_c88046324605, f_5f996526ebac, f_c68baffbb503, f_d94fc6989943, f_00d3d8da4118, f_a0ceccc2e9c8, f_b6c8511b9275, f_900254ff823b, f_4a20c7d8c887, f_14292681ddd5, f_ce0181570021, f_0d3c6212f71c, f_cf54a300cbf6, f_294837552b12, f_b652ad78f540, f_fa7d546f458b, f_c61642008ab9, f_c2b2fb783622, f_c2502894738c, f_69038d4c0b5c, f_9b6f1baec16f, f_6169086f52bc, f_ceac5b2e95ce, f_7133cb53bbd1, f_bf1698bfda29, f_70e4287e3434, f_03b041f985a8, f_49bc14f0982c, f_7d078e6a42a5, f_d4691d753569, f_e06a39d6194f, f_fd39e2e39ddd, f_4f79411ff961, f_fbc66c1a3774, f_c7e3932deb86, f_df20829e1bf6, f_7a6b540ad65b, f_81cd248ca446, f_e576d091fbc7, f_bc739bc426e5, f_344771246367, f_61f80f5683fe, f_6f004dc6a315]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_683c443461eb, f_71c9cf392d34, f_647be7f98c8e, f_c9feacf521a5, f_9e67bf0b21c1, f_00b1c161d86d, f_d8358bed46a2, f_39e16bbbb2e4, f_172ddccdfb94, f_df315844f8e0, f_864d8b27ccac, f_15f9e9db5c57, f_60c967ab0fd8, f_186f8f4bc6fd, f_ee64ac85dceb, f_5b2aa2ebc735, f_9422e2ec4311, f_b665a530c4b6, f_aaeba9df96ae, f_4e2bd65f04dd, f_0660723644c9, f_ef8da365e4bf, f_9881addde0cf, f_cf625d458604, f_cb5cf666b4a6, f_de15a60f31e0, f_6b945ec4ef51, f_977b477fdca1, f_20d31b0364ac, f_cc694e80378f, f_51f8eb119a98, f_ec4a1e9a2e78, f_08c5c57b2fa5, f_27c35278b265, f_5929c0a01df6, f_094f92d29233, f_ce42835e8a04, f_2f875928b6db, f_c4e187970154, f_8940ba6efcf9, f_d49e99a25d47, f_7aa3aa4ed0c5, f_5870b31c8a79, f_615fcb4a114f, f_62e374fc96d8, f_fc054d97d94f, f_5ab34dc7f4fa, f_f9a42bc9da74, f_6e5c398688d5, f_5d47d1e705ab, f_d77d12b4d10c, f_58dfd7135a24, f_f4b54933151e, f_45b0c0184c8d, f_2736ef4b0382, f_f72912e3c35e, f_95ddb4b9b99e, f_c88046324605, f_5f996526ebac, f_c68baffbb503, f_d94fc6989943, f_00d3d8da4118, f_a0ceccc2e9c8, f_b6c8511b9275, f_900254ff823b, f_4a20c7d8c887, f_14292681ddd5, f_ce0181570021, f_0d3c6212f71c, f_cf54a300cbf6, f_294837552b12, f_b652ad78f540, f_fa7d546f458b, f_c61642008ab9, f_c2b2fb783622, f_c2502894738c, f_69038d4c0b5c, f_9b6f1baec16f, f_6169086f52bc, f_ceac5b2e95ce, f_7133cb53bbd1, f_bf1698bfda29, f_70e4287e3434, f_03b041f985a8, f_49bc14f0982c, f_7d078e6a42a5, f_d4691d753569, f_e06a39d6194f, f_fd39e2e39ddd, f_4f79411ff961, f_fbc66c1a3774, f_c7e3932deb86, f_df20829e1bf6, f_7a6b540ad65b, f_81cd248ca446, f_e576d091fbc7, f_bc739bc426e5, f_344771246367, f_61f80f5683fe, f_6f004dc6a315].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F6
