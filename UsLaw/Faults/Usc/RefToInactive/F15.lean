import UsLaw.Kernel.Fault
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S10
import UsLaw.Usc.T7.S11
import UsLaw.Usc.T7.S8
import UsLaw.Usc.T8.S0
import UsLaw.Usc.T8.S1

namespace UsLaw.Faults.Usc.RefToInactive.F15
open UsLaw

/-- /us/usc/t7/s87f-2/b: Live registration and grain-complaint provisions cite repealed 7 U.S.C. 612c-3. -/
noncomputable def f_52a77481d93b : Fault := { id := "52a77481d93b", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s87f–2», "b", some 1⟩, words := "section 612c–3 of this title", evidence := .inactive UsLaw.Usc.T7.«s612c–3» "", note := "Live registration and grain-complaint provisions cite repealed 7 U.S.C. 612c-3." }
/-- /us/usc/t42/s16502/a: Live reference to repealed 7 USC 8605. -/
noncomputable def f_31180d2ea242 : Fault := { id := "31180d2ea242", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s16502», "a", some 0⟩, words := "section 8605 of title 7", evidence := .inactive UsLaw.Usc.T7.«s8605» "", note := "Live reference to repealed 7 USC 8605." }
/-- /us/usc/t19/s2497/b/4/A/ii: Live references to 7 U.S.C. 8713, which was repealed in 2014. -/
noncomputable def f_f488f1138018 : Fault := { id := "f488f1138018", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s2497», "b/4/A/ii", some 89⟩, words := "7 U.S.C. 8713", evidence := .inactive UsLaw.Usc.T7.«s8713» "", note := "Live references to 7 U.S.C. 8713, which was repealed in 2014." }
/-- /us/usc/t7/s1531/b/4/A/ii: Live references to 7 U.S.C. 8713, which was repealed in 2014. -/
noncomputable def f_2a6c95b7eb5d : Fault := { id := "2a6c95b7eb5d", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1531», "b/4/A/ii", some 89⟩, words := "7 U.S.C. 8713", evidence := .inactive UsLaw.Usc.T7.«s8713» "", note := "Live references to 7 U.S.C. 8713, which was repealed in 2014." }
/-- /us/usc/t7/s8702/5: Live references to 7 U.S.C. 8713, which was repealed in 2014. -/
noncomputable def f_077ca843e640 : Fault := { id := "077ca843e640", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s8702», "5", some 6⟩, words := "section 8713 of this title", evidence := .inactive UsLaw.Usc.T7.«s8713» "", note := "Live references to 7 U.S.C. 8713, which was repealed in 2014." }
/-- /us/usc/t19/s2497/b/4/A/iii: Live references to 7 U.S.C. 8714, which has been repealed. -/
noncomputable def f_0c1cd677d13d : Fault := { id := "0c1cd677d13d", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s2497», "b/4/A/iii", some 90⟩, words := "7 U.S.C. 8714", evidence := .inactive UsLaw.Usc.T7.«s8714» "", note := "Live references to 7 U.S.C. 8714, which has been repealed." }
/-- /us/usc/t7/s1531/b/4/A/iii: Live references to 7 U.S.C. 8714, which has been repealed. -/
noncomputable def f_35fbfcdf1f27 : Fault := { id := "35fbfcdf1f27", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1531», "b/4/A/iii", some 90⟩, words := "7 U.S.C. 8714", evidence := .inactive UsLaw.Usc.T7.«s8714» "", note := "Live references to 7 U.S.C. 8714, which has been repealed." }
/-- /us/usc/t7/s8702/3: Live references to 7 U.S.C. 8714, which has been repealed. -/
noncomputable def f_fc908341eb18 : Fault := { id := "fc908341eb18", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s8702», "3", some 4⟩, words := "section 8714 of this title", evidence := .inactive UsLaw.Usc.T7.«s8714» "", note := "Live references to 7 U.S.C. 8714, which has been repealed." }
/-- /us/usc/t7/s8702/6: Live references to 7 U.S.C. 8714, which has been repealed. -/
noncomputable def f_df2219bd3e92 : Fault := { id := "df2219bd3e92", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s8702», "6", some 7⟩, words := "section 8714 of this title", evidence := .inactive UsLaw.Usc.T7.«s8714» "", note := "Live references to 7 U.S.C. 8714, which has been repealed." }
/-- /us/usc/t7/s8718/a: Live references to 7 U.S.C. 8714, which has been repealed. -/
noncomputable def f_83d3d1432038 : Fault := { id := "83d3d1432038", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s8718», "a", some 0⟩, words := "section 8714 of this title", evidence := .inactive UsLaw.Usc.T7.«s8714» "", note := "Live references to 7 U.S.C. 8714, which has been repealed." }
/-- /us/usc/t19/s2497/b/4/A/iii: Live definitions and payment provisions cite repealed 7 U.S.C. 8715. -/
noncomputable def f_9fde82af482c : Fault := { id := "9fde82af482c", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s2497», "b/4/A/iii", some 90⟩, words := "7 U.S.C. 8715", evidence := .inactive UsLaw.Usc.T7.«s8715» "", note := "Live definitions and payment provisions cite repealed 7 U.S.C. 8715." }
/-- /us/usc/t7/s1531/b/4/A/iii: Live definitions and payment provisions cite repealed 7 U.S.C. 8715. -/
noncomputable def f_4e448be1a9e4 : Fault := { id := "4e448be1a9e4", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1531», "b/4/A/iii", some 90⟩, words := "7 U.S.C. 8715", evidence := .inactive UsLaw.Usc.T7.«s8715» "", note := "Live definitions and payment provisions cite repealed 7 U.S.C. 8715." }
/-- /us/usc/t7/s8702/1: Live definitions and payment provisions cite repealed 7 U.S.C. 8715. -/
noncomputable def f_68b9def708ce : Fault := { id := "68b9def708ce", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s8702», "1", some 0⟩, words := "section 8715 of this title", evidence := .inactive UsLaw.Usc.T7.«s8715» "", note := "Live definitions and payment provisions cite repealed 7 U.S.C. 8715." }
/-- /us/usc/t7/s8716/c/2: Live definitions and payment provisions cite repealed 7 U.S.C. 8715. -/
noncomputable def f_2d2d9f71eb22 : Fault := { id := "2d2d9f71eb22", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s8716», "c/2", some 16⟩, words := "section 8715 of this title", evidence := .inactive UsLaw.Usc.T7.«s8715» "", note := "Live definitions and payment provisions cite repealed 7 U.S.C. 8715." }
/-- /us/usc/t7/s8732/b: Live definitions and payment provisions cite repealed 7 U.S.C. 8715. -/
noncomputable def f_2d5744489c61 : Fault := { id := "2d5744489c61", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s8732», "b", some 28⟩, words := "section 8715 of this title", evidence := .inactive UsLaw.Usc.T7.«s8715» "", note := "Live definitions and payment provisions cite repealed 7 U.S.C. 8715." }
/-- /us/usc/t7/s8732/c: Live definitions and payment provisions cite repealed 7 U.S.C. 8715. -/
noncomputable def f_1947224980c8 : Fault := { id := "1947224980c8", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s8732», "c", some 57⟩, words := "section 8715 of this title", evidence := .inactive UsLaw.Usc.T7.«s8715» "", note := "Live definitions and payment provisions cite repealed 7 U.S.C. 8715." }
/-- /us/usc/t7/s8755/a/1: Live definitions and payment provisions cite repealed 7 U.S.C. 8715. -/
noncomputable def f_69d4fefb0e22 : Fault := { id := "69d4fefb0e22", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s8755», "a/1", some 1⟩, words := "section 8715 of this title", evidence := .inactive UsLaw.Usc.T7.«s8715» "", note := "Live definitions and payment provisions cite repealed 7 U.S.C. 8715." }
/-- /us/usc/t7/s8755/e: Live definitions and payment provisions cite repealed 7 U.S.C. 8715. -/
noncomputable def f_8b9c838280e4 : Fault := { id := "8b9c838280e4", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s8755», "e", some 18⟩, words := "section 8715 of this title", evidence := .inactive UsLaw.Usc.T7.«s8715» "", note := "Live definitions and payment provisions cite repealed 7 U.S.C. 8715." }
/-- /us/usc/t7/s8757/b: Live definitions and payment provisions cite repealed 7 U.S.C. 8715. -/
noncomputable def f_ca3e26abab9b : Fault := { id := "ca3e26abab9b", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s8757», "b", some 16⟩, words := "section 8715 of this title", evidence := .inactive UsLaw.Usc.T7.«s8715» "", note := "Live definitions and payment provisions cite repealed 7 U.S.C. 8715." }
/-- /us/usc/t7/s8751/3: Live definition of 'direct payment' points to 7 U.S.C. 8753, which has been repealed. -/
noncomputable def f_1731e78a52d4 : Fault := { id := "1731e78a52d4", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s8751», "3", some 4⟩, words := "section 8753 of this title", evidence := .inactive UsLaw.Usc.T7.«s8753» "", note := "Live definition of 'direct payment' points to 7 U.S.C. 8753, which has been repealed." }
/-- /us/usc/t7/s8751/2: Live definitions in 7 U.S.C. 8751 cite repealed 7 U.S.C. 8754. -/
noncomputable def f_f84c3a10384c : Fault := { id := "f84c3a10384c", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s8751», "2", some 3⟩, words := "section 8754 of this title", evidence := .inactive UsLaw.Usc.T7.«s8754» "", note := "Live definitions in 7 U.S.C. 8751 cite repealed 7 U.S.C. 8754." }
/-- /us/usc/t7/s8751/4: Live definitions in 7 U.S.C. 8751 cite repealed 7 U.S.C. 8754. -/
noncomputable def f_3fdf3e1994db : Fault := { id := "3fdf3e1994db", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s8751», "4", some 5⟩, words := "section 8754 of this title", evidence := .inactive UsLaw.Usc.T7.«s8754» "", note := "Live definitions in 7 U.S.C. 8751 cite repealed 7 U.S.C. 8754." }
/-- /us/usc/t7/s917/c/6: Live reference to 7 U.S.C. 940a, which was repealed. -/
noncomputable def f_a85c06ba8bf2 : Fault := { id := "a85c06ba8bf2", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s917», "c/6", some 8⟩, words := "Sections 905 and 940a of this title", evidence := .inactive UsLaw.Usc.T7.«s940a» "", note := "Live reference to 7 U.S.C. 940a, which was repealed." }
/-- /us/usc/t8/s1228/c/2/B: Live 'Notwithstanding' clause points to 8 U.S.C. 1252b, which was repealed in 1996. -/
noncomputable def f_d5847ab7fa01 : Fault := { id := "d5847ab7fa01", kind := .refToInactive, site := ⟨UsLaw.Usc.T8.«s1228», "c/2/B", some 28⟩, words := "section 1252b of this title", evidence := .inactive UsLaw.Usc.T8.«s1252b» "", note := "Live 'Notwithstanding' clause points to 8 U.S.C. 1252b, which was repealed in 1996." }
/-- /us/usc/t8/s1101/c/1: Live definition of 'child' cites 8 U.S.C. 1432, which was repealed in 2000. -/
noncomputable def f_2ebc61ca0c7f : Fault := { id := "2ebc61ca0c7f", kind := .refToInactive, site := ⟨UsLaw.Usc.T8.«s1101», "c/1", some 284⟩, words := "sections 1431 and 1432 of this title", evidence := .inactive UsLaw.Usc.T8.«s1432» "", note := "Live definition of 'child' cites 8 U.S.C. 1432, which was repealed in 2000." }
/-- /us/usc/t28/s751/e: 8 USC 742 was repealed; live reference to it remains. -/
noncomputable def f_fc478c978385 : Fault := { id := "fc478c978385", kind := .refToInactive, site := ⟨UsLaw.Usc.T28.«s751», "e", some 4⟩, words := "section 742 of Title 8", evidence := .inactive UsLaw.Usc.T8.«s742» "", note := "8 USC 742 was repealed; live reference to it remains." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_52a77481d93b, f_31180d2ea242, f_f488f1138018, f_2a6c95b7eb5d, f_077ca843e640, f_0c1cd677d13d, f_35fbfcdf1f27, f_fc908341eb18, f_df2219bd3e92, f_83d3d1432038].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_9fde82af482c, f_4e448be1a9e4, f_68b9def708ce, f_2d2d9f71eb22, f_2d5744489c61, f_1947224980c8, f_69d4fefb0e22, f_8b9c838280e4, f_ca3e26abab9b, f_1731e78a52d4].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_f84c3a10384c, f_3fdf3e1994db, f_a85c06ba8bf2, f_d5847ab7fa01, f_2ebc61ca0c7f, f_fc478c978385].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_52a77481d93b, f_31180d2ea242, f_f488f1138018, f_2a6c95b7eb5d, f_077ca843e640, f_0c1cd677d13d, f_35fbfcdf1f27, f_fc908341eb18, f_df2219bd3e92, f_83d3d1432038, f_9fde82af482c, f_4e448be1a9e4, f_68b9def708ce, f_2d2d9f71eb22, f_2d5744489c61, f_1947224980c8, f_69d4fefb0e22, f_8b9c838280e4, f_ca3e26abab9b, f_1731e78a52d4, f_f84c3a10384c, f_3fdf3e1994db, f_a85c06ba8bf2, f_d5847ab7fa01, f_2ebc61ca0c7f, f_fc478c978385]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_52a77481d93b, f_31180d2ea242, f_f488f1138018, f_2a6c95b7eb5d, f_077ca843e640, f_0c1cd677d13d, f_35fbfcdf1f27, f_fc908341eb18, f_df2219bd3e92, f_83d3d1432038, f_9fde82af482c, f_4e448be1a9e4, f_68b9def708ce, f_2d2d9f71eb22, f_2d5744489c61, f_1947224980c8, f_69d4fefb0e22, f_8b9c838280e4, f_ca3e26abab9b, f_1731e78a52d4, f_f84c3a10384c, f_3fdf3e1994db, f_a85c06ba8bf2, f_d5847ab7fa01, f_2ebc61ca0c7f, f_fc478c978385].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.RefToInactive.F15
