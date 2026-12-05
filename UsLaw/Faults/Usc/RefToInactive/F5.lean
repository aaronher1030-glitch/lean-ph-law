import UsLaw.Kernel.Fault
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T25.S0
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T29.S4
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T33.S6
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T40.S1
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S11
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T43.S4
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T52.S0
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S4
import UsLaw.Usc.T7.S5

namespace UsLaw.Faults.Usc.RefToInactive.F5
open UsLaw

/-- /us/usc/t25/s5634/b: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_659700ff0e18 : Fault := { id := "659700ff0e18", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s5634», "b", some 6⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t29/s3221/a/2: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_c73d5867c7e1 : Fault := { id := "c73d5867c7e1", kind := .refToInactive, site := ⟨UsLaw.Usc.T29.«s3221», "a/2", some 5⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t40/s3162/a: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_1481ae9a0295 : Fault := { id := "1481ae9a0295", kind := .refToInactive, site := ⟨UsLaw.Usc.T40.«s3162», "a", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t42/s10409/a: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_f5866bcd6ec1 : Fault := { id := "f5866bcd6ec1", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s10409», "a", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t42/s11432/c/2/B/i: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_79b3001d232c : Fault := { id := "79b3001d232c", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s11432», "c/2/B/i", some 12⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t42/s1490p-2/r/4/A: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_61ee249bebd8 : Fault := { id := "61ee249bebd8", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1490p–2», "r/4/A", some 60⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t42/s612/e/2: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_1afa0d9a3b8c : Fault := { id := "1afa0d9a3b8c", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s612», "e/2", some 41⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t7/s178g/a: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_051ae160294e : Fault := { id := "051ae160294e", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s178g», "a", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t7/s178h/a: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_c88b8a7c93cc : Fault := { id := "c88b8a7c93cc", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s178h», "a", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t7/s2020/d: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_ddc928eefc45 : Fault := { id := "ddc928eefc45", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s2020», "d", some 26⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t18/s1159/c/3/A: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_6d24113853d6 : Fault := { id := "6d24113853d6", kind := .refToInactive, site := ⟨UsLaw.Usc.T18.«s1159», "c/3/A", some 16⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/usc/t25/s1603/26: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_ae6d2d494353 : Fault := { id := "ae6d2d494353", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1603», "26", some 99⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/usc/t25/s1665g/b/4/A/ii: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_6e51874bd7b1 : Fault := { id := "6e51874bd7b1", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1665g», "b/4/A/ii", some 10⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/usc/t25/s1684/f: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_b19d544e6d5e : Fault := { id := "b19d544e6d5e", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1684», "f", some 12⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/usc/t25/s1684/f/2/B: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_a1a829de1316 : Fault := { id := "a1a829de1316", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1684», "f/2/B", some 22⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/usc/t25/s1684/f/3/C: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_154cde3a89ec : Fault := { id := "154cde3a89ec", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1684», "f/3/C", some 26⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/usc/t25/s1685/b/4: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_f46be4d513f1 : Fault := { id := "f46be4d513f1", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1685», "b/4", some 12⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/usc/t25/s1685/b/6: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_73d91da0ba2e : Fault := { id := "73d91da0ba2e", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1685», "b/6", some 22⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/usc/t25/s3501/4/A: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_dd65c2f5a5a2 : Fault := { id := "dd65c2f5a5a2", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s3501», "4/A", some 17⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/usc/t25/s5611/1: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_7ba3634fc464 : Fault := { id := "7ba3634fc464", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s5611», "1", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/usc/t29/s3221/b/2: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_7d418fd92efe : Fault := { id := "7d418fd92efe", kind := .refToInactive, site := ⟨UsLaw.Usc.T29.«s3221», "b/2", some 8⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/usc/t31/s1352/g/11: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_9709117de70d : Fault := { id := "9709117de70d", kind := .refToInactive, site := ⟨UsLaw.Usc.T31.«s1352», "g/11", some 70⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/usc/t38/s3765/4: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_4fb0797d3326 : Fault := { id := "4fb0797d3326", kind := .refToInactive, site := ⟨UsLaw.Usc.T38.«s3765», "4", some 13⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/usc/t40/s15101/4: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_f89489edee75 : Fault := { id := "f89489edee75", kind := .refToInactive, site := ⟨UsLaw.Usc.T40.«s15101», "4", some 16⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/usc/t43/s2801/6: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_50706f29289a : Fault := { id := "50706f29289a", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s2801», "6", some 20⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/usc/t49/s5102/6: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_ed9aa5e36387 : Fault := { id := "ed9aa5e36387", kind := .refToInactive, site := ⟨UsLaw.Usc.T49.«s5102», "6", some 28⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/usc/t25/s3307/c: Cites 25 U.S.C. 450c, which was transferred to 25 U.S.C. 5305. -/
noncomputable def f_1afd49335516 : Fault := { id := "1afd49335516", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s3307», "c", some 2⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450c» "", note := "Cites 25 U.S.C. 450c, which was transferred to 25 U.S.C. 5305." }
/-- /us/usc/t25/s1621r/a: 25 U.S.C. 450f was editorially reclassified and transferred to 25 U.S.C. 5321. -/
noncomputable def f_e167cec79495 : Fault := { id := "e167cec79495", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1621r», "a", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450f» "", note := "25 U.S.C. 450f was editorially reclassified and transferred to 25 U.S.C. 5321." }
/-- /us/usc/t25/s1631/e: 25 U.S.C. 450f was editorially reclassified and transferred to 25 U.S.C. 5321. -/
noncomputable def f_c13cbe7dc908 : Fault := { id := "c13cbe7dc908", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1631», "e", some 73⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450f» "", note := "25 U.S.C. 450f was editorially reclassified and transferred to 25 U.S.C. 5321." }
/-- /us/usc/t25/s2442/b/1: 25 U.S.C. 450f was editorially reclassified and transferred to 25 U.S.C. 5321. -/
noncomputable def f_896ee7e489b6 : Fault := { id := "896ee7e489b6", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s2442», "b/1", some 9⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450f» "", note := "25 U.S.C. 450f was editorially reclassified and transferred to 25 U.S.C. 5321." }
/-- /us/usc/t42/s2991b-3/e/1/B/ii/III: 25 U.S.C. 450f was editorially reclassified and transferred to 25 U.S.C. 5321. -/
noncomputable def f_d2174efd8fce : Fault := { id := "d2174efd8fce", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s2991b–3», "e/1/B/ii/III", some 50⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450f» "", note := "25 U.S.C. 450f was editorially reclassified and transferred to 25 U.S.C. 5321." }
/-- /us/usc/t25/s13e: 25 U.S.C. 452 was transferred to 25 U.S.C. 5342. -/
noncomputable def f_7a810e875663 : Fault := { id := "7a810e875663", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s13e», "", none⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s452» "", note := "25 U.S.C. 452 was transferred to 25 U.S.C. 5342." }
/-- /us/usc/t25/s2432/b/1: 25 U.S.C. 452 was transferred to 25 U.S.C. 5342. -/
noncomputable def f_4da46e5848cc : Fault := { id := "4da46e5848cc", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s2432», "b/1", some 5⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s452» "", note := "25 U.S.C. 452 was transferred to 25 U.S.C. 5342." }
/-- /us/usc/t25/s292b: 25 U.S.C. 452 was transferred to 25 U.S.C. 5342. -/
noncomputable def f_403d9d24b9d8 : Fault := { id := "403d9d24b9d8", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s292b», "", none⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s452» "", note := "25 U.S.C. 452 was transferred to 25 U.S.C. 5342." }
/-- /us/usc/t25/s304a: 25 U.S.C. 452 was transferred to 25 U.S.C. 5342. -/
noncomputable def f_76e3a9a29130 : Fault := { id := "76e3a9a29130", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s304a», "", none⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s452» "", note := "25 U.S.C. 452 was transferred to 25 U.S.C. 5342." }
/-- /us/usc/t25/s5363/b/1/A/i: 25 U.S.C. 452 was transferred to 25 U.S.C. 5342. -/
noncomputable def f_bfc5eb856a18 : Fault := { id := "bfc5eb856a18", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s5363», "b/1/A/i", some 6⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s452» "", note := "25 U.S.C. 452 was transferred to 25 U.S.C. 5342." }
/-- /us/usc/t25/s5385/b/2/B: 25 U.S.C. 452 was transferred to 25 U.S.C. 5342. -/
noncomputable def f_2b886640ef2d : Fault := { id := "2b886640ef2d", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s5385», "b/2/B", some 5⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s452» "", note := "25 U.S.C. 452 was transferred to 25 U.S.C. 5342." }
/-- /us/usc/t43/s1620/e: 25 U.S.C. 452 was transferred to 25 U.S.C. 5342. -/
noncomputable def f_f351e0846765 : Fault := { id := "f351e0846765", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s1620», "e", some 6⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s452» "", note := "25 U.S.C. 452 was transferred to 25 U.S.C. 5342." }
/-- /us/usc/t25/s1680r/a: Cites 25 U.S.C. 458aaa, which was transferred to 25 U.S.C. 5381. -/
noncomputable def f_545f4e55e9a9 : Fault := { id := "545f4e55e9a9", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1680r», "a", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s458aaa» "", note := "Cites 25 U.S.C. 458aaa, which was transferred to 25 U.S.C. 5381." }
/-- /us/usc/t25/s1631/e: Cites 25 U.S.C. 458aaa-3, which was transferred to 25 U.S.C. 5384. -/
noncomputable def f_2559c0ed9c12 : Fault := { id := "2559c0ed9c12", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1631», "e", some 73⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s458aaa–3» "", note := "Cites 25 U.S.C. 458aaa-3, which was transferred to 25 U.S.C. 5384." }
/-- /us/usc/t25/s5123/f: 25 U.S.C. 461 was reclassified to 25 U.S.C. 5101. -/
noncomputable def f_e72dd220233d : Fault := { id := "e72dd220233d", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s5123», "f", some 16⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s461» "", note := "25 U.S.C. 461 was reclassified to 25 U.S.C. 5101." }
/-- /us/usc/t42/s1490p-2/v: 25 U.S.C. 461 was reclassified to 25 U.S.C. 5101. -/
noncomputable def f_b6be84cb63af : Fault := { id := "b6be84cb63af", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1490p–2», "v", some 65⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s461» "", note := "25 U.S.C. 461 was reclassified to 25 U.S.C. 5101." }
/-- /us/usc/t7/s1471/1/B/ii: 25 U.S.C. 461 was reclassified to 25 U.S.C. 5101. -/
noncomputable def f_c7381d07486d : Fault := { id := "c7381d07486d", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1471», "1/B/ii", some 6⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s461» "", note := "25 U.S.C. 461 was reclassified to 25 U.S.C. 5101." }
/-- /us/usc/t5/s8336/j/4/B: 25 U.S.C. 472 was editorially reclassified to 25 U.S.C. 5116. -/
noncomputable def f_2ea661596ee1 : Fault := { id := "2ea661596ee1", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s8336», "j/4/B", some 82⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s472» "", note := "25 U.S.C. 472 was editorially reclassified to 25 U.S.C. 5116." }
/-- /us/usc/t25/s5136/a: Cites 25 U.S.C. 477, which was transferred to 25 U.S.C. 5124. -/
noncomputable def f_bac7b9e6bc85 : Fault := { id := "bac7b9e6bc85", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s5136», "a", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s477» "", note := "Cites 25 U.S.C. 477, which was transferred to 25 U.S.C. 5124." }
/-- /us/usc/t25/s2201/2/B: Cites 25 U.S.C. 479, which was transferred to 25 U.S.C. 5129. -/
noncomputable def f_8fb45a429b45 : Fault := { id := "8fb45a429b45", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s2201», "2/B", some 3⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s479» "", note := "Cites 25 U.S.C. 479, which was transferred to 25 U.S.C. 5129." }
/-- /us/usc/t18/s228/f/1: 25 U.S.C. 479a was reclassified to 25 U.S.C. 5130. -/
noncomputable def f_a7ad1b617f19 : Fault := { id := "a7ad1b617f19", kind := .refToInactive, site := ⟨UsLaw.Usc.T18.«s228», "f/1", some 14⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s479a» "", note := "25 U.S.C. 479a was reclassified to 25 U.S.C. 5130." }
/-- /us/usc/t18/s841/t: 25 U.S.C. 479a was reclassified to 25 U.S.C. 5130. -/
noncomputable def f_36bbfeac1ec4 : Fault := { id := "36bbfeac1ec4", kind := .refToInactive, site := ⟨UsLaw.Usc.T18.«s841», "t", some 24⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s479a» "", note := "25 U.S.C. 479a was reclassified to 25 U.S.C. 5130." }
/-- /us/usc/t42/s5122/6: 25 U.S.C. 479a was reclassified to 25 U.S.C. 5130. -/
noncomputable def f_a0d9c865750e : Fault := { id := "a0d9c865750e", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s5122», "6", some 5⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s479a» "", note := "25 U.S.C. 479a was reclassified to 25 U.S.C. 5130." }
/-- /us/usc/t42/s604/h/5/I: Live definition incorporates 26 U.S.C. 1034, which was repealed in 1997. -/
noncomputable def f_a0964e48d24b : Fault := { id := "a0964e48d24b", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s604», "h/5/I", some 54⟩, words := "section 1034 of the Internal Revenue Code of 1986", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "Live definition incorporates 26 U.S.C. 1034, which was repealed in 1997." }
/-- /us/usc/t26/s121/g: Live reference to 26 U.S.C. 1223(6), which has been repealed. -/
noncomputable def f_09ae7d4d85fb : Fault := { id := "09ae7d4d85fb", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s121», "g", some 96⟩, words := "section 1223(6)", evidence := .inactive UsLaw.Usc.T26.«s1223» "6", note := "Live reference to 26 U.S.C. 1223(6), which has been repealed." }
/-- /us/usc/t26/s245/b/3: Section 1562 was repealed; live reference was never removed. -/
noncomputable def f_fa78876b36c6 : Fault := { id := "fa78876b36c6", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s245», "b/3", some 27⟩, words := "section 1562", evidence := .inactive UsLaw.Usc.T26.«s1562» "", note := "Section 1562 was repealed; live reference was never removed." }
/-- /us/usc/t26/s1402/a/16: Live tax provisions still cite 26 U.S.C. 199, which was repealed in 2017. -/
noncomputable def f_5f6c829f5949 : Fault := { id := "5f6c829f5949", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s1402», "a/16", some 28⟩, words := "section 199", evidence := .inactive UsLaw.Usc.T26.«s199» "", note := "Live tax provisions still cite 26 U.S.C. 199, which was repealed in 2017." }
/-- /us/usc/t26/s56/d/1/A/i/II: Live tax provisions still cite 26 U.S.C. 199, which was repealed in 2017. -/
noncomputable def f_73180b50458d : Fault := { id := "73180b50458d", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s56», "d/1/A/i/II", some 50⟩, words := "section 199", evidence := .inactive UsLaw.Usc.T26.«s199» "", note := "Live tax provisions still cite 26 U.S.C. 199, which was repealed in 2017." }
/-- /us/usc/t26/s56/d/1/A/ii/II: Live tax provisions still cite 26 U.S.C. 199, which was repealed in 2017. -/
noncomputable def f_472746e77651 : Fault := { id := "472746e77651", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s56», "d/1/A/ii/II", some 53⟩, words := "section 199", evidence := .inactive UsLaw.Usc.T26.«s199» "", note := "Live tax provisions still cite 26 U.S.C. 199, which was repealed in 2017." }
/-- /us/usc/t26/s85/c/2/A: Live computation rule citing repealed 26 U.S.C. 222. -/
noncomputable def f_1e1823500fbb : Fault := { id := "1e1823500fbb", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s85», "c/2/A", some 5⟩, words := "sections 86, 135, 137, 219, 221, 222, and 469", evidence := .inactive UsLaw.Usc.T26.«s222» "", note := "Live computation rule citing repealed 26 U.S.C. 222." }
/-- /us/usc/t26/s1015/d/2: Section 2521 was repealed; live reference in section 1015(d)(2) remains. -/
noncomputable def f_509c775aa143 : Fault := { id := "509c775aa143", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s1015», "d/2", some 7⟩, words := "section 2521", evidence := .inactive UsLaw.Usc.T26.«s2521» "", note := "Section 2521 was repealed; live reference in section 1015(d)(2) remains." }
/-- /us/usc/t7/s2014/d/13: Live SNAP income exclusion still cites repealed 26 U.S.C. 3507. -/
noncomputable def f_02e550193d59 : Fault := { id := "02e550193d59", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s2014», "d/13", some 23⟩, words := "section 3507 of title 26", evidence := .inactive UsLaw.Usc.T26.«s3507» "", note := "Live SNAP income exclusion still cites repealed 26 U.S.C. 3507." }
/-- /us/usc/t30/s1472/b/1: Live references to 26 U.S.C. 4495, which was repealed in 2014. -/
noncomputable def f_b08a2cc3cb76 : Fault := { id := "b08a2cc3cb76", kind := .refToInactive, site := ⟨UsLaw.Usc.T30.«s1472», "b/1", some 2⟩, words := "section 4495 of title 26", evidence := .inactive UsLaw.Usc.T26.«s4495» "", note := "Live references to 26 U.S.C. 4495, which was repealed in 2014." }
/-- /us/usc/t30/s1473: Live references to 26 U.S.C. 4495, which was repealed in 2014. -/
noncomputable def f_d96f9a67dfb4 : Fault := { id := "d96f9a67dfb4", kind := .refToInactive, site := ⟨UsLaw.Usc.T30.«s1473», "", none⟩, words := "sections 4495", evidence := .inactive UsLaw.Usc.T26.«s4495» "", note := "Live references to 26 U.S.C. 4495, which was repealed in 2014." }
/-- /us/usc/t42/s236/e: 26 U.S.C. 44H was renumbered 26 U.S.C. 45C. -/
noncomputable def f_dde445986291 : Fault := { id := "dde445986291", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s236», "e", some 13⟩, words := "section 44H of title 26", evidence := .inactive UsLaw.Usc.T26.«s44H» "", note := "26 U.S.C. 44H was renumbered 26 U.S.C. 45C." }
/-- /us/usc/t42/s18014/b/2: Live reference to repealed 26 USC 4980I. -/
noncomputable def f_2fed9b3c7502 : Fault := { id := "2fed9b3c7502", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s18014», "b/2", some 8⟩, words := "section 4980I of title 26", evidence := .inactive UsLaw.Usc.T26.«s4980I» "", note := "Live reference to repealed 26 USC 4980I." }
/-- /us/usc/t26/s6049/d/9/A: 26 USC 54A was repealed; live reference to it remains. -/
noncomputable def f_e4d0721a3708 : Fault := { id := "e4d0721a3708", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s6049», "d/9/A", some 85⟩, words := "section 54A", evidence := .inactive UsLaw.Usc.T26.«s54A» "", note := "26 USC 54A was repealed; live reference to it remains." }
/-- /us/usc/t26/s904/d/1: Section 902 was repealed; live reference in section 904(d)(1) remains. -/
noncomputable def f_d73e707b5c35 : Fault := { id := "d73e707b5c35", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s904», "d/1", some 41⟩, words := "sections 902, 907, and 960", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "Section 902 was repealed; live reference in section 904(d)(1) remains." }
/-- /us/usc/t22/s3310/d/1: Live reference to 26 U.S.C. 913, which was repealed. -/
noncomputable def f_ffc82465276e : Fault := { id := "ffc82465276e", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s3310», "d/1", some 8⟩, words := "sections 911 and 913 of title 26", evidence := .inactive UsLaw.Usc.T26.«s913» "", note := "Live reference to 26 U.S.C. 913, which was repealed." }
/-- /us/usc/t26/s904/g/1: Section 936 was repealed; live reference in section 904(g)(1) remains. -/
noncomputable def f_0e276f938ab6 : Fault := { id := "0e276f938ab6", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s904», "g/1", some 184⟩, words := "section 936", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "Section 936 was repealed; live reference in section 904(g)(1) remains." }
/-- /us/usc/t52/s10504: Live reference to range ending in repealed 28 U.S.C. 1393. -/
noncomputable def f_4eaedac21e90 : Fault := { id := "4eaedac21e90", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s10504», "", none⟩, words := "sections 1391 through 1393 of title 28", evidence := .inactive UsLaw.Usc.T28.«s1393» "", note := "Live reference to range ending in repealed 28 U.S.C. 1393." }
/-- /us/usc/t31/s1304/c/1: Live judgment payment provision cites repealed 28 U.S.C. 2518. -/
noncomputable def f_407b83c0e65f : Fault := { id := "407b83c0e65f", kind := .refToInactive, site := ⟨UsLaw.Usc.T31.«s1304», "c/1", some 14⟩, words := "sections 2414, 2517, and 2518 of title 28", evidence := .inactive UsLaw.Usc.T28.«s2518» "", note := "Live judgment payment provision cites repealed 28 U.S.C. 2518." }
/-- /us/usc/t29/s1202/e: Live references to 29 U.S.C. 1421, which was repealed in 2014. -/
noncomputable def f_56fa1d416246 : Fault := { id := "56fa1d416246", kind := .refToInactive, site := ⟨UsLaw.Usc.T29.«s1202», "e", some 4⟩, words := "sections 1421 through 1426 of this title", evidence := .inactive UsLaw.Usc.T29.«s1421» "", note := "Live references to 29 U.S.C. 1421, which was repealed in 2014." }
/-- /us/usc/t29/s1412/f/2: Live references to 29 U.S.C. 1421, which was repealed in 2014. -/
noncomputable def f_35643f881d50 : Fault := { id := "35643f881d50", kind := .refToInactive, site := ⟨UsLaw.Usc.T29.«s1412», "f/2", some 17⟩, words := "section 1421 of this title", evidence := .inactive UsLaw.Usc.T29.«s1421» "", note := "Live references to 29 U.S.C. 1421, which was repealed in 2014." }
/-- /us/usc/t29/s1461/e/3: Live references to 29 U.S.C. 1421, which was repealed in 2014. -/
noncomputable def f_cccd1c7de502 : Fault := { id := "cccd1c7de502", kind := .refToInactive, site := ⟨UsLaw.Usc.T29.«s1461», "e/3", some 25⟩, words := "Sections 1421 through 1426 of this title", evidence := .inactive UsLaw.Usc.T29.«s1421» "", note := "Live references to 29 U.S.C. 1421, which was repealed in 2014." }
/-- /us/usc/t29/s1053/a/3/E/ii/I: Live references to 29 U.S.C. 1425, repealed in 2014. -/
noncomputable def f_30f078015797 : Fault := { id := "30f078015797", kind := .refToInactive, site := ⟨UsLaw.Usc.T29.«s1053», "a/3/E/ii/I", some 26⟩, words := "section 1425 or 1441 of this title", evidence := .inactive UsLaw.Usc.T29.«s1425» "", note := "Live references to 29 U.S.C. 1425, repealed in 2014." }
/-- /us/usc/t29/s1441/c/2/C: Live references to 29 U.S.C. 1425, repealed in 2014. -/
noncomputable def f_df3d3bc080a4 : Fault := { id := "df3d3bc080a4", kind := .refToInactive, site := ⟨UsLaw.Usc.T29.«s1441», "c/2/C", some 9⟩, words := "section 1425 of this title", evidence := .inactive UsLaw.Usc.T29.«s1425» "", note := "Live references to 29 U.S.C. 1425, repealed in 2014." }
/-- /us/usc/t26/s6334/a/12: Job Training Partnership Act (29 USC 1501 et seq.) was repealed. -/
noncomputable def f_b7455082f1b9 : Fault := { id := "b7455082f1b9", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s6334», "a/12", some 16⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T29.«s1501» "", note := "Job Training Partnership Act (29 USC 1501 et seq.) was repealed." }
/-- /us/usc/t38/s4105/b: 29 U.S.C. 1721 was repealed; live references to it and its note remain. -/
noncomputable def f_a8bcd8a5f081 : Fault := { id := "a8bcd8a5f081", kind := .refToInactive, site := ⟨UsLaw.Usc.T38.«s4105», "b", some 1⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T29.«s1721» "", note := "29 U.S.C. 1721 was repealed; live references to it and its note remain." }
/-- /us/usc/t38/s4108/b: 29 U.S.C. 1721 was repealed; live references to it and its note remain. -/
noncomputable def f_e8324e52fb0e : Fault := { id := "e8324e52fb0e", kind := .refToInactive, site := ⟨UsLaw.Usc.T38.«s4108», "b", some 1⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T29.«s1721» "", note := "29 U.S.C. 1721 was repealed; live references to it and its note remain." }
/-- /us/usc/t29/s210/a: 29 USC 208 was repealed; live judicial review reference remains. -/
noncomputable def f_2c335b0bcd37 : Fault := { id := "2c335b0bcd37", kind := .refToInactive, site := ⟨UsLaw.Usc.T29.«s210», "a", some 0⟩, words := "section 208 of this title", evidence := .inactive UsLaw.Usc.T29.«s208» "", note := "29 USC 208 was repealed; live judicial review reference remains." }
/-- /us/usc/t19/s2271/a/1/C: 19 U.S.C. 2271(a)(1)(C) makes a live definitional reference to repealed 29 U.S.C. 2801. -/
noncomputable def f_4ae5e0cad50c : Fault := { id := "4ae5e0cad50c", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s2271», "a/1/C", some 4⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T29.«s2801» "", note := "19 U.S.C. 2271(a)(1)(C) makes a live definitional reference to repealed 29 U.S.C. 2801." }
/-- /us/usc/t29/s3152/f/1/B: 19 U.S.C. 2271(a)(1)(C) makes a live definitional reference to repealed 29 U.S.C. 2801. -/
noncomputable def f_646dd41485c6 : Fault := { id := "646dd41485c6", kind := .refToInactive, site := ⟨UsLaw.Usc.T29.«s3152», "f/1/B", some 58⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T29.«s2801» "", note := "19 U.S.C. 2271(a)(1)(C) makes a live definitional reference to repealed 29 U.S.C. 2801." }
/-- /us/usc/t29/s3343/a: 19 U.S.C. 2271(a)(1)(C) makes a live definitional reference to repealed 29 U.S.C. 2801. -/
noncomputable def f_68cf1d3cb1ac : Fault := { id := "68cf1d3cb1ac", kind := .refToInactive, site := ⟨UsLaw.Usc.T29.«s3343», "a", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T29.«s2801» "", note := "19 U.S.C. 2271(a)(1)(C) makes a live definitional reference to repealed 29 U.S.C. 2801." }
/-- /us/usc/t29/s3361/a: 19 U.S.C. 2271(a)(1)(C) makes a live definitional reference to repealed 29 U.S.C. 2801. -/
noncomputable def f_983e73528bd6 : Fault := { id := "983e73528bd6", kind := .refToInactive, site := ⟨UsLaw.Usc.T29.«s3361», "a", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T29.«s2801» "", note := "19 U.S.C. 2271(a)(1)(C) makes a live definitional reference to repealed 29 U.S.C. 2801." }
/-- /us/usc/t42/s1437u/b/3/A: 19 U.S.C. 2271(a)(1)(C) makes a live definitional reference to repealed 29 U.S.C. 2801. -/
noncomputable def f_0805d4b54abe : Fault := { id := "0805d4b54abe", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1437u», "b/3/A", some 5⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T29.«s2801» "", note := "19 U.S.C. 2271(a)(1)(C) makes a live definitional reference to repealed 29 U.S.C. 2801." }
/-- /us/usc/t19/s2271/a/2/A: Cites repealed Workforce Investment Act of 1998 (29 U.S.C. 2864), superseded by WIOA. -/
noncomputable def f_f80768a15f4d : Fault := { id := "f80768a15f4d", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s2271», "a/2/A", some 6⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T29.«s2864» "", note := "Cites repealed Workforce Investment Act of 1998 (29 U.S.C. 2864), superseded by WIOA." }
/-- /us/usc/t29/s3193a: Live reference to omitted/repealed WIA 1998 Job Corps provision not updated after WIOA. -/
noncomputable def f_e2166a258c9e : Fault := { id := "e2166a258c9e", kind := .refToInactive, site := ⟨UsLaw.Usc.T29.«s3193a», "", none⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T29.«s2883a» "", note := "Live reference to omitted/repealed WIA 1998 Job Corps provision not updated after WIOA." }
/-- /us/usc/t20/s1221/d: Citations to title V of the Rehabilitation Act start at repealed 29 U.S.C. 790. -/
noncomputable def f_c1b1632f2b95 : Fault := { id := "c1b1632f2b95", kind := .refToInactive, site := ⟨UsLaw.Usc.T20.«s1221», "d", some 12⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T29.«s790» "", note := "Citations to title V of the Rehabilitation Act start at repealed 29 U.S.C. 790." }
/-- /us/usc/t20/s1415/l: Citations to title V of the Rehabilitation Act start at repealed 29 U.S.C. 790. -/
noncomputable def f_6e2f7d35bf4e : Fault := { id := "6e2f7d35bf4e", kind := .refToInactive, site := ⟨UsLaw.Usc.T20.«s1415», "l", some 229⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T29.«s790» "", note := "Citations to title V of the Rehabilitation Act start at repealed 29 U.S.C. 790." }
/-- /us/usc/t42/s12201/a: Citations to title V of the Rehabilitation Act start at repealed 29 U.S.C. 790. -/
noncomputable def f_86f7a5d33c3f : Fault := { id := "86f7a5d33c3f", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s12201», "a", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T29.«s790» "", note := "Citations to title V of the Rehabilitation Act start at repealed 29 U.S.C. 790." }
/-- /us/usc/t30/s1511/a: Live references to 30 U.S.C. 1144, which was repealed. -/
noncomputable def f_695e56ed6f27 : Fault := { id := "695e56ed6f27", kind := .refToInactive, site := ⟨UsLaw.Usc.T30.«s1511», "a", some 0⟩, words := "section 1144 of this title", evidence := .inactive UsLaw.Usc.T30.«s1144» "", note := "Live references to 30 U.S.C. 1144, which was repealed." }
/-- /us/usc/t30/s1522/j: Live references to 30 U.S.C. 1144, which was repealed. -/
noncomputable def f_ccf5ff7cda71 : Fault := { id := "ccf5ff7cda71", kind := .refToInactive, site := ⟨UsLaw.Usc.T30.«s1522», "j", some 16⟩, words := "section 1144 of this title", evidence := .inactive UsLaw.Usc.T30.«s1144» "", note := "Live references to 30 U.S.C. 1144, which was repealed." }
/-- /us/usc/t30/s1531/e: Live references to 30 U.S.C. 1144, which was repealed. -/
noncomputable def f_dbd0db40656b : Fault := { id := "dbd0db40656b", kind := .refToInactive, site := ⟨UsLaw.Usc.T30.«s1531», "e", some 9⟩, words := "section 1144 of this title", evidence := .inactive UsLaw.Usc.T30.«s1144» "", note := "Live references to 30 U.S.C. 1144, which was repealed." }
/-- /us/usc/t30/s1423/b: Live compliance requirement cites omitted 30 U.S.C. 1469. -/
noncomputable def f_bc06c099bf75 : Fault := { id := "bc06c099bf75", kind := .refToInactive, site := ⟨UsLaw.Usc.T30.«s1423», "b", some 3⟩, words := "section 1469 of this title", evidence := .inactive UsLaw.Usc.T30.«s1469» "", note := "Live compliance requirement cites omitted 30 U.S.C. 1469." }
/-- /us/usc/t30/s236a: Live reference to omitted 30 U.S.C. 221. -/
noncomputable def f_5685714e285d : Fault := { id := "5685714e285d", kind := .refToInactive, site := ⟨UsLaw.Usc.T30.«s236a», "", none⟩, words := "sections 185, 221, 223, 223a, and 226 of this title", evidence := .inactive UsLaw.Usc.T30.«s221» "", note := "Live reference to omitted 30 U.S.C. 221." }
/-- /us/usc/t30/s236a: Live reference to repealed 30 U.S.C. 223a. -/
noncomputable def f_168f04702043 : Fault := { id := "168f04702043", kind := .refToInactive, site := ⟨UsLaw.Usc.T30.«s236a», "", none⟩, words := "sections 185, 221, 223, 223a, and 226 of this title", evidence := .inactive UsLaw.Usc.T30.«s223a» "", note := "Live reference to repealed 30 U.S.C. 223a." }
/-- /us/usc/t30/s184/f: Live references to 30 U.S.C. 227, which has been omitted from the Code. -/
noncomputable def f_b7c6e5ccbdb4 : Fault := { id := "b7c6e5ccbdb4", kind := .refToInactive, site := ⟨UsLaw.Usc.T30.«s184», "f", some 11⟩, words := "sections 227, 228, 251 of this title", evidence := .inactive UsLaw.Usc.T30.«s227» "", note := "Live references to 30 U.S.C. 227, which has been omitted from the Code." }
/-- /us/usc/t30/s228: Live references to 30 U.S.C. 227, which has been omitted from the Code. -/
noncomputable def f_c970ce71b61d : Fault := { id := "c970ce71b61d", kind := .refToInactive, site := ⟨UsLaw.Usc.T30.«s228», "", none⟩, words := "section 227 of this title", evidence := .inactive UsLaw.Usc.T30.«s227» "", note := "Live references to 30 U.S.C. 227, which has been omitted from the Code." }
/-- /us/usc/t30/s233a: Live reference to royalties received under repealed 30 U.S.C. 233. -/
noncomputable def f_623e691de17a : Fault := { id := "623e691de17a", kind := .refToInactive, site := ⟨UsLaw.Usc.T30.«s233a», "", none⟩, words := "section 233 of this title", evidence := .inactive UsLaw.Usc.T30.«s233» "", note := "Live reference to royalties received under repealed 30 U.S.C. 233." }
/-- /us/usc/t35/s210/a/13: Live reference to 30 U.S.C. 323, which has been omitted. -/
noncomputable def f_b8eaec381983 : Fault := { id := "b8eaec381983", kind := .refToInactive, site := ⟨UsLaw.Usc.T35.«s210», "a/13", some 13⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T30.«s323» "", note := "Live reference to 30 U.S.C. 323, which has been omitted." }
/-- /us/usc/t30/s932/c: Live reference in 30 U.S.C. 932(c) to 30 U.S.C. 945, which was repealed. -/
noncomputable def f_92dff7aaaaa0 : Fault := { id := "92dff7aaaaa0", kind := .refToInactive, site := ⟨UsLaw.Usc.T30.«s932», "c", some 2⟩, words := "section 945 of this title", evidence := .inactive UsLaw.Usc.T30.«s945» "", note := "Live reference in 30 U.S.C. 932(c) to 30 U.S.C. 945, which was repealed." }
/-- /us/usc/t30/s932/j/3: Live reference in 30 U.S.C. 932(c) to 30 U.S.C. 945, which was repealed. -/
noncomputable def f_7f0a1d703384 : Fault := { id := "7f0a1d703384", kind := .refToInactive, site := ⟨UsLaw.Usc.T30.«s932», "j/3", some 24⟩, words := "section 945 of this title", evidence := .inactive UsLaw.Usc.T30.«s945» "", note := "Live reference in 30 U.S.C. 932(c) to 30 U.S.C. 945, which was repealed." }
/-- /us/usc/t33/s1293a/a: Cites omitted 33 U.S.C. 1171, superseded by 33 U.S.C. 1341. -/
noncomputable def f_c88e14082460 : Fault := { id := "c88e14082460", kind := .refToInactive, site := ⟨UsLaw.Usc.T33.«s1293a», "a", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T33.«s1171» "", note := "Cites omitted 33 U.S.C. 1171, superseded by 33 U.S.C. 1341." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_659700ff0e18, f_c73d5867c7e1, f_1481ae9a0295, f_f5866bcd6ec1, f_79b3001d232c, f_61ee249bebd8, f_1afa0d9a3b8c, f_051ae160294e, f_c88b8a7c93cc, f_ddc928eefc45].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_6d24113853d6, f_ae6d2d494353, f_6e51874bd7b1, f_b19d544e6d5e, f_a1a829de1316, f_154cde3a89ec, f_f46be4d513f1, f_73d91da0ba2e, f_dd65c2f5a5a2, f_7ba3634fc464].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_7d418fd92efe, f_9709117de70d, f_4fb0797d3326, f_f89489edee75, f_50706f29289a, f_ed9aa5e36387, f_1afd49335516, f_e167cec79495, f_c13cbe7dc908, f_896ee7e489b6].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_d2174efd8fce, f_7a810e875663, f_4da46e5848cc, f_403d9d24b9d8, f_76e3a9a29130, f_bfc5eb856a18, f_2b886640ef2d, f_f351e0846765, f_545f4e55e9a9, f_2559c0ed9c12].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_e72dd220233d, f_b6be84cb63af, f_c7381d07486d, f_2ea661596ee1, f_bac7b9e6bc85, f_8fb45a429b45, f_a7ad1b617f19, f_36bbfeac1ec4, f_a0d9c865750e, f_a0964e48d24b].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_09ae7d4d85fb, f_fa78876b36c6, f_5f6c829f5949, f_73180b50458d, f_472746e77651, f_1e1823500fbb, f_509c775aa143, f_02e550193d59, f_b08a2cc3cb76, f_d96f9a67dfb4].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_dde445986291, f_2fed9b3c7502, f_e4d0721a3708, f_d73e707b5c35, f_ffc82465276e, f_0e276f938ab6, f_4eaedac21e90, f_407b83c0e65f, f_56fa1d416246, f_35643f881d50].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_cccd1c7de502, f_30f078015797, f_df3d3bc080a4, f_b7455082f1b9, f_a8bcd8a5f081, f_e8324e52fb0e, f_2c335b0bcd37, f_4ae5e0cad50c, f_646dd41485c6, f_68cf1d3cb1ac].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_983e73528bd6, f_0805d4b54abe, f_f80768a15f4d, f_e2166a258c9e, f_c1b1632f2b95, f_6e2f7d35bf4e, f_86f7a5d33c3f, f_695e56ed6f27, f_ccf5ff7cda71, f_dbd0db40656b].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_bc06c099bf75, f_5685714e285d, f_168f04702043, f_b7c6e5ccbdb4, f_c970ce71b61d, f_623e691de17a, f_b8eaec381983, f_92dff7aaaaa0, f_7f0a1d703384, f_c88e14082460].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_659700ff0e18, f_c73d5867c7e1, f_1481ae9a0295, f_f5866bcd6ec1, f_79b3001d232c, f_61ee249bebd8, f_1afa0d9a3b8c, f_051ae160294e, f_c88b8a7c93cc, f_ddc928eefc45, f_6d24113853d6, f_ae6d2d494353, f_6e51874bd7b1, f_b19d544e6d5e, f_a1a829de1316, f_154cde3a89ec, f_f46be4d513f1, f_73d91da0ba2e, f_dd65c2f5a5a2, f_7ba3634fc464, f_7d418fd92efe, f_9709117de70d, f_4fb0797d3326, f_f89489edee75, f_50706f29289a, f_ed9aa5e36387, f_1afd49335516, f_e167cec79495, f_c13cbe7dc908, f_896ee7e489b6, f_d2174efd8fce, f_7a810e875663, f_4da46e5848cc, f_403d9d24b9d8, f_76e3a9a29130, f_bfc5eb856a18, f_2b886640ef2d, f_f351e0846765, f_545f4e55e9a9, f_2559c0ed9c12, f_e72dd220233d, f_b6be84cb63af, f_c7381d07486d, f_2ea661596ee1, f_bac7b9e6bc85, f_8fb45a429b45, f_a7ad1b617f19, f_36bbfeac1ec4, f_a0d9c865750e, f_a0964e48d24b, f_09ae7d4d85fb, f_fa78876b36c6, f_5f6c829f5949, f_73180b50458d, f_472746e77651, f_1e1823500fbb, f_509c775aa143, f_02e550193d59, f_b08a2cc3cb76, f_d96f9a67dfb4, f_dde445986291, f_2fed9b3c7502, f_e4d0721a3708, f_d73e707b5c35, f_ffc82465276e, f_0e276f938ab6, f_4eaedac21e90, f_407b83c0e65f, f_56fa1d416246, f_35643f881d50, f_cccd1c7de502, f_30f078015797, f_df3d3bc080a4, f_b7455082f1b9, f_a8bcd8a5f081, f_e8324e52fb0e, f_2c335b0bcd37, f_4ae5e0cad50c, f_646dd41485c6, f_68cf1d3cb1ac, f_983e73528bd6, f_0805d4b54abe, f_f80768a15f4d, f_e2166a258c9e, f_c1b1632f2b95, f_6e2f7d35bf4e, f_86f7a5d33c3f, f_695e56ed6f27, f_ccf5ff7cda71, f_dbd0db40656b, f_bc06c099bf75, f_5685714e285d, f_168f04702043, f_b7c6e5ccbdb4, f_c970ce71b61d, f_623e691de17a, f_b8eaec381983, f_92dff7aaaaa0, f_7f0a1d703384, f_c88e14082460]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_659700ff0e18, f_c73d5867c7e1, f_1481ae9a0295, f_f5866bcd6ec1, f_79b3001d232c, f_61ee249bebd8, f_1afa0d9a3b8c, f_051ae160294e, f_c88b8a7c93cc, f_ddc928eefc45, f_6d24113853d6, f_ae6d2d494353, f_6e51874bd7b1, f_b19d544e6d5e, f_a1a829de1316, f_154cde3a89ec, f_f46be4d513f1, f_73d91da0ba2e, f_dd65c2f5a5a2, f_7ba3634fc464, f_7d418fd92efe, f_9709117de70d, f_4fb0797d3326, f_f89489edee75, f_50706f29289a, f_ed9aa5e36387, f_1afd49335516, f_e167cec79495, f_c13cbe7dc908, f_896ee7e489b6, f_d2174efd8fce, f_7a810e875663, f_4da46e5848cc, f_403d9d24b9d8, f_76e3a9a29130, f_bfc5eb856a18, f_2b886640ef2d, f_f351e0846765, f_545f4e55e9a9, f_2559c0ed9c12, f_e72dd220233d, f_b6be84cb63af, f_c7381d07486d, f_2ea661596ee1, f_bac7b9e6bc85, f_8fb45a429b45, f_a7ad1b617f19, f_36bbfeac1ec4, f_a0d9c865750e, f_a0964e48d24b, f_09ae7d4d85fb, f_fa78876b36c6, f_5f6c829f5949, f_73180b50458d, f_472746e77651, f_1e1823500fbb, f_509c775aa143, f_02e550193d59, f_b08a2cc3cb76, f_d96f9a67dfb4, f_dde445986291, f_2fed9b3c7502, f_e4d0721a3708, f_d73e707b5c35, f_ffc82465276e, f_0e276f938ab6, f_4eaedac21e90, f_407b83c0e65f, f_56fa1d416246, f_35643f881d50, f_cccd1c7de502, f_30f078015797, f_df3d3bc080a4, f_b7455082f1b9, f_a8bcd8a5f081, f_e8324e52fb0e, f_2c335b0bcd37, f_4ae5e0cad50c, f_646dd41485c6, f_68cf1d3cb1ac, f_983e73528bd6, f_0805d4b54abe, f_f80768a15f4d, f_e2166a258c9e, f_c1b1632f2b95, f_6e2f7d35bf4e, f_86f7a5d33c3f, f_695e56ed6f27, f_ccf5ff7cda71, f_dbd0db40656b, f_bc06c099bf75, f_5685714e285d, f_168f04702043, f_b7c6e5ccbdb4, f_c970ce71b61d, f_623e691de17a, f_b8eaec381983, f_92dff7aaaaa0, f_7f0a1d703384, f_c88e14082460].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.RefToInactive.F5
