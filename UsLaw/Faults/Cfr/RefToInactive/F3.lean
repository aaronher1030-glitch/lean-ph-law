import UsLaw.Kernel.Fault
import UsLaw.Cfr.T18.A0
import UsLaw.Cfr.T18.S0
import UsLaw.Cfr.T18.S1
import UsLaw.Cfr.T22.S0
import UsLaw.Cfr.T22.S4
import UsLaw.Cfr.T25.S0
import UsLaw.Cfr.T25.S14
import UsLaw.Cfr.T25.S15
import UsLaw.Cfr.T25.S8
import UsLaw.Cfr.T25.S9
import UsLaw.Cfr.T28.A0
import UsLaw.Cfr.T28.S4
import UsLaw.Cfr.T30.A0
import UsLaw.Cfr.T30.S12
import UsLaw.Cfr.T30.S15
import UsLaw.Cfr.T30.S17
import UsLaw.Cfr.T30.S18
import UsLaw.Cfr.T30.S19
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T33.S11
import UsLaw.Cfr.T33.S13
import UsLaw.Cfr.T33.S4
import UsLaw.Cfr.T34.S0
import UsLaw.Cfr.T36.A0
import UsLaw.Cfr.T36.S6
import UsLaw.Cfr.T36.S7
import UsLaw.Cfr.T36.S8
import UsLaw.Cfr.T36.S9
import UsLaw.Cfr.T38.S7
import UsLaw.Cfr.T38.S8
import UsLaw.Cfr.T39.S0
import UsLaw.Cfr.T40.S20
import UsLaw.Cfr.T40.S23
import UsLaw.Cfr.T40.S4
import UsLaw.Cfr.T40.S7
import UsLaw.Cfr.T41.S1
import UsLaw.Cfr.T42.S1
import UsLaw.Cfr.T42.S20
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T43.S13
import UsLaw.Cfr.T43.S16
import UsLaw.Cfr.T43.S17
import UsLaw.Cfr.T43.S4
import UsLaw.Cfr.T43.S9
import UsLaw.Cfr.T47.A0
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S12
import UsLaw.Cfr.T49.S17
import UsLaw.Cfr.T49.S2
import UsLaw.Cfr.T7.S11
import UsLaw.Cfr.T7.S12
import UsLaw.Cfr.T7.S17
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T7.S29
import UsLaw.Cfr.T7.S45
import UsLaw.Cfr.T7.S9
import UsLaw.Usc.T16.S11

namespace UsLaw.Faults.Cfr.RefToInactive.F3
open UsLaw

