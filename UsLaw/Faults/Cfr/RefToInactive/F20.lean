import UsLaw.Kernel.Fault
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S3
import UsLaw.Cfr.T20.S15
import UsLaw.Cfr.T20.S16
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T25.S10
import UsLaw.Cfr.T25.S11
import UsLaw.Cfr.T25.S14
import UsLaw.Cfr.T25.S15
import UsLaw.Cfr.T25.S2
import UsLaw.Cfr.T25.S3
import UsLaw.Cfr.T25.S4
import UsLaw.Cfr.T25.S5
import UsLaw.Cfr.T25.S6
import UsLaw.Cfr.T28.S3
import UsLaw.Cfr.T28.S9
import UsLaw.Cfr.T34.S3
import UsLaw.Cfr.T34.S4
import UsLaw.Cfr.T36.S5
import UsLaw.Cfr.T38.S7
import UsLaw.Cfr.T40.S22
import UsLaw.Cfr.T42.S1
import UsLaw.Cfr.T42.S2
import UsLaw.Cfr.T42.S20
import UsLaw.Cfr.T43.S5
import UsLaw.Cfr.T45.S11
import UsLaw.Cfr.T45.S12
import UsLaw.Cfr.T45.S18
import UsLaw.Cfr.T45.S3
import UsLaw.Cfr.T48.S19
import UsLaw.Cfr.T48.S22
import UsLaw.Cfr.T48.S23
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S1
import UsLaw.Cfr.T49.S23
import UsLaw.Cfr.T7.S10
import UsLaw.Cfr.T7.S13
import UsLaw.Cfr.T7.S15
import UsLaw.Cfr.T7.S24
import UsLaw.Cfr.T7.S33
import UsLaw.Cfr.T7.S35
import UsLaw.Cfr.T7.S44
import UsLaw.Usc.T25.S5

namespace UsLaw.Faults.Cfr.RefToInactive.F20
open UsLaw

