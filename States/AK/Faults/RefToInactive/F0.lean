import UsLaw.Kernel.Fault
import States.AK.Admin.T11.S0
import States.AK.Admin.T11.S1
import States.AK.Admin.T11.S2
import States.AK.Admin.T11.S5
import States.AK.Admin.T11.S6
import States.AK.Admin.T12.S0
import States.AK.Admin.T12.S1
import States.AK.Admin.T12.S2
import States.AK.Admin.T12.S3
import States.AK.Admin.T12.S4
import States.AK.Admin.T12.S6
import States.AK.Admin.T13.S0
import States.AK.Admin.T13.S1
import States.AK.Admin.T15.S1
import States.AK.Admin.T17.S0
import States.AK.Admin.T17.S1
import States.AK.Admin.T17.S2
import States.AK.Admin.T18.S0
import States.AK.Admin.T18.S1
import States.AK.Admin.T18.S2
import States.AK.Admin.T18.S3
import States.AK.Admin.T18.S4
import States.AK.Admin.T18.S5
import States.AK.Admin.T2.S0
import States.AK.Admin.T2.S1
import States.AK.Admin.T2.S2
import States.AK.Admin.T2.S3
import States.AK.Admin.T20.S0
import States.AK.Admin.T20.S1
import States.AK.Admin.T22.S0
import States.AK.Admin.T3.S2
import States.AK.Admin.T3.S3
import States.AK.Admin.T3.S5
import States.AK.Admin.T4.S0
import States.AK.Admin.T4.S1
import States.AK.Admin.T5.S4
import States.AK.Admin.T5.S5
import States.AK.Admin.T5.S6
import States.AK.Admin.T5.S8
import States.AK.Admin.T6.S0
import States.AK.Admin.T6.S1
import States.AK.Admin.T7.S0
import States.AK.Admin.T7.S1
import States.AK.Admin.T7.S2
import States.AK.Admin.T7.S3
import States.AK.Admin.T7.S4
import States.AK.Admin.T7.S5
import States.AK.Admin.T7.S8
import States.AK.Code.T14.S3
import States.AK.Code.T28.S0

namespace States.AK.Faults.RefToInactive.F0
open UsLaw