/-- /us/cfr/t25/s1000.1301/9: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_04c775a31459 : Fault := { id := "04c775a31459", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s1000.1301», "9", some 8⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t25/s211.7/b: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_1165b501aad2 : Fault := { id := "1165b501aad2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s211.7», "b", some 1⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t25/s225.24/b: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_a832aada0a14 : Fault := { id := "a832aada0a14", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s225.24», "b", some 1⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t25/s900.125/c/8: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_91c47587e0c9 : Fault := { id := "91c47587e0c9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s900.125», "c/8", some 31⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t28/p36/app-Appendix-C-to-Part-36/C/4: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_45f06fec807a : Fault := { id := "45f06fec807a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«p36/app-Appendix-C-to-Part-36», "C/4", some 6⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t28/p61/app-Appendix-D-to-Part-61/e: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_34cfb93b2a77 : Fault := { id := "34cfb93b2a77", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-D-to-Part-61», "e", some 12⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t28/s36.405/a: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_8129101b1ab1 : Fault := { id := "8129101b1ab1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s36.405», "a", some 0⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t30/p948/app-Appendix-A-to-Part-948: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_a5d7369560fc : Fault := { id := "a5d7369560fc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«p948/app-Appendix-A-to-Part-948», "", none⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t30/s736.22/a/2: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_1f64e9e4f6c3 : Fault := { id := "1f64e9e4f6c3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s736.22», "a/2", some 2⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t30/s772.12/d/2/iii: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_b4e3f0ff2b5f : Fault := { id := "b4e3f0ff2b5f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s772.12», "d/2/iii", some 29⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t30/s773.5: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_79ba7ce00b10 : Fault := { id := "79ba7ce00b10", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s773.5», "", none⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t30/s773.6/d/3/iii: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_74bb63ecee66 : Fault := { id := "74bb63ecee66", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s773.6», "d/3/iii", some 36⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t30/s901.30: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_8c6c076fc38f : Fault := { id := "8c6c076fc38f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s901.30», "", none⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t30/s903.773/b: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_e9840fe0ca17 : Fault := { id := "e9840fe0ca17", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s903.773», "b", some 1⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t30/s905.773/b: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_7d1bb1ccec60 : Fault := { id := "7d1bb1ccec60", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s905.773», "b", some 1⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t30/s905.773/d/5: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_300b198bfcae : Fault := { id := "300b198bfcae", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s905.773», "d/5", some 11⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t30/s906.30: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_a7700188e39c : Fault := { id := "a7700188e39c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s906.30», "", none⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t30/s913.30: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_b0b4367d3992 : Fault := { id := "b0b4367d3992", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s913.30», "", none⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t30/s914.30: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_aa56c9b2e3de : Fault := { id := "aa56c9b2e3de", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s914.30», "", none⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t30/s917.30: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_e039dc21eab8 : Fault := { id := "e039dc21eab8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s917.30», "", none⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t30/s926.30: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_962f16862a36 : Fault := { id := "962f16862a36", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s926.30», "", none⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t30/s931.30: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_6797fe8be019 : Fault := { id := "6797fe8be019", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s931.30», "", none⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t30/s934.30: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_47ad66ea1967 : Fault := { id := "47ad66ea1967", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s934.30», "", none⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t30/s935.30: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_172f9e05bf0e : Fault := { id := "172f9e05bf0e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s935.30», "", none⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t30/s944.30: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_00e02796185b : Fault := { id := "00e02796185b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s944.30», "", none⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t30/s946.30: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_8625556e09fe : Fault := { id := "8625556e09fe", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s946.30», "", none⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t30/s947.773/d: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_df3b08e2c705 : Fault := { id := "df3b08e2c705", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s947.773», "d", some 11⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t30/s950.20: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_d22d5edd52fc : Fault := { id := "d22d5edd52fc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s950.20», "", none⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t32/s229.21/a: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_493fb748a123 : Fault := { id := "493fb748a123", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s229.21», "a", some 0⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t33/s148.737: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_d0a0a78e508d : Fault := { id := "d0a0a78e508d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s148.737», "", none⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t33/s320.3/g: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_923456bf9bf7 : Fault := { id := "923456bf9bf7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s320.3», "g", some 6⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t34/s12.11/b: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_42cc79834d5c : Fault := { id := "42cc79834d5c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s12.11», "b", some 1⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t36/p1191/app-Appendix-D-to-Part-1191/c: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_3ebb12175a62 : Fault := { id := "3ebb12175a62", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«p1191/app-Appendix-D-to-Part-1191», "c", some 2⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t36/s290.3/c/2: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_bec73fab422b : Fault := { id := "bec73fab422b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s290.3», "c/2", some 4⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t36/s291.3/d: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_820151a650bc : Fault := { id := "820151a650bc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s291.3», "d", some 3⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t36/s296.21/a: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_a1b20a5ffed5 : Fault := { id := "a1b20a5ffed5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s296.21», "a", some 0⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t36/s327.30/c/4: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_a0d452bbafb3 : Fault := { id := "a0d452bbafb3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s327.30», "c/4", some 6⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t36/s6.9/b: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_1131ff9a9951 : Fault := { id := "1131ff9a9951", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s6.9», "b", some 1⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t36/s60.1/a: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_aeb78d21f15f : Fault := { id := "aeb78d21f15f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s60.1», "a", some 0⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t36/s61.1: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_4352850ec061 : Fault := { id := "4352850ec061", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s61.1», "", none⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t36/s61.2/b: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_0ff9971e6a05 : Fault := { id := "0ff9971e6a05", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s61.2», "b", some 1⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t36/s65.3/a: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_6bea62aadd31 : Fault := { id := "6bea62aadd31", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s65.3», "a", some 0⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t36/s65.3/i: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_db605b47482b : Fault := { id := "db605b47482b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s65.3», "i", some 8⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t36/s79.10/d/1: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_04d73467d5b6 : Fault := { id := "04d73467d5b6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s79.10», "d/1", some 4⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t36/s79.6/a/6: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_572e7fdbc877 : Fault := { id := "572e7fdbc877", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s79.6», "a/6", some 6⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t36/s801.1/c: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_9d0554015b09 : Fault := { id := "9d0554015b09", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s801.1», "c", some 2⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t36/s9.305: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_489dbdeba3fd : Fault := { id := "489dbdeba3fd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s9.305», "", none⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t38/s39.31/c/4: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_a102df328851 : Fault := { id := "a102df328851", kind := .refToInactive, site := ⟨UsLaw.Cfr.T38.«s39.31», "c/4", some 19⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t38/s39.81/d/1: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_51282425d7e1 : Fault := { id := "51282425d7e1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T38.«s39.81», "d/1", some 25⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t38/s61.15/a/4: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_b14e699dd553 : Fault := { id := "b14e699dd553", kind := .refToInactive, site := ⟨UsLaw.Cfr.T38.«s61.15», "a/4", some 4⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t39/s241.4/d/1/i: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_b90d54291447 : Fault := { id := "b90d54291447", kind := .refToInactive, site := ⟨UsLaw.Cfr.T39.«s241.4», "d/1/i", some 30⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t39/s255.8/a/2/vi: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_8039c1bdaed7 : Fault := { id := "8039c1bdaed7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T39.«s255.8», "a/2/vi", some 8⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t40/s122.49/b: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_632fe219f559 : Fault := { id := "632fe219f559", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s122.49», "b", some 1⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t40/s144.4/b: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_2425408e6d5d : Fault := { id := "2425408e6d5d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s144.4», "b", some 1⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t40/s270.3/b: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_fa17de9469cd : Fault := { id := "fa17de9469cd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s270.3», "b", some 1⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t40/s35.10025/a/14: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_c65ef54b2895 : Fault := { id := "c65ef54b2895", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s35.10025», "a/14", some 14⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t41/s101-8.311/c: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_c90e601a7879 : Fault := { id := "c90e601a7879", kind := .refToInactive, site := ⟨UsLaw.Cfr.T41.«s101-8.311», "c", some 15⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t42/s137.280/8/v: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_f02525707987 : Fault := { id := "f02525707987", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.280», "8/v", some 12⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t42/s137.285: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_b3b56fb90c87 : Fault := { id := "b3b56fb90c87", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.285», "", none⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t42/s137.290/a/12: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_5bb909cd1346 : Fault := { id := "5bb909cd1346", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.290», "a/12", some 12⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t43/s17.260/c: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_0d452c54c985 : Fault := { id := "0d452c54c985", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s17.260», "c", some 12⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t43/s2920.5-2/b/1: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_5db3b938cad8 : Fault := { id := "5db3b938cad8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2920.5-2», "b/1", some 6⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t43/s3930.20/c/4: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_8bcad715c73a : Fault := { id := "8bcad715c73a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3930.20», "c/4", some 6⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t43/s47.15/b: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_826ab76a9453 : Fault := { id := "826ab76a9453", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s47.15», "b", some 1⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t43/s7.21/a: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_f0fb421bc2d1 : Fault := { id := "f0fb421bc2d1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s7.21», "a", some 0⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t47/s1.4000/b/2: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_fcd98f694148 : Fault := { id := "fcd98f694148", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s1.4000», "b/2", some 19⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t47/s78.109/b/9: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_caa86f254403 : Fault := { id := "caa86f254403", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s78.109», "b/9", some 10⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t49/s1150.32/d: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_f49d561d80e2 : Fault := { id := "f49d561d80e2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1150.32», "d", some 3⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t49/s1150.35/g: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_ad0de1cc044f : Fault := { id := "ad0de1cc044f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1150.35», "g", some 12⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t49/s266.19/b/5: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_2b25bd222a26 : Fault := { id := "2b25bd222a26", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s266.19», "b/5", some 19⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t7/s1415.3/1: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_00c3d46c2793 : Fault := { id := "00c3d46c2793", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1415.3», "1", some 0⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t7/s1491.3/3: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_2ec5ea061e8b : Fault := { id := "2ec5ea061e8b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1491.3», "3", some 2⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t7/s15b.18/e/3: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_93a641ee177d : Fault := { id := "93a641ee177d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s15b.18», "e/3", some 15⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t7/s1781.11/h: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_940f9f3c3ce6 : Fault := { id := "940f9f3c3ce6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1781.11», "h", some 7⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t7/s2.20/a/9: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_e61fc3629257 : Fault := { id := "e61fc3629257", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.20», "a/9", some 106⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t7/s3100.41/d: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_e3a75ca85716 : Fault := { id := "e3a75ca85716", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s3100.41», "d", some 3⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t7/s656.2/b: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_325d79a48a64 : Fault := { id := "325d79a48a64", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s656.2», "b", some 1⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t47/p1/app-Appendix-C-to-Part-1: 16 U.S.C. 470 was repealed and recodified in Title 54. -/
noncomputable def f_0c0f7a9cd04e : Fault := { id := "0c0f7a9cd04e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«p1/app-Appendix-C-to-Part-1», "", none⟩, words := "16 U.S.C. 470(d)(2)", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was repealed and recodified in Title 54." }
/-- /us/cfr/t22/s161.11/b: National Historic Preservation Act (16 U.S.C. 470f) was recodified to 54 U.S.C. 306108. -/
noncomputable def f_97e6925e3f41 : Fault := { id := "97e6925e3f41", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s161.11», "b", some 1⟩, words := "16 U.S.C. 470(f)", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "National Historic Preservation Act (16 U.S.C. 470f) was recodified to 54 U.S.C. 306108." }
/-- /us/cfr/t42/s51c.503/a/6: National Historic Preservation Act (16 U.S.C. 470f) was recodified to 54 U.S.C. 306108. -/
noncomputable def f_9387182e80ff : Fault := { id := "9387182e80ff", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s51c.503», "a/6", some 6⟩, words := "16 U.S.C. 470(f)", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "National Historic Preservation Act (16 U.S.C. 470f) was recodified to 54 U.S.C. 306108." }
/-- /us/cfr/t43/s3410.2-2/a/2: National Historic Preservation Act (16 U.S.C. 470f) was recodified to 54 U.S.C. 306108. -/
noncomputable def f_21da40c4b6c1 : Fault := { id := "21da40c4b6c1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3410.2-2», "a/2", some 2⟩, words := "16 U.S.C. 470(f)", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "National Historic Preservation Act (16 U.S.C. 470f) was recodified to 54 U.S.C. 306108." }
/-- /us/cfr/t49/s260.35/a: National Historic Preservation Act (16 U.S.C. 470f) was recodified to 54 U.S.C. 306108. -/
noncomputable def f_ac8e6a5ab83f : Fault := { id := "ac8e6a5ab83f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s260.35», "a", some 0⟩, words := "16 U.S.C. 470(f)", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "National Historic Preservation Act (16 U.S.C. 470f) was recodified to 54 U.S.C. 306108." }
/-- /us/cfr/t49/s262.15/a: National Historic Preservation Act (16 U.S.C. 470f) was recodified to 54 U.S.C. 306108. -/
noncomputable def f_8edfcc99876d : Fault := { id := "8edfcc99876d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s262.15», "a", some 0⟩, words := "16 U.S.C. 470(f)", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "National Historic Preservation Act (16 U.S.C. 470f) was recodified to 54 U.S.C. 306108." }
/-- /us/cfr/t33/s335.6/a: 16 U.S.C. 470a was repealed and recodified at 54 U.S.C. 300101 et seq. -/
noncomputable def f_f0eaec2f95a0 : Fault := { id := "f0eaec2f95a0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s335.6», "a", some 0⟩, words := "16 U.S.C. 470a", evidence := .inactive UsLaw.Usc.T16.«s470a» "", note := "16 U.S.C. 470a was repealed and recodified at 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t36/s73.13/a/2: 16 U.S.C. 470a-1 was repealed and recodified at 54 U.S.C. 307101. -/
noncomputable def f_ffc9a114d4cf : Fault := { id := "ffc9a114d4cf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s73.13», "a/2", some 2⟩, words := "16 U.S.C. 470a-1", evidence := .inactive UsLaw.Usc.T16.«s470a–1» "", note := "16 U.S.C. 470a-1 was repealed and recodified at 54 U.S.C. 307101." }
/-- /us/cfr/t36/s73.5: 16 U.S.C. 470a-1 was repealed and recodified at 54 U.S.C. 307101. -/
noncomputable def f_5c815fda1bf2 : Fault := { id := "5c815fda1bf2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s73.5», "", none⟩, words := "16 U.S.C. 470a-1", evidence := .inactive UsLaw.Usc.T16.«s470a–1» "", note := "16 U.S.C. 470a-1 was repealed and recodified at 54 U.S.C. 307101." }
/-- /us/cfr/t47/p1/app-Appendix-C-to-Part-1: 16 U.S.C. 470a(d)(6) was repealed and recodified at 54 U.S.C. 302706. -/
noncomputable def f_8aaa33689056 : Fault := { id := "8aaa33689056", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«p1/app-Appendix-C-to-Part-1», "", none⟩, words := "16 U.S.C. 470a(d)(6)", evidence := .inactive UsLaw.Usc.T16.«s470a» "", note := "16 U.S.C. 470a(d)(6) was repealed and recodified at 54 U.S.C. 302706." }
/-- /us/cfr/t36/s73.15/b: 16 U.S.C. 470d was repealed and recodified in Title 54. -/
noncomputable def f_b2893a717086 : Fault := { id := "b2893a717086", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s73.15», "b", some 1⟩, words := "16 U.S.C. 470d", evidence := .inactive UsLaw.Usc.T16.«s470d» "", note := "16 U.S.C. 470d was repealed and recodified in Title 54." }
/-- /us/cfr/t18/p157/app-Appendix-II-to-Subpart-F-of-Part-157/d: Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108. -/
noncomputable def f_c031ea340021 : Fault := { id := "c031ea340021", kind := .refToInactive, site := ⟨UsLaw.Cfr.T18.«p157/app-Appendix-II-to-Subpart-F-of-Part-157», "d", some 3⟩, words := "16 U.S.C. 470f", evidence := .inactive UsLaw.Usc.T16.«s470f» "", note := "Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108." }
/-- /us/cfr/t18/s1312.12: Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108. -/
noncomputable def f_ed18ae17ac66 : Fault := { id := "ed18ae17ac66", kind := .refToInactive, site := ⟨UsLaw.Cfr.T18.«s1312.12», "", none⟩, words := "16 U.S.C. 470f", evidence := .inactive UsLaw.Usc.T16.«s470f» "", note := "Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108." }
/-- /us/cfr/t18/s1312.8/a/4: Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108. -/
noncomputable def f_e5cf5927fa2d : Fault := { id := "e5cf5927fa2d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T18.«s1312.8», "a/4", some 9⟩, words := "16 U.S.C. 470f", evidence := .inactive UsLaw.Usc.T16.«s470f» "", note := "Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108." }
/-- /us/cfr/t18/s157.206/b/3/ii: Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108. -/
noncomputable def f_7375a73febad : Fault := { id := "7375a73febad", kind := .refToInactive, site := ⟨UsLaw.Cfr.T18.«s157.206», "b/3/ii", some 20⟩, words := "16 U.S.C. 470f", evidence := .inactive UsLaw.Usc.T16.«s470f» "", note := "Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108." }
/-- /us/cfr/t22/s1104.11: Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108. -/
noncomputable def f_ef46aac6b5b3 : Fault := { id := "ef46aac6b5b3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s1104.11», "", none⟩, words := "16 U.S.C. 470f", evidence := .inactive UsLaw.Usc.T16.«s470f» "", note := "Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108." }
/-- /us/cfr/t22/s1104.7/a/4: Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108. -/
noncomputable def f_19b9893798fe : Fault := { id := "19b9893798fe", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s1104.7», "a/4", some 9⟩, words := "16 U.S.C. 470f", evidence := .inactive UsLaw.Usc.T16.«s470f» "", note := "Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108." }
/-- /us/cfr/t25/s700.815/a/4: Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108. -/
noncomputable def f_971a120e1c34 : Fault := { id := "971a120e1c34", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s700.815», "a/4", some 9⟩, words := "16 U.S.C. 470f", evidence := .inactive UsLaw.Usc.T16.«s470f» "", note := "Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108." }
/-- /us/cfr/t25/s700.825: Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108. -/
noncomputable def f_e02e52bc4a4a : Fault := { id := "e02e52bc4a4a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s700.825», "", none⟩, words := "16 U.S.C. 470f", evidence := .inactive UsLaw.Usc.T16.«s470f» "", note := "Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108." }
/-- /us/cfr/t32/s229.12: Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108. -/
noncomputable def f_8d294341e149 : Fault := { id := "8d294341e149", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s229.12», "", none⟩, words := "16 U.S.C. 470f", evidence := .inactive UsLaw.Usc.T16.«s470f» "", note := "Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108." }
/-- /us/cfr/t32/s229.8/a/4: Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108. -/
noncomputable def f_bd8d1e3067a1 : Fault := { id := "bd8d1e3067a1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s229.8», "a/4", some 9⟩, words := "16 U.S.C. 470f", evidence := .inactive UsLaw.Usc.T16.«s470f» "", note := "Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108." }
/-- /us/cfr/t36/s296.12: Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108. -/
noncomputable def f_25574dc3e8b2 : Fault := { id := "25574dc3e8b2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s296.12», "", none⟩, words := "16 U.S.C. 470f", evidence := .inactive UsLaw.Usc.T16.«s470f» "", note := "Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108." }
/-- /us/cfr/t36/s296.8/a/4: Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108. -/
noncomputable def f_56c2ed995fcb : Fault := { id := "56c2ed995fcb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s296.8», "a/4", some 9⟩, words := "16 U.S.C. 470f", evidence := .inactive UsLaw.Usc.T16.«s470f» "", note := "Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_04c775a31459, f_1165b501aad2, f_a832aada0a14, f_91c47587e0c9, f_45f06fec807a, f_34cfb93b2a77, f_8129101b1ab1, f_a5d7369560fc, f_1f64e9e4f6c3, f_b4e3f0ff2b5f].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_79ba7ce00b10, f_74bb63ecee66, f_8c6c076fc38f, f_e9840fe0ca17, f_7d1bb1ccec60, f_300b198bfcae, f_a7700188e39c, f_b0b4367d3992, f_aa56c9b2e3de, f_e039dc21eab8].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_962f16862a36, f_6797fe8be019, f_47ad66ea1967, f_172f9e05bf0e, f_00e02796185b, f_8625556e09fe, f_df3b08e2c705, f_d22d5edd52fc, f_493fb748a123, f_d0a0a78e508d].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_923456bf9bf7, f_42cc79834d5c, f_3ebb12175a62, f_bec73fab422b, f_820151a650bc, f_a1b20a5ffed5, f_a0d452bbafb3, f_1131ff9a9951, f_aeb78d21f15f, f_4352850ec061].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_0ff9971e6a05, f_6bea62aadd31, f_db605b47482b, f_04d73467d5b6, f_572e7fdbc877, f_9d0554015b09, f_489dbdeba3fd, f_a102df328851, f_51282425d7e1, f_b14e699dd553].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_b90d54291447, f_8039c1bdaed7, f_632fe219f559, f_2425408e6d5d, f_fa17de9469cd, f_c65ef54b2895, f_c90e601a7879, f_f02525707987, f_b3b56fb90c87, f_5bb909cd1346].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_0d452c54c985, f_5db3b938cad8, f_8bcad715c73a, f_826ab76a9453, f_f0fb421bc2d1, f_fcd98f694148, f_caa86f254403, f_f49d561d80e2, f_ad0de1cc044f, f_2b25bd222a26].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_00c3d46c2793, f_2ec5ea061e8b, f_93a641ee177d, f_940f9f3c3ce6, f_e61fc3629257, f_e3a75ca85716, f_325d79a48a64, f_0c0f7a9cd04e, f_97e6925e3f41, f_9387182e80ff].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_21da40c4b6c1, f_ac8e6a5ab83f, f_8edfcc99876d, f_f0eaec2f95a0, f_ffc9a114d4cf, f_5c815fda1bf2, f_8aaa33689056, f_b2893a717086, f_c031ea340021, f_ed18ae17ac66].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_e5cf5927fa2d, f_7375a73febad, f_ef46aac6b5b3, f_19b9893798fe, f_971a120e1c34, f_e02e52bc4a4a, f_8d294341e149, f_bd8d1e3067a1, f_25574dc3e8b2, f_56c2ed995fcb].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_04c775a31459, f_1165b501aad2, f_a832aada0a14, f_91c47587e0c9, f_45f06fec807a, f_34cfb93b2a77, f_8129101b1ab1, f_a5d7369560fc, f_1f64e9e4f6c3, f_b4e3f0ff2b5f, f_79ba7ce00b10, f_74bb63ecee66, f_8c6c076fc38f, f_e9840fe0ca17, f_7d1bb1ccec60, f_300b198bfcae, f_a7700188e39c, f_b0b4367d3992, f_aa56c9b2e3de, f_e039dc21eab8, f_962f16862a36, f_6797fe8be019, f_47ad66ea1967, f_172f9e05bf0e, f_00e02796185b, f_8625556e09fe, f_df3b08e2c705, f_d22d5edd52fc, f_493fb748a123, f_d0a0a78e508d, f_923456bf9bf7, f_42cc79834d5c, f_3ebb12175a62, f_bec73fab422b, f_820151a650bc, f_a1b20a5ffed5, f_a0d452bbafb3, f_1131ff9a9951, f_aeb78d21f15f, f_4352850ec061, f_0ff9971e6a05, f_6bea62aadd31, f_db605b47482b, f_04d73467d5b6, f_572e7fdbc877, f_9d0554015b09, f_489dbdeba3fd, f_a102df328851, f_51282425d7e1, f_b14e699dd553, f_b90d54291447, f_8039c1bdaed7, f_632fe219f559, f_2425408e6d5d, f_fa17de9469cd, f_c65ef54b2895, f_c90e601a7879, f_f02525707987, f_b3b56fb90c87, f_5bb909cd1346, f_0d452c54c985, f_5db3b938cad8, f_8bcad715c73a, f_826ab76a9453, f_f0fb421bc2d1, f_fcd98f694148, f_caa86f254403, f_f49d561d80e2, f_ad0de1cc044f, f_2b25bd222a26, f_00c3d46c2793, f_2ec5ea061e8b, f_93a641ee177d, f_940f9f3c3ce6, f_e61fc3629257, f_e3a75ca85716, f_325d79a48a64, f_0c0f7a9cd04e, f_97e6925e3f41, f_9387182e80ff, f_21da40c4b6c1, f_ac8e6a5ab83f, f_8edfcc99876d, f_f0eaec2f95a0, f_ffc9a114d4cf, f_5c815fda1bf2, f_8aaa33689056, f_b2893a717086, f_c031ea340021, f_ed18ae17ac66, f_e5cf5927fa2d, f_7375a73febad, f_ef46aac6b5b3, f_19b9893798fe, f_971a120e1c34, f_e02e52bc4a4a, f_8d294341e149, f_bd8d1e3067a1, f_25574dc3e8b2, f_56c2ed995fcb]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_04c775a31459, f_1165b501aad2, f_a832aada0a14, f_91c47587e0c9, f_45f06fec807a, f_34cfb93b2a77, f_8129101b1ab1, f_a5d7369560fc, f_1f64e9e4f6c3, f_b4e3f0ff2b5f, f_79ba7ce00b10, f_74bb63ecee66, f_8c6c076fc38f, f_e9840fe0ca17, f_7d1bb1ccec60, f_300b198bfcae, f_a7700188e39c, f_b0b4367d3992, f_aa56c9b2e3de, f_e039dc21eab8, f_962f16862a36, f_6797fe8be019, f_47ad66ea1967, f_172f9e05bf0e, f_00e02796185b, f_8625556e09fe, f_df3b08e2c705, f_d22d5edd52fc, f_493fb748a123, f_d0a0a78e508d, f_923456bf9bf7, f_42cc79834d5c, f_3ebb12175a62, f_bec73fab422b, f_820151a650bc, f_a1b20a5ffed5, f_a0d452bbafb3, f_1131ff9a9951, f_aeb78d21f15f, f_4352850ec061, f_0ff9971e6a05, f_6bea62aadd31, f_db605b47482b, f_04d73467d5b6, f_572e7fdbc877, f_9d0554015b09, f_489dbdeba3fd, f_a102df328851, f_51282425d7e1, f_b14e699dd553, f_b90d54291447, f_8039c1bdaed7, f_632fe219f559, f_2425408e6d5d, f_fa17de9469cd, f_c65ef54b2895, f_c90e601a7879, f_f02525707987, f_b3b56fb90c87, f_5bb909cd1346, f_0d452c54c985, f_5db3b938cad8, f_8bcad715c73a, f_826ab76a9453, f_f0fb421bc2d1, f_fcd98f694148, f_caa86f254403, f_f49d561d80e2, f_ad0de1cc044f, f_2b25bd222a26, f_00c3d46c2793, f_2ec5ea061e8b, f_93a641ee177d, f_940f9f3c3ce6, f_e61fc3629257, f_e3a75ca85716, f_325d79a48a64, f_0c0f7a9cd04e, f_97e6925e3f41, f_9387182e80ff, f_21da40c4b6c1, f_ac8e6a5ab83f, f_8edfcc99876d, f_f0eaec2f95a0, f_ffc9a114d4cf, f_5c815fda1bf2, f_8aaa33689056, f_b2893a717086, f_c031ea340021, f_ed18ae17ac66, f_e5cf5927fa2d, f_7375a73febad, f_ef46aac6b5b3, f_19b9893798fe, f_971a120e1c34, f_e02e52bc4a4a, f_8d294341e149, f_bd8d1e3067a1, f_25574dc3e8b2, f_56c2ed995fcb].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F3