/-- /us/cfr/t48/s326.505: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_71c9cf392d34 : Fault := { id := "71c9cf392d34", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s326.505», "", none⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t7/s3565.3/2: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_647be7f98c8e : Fault := { id := "647be7f98c8e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s3565.3», "2", some 1⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t34/s361.5/c/25/ii: 25 U.S.C. 450b(l) (cited as 450(b)(l)) was transferred to 25 U.S.C. 5304(l). -/
noncomputable def f_fbc223f74496 : Fault := { id := "fbc223f74496", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s361.5», "c/25/ii", some 151⟩, words := "25 U.S.C. 450(b)(l)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450b(l) (cited as 450(b)(l)) was transferred to 25 U.S.C. 5304(l)." }
/-- /us/cfr/t34/s371.6/ii/C/iv: 25 U.S.C. 450b(l) (cited as 450(b)(l)) was transferred to 25 U.S.C. 5304(l). -/
noncomputable def f_90d42d2d6795 : Fault := { id := "90d42d2d6795", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s371.6», "ii/C/iv", some 36⟩, words := "25 U.S.C. 450(b)(l)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450b(l) (cited as 450(b)(l)) was transferred to 25 U.S.C. 5304(l)." }
/-- /us/cfr/t42/s136.119: 25 U.S.C. 450(d) (recte 450d) was editorially reclassified to 25 U.S.C. 5306. -/
noncomputable def f_04ab83799328 : Fault := { id := "04ab83799328", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s136.119», "", none⟩, words := "25 U.S.C. 450(d)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450(d) (recte 450d) was editorially reclassified to 25 U.S.C. 5306." }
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
/-- /us/cfr/t38/s39.2: authority cites a statute section the Code marks transferred -/
noncomputable def f_29885398cb59 : Fault := { id := "29885398cb59", kind := .refToInactive, site := ⟨UsLaw.Cfr.T38.«s39.2», "", none⟩, words := "25 U.S.C. 450b(l)", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t38/s39.31: authority cites a statute section the Code marks transferred -/
noncomputable def f_09e30baf2d41 : Fault := { id := "09e30baf2d41", kind := .refToInactive, site := ⟨UsLaw.Cfr.T38.«s39.31», "", none⟩, words := "25 U.S.C. 450b(l)", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t38/s39.81: authority cites a statute section the Code marks transferred -/
noncomputable def f_ead34c5fd6cf : Fault := { id := "ead34c5fd6cf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T38.«s39.81», "", none⟩, words := "25 U.S.C. 450b(l)", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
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
/-- /us/cfr/t38/s36.4501/4: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304 (also has '1' for 'l'). -/
noncomputable def f_b854fef8566f : Fault := { id := "b854fef8566f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T38.«s36.4501», "4", some 3⟩, words := "25 U.S.C. 450b(1)", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304 (also has '1' for 'l')." }
/-- /us/cfr/t7/s1734.4/a: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_d45960ba6412 : Fault := { id := "d45960ba6412", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1734.4», "a", some 0⟩, words := "25 U.S.C. 450b(b)", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/cfr/t38/s36.4501/1: 25 U.S.C. 450b(d) was transferred to 25 U.S.C. 5304(d). -/
noncomputable def f_185f38046c21 : Fault := { id := "185f38046c21", kind := .refToInactive, site := ⟨UsLaw.Cfr.T38.«s36.4501», "1", some 0⟩, words := "25 U.S.C. 450b(d)", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b(d) was transferred to 25 U.S.C. 5304(d)." }
/-- /us/cfr/t2/s1108.225: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304; CFR still cites old location. -/
noncomputable def f_7a50001fd553 : Fault := { id := "7a50001fd553", kind := .refToInactive, site := ⟨UsLaw.Cfr.T2.«s1108.225», "", none⟩, words := "25 U.S.C. 450b(e)", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304; CFR still cites old location." }
/-- /us/cfr/t28/s33.100/f: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304; CFR still cites old location. -/
noncomputable def f_0cfd33cac12b : Fault := { id := "0cfd33cac12b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s33.100», "f", some 5⟩, words := "25 U.S.C. 450b(e)", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304; CFR still cites old location." }
/-- /us/cfr/t28/s91.22/d: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304; CFR still cites old location. -/
noncomputable def f_bc365d5ff4b5 : Fault := { id := "bc365d5ff4b5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s91.22», "d", some 6⟩, words := "25 U.S.C. 450b(e)", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304; CFR still cites old location." }
/-- /us/cfr/t7/s1739.10/a: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304; CFR still cites old location. -/
noncomputable def f_846c096ad8ce : Fault := { id := "846c096ad8ce", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1739.10», "a", some 0⟩, words := "25 U.S.C. 450b(e)", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304; CFR still cites old location." }
/-- /us/cfr/t7/s273.4/a/3/ii: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304; CFR still cites old location. -/
noncomputable def f_f3777aa748fd : Fault := { id := "f3777aa748fd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s273.4», "a/3/ii", some 5⟩, words := "25 U.S.C. 450b(e)", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304; CFR still cites old location." }
/-- /us/cfr/t42/s137.239: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_d51188cff829 : Fault := { id := "d51188cff829", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.239», "", none⟩, words := "25 U.S.C. 450b(h)", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/cfr/t2/s200.512/b/3: Transferred to 25 U.S.C. 5304(l) in Title 25 editorial reclassification. -/
noncomputable def f_34da43c54515 : Fault := { id := "34da43c54515", kind := .refToInactive, site := ⟨UsLaw.Cfr.T2.«s200.512», "b/3", some 10⟩, words := "25 U.S.C. 450b(l)", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "Transferred to 25 U.S.C. 5304(l) in Title 25 editorial reclassification." }
/-- /us/cfr/t25/s170.611/b: Transferred to 25 U.S.C. 5304(l) in Title 25 editorial reclassification. -/
noncomputable def f_83eebd1a9e6c : Fault := { id := "83eebd1a9e6c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s170.611», "b", some 1⟩, words := "25 U.S.C. 450b(l) and 458b(b)(2)", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "Transferred to 25 U.S.C. 5304(l) in Title 25 editorial reclassification." }
/-- /us/cfr/t34/s371.43/c: 25 U.S.C. 450c was editorially reclassified and transferred to 25 U.S.C. 5305. -/
noncomputable def f_2f875928b6db : Fault := { id := "2f875928b6db", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s371.43», "c", some 2⟩, words := "25 U.S.C. 450c, 450d, 450e, and 450f(a)", evidence := .inactive UsLaw.Usc.T25.«s450c» "", note := "25 U.S.C. 450c was editorially reclassified and transferred to 25 U.S.C. 5305." }
/-- /us/cfr/t42/s137.47/b: 25 U.S.C. 450c was editorially reclassified and transferred to 25 U.S.C. 5305. -/
noncomputable def f_c4e187970154 : Fault := { id := "c4e187970154", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.47», "b", some 1⟩, words := "25 U.S.C. 450c", evidence := .inactive UsLaw.Usc.T25.«s450c» "", note := "25 U.S.C. 450c was editorially reclassified and transferred to 25 U.S.C. 5305." }
/-- /us/cfr/t45/s286.75/h: 25 U.S.C. 450c was transferred to 25 U.S.C. 5305. -/
noncomputable def f_a74a3326f7e1 : Fault := { id := "a74a3326f7e1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s286.75», "h", some 22⟩, words := "25 U.S.C. 450c(f)(1)", evidence := .inactive UsLaw.Usc.T25.«s450c» "", note := "25 U.S.C. 450c was transferred to 25 U.S.C. 5305." }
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
/-- /us/cfr/t24/s1000.48: 25 U.S.C. 450e(b) was transferred to 25 U.S.C. 5307(b). -/
noncomputable def f_b0d78674d9b1 : Fault := { id := "b0d78674d9b1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s1000.48», "", none⟩, words := "25 U.S.C. 450e(b)", evidence := .inactive UsLaw.Usc.T25.«s450e» "", note := "25 U.S.C. 450e(b) was transferred to 25 U.S.C. 5307(b)." }
/-- /us/cfr/t24/s1000.50/b: 25 U.S.C. 450e(b) was transferred to 25 U.S.C. 5307(b). -/
noncomputable def f_e9be6ab2a4ad : Fault := { id := "e9be6ab2a4ad", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s1000.50», "b", some 1⟩, words := "25 U.S.C. 450e(b)", evidence := .inactive UsLaw.Usc.T25.«s450e» "", note := "25 U.S.C. 450e(b) was transferred to 25 U.S.C. 5307(b)." }
/-- /us/cfr/t24/s1000.52/b: 25 U.S.C. 450e(b) was transferred to 25 U.S.C. 5307(b). -/
noncomputable def f_8a81feb5a354 : Fault := { id := "8a81feb5a354", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s1000.52», "b", some 1⟩, words := "25 U.S.C. 450e(b)", evidence := .inactive UsLaw.Usc.T25.«s450e» "", note := "25 U.S.C. 450e(b) was transferred to 25 U.S.C. 5307(b)." }
/-- /us/cfr/t24/s1000.52/c/1/i: 25 U.S.C. 450e(b) was transferred to 25 U.S.C. 5307(b). -/
noncomputable def f_4328224b54cd : Fault := { id := "4328224b54cd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s1000.52», "c/1/i", some 4⟩, words := "25 U.S.C. 450e(b)", evidence := .inactive UsLaw.Usc.T25.«s450e» "", note := "25 U.S.C. 450e(b) was transferred to 25 U.S.C. 5307(b)." }
/-- /us/cfr/t24/s1000.52/c/6/i: 25 U.S.C. 450e(b) was transferred to 25 U.S.C. 5307(b). -/
noncomputable def f_6e20b99d96ac : Fault := { id := "6e20b99d96ac", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s1000.52», "c/6/i", some 20⟩, words := "25 U.S.C. 450e(b)", evidence := .inactive UsLaw.Usc.T25.«s450e» "", note := "25 U.S.C. 450e(b) was transferred to 25 U.S.C. 5307(b)." }
/-- /us/cfr/t25/s170.911/b: 25 U.S.C. 450e(b) was transferred to 25 U.S.C. 5307(b). -/
noncomputable def f_bb95d914c3a0 : Fault := { id := "bb95d914c3a0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s170.911», "b", some 1⟩, words := "25 U.S.C. 450e(b)", evidence := .inactive UsLaw.Usc.T25.«s450e» "", note := "25 U.S.C. 450e(b) was transferred to 25 U.S.C. 5307(b)." }
/-- /us/cfr/t48/s326.501: 25 U.S.C. 450e(b) was transferred to 25 U.S.C. 5307(b). -/
noncomputable def f_c3fd14719c2a : Fault := { id := "c3fd14719c2a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s326.501», "", none⟩, words := "25 U.S.C. 450e(b)", evidence := .inactive UsLaw.Usc.T25.«s450e» "", note := "25 U.S.C. 450e(b) was transferred to 25 U.S.C. 5307(b)." }
/-- /us/cfr/t48/s352.226-2: 25 U.S.C. 450e(b) was transferred to 25 U.S.C. 5307(b). -/
noncomputable def f_36f09b326967 : Fault := { id := "36f09b326967", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s352.226-2», "", none⟩, words := "25 U.S.C. 450e(b)", evidence := .inactive UsLaw.Usc.T25.«s450e» "", note := "25 U.S.C. 450e(b) was transferred to 25 U.S.C. 5307(b)." }
/-- /us/cfr/t25/s170.913: 25 U.S.C. 450e was editorially reclassified and transferred to 25 U.S.C. 5307. -/
noncomputable def f_23c75ea921fa : Fault := { id := "23c75ea921fa", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s170.913», "", none⟩, words := "25 U.S.C. 450e(c)", evidence := .inactive UsLaw.Usc.T25.«s450e» "", note := "25 U.S.C. 450e was editorially reclassified and transferred to 25 U.S.C. 5307." }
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
/-- /us/cfr/t25/s900.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_24cdd81a9bc7 : Fault := { id := "24cdd81a9bc7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s900.1», "", none⟩, words := "25 U.S.C. 450f", evidence := .inactive UsLaw.Usc.T25.«s450f» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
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
/-- /us/cfr/t34/s371.43/c: 25 U.S.C. 450f was transferred to 25 U.S.C. 5321. -/
noncomputable def f_5828410c2ec5 : Fault := { id := "5828410c2ec5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s371.43», "c", some 2⟩, words := "25 U.S.C. 450c, 450d, 450e, and 450f(a)", evidence := .inactive UsLaw.Usc.T25.«s450f» "", note := "25 U.S.C. 450f was transferred to 25 U.S.C. 5321." }
/-- /us/cfr/t42/s137.47/b: 25 U.S.C. 450f(c) was editorially reclassified to 25 U.S.C. 5321(c). -/
noncomputable def f_29227a8be413 : Fault := { id := "29227a8be413", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.47», "b", some 1⟩, words := "25 U.S.C. 450f(c)", evidence := .inactive UsLaw.Usc.T25.«s450f» "", note := "25 U.S.C. 450f(c) was editorially reclassified to 25 U.S.C. 5321(c)." }
/-- /us/cfr/t25/s276.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_278d16089679 : Fault := { id := "278d16089679", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s276.1», "", none⟩, words := "25 U.S.C. 450h", evidence := .inactive UsLaw.Usc.T25.«s450h» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t42/s136.101: 25 U.S.C. 450h(b) was transferred to 25 U.S.C. 5322(b). -/
noncomputable def f_abb9175791ad : Fault := { id := "abb9175791ad", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s136.101», "", none⟩, words := "25 U.S.C. 450h(b)", evidence := .inactive UsLaw.Usc.T25.«s450h» "", note := "25 U.S.C. 450h(b) was transferred to 25 U.S.C. 5322(b)." }
/-- /us/cfr/t25/s275.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_995cbb7af8f9 : Fault := { id := "995cbb7af8f9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s275.1», "", none⟩, words := "25 U.S.C. 450i", evidence := .inactive UsLaw.Usc.T25.«s450i» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t42/s137.47/b: 25 U.S.C. 450i was editorially reclassified to 25 U.S.C. 5323. -/
noncomputable def f_ce0181570021 : Fault := { id := "ce0181570021", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.47», "b", some 1⟩, words := "25 U.S.C. 450i", evidence := .inactive UsLaw.Usc.T25.«s450i» "", note := "25 U.S.C. 450i was editorially reclassified to 25 U.S.C. 5323." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_71c9cf392d34, f_647be7f98c8e, f_fbc223f74496, f_90d42d2d6795, f_04ab83799328, f_c9feacf521a5, f_9e67bf0b21c1, f_00b1c161d86d, f_d8358bed46a2, f_39e16bbbb2e4].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_172ddccdfb94, f_df315844f8e0, f_864d8b27ccac, f_15f9e9db5c57, f_60c967ab0fd8, f_29885398cb59, f_09e30baf2d41, f_ead34c5fd6cf, f_186f8f4bc6fd, f_ee64ac85dceb].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_5b2aa2ebc735, f_9422e2ec4311, f_b665a530c4b6, f_aaeba9df96ae, f_4e2bd65f04dd, f_0660723644c9, f_ef8da365e4bf, f_9881addde0cf, f_cf625d458604, f_cb5cf666b4a6].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_de15a60f31e0, f_6b945ec4ef51, f_977b477fdca1, f_20d31b0364ac, f_cc694e80378f, f_51f8eb119a98, f_ec4a1e9a2e78, f_08c5c57b2fa5, f_27c35278b265, f_5929c0a01df6].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_094f92d29233, f_ce42835e8a04, f_b854fef8566f, f_d45960ba6412, f_185f38046c21, f_7a50001fd553, f_0cfd33cac12b, f_bc365d5ff4b5, f_846c096ad8ce, f_f3777aa748fd].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_d51188cff829, f_34da43c54515, f_83eebd1a9e6c, f_2f875928b6db, f_c4e187970154, f_a74a3326f7e1, f_8940ba6efcf9, f_d49e99a25d47, f_7aa3aa4ed0c5, f_5870b31c8a79].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_615fcb4a114f, f_62e374fc96d8, f_fc054d97d94f, f_b0d78674d9b1, f_e9be6ab2a4ad, f_8a81feb5a354, f_4328224b54cd, f_6e20b99d96ac, f_bb95d914c3a0, f_c3fd14719c2a].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_36f09b326967, f_23c75ea921fa, f_5ab34dc7f4fa, f_f9a42bc9da74, f_6e5c398688d5, f_5d47d1e705ab, f_d77d12b4d10c, f_58dfd7135a24, f_f4b54933151e, f_45b0c0184c8d].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_2736ef4b0382, f_f72912e3c35e, f_95ddb4b9b99e, f_c88046324605, f_5f996526ebac, f_c68baffbb503, f_d94fc6989943, f_00d3d8da4118, f_24cdd81a9bc7, f_a0ceccc2e9c8].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_b6c8511b9275, f_900254ff823b, f_4a20c7d8c887, f_14292681ddd5, f_5828410c2ec5, f_29227a8be413, f_278d16089679, f_abb9175791ad, f_995cbb7af8f9, f_ce0181570021].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_71c9cf392d34, f_647be7f98c8e, f_fbc223f74496, f_90d42d2d6795, f_04ab83799328, f_c9feacf521a5, f_9e67bf0b21c1, f_00b1c161d86d, f_d8358bed46a2, f_39e16bbbb2e4, f_172ddccdfb94, f_df315844f8e0, f_864d8b27ccac, f_15f9e9db5c57, f_60c967ab0fd8, f_29885398cb59, f_09e30baf2d41, f_ead34c5fd6cf, f_186f8f4bc6fd, f_ee64ac85dceb, f_5b2aa2ebc735, f_9422e2ec4311, f_b665a530c4b6, f_aaeba9df96ae, f_4e2bd65f04dd, f_0660723644c9, f_ef8da365e4bf, f_9881addde0cf, f_cf625d458604, f_cb5cf666b4a6, f_de15a60f31e0, f_6b945ec4ef51, f_977b477fdca1, f_20d31b0364ac, f_cc694e80378f, f_51f8eb119a98, f_ec4a1e9a2e78, f_08c5c57b2fa5, f_27c35278b265, f_5929c0a01df6, f_094f92d29233, f_ce42835e8a04, f_b854fef8566f, f_d45960ba6412, f_185f38046c21, f_7a50001fd553, f_0cfd33cac12b, f_bc365d5ff4b5, f_846c096ad8ce, f_f3777aa748fd, f_d51188cff829, f_34da43c54515, f_83eebd1a9e6c, f_2f875928b6db, f_c4e187970154, f_a74a3326f7e1, f_8940ba6efcf9, f_d49e99a25d47, f_7aa3aa4ed0c5, f_5870b31c8a79, f_615fcb4a114f, f_62e374fc96d8, f_fc054d97d94f, f_b0d78674d9b1, f_e9be6ab2a4ad, f_8a81feb5a354, f_4328224b54cd, f_6e20b99d96ac, f_bb95d914c3a0, f_c3fd14719c2a, f_36f09b326967, f_23c75ea921fa, f_5ab34dc7f4fa, f_f9a42bc9da74, f_6e5c398688d5, f_5d47d1e705ab, f_d77d12b4d10c, f_58dfd7135a24, f_f4b54933151e, f_45b0c0184c8d, f_2736ef4b0382, f_f72912e3c35e, f_95ddb4b9b99e, f_c88046324605, f_5f996526ebac, f_c68baffbb503, f_d94fc6989943, f_00d3d8da4118, f_24cdd81a9bc7, f_a0ceccc2e9c8, f_b6c8511b9275, f_900254ff823b, f_4a20c7d8c887, f_14292681ddd5, f_5828410c2ec5, f_29227a8be413, f_278d16089679, f_abb9175791ad, f_995cbb7af8f9, f_ce0181570021]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_71c9cf392d34, f_647be7f98c8e, f_fbc223f74496, f_90d42d2d6795, f_04ab83799328, f_c9feacf521a5, f_9e67bf0b21c1, f_00b1c161d86d, f_d8358bed46a2, f_39e16bbbb2e4, f_172ddccdfb94, f_df315844f8e0, f_864d8b27ccac, f_15f9e9db5c57, f_60c967ab0fd8, f_29885398cb59, f_09e30baf2d41, f_ead34c5fd6cf, f_186f8f4bc6fd, f_ee64ac85dceb, f_5b2aa2ebc735, f_9422e2ec4311, f_b665a530c4b6, f_aaeba9df96ae, f_4e2bd65f04dd, f_0660723644c9, f_ef8da365e4bf, f_9881addde0cf, f_cf625d458604, f_cb5cf666b4a6, f_de15a60f31e0, f_6b945ec4ef51, f_977b477fdca1, f_20d31b0364ac, f_cc694e80378f, f_51f8eb119a98, f_ec4a1e9a2e78, f_08c5c57b2fa5, f_27c35278b265, f_5929c0a01df6, f_094f92d29233, f_ce42835e8a04, f_b854fef8566f, f_d45960ba6412, f_185f38046c21, f_7a50001fd553, f_0cfd33cac12b, f_bc365d5ff4b5, f_846c096ad8ce, f_f3777aa748fd, f_d51188cff829, f_34da43c54515, f_83eebd1a9e6c, f_2f875928b6db, f_c4e187970154, f_a74a3326f7e1, f_8940ba6efcf9, f_d49e99a25d47, f_7aa3aa4ed0c5, f_5870b31c8a79, f_615fcb4a114f, f_62e374fc96d8, f_fc054d97d94f, f_b0d78674d9b1, f_e9be6ab2a4ad, f_8a81feb5a354, f_4328224b54cd, f_6e20b99d96ac, f_bb95d914c3a0, f_c3fd14719c2a, f_36f09b326967, f_23c75ea921fa, f_5ab34dc7f4fa, f_f9a42bc9da74, f_6e5c398688d5, f_5d47d1e705ab, f_d77d12b4d10c, f_58dfd7135a24, f_f4b54933151e, f_45b0c0184c8d, f_2736ef4b0382, f_f72912e3c35e, f_95ddb4b9b99e, f_c88046324605, f_5f996526ebac, f_c68baffbb503, f_d94fc6989943, f_00d3d8da4118, f_24cdd81a9bc7, f_a0ceccc2e9c8, f_b6c8511b9275, f_900254ff823b, f_4a20c7d8c887, f_14292681ddd5, f_5828410c2ec5, f_29227a8be413, f_278d16089679, f_abb9175791ad, f_995cbb7af8f9, f_ce0181570021].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F20