/-- /us/ak/admin/t17/s17_AAC_45.035/g: Subsection (g) exempts aircraft from "the charges in (b) - (e) of this section", but subsection (e) states "Repealed 7/16/2020." -/
noncomputable def f_Dc360ff0f2d55 : Fault := { id := "Dc360ff0f2d55", kind := .refToInactive, site := ⟨States.AK.Admin.T17.«s17_AAC_45.035», "g", some 6⟩, words := "charges in (b) - (e) of this section", evidence := .reading "charges in (b) - (e) of this section" "Subsection (g) exempts aircraft from \"the charges in (b) - (e) of this section\", but subsection (e) states \"Repealed 7/16/2020.\"", note := "Subsection (g) exempts aircraft from \"the charges in (b) - (e) of this section\", but subsection (e) states \"Repealed 7/16/2020.\"" }
/-- /us/ak/code/t14/s14.50.020: The section refers to the "United States Department of Health, Education, and Welfare", a federal department that was abolished and reorganized in 1979. -/
noncomputable def f_R6dcd7d2d8f6b : Fault := { id := "R6dcd7d2d8f6b", kind := .refToInactive, site := ⟨States.AK.Code.T14.«s14.50.020», "", none⟩, words := "Department of Health, Education, and Welfare", evidence := .reading "Department of Health, Education, and Welfare" "The section refers to the \"United States Department of Health, Education, and Welfare\", a federal department that was abolished and reorganized in 1979.", note := "The section refers to the \"United States Department of Health, Education, and Welfare\", a federal department that was abolished and reorganized in 1979." }
/-- /us/ak/code/t28/s28.10.011/6: The citation "50 U.S.C. App. 501-591" points to the eliminated Title 50 Appendix; the Act was transferred to 50 U.S.C. 3901 et seq. -/
noncomputable def f_Rc3e0dd5b4305 : Fault := { id := "Rc3e0dd5b4305", kind := .refToInactive, site := ⟨States.AK.Code.T28.«s28.10.011», "6", some 5⟩, words := "50 U.S.C. App. 501-591", evidence := .reading "50 U.S.C. App. 501-591" "The citation \"50 U.S.C. App. 501-591\" points to the eliminated Title 50 Appendix; the Act was transferred to 50 U.S.C. 3901 et seq.", note := "The citation \"50 U.S.C. App. 501-591\" points to the eliminated Title 50 Appendix; the Act was transferred to 50 U.S.C. 3901 et seq." }
/-- /us/ak/admin/t11/s11_AAC_96.016/c/20/B: Live fee requirement cites repealed 11 AAC 05.010. -/
noncomputable def f_c5bd38f9d99e : Fault := { id := "c5bd38f9d99e", kind := .refToInactive, site := ⟨States.AK.Admin.T11.«s11_AAC_96.016», "c/20/B", some 60⟩, words := "11 AAC 05.010", evidence := .inactive States.AK.Admin.T11.«s11_AAC_05.010» "", note := "Live fee requirement cites repealed 11 AAC 05.010." }
/-- /us/ak/admin/t11/s11_AAC_51.065/b/2: Live platting rule cites repealed 11 AAC 53.250. -/
noncomputable def f_f52bb434c2c0 : Fault := { id := "f52bb434c2c0", kind := .refToInactive, site := ⟨States.AK.Admin.T11.«s11_AAC_51.065», "b/2", some 8⟩, words := "11 AAC 53.250", evidence := .inactive States.AK.Admin.T11.«s11_AAC_53.250» "", note := "Live platting rule cites repealed 11 AAC 53.250." }
/-- /us/ak/admin/t11/s11_AAC_86.400/b: Live regulation cites repealed 11 AAC 86.420 for termination of rights. -/
noncomputable def f_657fa3fa4767 : Fault := { id := "657fa3fa4767", kind := .refToInactive, site := ⟨States.AK.Admin.T11.«s11_AAC_86.400», "b", some 1⟩, words := "11 AAC 86.420", evidence := .inactive States.AK.Admin.T11.«s11_AAC_86.420» "", note := "Live regulation cites repealed 11 AAC 86.420 for termination of rights." }
/-- /us/ak/admin/t3/s3_AAC_21.720/b: Live rule cites repealed 12 AAC 04.005 as start of range. -/
noncomputable def f_43cfe4db91ef : Fault := { id := "43cfe4db91ef", kind := .refToInactive, site := ⟨States.AK.Admin.T3.«s3_AAC_21.720», "b", some 4⟩, words := "12 AAC 04.005 - 12 AAC 04.110", evidence := .inactive States.AK.Admin.T12.«s12_AAC_04.005» "", note := "Live rule cites repealed 12 AAC 04.005 as start of range." }
/-- /us/ak/admin/t12/s12_AAC_04.430/b/3: Live continuing education rules cite repealed 12 AAC 04.360(5). -/
noncomputable def f_458665986625 : Fault := { id := "458665986625", kind := .refToInactive, site := ⟨States.AK.Admin.T12.«s12_AAC_04.430», "b/3", some 6⟩, words := "12 AAC 04.360(5)", evidence := .inactive States.AK.Admin.T12.«s12_AAC_04.360» "5", note := "Live continuing education rules cite repealed 12 AAC 04.360(5)." }
/-- /us/ak/admin/t12/s12_AAC_04.440/b/3: Live continuing education rules cite repealed 12 AAC 04.360(5). -/
noncomputable def f_95c9584c82e9 : Fault := { id := "95c9584c82e9", kind := .refToInactive, site := ⟨States.AK.Admin.T12.«s12_AAC_04.440», "b/3", some 10⟩, words := "12 AAC 04.360(5)", evidence := .inactive States.AK.Admin.T12.«s12_AAC_04.360» "5", note := "Live continuing education rules cite repealed 12 AAC 04.360(5)." }
/-- /us/ak/admin/t12/s12_AAC_04.500: Live regulation establishes guidelines by citing repealed 12 AAC 04.510. -/
noncomputable def f_26f91ec23a39 : Fault := { id := "26f91ec23a39", kind := .refToInactive, site := ⟨States.AK.Admin.T12.«s12_AAC_04.500», "", none⟩, words := "12 AAC 04.510 - 12 AAC 04.520", evidence := .inactive States.AK.Admin.T12.«s12_AAC_04.510» "", note := "Live regulation establishes guidelines by citing repealed 12 AAC 04.510." }
/-- /us/ak/admin/t7/s7_AAC_12.449/8/A: Live regulations cite repealed 12 AAC 14.100. -/
noncomputable def f_02e5d76c3030 : Fault := { id := "02e5d76c3030", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_12.449», "8/A", some 8⟩, words := "12 AAC 14.100 - 12 AAC 14.120", evidence := .inactive States.AK.Admin.T12.«s12_AAC_14.100» "", note := "Live regulations cite repealed 12 AAC 14.100." }
/-- /us/ak/admin/t7/s7_AAC_12.990/41/B: Live regulations cite repealed 12 AAC 14.100. -/
noncomputable def f_6ae9902446a9 : Fault := { id := "6ae9902446a9", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_12.990», "41/B", some 61⟩, words := "12 AAC 14.100 - 12 AAC 14.120", evidence := .inactive States.AK.Admin.T12.«s12_AAC_14.100» "", note := "Live regulations cite repealed 12 AAC 14.100." }
/-- /us/ak/admin/t12/s12_AAC_36.100/g: Live examination exception cites repealed comity rule 12 AAC 36.108. -/
noncomputable def f_1f1b046d92b5 : Fault := { id := "1f1b046d92b5", kind := .refToInactive, site := ⟨States.AK.Admin.T12.«s12_AAC_36.100», "g", some 16⟩, words := "12 AAC 36.108", evidence := .inactive States.AK.Admin.T12.«s12_AAC_36.108» "", note := "Live examination exception cites repealed comity rule 12 AAC 36.108." }
/-- /us/ak/admin/t7/s7_AAC_12.415/c/1: Requires maintaining a plan under repealed 12 AAC 44.400(a)(5). -/
noncomputable def f_591e9bdfaf58 : Fault := { id := "591e9bdfaf58", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_12.415», "c/1", some 18⟩, words := "12 AAC 44.400(a)(5)", evidence := .inactive States.AK.Admin.T12.«s12_AAC_44.400» "a/5", note := "Requires maintaining a plan under repealed 12 AAC 44.400(a)(5)." }
/-- /us/ak/admin/t12/s12_AAC_54.050/e: Live permit review rule cites repealed 12 AAC 54.915. -/
noncomputable def f_bb53357439e1 : Fault := { id := "bb53357439e1", kind := .refToInactive, site := ⟨States.AK.Admin.T12.«s12_AAC_54.050», "e", some 26⟩, words := "12 AAC 54.915", evidence := .inactive States.AK.Admin.T12.«s12_AAC_54.915» "", note := "Live permit review rule cites repealed 12 AAC 54.915." }
/-- /us/ak/admin/t5/s5_AAC_92.061/b/3/B: Requires compliance with repealed regulation 12 AAC 75.320. -/
noncomputable def f_4db754fee6e3 : Fault := { id := "4db754fee6e3", kind := .refToInactive, site := ⟨States.AK.Admin.T5.«s5_AAC_92.061», "b/3/B", some 15⟩, words := "12 AAC 75.320", evidence := .inactive States.AK.Admin.T12.«s12_AAC_75.320» "", note := "Requires compliance with repealed regulation 12 AAC 75.320." }
/-- /us/ak/admin/t13/s13_AAC_67.030/c/2: 13 AAC 25.400 was repealed; subsection (a)(4)(B) does not exist. -/
noncomputable def f_1e9482394cfe : Fault := { id := "1e9482394cfe", kind := .refToInactive, site := ⟨States.AK.Admin.T13.«s13_AAC_67.030», "c/2", some 26⟩, words := "13 AAC 25.400(a)(4)(B)", evidence := .inactive States.AK.Admin.T13.«s13_AAC_25.400» "", note := "13 AAC 25.400 was repealed; subsection (a)(4)(B) does not exist." }
/-- /us/ak/admin/t15/s15_AAC_55.341/e/3/A: Live tax calculation rule cites repealed 15 AAC 55.224(b). -/
noncomputable def f_8e68b0fb209d : Fault := { id := "8e68b0fb209d", kind := .refToInactive, site := ⟨States.AK.Admin.T15.«s15_AAC_55.341», "e/3/A", some 40⟩, words := "15 AAC 55.224(b)", evidence := .inactive States.AK.Admin.T15.«s15_AAC_55.224» "b", note := "Live tax calculation rule cites repealed 15 AAC 55.224(b)." }
/-- /us/ak/admin/t15/s15_AAC_55.341/e/3/B: Live tax calculation rule cites repealed 15 AAC 55.224(b). -/
noncomputable def f_cd8dd6796ef0 : Fault := { id := "cd8dd6796ef0", kind := .refToInactive, site := ⟨States.AK.Admin.T15.«s15_AAC_55.341», "e/3/B", some 41⟩, words := "15 AAC 55.224(b)", evidence := .inactive States.AK.Admin.T15.«s15_AAC_55.224» "b", note := "Live tax calculation rule cites repealed 15 AAC 55.224(b)." }
/-- /us/ak/admin/t18/s18_AAC_60.990/138: Live definitions rely on road descriptions in repealed 17 AAC 05.030. -/
noncomputable def f_beb7c8a6eba8 : Fault := { id := "beb7c8a6eba8", kind := .refToInactive, site := ⟨States.AK.Admin.T18.«s18_AAC_60.990», "138", some 175⟩, words := "17 AAC 05.030", evidence := .inactive States.AK.Admin.T17.«s17_AAC_05.030» "", note := "Live definitions rely on road descriptions in repealed 17 AAC 05.030." }
/-- /us/ak/admin/t18/s18_AAC_60.990/83: Live definitions rely on road descriptions in repealed 17 AAC 05.030. -/
noncomputable def f_c9431909cbb2 : Fault := { id := "c9431909cbb2", kind := .refToInactive, site := ⟨States.AK.Admin.T18.«s18_AAC_60.990», "83", some 105⟩, words := "17 AAC 05.030", evidence := .inactive States.AK.Admin.T17.«s17_AAC_05.030» "", note := "Live definitions rely on road descriptions in repealed 17 AAC 05.030." }
/-- /us/ak/admin/t17/s17_AAC_15.481/i: Live rule cites range starting at 17 AAC 15.120, which was repealed in 1982. -/
noncomputable def f_7c4b757130c9 : Fault := { id := "7c4b757130c9", kind := .refToInactive, site := ⟨States.AK.Admin.T17.«s17_AAC_15.481», "i", some 8⟩, words := "17 AAC 15.120 - 17 AAC 15.301", evidence := .inactive States.AK.Admin.T17.«s17_AAC_15.120» "", note := "Live rule cites range starting at 17 AAC 15.120, which was repealed in 1982." }
/-- /us/ak/admin/t17/s17_AAC_35.020/b: Live rule cites permit referred to in repealed 17 AAC 25.010. -/
noncomputable def f_05b0f48b4378 : Fault := { id := "05b0f48b4378", kind := .refToInactive, site := ⟨States.AK.Admin.T17.«s17_AAC_35.020», "b", some 1⟩, words := "17 AAC 25.010", evidence := .inactive States.AK.Admin.T17.«s17_AAC_25.010» "", note := "Live rule cites permit referred to in repealed 17 AAC 25.010." }
/-- /us/ak/admin/t17/s17_AAC_35.020/d: 17 AAC 25.010 has no subsection (a). -/
noncomputable def f_314ddb2a1798 : Fault := { id := "314ddb2a1798", kind := .refToInactive, site := ⟨States.AK.Admin.T17.«s17_AAC_35.020», "d", some 3⟩, words := "17 AAC 25.010(a)", evidence := .inactive States.AK.Admin.T17.«s17_AAC_25.010» "", note := "17 AAC 25.010 has no subsection (a)." }
/-- /us/ak/admin/t17/s17_AAC_35.020/a: Live rule cites weight limitations in repealed 17 AAC 25.060. -/
noncomputable def f_1e70f5d160fc : Fault := { id := "1e70f5d160fc", kind := .refToInactive, site := ⟨States.AK.Admin.T17.«s17_AAC_35.020», "a", some 0⟩, words := "17 AAC 25.060", evidence := .inactive States.AK.Admin.T17.«s17_AAC_25.060» "", note := "Live rule cites weight limitations in repealed 17 AAC 25.060." }
/-- /us/ak/admin/t13/s13_AAC_04.095/c/4: Live pilot car requirement cites repealed 17 AAC 25.090. -/
noncomputable def f_95d8febd2255 : Fault := { id := "95d8febd2255", kind := .refToInactive, site := ⟨States.AK.Admin.T13.«s13_AAC_04.095», "c/4", some 6⟩, words := "17 AAC 25.090", evidence := .inactive States.AK.Admin.T17.«s17_AAC_25.090» "", note := "Live pilot car requirement cites repealed 17 AAC 25.090." }
/-- /us/ak/admin/t17/s17_AAC_35.900/3: Live definition incorporates definition from repealed 17 AAC 25.110. -/
noncomputable def f_e7b329e116a5 : Fault := { id := "e7b329e116a5", kind := .refToInactive, site := ⟨States.AK.Admin.T17.«s17_AAC_35.900», "3", some 2⟩, words := "17 AAC 25.110", evidence := .inactive States.AK.Admin.T17.«s17_AAC_25.110» "", note := "Live definition incorporates definition from repealed 17 AAC 25.110." }
/-- /us/ak/admin/t17/s17_AAC_60.110/5: Live sign permit rules require compliance with repealed 17 AAC 60.915(b). -/
noncomputable def f_12c30d81184b : Fault := { id := "12c30d81184b", kind := .refToInactive, site := ⟨States.AK.Admin.T17.«s17_AAC_60.110», "5", some 4⟩, words := "17 AAC 60.915(b)", evidence := .inactive States.AK.Admin.T17.«s17_AAC_60.915» "b", note := "Live sign permit rules require compliance with repealed 17 AAC 60.915(b)." }
/-- /us/ak/admin/t17/s17_AAC_60.915/a: Live sign permit rules require compliance with repealed 17 AAC 60.915(b). -/
noncomputable def f_e7dc86ea939d : Fault := { id := "e7dc86ea939d", kind := .refToInactive, site := ⟨States.AK.Admin.T17.«s17_AAC_60.915», "a", some 0⟩, words := "(b) of this section", evidence := .inactive States.AK.Admin.T17.«s17_AAC_60.915» "b", note := "Live sign permit rules require compliance with repealed 17 AAC 60.915(b)." }
/-- /us/ak/admin/t18/s18_AAC_15.010/d: Live regulations cite repealed 18 AAC 32.610. -/
noncomputable def f_65b1d070bdb0 : Fault := { id := "65b1d070bdb0", kind := .refToInactive, site := ⟨States.AK.Admin.T18.«s18_AAC_15.010», "d", some 9⟩, words := "18 AAC 32.610", evidence := .inactive States.AK.Admin.T18.«s18_AAC_32.610» "", note := "Live regulations cite repealed 18 AAC 32.610." }
/-- /us/ak/admin/t18/s18_AAC_32.900/a: Live regulations cite repealed 18 AAC 32.610. -/
noncomputable def f_1caee8e586d1 : Fault := { id := "1caee8e586d1", kind := .refToInactive, site := ⟨States.AK.Admin.T18.«s18_AAC_32.900», "a", some 0⟩, words := "18 AAC 32.610", evidence := .inactive States.AK.Admin.T18.«s18_AAC_32.610» "", note := "Live regulations cite repealed 18 AAC 32.610." }
/-- /us/ak/admin/t18/s18_AAC_32.910/a: Live regulations cite repealed 18 AAC 32.610. -/
noncomputable def f_f40c2d4def8d : Fault := { id := "f40c2d4def8d", kind := .refToInactive, site := ⟨States.AK.Admin.T18.«s18_AAC_32.910», "a", some 0⟩, words := "18 AAC 32.610", evidence := .inactive States.AK.Admin.T18.«s18_AAC_32.610» "", note := "Live regulations cite repealed 18 AAC 32.610." }
/-- /us/ak/admin/t18/s18_AAC_34.625/e/4: Live rule requires using chemicals described in repealed 18 AAC 34.065. -/
noncomputable def f_89238933e097 : Fault := { id := "89238933e097", kind := .refToInactive, site := ⟨States.AK.Admin.T18.«s18_AAC_34.625», "e/4", some 12⟩, words := "18 AAC 34.065", evidence := .inactive States.AK.Admin.T18.«s18_AAC_34.065» "", note := "Live rule requires using chemicals described in repealed 18 AAC 34.065." }
/-- /us/ak/admin/t18/s18_AAC_50.055/a/1: Live rule cites exception range starting at repealed paragraph (2). -/
noncomputable def f_8cfd67dca0b6 : Fault := { id := "8cfd67dca0b6", kind := .refToInactive, site := ⟨States.AK.Admin.T18.«s18_AAC_50.055», "a/1", some 1⟩, words := "(2) - (10) of this subsection", evidence := .inactive States.AK.Admin.T18.«s18_AAC_50.055» "a/2", note := "Live rule cites exception range starting at repealed paragraph (2)." }
/-- /us/ak/admin/t18/s18_AAC_50.265/4: Live rule cites requirement range starting at repealed 18 AAC 50.300. -/
noncomputable def f_370ae0f8c769 : Fault := { id := "370ae0f8c769", kind := .refToInactive, site := ⟨States.AK.Admin.T18.«s18_AAC_50.265», "4", some 3⟩, words := "18 AAC 50.300 - 18 AAC 50.390", evidence := .inactive States.AK.Admin.T18.«s18_AAC_50.300» "", note := "Live rule cites requirement range starting at repealed 18 AAC 50.300." }
/-- /us/ak/admin/t18/s18_AAC_62.205: Live exemption cites range starting at repealed 18 AAC 62.300. -/
noncomputable def f_e52ad932027e : Fault := { id := "e52ad932027e", kind := .refToInactive, site := ⟨States.AK.Admin.T18.«s18_AAC_62.205», "", none⟩, words := "18 AAC 62.300 - 18 AAC 62.970", evidence := .inactive States.AK.Admin.T18.«s18_AAC_62.300» "", note := "Live exemption cites range starting at repealed 18 AAC 62.300." }
/-- /us/ak/admin/t18/s18_AAC_60.200/a/3: Live rule cites permits issued under repealed 18 AAC 72.210. -/
noncomputable def f_32430a5c3bef : Fault := { id := "32430a5c3bef", kind := .refToInactive, site := ⟨States.AK.Admin.T18.«s18_AAC_60.200», "a/3", some 3⟩, words := "18 AAC 72.210", evidence := .inactive States.AK.Admin.T18.«s18_AAC_72.210» "", note := "Live rule cites permits issued under repealed 18 AAC 72.210." }
/-- /us/ak/admin/t18/s18_AAC_15.010/a/2: Live rule lists repealed 18 AAC 72.215 among active permit provisions. -/
noncomputable def f_52e4df8b30e5 : Fault := { id := "52e4df8b30e5", kind := .refToInactive, site := ⟨States.AK.Admin.T18.«s18_AAC_15.010», "a/2", some 2⟩, words := "18 AAC 72.215", evidence := .inactive States.AK.Admin.T18.«s18_AAC_72.215» "", note := "Live rule lists repealed 18 AAC 72.215 among active permit provisions." }
/-- /us/ak/admin/t18/s18_AAC_15.010/a/2: Live permitting rules cite repealed 18 AAC 72.500. -/
noncomputable def f_89a0139445e2 : Fault := { id := "89a0139445e2", kind := .refToInactive, site := ⟨States.AK.Admin.T18.«s18_AAC_15.010», "a/2", some 2⟩, words := "18 AAC 72.500", evidence := .inactive States.AK.Admin.T18.«s18_AAC_72.500» "", note := "Live permitting rules cite repealed 18 AAC 72.500." }
/-- /us/ak/admin/t18/s18_AAC_72.900/a/1: Live permitting rules cite repealed 18 AAC 72.500. -/
noncomputable def f_3dd4acc9520a : Fault := { id := "3dd4acc9520a", kind := .refToInactive, site := ⟨States.AK.Admin.T18.«s18_AAC_72.900», "a/1", some 1⟩, words := "18 AAC 72.500", evidence := .inactive States.AK.Admin.T18.«s18_AAC_72.500» "", note := "Live permitting rules cite repealed 18 AAC 72.500." }
/-- /us/ak/admin/t18/s18_AAC_15.010/a/2: Live wastewater regulations cite repealed 18 AAC 72.600. -/
noncomputable def f_6bce63fa57e5 : Fault := { id := "6bce63fa57e5", kind := .refToInactive, site := ⟨States.AK.Admin.T18.«s18_AAC_15.010», "a/2", some 2⟩, words := "18 AAC 72.600", evidence := .inactive States.AK.Admin.T18.«s18_AAC_72.600» "", note := "Live wastewater regulations cite repealed 18 AAC 72.600." }
/-- /us/ak/admin/t18/s18_AAC_72.630/a: Live wastewater regulations cite repealed 18 AAC 72.600. -/
noncomputable def f_08efc8a63a47 : Fault := { id := "08efc8a63a47", kind := .refToInactive, site := ⟨States.AK.Admin.T18.«s18_AAC_72.630», "a", some 0⟩, words := "18 AAC 72.600 - 18 AAC 72.660", evidence := .inactive States.AK.Admin.T18.«s18_AAC_72.600» "", note := "Live wastewater regulations cite repealed 18 AAC 72.600." }
/-- /us/ak/admin/t18/s18_AAC_75.360/9: Live wastewater regulations cite repealed 18 AAC 72.600. -/
noncomputable def f_a5df07449230 : Fault := { id := "a5df07449230", kind := .refToInactive, site := ⟨States.AK.Admin.T18.«s18_AAC_75.360», "9", some 18⟩, words := "18 AAC 72.600", evidence := .inactive States.AK.Admin.T18.«s18_AAC_72.600» "", note := "Live wastewater regulations cite repealed 18 AAC 72.600." }
/-- /us/ak/admin/t18/s18_AAC_78.250/e/11: Live wastewater regulations cite repealed 18 AAC 72.600. -/
noncomputable def f_a6abfb683862 : Fault := { id := "a6abfb683862", kind := .refToInactive, site := ⟨States.AK.Admin.T18.«s18_AAC_78.250», "e/11", some 30⟩, words := "18 AAC 72.600", evidence := .inactive States.AK.Admin.T18.«s18_AAC_72.600» "", note := "Live wastewater regulations cite repealed 18 AAC 72.600." }
/-- /us/ak/admin/t18/s18_AAC_80.020/e/1/B: Live rule cites repealed 18 AAC 80.300(d). -/
noncomputable def f_d0ca3e316723 : Fault := { id := "d0ca3e316723", kind := .refToInactive, site := ⟨States.AK.Admin.T18.«s18_AAC_80.020», "e/1/B", some 17⟩, words := "18 AAC 80.300(d)", evidence := .inactive States.AK.Admin.T18.«s18_AAC_80.300» "d", note := "Live rule cites repealed 18 AAC 80.300(d)." }
/-- /us/ak/admin/t7/s7_AAC_12.780/l: Requires conforming to repealed radiation standards in 18 AAC 85.010. -/
noncomputable def f_840db2cade2d : Fault := { id := "840db2cade2d", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_12.780», "l", some 11⟩, words := "18 AAC 85.010 - 18 AAC 85.770", evidence := .inactive States.AK.Admin.T18.«s18_AAC_85.010» "", note := "Requires conforming to repealed radiation standards in 18 AAC 85.010." }
/-- /us/ak/admin/t2/s2_AAC_07.056/a: Live vacancy announcement rule cites range starting with repealed 2 AAC 07.225. -/
noncomputable def f_7579ddeeb6de : Fault := { id := "7579ddeeb6de", kind := .refToInactive, site := ⟨States.AK.Admin.T2.«s2_AAC_07.056», "a", some 0⟩, words := "2 AAC 07.225 - 2 AAC 07.235", evidence := .inactive States.AK.Admin.T2.«s2_AAC_07.225» "", note := "Live vacancy announcement rule cites range starting with repealed 2 AAC 07.225." }
/-- /us/ak/admin/t17/s17_AAC_95.010/c: Live procurement rules cite contractor mailing lists under repealed 2 AAC 12.060. -/
noncomputable def f_2718e6626300 : Fault := { id := "2718e6626300", kind := .refToInactive, site := ⟨States.AK.Admin.T17.«s17_AAC_95.010», "c", some 2⟩, words := "2 AAC 12.060", evidence := .inactive States.AK.Admin.T2.«s2_AAC_12.060» "", note := "Live procurement rules cite contractor mailing lists under repealed 2 AAC 12.060." }
/-- /us/ak/admin/t17/s17_AAC_95.020/d/1: Live procurement rules cite contractor mailing lists under repealed 2 AAC 12.060. -/
noncomputable def f_ae82bdd24bdf : Fault := { id := "ae82bdd24bdf", kind := .refToInactive, site := ⟨States.AK.Admin.T17.«s17_AAC_95.020», "d/1", some 13⟩, words := "2 AAC 12.060", evidence := .inactive States.AK.Admin.T2.«s2_AAC_12.060» "", note := "Live procurement rules cite contractor mailing lists under repealed 2 AAC 12.060." }
/-- /us/ak/admin/t2/s2_AAC_39.530/c: Live appeal rule subjects appeals to procedures in repealed 2 AAC 35.160. -/
noncomputable def f_203df5d33afe : Fault := { id := "203df5d33afe", kind := .refToInactive, site := ⟨States.AK.Admin.T2.«s2_AAC_39.530», "c", some 2⟩, words := "2 AAC 35.160", evidence := .inactive States.AK.Admin.T2.«s2_AAC_35.160» "", note := "Live appeal rule subjects appeals to procedures in repealed 2 AAC 35.160." }
/-- /us/ak/admin/t2/s2_AAC_39.630/c: Live rule applies procedures in repealed 2 AAC 36.120. -/
noncomputable def f_677b11905f26 : Fault := { id := "677b11905f26", kind := .refToInactive, site := ⟨States.AK.Admin.T2.«s2_AAC_39.630», "c", some 2⟩, words := "2 AAC 36.120", evidence := .inactive States.AK.Admin.T2.«s2_AAC_36.120» "", note := "Live rule applies procedures in repealed 2 AAC 36.120." }
/-- /us/ak/admin/t2/s2_AAC_37.255/a: Live definitions section cites range starting with repealed 2 AAC 37.200. -/
noncomputable def f_07406e43c4de : Fault := { id := "07406e43c4de", kind := .refToInactive, site := ⟨States.AK.Admin.T2.«s2_AAC_37.255», "a", some 0⟩, words := "2 AAC 37.200 - 2 AAC 37.255", evidence := .inactive States.AK.Admin.T2.«s2_AAC_37.200» "", note := "Live definitions section cites range starting with repealed 2 AAC 37.200." }
/-- /us/ak/admin/t20/s20_AAC_05.245/a/8: Live fee rule cites repealed subsection (d). -/
noncomputable def f_f792dc05f63f : Fault := { id := "f792dc05f63f", kind := .refToInactive, site := ⟨States.AK.Admin.T20.«s20_AAC_05.245», "a/8", some 19⟩, words := "(c) or (d) of this section", evidence := .inactive States.AK.Admin.T20.«s20_AAC_05.245» "d", note := "Live fee rule cites repealed subsection (d)." }
/-- /us/ak/admin/t20/s20_AAC_17.205/a: Live rule cites range beginning with repealed 20 AAC 17.010. -/
noncomputable def f_205904835a71 : Fault := { id := "205904835a71", kind := .refToInactive, site := ⟨States.AK.Admin.T20.«s20_AAC_17.205», "a", some 0⟩, words := "20 AAC 17.010 - 20 AAC 17.145", evidence := .inactive States.AK.Admin.T20.«s20_AAC_17.010» "", note := "Live rule cites range beginning with repealed 20 AAC 17.010." }
/-- /us/ak/admin/t22/s22_AAC_05.350/a: Live rule cites range beginning with repealed 22 AAC 05.206. -/
noncomputable def f_dc7aab4dd94c : Fault := { id := "dc7aab4dd94c", kind := .refToInactive, site := ⟨States.AK.Admin.T22.«s22_AAC_05.350», "a", some 0⟩, words := "22 AAC 05.206 - 22 AAC 05.216", evidence := .inactive States.AK.Admin.T22.«s22_AAC_05.206» "", note := "Live rule cites range beginning with repealed 22 AAC 05.206." }
/-- /us/ak/admin/t22/s22_AAC_05.335/e: Live prisoner hearing rules cite repealed 22 AAC 05.216. -/
noncomputable def f_c161cc322128 : Fault := { id := "c161cc322128", kind := .refToInactive, site := ⟨States.AK.Admin.T22.«s22_AAC_05.335», "e", some 10⟩, words := "22 AAC 05.216", evidence := .inactive States.AK.Admin.T22.«s22_AAC_05.216» "", note := "Live prisoner hearing rules cite repealed 22 AAC 05.216." }
/-- /us/ak/admin/t22/s22_AAC_05.355/c: Live prisoner hearing rules cite repealed 22 AAC 05.216. -/
noncomputable def f_4542b4748837 : Fault := { id := "4542b4748837", kind := .refToInactive, site := ⟨States.AK.Admin.T22.«s22_AAC_05.355», "c", some 2⟩, words := "22 AAC 05.216", evidence := .inactive States.AK.Admin.T22.«s22_AAC_05.216» "", note := "Live prisoner hearing rules cite repealed 22 AAC 05.216." }
/-- /us/ak/admin/t22/s22_AAC_05.350/b/4: Live rule requires consistency with repealed 22 AAC 05.271. -/
noncomputable def f_e04995ad41e2 : Fault := { id := "e04995ad41e2", kind := .refToInactive, site := ⟨States.AK.Admin.T22.«s22_AAC_05.350», "b/4", some 5⟩, words := "22 AAC 05.271", evidence := .inactive States.AK.Admin.T22.«s22_AAC_05.271» "", note := "Live rule requires consistency with repealed 22 AAC 05.271." }
/-- /us/ak/admin/t22/s22_AAC_20.335/a: Live rule cites repealed 22 AAC 20.135. -/
noncomputable def f_17d80bcac04e : Fault := { id := "17d80bcac04e", kind := .refToInactive, site := ⟨States.AK.Admin.T22.«s22_AAC_20.335», "a", some 0⟩, words := "22 AAC 20.135", evidence := .inactive States.AK.Admin.T22.«s22_AAC_20.135» "", note := "Live rule cites repealed 22 AAC 20.135." }
/-- /us/ak/admin/t3/s3_AAC_28.040/a: Live rule requires compliance with repealed 3 AAC 28.200. -/
noncomputable def f_9b335a718bf8 : Fault := { id := "9b335a718bf8", kind := .refToInactive, site := ⟨States.AK.Admin.T3.«s3_AAC_28.040», "a", some 0⟩, words := "3 AAC 28.200", evidence := .inactive States.AK.Admin.T3.«s3_AAC_28.200» "", note := "Live rule requires compliance with repealed 3 AAC 28.200." }
/-- /us/ak/admin/t3/s3_AAC_52.465/b: Live rule cites meter test standards in repealed subsection (c). -/
noncomputable def f_326dc6a6b6a6 : Fault := { id := "326dc6a6b6a6", kind := .refToInactive, site := ⟨States.AK.Admin.T3.«s3_AAC_52.465», "b", some 1⟩, words := "(c) of this section", evidence := .inactive States.AK.Admin.T3.«s3_AAC_52.465» "c", note := "Live rule cites meter test standards in repealed subsection (c)." }
/-- /us/ak/admin/t4/s4_AAC_12.407/b: 4 AAC 04.210 has no subsection (c)(1). -/
noncomputable def f_d1ce45a89877 : Fault := { id := "d1ce45a89877", kind := .refToInactive, site := ⟨States.AK.Admin.T4.«s4_AAC_12.407», "b", some 12⟩, words := "4 AAC 04.210(c)(1)", evidence := .inactive States.AK.Admin.T4.«s4_AAC_04.210» "", note := "4 AAC 04.210 has no subsection (c)(1)." }
/-- /us/ak/admin/t4/s4_AAC_12.407/c: 4 AAC 04.210 was repealed and no longer has (d)(6). -/
noncomputable def f_656e9cee4dd7 : Fault := { id := "656e9cee4dd7", kind := .refToInactive, site := ⟨States.AK.Admin.T4.«s4_AAC_12.407», "c", some 13⟩, words := "4 AAC 04.210(d)(6)", evidence := .inactive States.AK.Admin.T4.«s4_AAC_04.210» "", note := "4 AAC 04.210 was repealed and no longer has (d)(6)." }
/-- /us/ak/admin/t4/s4_AAC_12.407/d: 4 AAC 04.210 was repealed and no longer has (d)(6). -/
noncomputable def f_216533b3c991 : Fault := { id := "216533b3c991", kind := .refToInactive, site := ⟨States.AK.Admin.T4.«s4_AAC_12.407», "d", some 14⟩, words := "4 AAC 04.210(d)(6)", evidence := .inactive States.AK.Admin.T4.«s4_AAC_04.210» "", note := "4 AAC 04.210 was repealed and no longer has (d)(6)." }
/-- /us/ak/admin/t4/s4_AAC_12.407/e: 4 AAC 04.210 has no subsection (d)(8). -/
noncomputable def f_59ebc1339697 : Fault := { id := "59ebc1339697", kind := .refToInactive, site := ⟨States.AK.Admin.T4.«s4_AAC_12.407», "e", some 15⟩, words := "4 AAC 04.210(d)(8)", evidence := .inactive States.AK.Admin.T4.«s4_AAC_04.210» "", note := "4 AAC 04.210 has no subsection (d)(8)." }
/-- /us/ak/admin/t4/s4_AAC_07.060/a/7: Live rule cites examinations administered under repealed 4 AAC 06.755. -/
noncomputable def f_dddee1ca45f5 : Fault := { id := "dddee1ca45f5", kind := .refToInactive, site := ⟨States.AK.Admin.T4.«s4_AAC_07.060», "a/7", some 7⟩, words := "4 AAC 06.755", evidence := .inactive States.AK.Admin.T4.«s4_AAC_06.755» "", note := "Live rule cites examinations administered under repealed 4 AAC 06.755." }
/-- /us/ak/admin/t20/s20_AAC_15.230/2: Live rule cites range beginning with repealed 4 AAC 12.010. -/
noncomputable def f_1c9b34b43750 : Fault := { id := "1c9b34b43750", kind := .refToInactive, site := ⟨States.AK.Admin.T20.«s20_AAC_15.230», "2", some 1⟩, words := "4 AAC 12.010 - 4 AAC 12.900", evidence := .inactive States.AK.Admin.T4.«s4_AAC_12.010» "", note := "Live rule cites range beginning with repealed 4 AAC 12.010." }
/-- /us/ak/admin/t5/s5_AAC_34.460/d: Live rule cites late season in repealed 5 AAC 34.410(b). -/
noncomputable def f_a7e09ad37a41 : Fault := { id := "a7e09ad37a41", kind := .refToInactive, site := ⟨States.AK.Admin.T5.«s5_AAC_34.460», "d", some 3⟩, words := "5 AAC 34.410(b)", evidence := .inactive States.AK.Admin.T5.«s5_AAC_34.410» "b", note := "Live rule cites late season in repealed 5 AAC 34.410(b)." }
/-- /us/ak/admin/t5/s5_AAC_38.076/h: Live rule lists repealed 5 AAC 38.120 among scallop regulations. -/
noncomputable def f_e3016c8b19ac : Fault := { id := "e3016c8b19ac", kind := .refToInactive, site := ⟨States.AK.Admin.T5.«s5_AAC_38.076», "h", some 30⟩, words := "5 AAC 38.120", evidence := .inactive States.AK.Admin.T5.«s5_AAC_38.120» "", note := "Live rule lists repealed 5 AAC 38.120 among scallop regulations." }
/-- /us/ak/admin/t5/s5_AAC_39.164/a: Live rule cites closures under repealed subsection (c). -/
noncomputable def f_58590be1ed6c : Fault := { id := "58590be1ed6c", kind := .refToInactive, site := ⟨States.AK.Admin.T5.«s5_AAC_39.164», "a", some 0⟩, words := "(b) or (c) of this section", evidence := .inactive States.AK.Admin.T5.«s5_AAC_39.164» "c", note := "Live rule cites closures under repealed subsection (c)." }
/-- /us/ak/admin/t5/s5_AAC_47.023/b/1: Live rule cites exception in repealed paragraph (5). -/
noncomputable def f_732f56a99df1 : Fault := { id := "732f56a99df1", kind := .refToInactive, site := ⟨States.AK.Admin.T5.«s5_AAC_47.023», "b/1", some 2⟩, words := "(5) of this subsection", evidence := .inactive States.AK.Admin.T5.«s5_AAC_47.023» "b/5", note := "Live rule cites exception in repealed paragraph (5)." }
/-- /us/ak/admin/t11/s11_AAC_20.885/i/1/D: 5 AAC 56.036 was repealed and has no subsection (j). -/
noncomputable def f_1c48b41dd598 : Fault := { id := "1c48b41dd598", kind := .refToInactive, site := ⟨States.AK.Admin.T11.«s11_AAC_20.885», "i/1/D", some 31⟩, words := "5 AAC 56.036(j)", evidence := .inactive States.AK.Admin.T5.«s5_AAC_56.036» "", note := "5 AAC 56.036 was repealed and has no subsection (j)." }
/-- /us/ak/admin/t5/s5_AAC_92.049/a: Live regulation cites repealed 5 AAC 92.067. -/
noncomputable def f_3b63d4e26cab : Fault := { id := "3b63d4e26cab", kind := .refToInactive, site := ⟨States.AK.Admin.T5.«s5_AAC_92.049», "a", some 0⟩, words := "5 AAC 92.067", evidence := .inactive States.AK.Admin.T5.«s5_AAC_92.067» "", note := "Live regulation cites repealed 5 AAC 92.067." }
/-- /us/ak/admin/t5/s5_AAC_92.049/b: Live regulation cites repealed 5 AAC 92.067. -/
noncomputable def f_25eb4d9aecc7 : Fault := { id := "25eb4d9aecc7", kind := .refToInactive, site := ⟨States.AK.Admin.T5.«s5_AAC_92.049», "b", some 1⟩, words := "5 AAC 92.067", evidence := .inactive States.AK.Admin.T5.«s5_AAC_92.067» "", note := "Live regulation cites repealed 5 AAC 92.067." }
/-- /us/ak/admin/t6/s6_AAC_25.685/d: Live subsections cite repealed subsection (b) of 6 AAC 25.685. -/
noncomputable def f_c0d4a181aa96 : Fault := { id := "c0d4a181aa96", kind := .refToInactive, site := ⟨States.AK.Admin.T6.«s6_AAC_25.685», "d", some 7⟩, words := "(a) or (b) of this section", evidence := .inactive States.AK.Admin.T6.«s6_AAC_25.685» "b", note := "Live subsections cite repealed subsection (b) of 6 AAC 25.685." }
/-- /us/ak/admin/t6/s6_AAC_25.685/f: Live subsections cite repealed subsection (b) of 6 AAC 25.685. -/
noncomputable def f_02ec88226a6b : Fault := { id := "02ec88226a6b", kind := .refToInactive, site := ⟨States.AK.Admin.T6.«s6_AAC_25.685», "f", some 16⟩, words := "(a) or (b) of this section", evidence := .inactive States.AK.Admin.T6.«s6_AAC_25.685» "b", note := "Live subsections cite repealed subsection (b) of 6 AAC 25.685." }
/-- /us/ak/admin/t2/s2_AAC_40.150/a: Live rule requires action within time limits in repealed 6 AAC 95.070. -/
noncomputable def f_538fab3278d1 : Fault := { id := "538fab3278d1", kind := .refToInactive, site := ⟨States.AK.Admin.T2.«s2_AAC_40.150», "a", some 0⟩, words := "6 AAC 95.070", evidence := .inactive States.AK.Admin.T6.«s6_AAC_95.070» "", note := "Live rule requires action within time limits in repealed 6 AAC 95.070." }
/-- /us/ak/admin/t7/s7_AAC_12.437/a/2: Live regulations cite repealed 7 AAC 09.010 - 7 AAC 09.170. -/
noncomputable def f_18ec886e31dd : Fault := { id := "18ec886e31dd", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_12.437», "a/2", some 2⟩, words := "7 AAC 09.010 - 7 AAC 09.170", evidence := .inactive States.AK.Admin.T7.«s7_AAC_09.010» "", note := "Live regulations cite repealed 7 AAC 09.010 - 7 AAC 09.170." }
/-- /us/ak/admin/t7/s7_AAC_12.900/b/2: Live regulations cite repealed 7 AAC 09.010 - 7 AAC 09.170. -/
noncomputable def f_5dc76086e14d : Fault := { id := "5dc76086e14d", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_12.900», "b/2", some 15⟩, words := "7 AAC 09.010 - 7 AAC 09.170", evidence := .inactive States.AK.Admin.T7.«s7_AAC_09.010» "", note := "Live regulations cite repealed 7 AAC 09.010 - 7 AAC 09.170." }
/-- /us/ak/admin/t7/s7_AAC_27.350/b: Approves laboratories complying with repealed regulation 7 AAC 12.820. -/
noncomputable def f_fd114c5450f4 : Fault := { id := "fd114c5450f4", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_27.350», "b", some 1⟩, words := "7 AAC 12.820", evidence := .inactive States.AK.Admin.T7.«s7_AAC_12.820» "", note := "Approves laboratories complying with repealed regulation 7 AAC 12.820." }
/-- /us/ak/admin/t7/s7_AAC_26.370/a/2: Requires meeting standards in repealed regulation 7 AAC 26.340. -/
noncomputable def f_8be946d75a12 : Fault := { id := "8be946d75a12", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_26.370», "a/2", some 2⟩, words := "7 AAC 26.340", evidence := .inactive States.AK.Admin.T7.«s7_AAC_26.340» "", note := "Requires meeting standards in repealed regulation 7 AAC 26.340." }
/-- /us/ak/admin/t7/s7_AAC_05.931/c: Incorporates definition from repealed regulation 7 AAC 27.900. -/
noncomputable def f_166cb2b8b0bf : Fault := { id := "166cb2b8b0bf", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_05.931», "c", some 8⟩, words := "7 AAC 27.900", evidence := .inactive States.AK.Admin.T7.«s7_AAC_27.900» "", note := "Incorporates definition from repealed regulation 7 AAC 27.900." }
/-- /us/ak/admin/t7/s7_AAC_41.030/e: Cites repealed 7 AAC 41.435 for administrative review rights. -/
noncomputable def f_f1ba43d4adf3 : Fault := { id := "f1ba43d4adf3", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_41.030», "e", some 13⟩, words := "7 AAC 41.435", evidence := .inactive States.AK.Admin.T7.«s7_AAC_41.435» "", note := "Cites repealed 7 AAC 41.435 for administrative review rights." }
/-- /us/ak/admin/t7/s7_AAC_38.030/a: Live regulation cites repealed 7 AAC 43.010. -/
noncomputable def f_8bad0e2bb46a : Fault := { id := "8bad0e2bb46a", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_38.030», "a", some 0⟩, words := "7 AAC 43.010 - 7 AAC 43.985", evidence := .inactive States.AK.Admin.T7.«s7_AAC_43.010» "", note := "Live regulation cites repealed 7 AAC 43.010." }
/-- /us/ak/admin/t7/s7_AAC_38.030/a: Live regulation cites repealed 7 AAC 43.010. -/
noncomputable def f_7fce708a1c50 : Fault := { id := "7fce708a1c50", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_38.030», "a", some 0⟩, words := "7 AAC 43.010", evidence := .inactive States.AK.Admin.T7.«s7_AAC_43.010» "", note := "Live regulation cites repealed 7 AAC 43.010." }
/-- /us/ak/admin/t7/s7_AAC_47.220/c: Cites repealed 7 AAC 43.027 for live provider restriction rules. -/
noncomputable def f_d6b4335b043a : Fault := { id := "d6b4335b043a", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_47.220», "c", some 10⟩, words := "7 AAC 43.027", evidence := .inactive States.AK.Admin.T7.«s7_AAC_43.027» "", note := "Cites repealed 7 AAC 43.027 for live provider restriction rules." }
/-- /us/ak/admin/t7/s7_AAC_12.770/b: Subjects medical records to repealed regulation 7 AAC 43.030. -/
noncomputable def f_67f1d09399bb : Fault := { id := "67f1d09399bb", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_12.770», "b", some 1⟩, words := "7 AAC 43.030", evidence := .inactive States.AK.Admin.T7.«s7_AAC_43.030» "", note := "Subjects medical records to repealed regulation 7 AAC 43.030." }
/-- /us/ak/admin/t7/s7_AAC_12.770/b: Subjects medical records to repealed regulation 7 AAC 43.032. -/
noncomputable def f_9a2173b56944 : Fault := { id := "9a2173b56944", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_12.770», "b", some 1⟩, words := "7 AAC 43.032", evidence := .inactive States.AK.Admin.T7.«s7_AAC_43.032» "", note := "Subjects medical records to repealed regulation 7 AAC 43.032." }
/-- /us/ak/admin/t7/s7_AAC_23.200/g/2: Adopts by reference repealed regulation 7 AAC 43.040. -/
noncomputable def f_b401fe7160b5 : Fault := { id := "b401fe7160b5", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_23.200», "g/2", some 10⟩, words := "7 AAC 43.040", evidence := .inactive States.AK.Admin.T7.«s7_AAC_43.040» "", note := "Adopts by reference repealed regulation 7 AAC 43.040." }
/-- /us/ak/admin/t7/s7_AAC_40.150/a: Live regulations cite repealed 7 AAC 43.065. -/
noncomputable def f_64cb1598ebaf : Fault := { id := "64cb1598ebaf", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_40.150», "a", some 0⟩, words := "7 AAC 43.065", evidence := .inactive States.AK.Admin.T7.«s7_AAC_43.065» "", note := "Live regulations cite repealed 7 AAC 43.065." }
/-- /us/ak/admin/t7/s7_AAC_40.180/a: Live regulations cite repealed 7 AAC 43.065. -/
noncomputable def f_5efbbbc87f27 : Fault := { id := "5efbbbc87f27", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_40.180», "a", some 0⟩, words := "7 AAC 43.065", evidence := .inactive States.AK.Admin.T7.«s7_AAC_43.065» "", note := "Live regulations cite repealed 7 AAC 43.065." }
/-- /us/ak/admin/t7/s7_AAC_80.030/_1: 7 AAC 43.106 was repealed and has no subsection (e). -/
noncomputable def f_5aea24b79f9c : Fault := { id := "5aea24b79f9c", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_80.030», "_1", some 1⟩, words := "7 AAC 43.106(e)", evidence := .inactive States.AK.Admin.T7.«s7_AAC_43.106» "", note := "7 AAC 43.106 was repealed and has no subsection (e)." }
/-- /us/ak/admin/t7/s7_AAC_12.258/f: References repealed Medicaid certification regulation 7 AAC 43.170. -/
noncomputable def f_55f7781b84bc : Fault := { id := "55f7781b84bc", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_12.258», "f", some 5⟩, words := "7 AAC 43.170", evidence := .inactive States.AK.Admin.T7.«s7_AAC_43.170» "", note := "References repealed Medicaid certification regulation 7 AAC 43.170." }
/-- /us/ak/admin/t7/s7_AAC_12.990/76: Defines skilled care by referencing repealed regulation 7 AAC 43.180. -/
noncomputable def f_8650d50a0272 : Fault := { id := "8650d50a0272", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_12.990», "76", some 97⟩, words := "7 AAC 43.180", evidence := .inactive States.AK.Admin.T7.«s7_AAC_43.180» "", note := "Defines skilled care by referencing repealed regulation 7 AAC 43.180." }
/-- /us/ak/admin/t2/s2_AAC_60.100/f: Live fee exemption cites repealed 7 AAC 43.250. -/
noncomputable def f_3628509563b0 : Fault := { id := "3628509563b0", kind := .refToInactive, site := ⟨States.AK.Admin.T2.«s2_AAC_60.100», "f", some 9⟩, words := "7 AAC 43.250", evidence := .inactive States.AK.Admin.T7.«s7_AAC_43.250» "", note := "Live fee exemption cites repealed 7 AAC 43.250." }
/-- /us/ak/admin/t7/s7_AAC_12.990/30: Incorporates definition of residential care from repealed 7 AAC 43.280. -/
noncomputable def f_69ac058305e9 : Fault := { id := "69ac058305e9", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_12.990», "30", some 48⟩, words := "7 AAC 43.280", evidence := .inactive States.AK.Admin.T7.«s7_AAC_43.280» "", note := "Incorporates definition of residential care from repealed 7 AAC 43.280." }
/-- /us/ak/admin/t7/s7_AAC_80.030/_1: 7 AAC 43.454 was repealed and has no subsection (d). -/
noncomputable def f_c56709191469 : Fault := { id := "c56709191469", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_80.030», "_1", some 1⟩, words := "7 AAC 43.454(d)", evidence := .inactive States.AK.Admin.T7.«s7_AAC_43.454» "", note := "7 AAC 43.454 was repealed and has no subsection (d)." }
/-- /us/ak/admin/t7/s7_AAC_47.271/c: Cites repealed 7 AAC 43.591 for live reimbursement computation. -/
noncomputable def f_60cd34c1a8d1 : Fault := { id := "60cd34c1a8d1", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_47.271», "c", some 10⟩, words := "7 AAC 43.591", evidence := .inactive States.AK.Admin.T7.«s7_AAC_43.591» "", note := "Cites repealed 7 AAC 43.591 for live reimbursement computation." }
/-- /us/ak/admin/t7/s7_AAC_72.510/1: Live regulation cites repealed 7 AAC 43.670 - 7 AAC 43.709. -/
noncomputable def f_9f53de6ca94c : Fault := { id := "9f53de6ca94c", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_72.510», "1", some 0⟩, words := "7 AAC 43.670 - 7 AAC 43.709", evidence := .inactive States.AK.Admin.T7.«s7_AAC_43.670» "", note := "Live regulation cites repealed 7 AAC 43.670 - 7 AAC 43.709." }
/-- /us/ak/admin/t7/s7_AAC_72.510/2: Live regulation cites repealed 7 AAC 43.670 - 7 AAC 43.709. -/
noncomputable def f_052195dcb952 : Fault := { id := "052195dcb952", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_72.510», "2", some 1⟩, words := "7 AAC 43.670 - 7 AAC 43.709", evidence := .inactive States.AK.Admin.T7.«s7_AAC_43.670» "", note := "Live regulation cites repealed 7 AAC 43.670 - 7 AAC 43.709." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_Dc360ff0f2d55, f_R6dcd7d2d8f6b, f_Rc3e0dd5b4305, f_c5bd38f9d99e, f_f52bb434c2c0, f_657fa3fa4767, f_43cfe4db91ef, f_458665986625, f_95c9584c82e9, f_26f91ec23a39].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_02e5d76c3030, f_6ae9902446a9, f_1f1b046d92b5, f_591e9bdfaf58, f_bb53357439e1, f_4db754fee6e3, f_1e9482394cfe, f_8e68b0fb209d, f_cd8dd6796ef0, f_beb7c8a6eba8].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_c9431909cbb2, f_7c4b757130c9, f_05b0f48b4378, f_314ddb2a1798, f_1e70f5d160fc, f_95d8febd2255, f_e7b329e116a5, f_12c30d81184b, f_e7dc86ea939d, f_65b1d070bdb0].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_1caee8e586d1, f_f40c2d4def8d, f_89238933e097, f_8cfd67dca0b6, f_370ae0f8c769, f_e52ad932027e, f_32430a5c3bef, f_52e4df8b30e5, f_89a0139445e2, f_3dd4acc9520a].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_6bce63fa57e5, f_08efc8a63a47, f_a5df07449230, f_a6abfb683862, f_d0ca3e316723, f_840db2cade2d, f_7579ddeeb6de, f_2718e6626300, f_ae82bdd24bdf, f_203df5d33afe].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_677b11905f26, f_07406e43c4de, f_f792dc05f63f, f_205904835a71, f_dc7aab4dd94c, f_c161cc322128, f_4542b4748837, f_e04995ad41e2, f_17d80bcac04e, f_9b335a718bf8].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_326dc6a6b6a6, f_d1ce45a89877, f_656e9cee4dd7, f_216533b3c991, f_59ebc1339697, f_dddee1ca45f5, f_1c9b34b43750, f_a7e09ad37a41, f_e3016c8b19ac, f_58590be1ed6c].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_732f56a99df1, f_1c48b41dd598, f_3b63d4e26cab, f_25eb4d9aecc7, f_c0d4a181aa96, f_02ec88226a6b, f_538fab3278d1, f_18ec886e31dd, f_5dc76086e14d, f_fd114c5450f4].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_8be946d75a12, f_166cb2b8b0bf, f_f1ba43d4adf3, f_8bad0e2bb46a, f_7fce708a1c50, f_d6b4335b043a, f_67f1d09399bb, f_9a2173b56944, f_b401fe7160b5, f_64cb1598ebaf].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_5efbbbc87f27, f_5aea24b79f9c, f_55f7781b84bc, f_8650d50a0272, f_3628509563b0, f_69ac058305e9, f_c56709191469, f_60cd34c1a8d1, f_9f53de6ca94c, f_052195dcb952].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_Dc360ff0f2d55, f_R6dcd7d2d8f6b, f_Rc3e0dd5b4305, f_c5bd38f9d99e, f_f52bb434c2c0, f_657fa3fa4767, f_43cfe4db91ef, f_458665986625, f_95c9584c82e9, f_26f91ec23a39, f_02e5d76c3030, f_6ae9902446a9, f_1f1b046d92b5, f_591e9bdfaf58, f_bb53357439e1, f_4db754fee6e3, f_1e9482394cfe, f_8e68b0fb209d, f_cd8dd6796ef0, f_beb7c8a6eba8, f_c9431909cbb2, f_7c4b757130c9, f_05b0f48b4378, f_314ddb2a1798, f_1e70f5d160fc, f_95d8febd2255, f_e7b329e116a5, f_12c30d81184b, f_e7dc86ea939d, f_65b1d070bdb0, f_1caee8e586d1, f_f40c2d4def8d, f_89238933e097, f_8cfd67dca0b6, f_370ae0f8c769, f_e52ad932027e, f_32430a5c3bef, f_52e4df8b30e5, f_89a0139445e2, f_3dd4acc9520a, f_6bce63fa57e5, f_08efc8a63a47, f_a5df07449230, f_a6abfb683862, f_d0ca3e316723, f_840db2cade2d, f_7579ddeeb6de, f_2718e6626300, f_ae82bdd24bdf, f_203df5d33afe, f_677b11905f26, f_07406e43c4de, f_f792dc05f63f, f_205904835a71, f_dc7aab4dd94c, f_c161cc322128, f_4542b4748837, f_e04995ad41e2, f_17d80bcac04e, f_9b335a718bf8, f_326dc6a6b6a6, f_d1ce45a89877, f_656e9cee4dd7, f_216533b3c991, f_59ebc1339697, f_dddee1ca45f5, f_1c9b34b43750, f_a7e09ad37a41, f_e3016c8b19ac, f_58590be1ed6c, f_732f56a99df1, f_1c48b41dd598, f_3b63d4e26cab, f_25eb4d9aecc7, f_c0d4a181aa96, f_02ec88226a6b, f_538fab3278d1, f_18ec886e31dd, f_5dc76086e14d, f_fd114c5450f4, f_8be946d75a12, f_166cb2b8b0bf, f_f1ba43d4adf3, f_8bad0e2bb46a, f_7fce708a1c50, f_d6b4335b043a, f_67f1d09399bb, f_9a2173b56944, f_b401fe7160b5, f_64cb1598ebaf, f_5efbbbc87f27, f_5aea24b79f9c, f_55f7781b84bc, f_8650d50a0272, f_3628509563b0, f_69ac058305e9, f_c56709191469, f_60cd34c1a8d1, f_9f53de6ca94c, f_052195dcb952]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_c5bd38f9d99e, f_f52bb434c2c0, f_657fa3fa4767, f_43cfe4db91ef, f_458665986625, f_95c9584c82e9, f_26f91ec23a39, f_02e5d76c3030, f_6ae9902446a9, f_1f1b046d92b5, f_591e9bdfaf58, f_bb53357439e1, f_4db754fee6e3, f_1e9482394cfe, f_8e68b0fb209d, f_cd8dd6796ef0, f_beb7c8a6eba8, f_c9431909cbb2, f_7c4b757130c9, f_05b0f48b4378, f_314ddb2a1798, f_1e70f5d160fc, f_95d8febd2255, f_e7b329e116a5, f_12c30d81184b, f_e7dc86ea939d, f_65b1d070bdb0, f_1caee8e586d1, f_f40c2d4def8d, f_89238933e097, f_8cfd67dca0b6, f_370ae0f8c769, f_e52ad932027e, f_32430a5c3bef, f_52e4df8b30e5, f_89a0139445e2, f_3dd4acc9520a, f_6bce63fa57e5, f_08efc8a63a47, f_a5df07449230, f_a6abfb683862, f_d0ca3e316723, f_840db2cade2d, f_7579ddeeb6de, f_2718e6626300, f_ae82bdd24bdf, f_203df5d33afe, f_677b11905f26, f_07406e43c4de, f_f792dc05f63f, f_205904835a71, f_dc7aab4dd94c, f_c161cc322128, f_4542b4748837, f_e04995ad41e2, f_17d80bcac04e, f_9b335a718bf8, f_326dc6a6b6a6, f_d1ce45a89877, f_656e9cee4dd7, f_216533b3c991, f_59ebc1339697, f_dddee1ca45f5, f_1c9b34b43750, f_a7e09ad37a41, f_e3016c8b19ac, f_58590be1ed6c, f_732f56a99df1, f_1c48b41dd598, f_3b63d4e26cab, f_25eb4d9aecc7, f_c0d4a181aa96, f_02ec88226a6b, f_538fab3278d1, f_18ec886e31dd, f_5dc76086e14d, f_fd114c5450f4, f_8be946d75a12, f_166cb2b8b0bf, f_f1ba43d4adf3, f_8bad0e2bb46a, f_7fce708a1c50, f_d6b4335b043a, f_67f1d09399bb, f_9a2173b56944, f_b401fe7160b5, f_64cb1598ebaf, f_5efbbbc87f27, f_5aea24b79f9c, f_55f7781b84bc, f_8650d50a0272, f_3628509563b0, f_69ac058305e9, f_c56709191469, f_60cd34c1a8d1, f_9f53de6ca94c, f_052195dcb952].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.AK.Faults.RefToInactive.F0
