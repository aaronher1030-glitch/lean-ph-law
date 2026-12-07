import UsLaw.Kernel.Fault
import States.AK.Admin.T11.S0
import States.AK.Admin.T11.S1
import States.AK.Admin.T11.S2
import States.AK.Admin.T11.S3
import States.AK.Admin.T11.S6
import States.AK.Admin.T12.S0
import States.AK.Admin.T13.S0
import States.AK.Admin.T15.S0
import States.AK.Admin.T15.S1
import States.AK.Admin.T17.S0
import States.AK.Admin.T17.S1
import States.AK.Admin.T18.S0
import States.AK.Admin.T18.S3
import States.AK.Admin.T2.S1
import States.AK.Admin.T2.S2
import States.AK.Admin.T2.S3
import States.AK.Admin.T3.S0
import States.AK.Admin.T3.S2
import States.AK.Admin.T3.S7
import States.AK.Admin.T4.S0
import States.AK.Admin.T4.S1
import States.AK.Admin.T5.S7
import States.AK.Admin.T6.S0
import States.AK.Admin.T7.S0
import States.AK.Admin.T7.S1
import States.AK.Admin.T7.S2
import States.AK.Admin.T7.S4
import States.AK.Admin.T7.S5
import States.AK.Admin.T7.S6
import States.AK.Admin.T7.S7
import States.AK.Admin.T7.S8
import States.AK.Admin.T8.S0
import States.AK.Admin.T8.S1
import States.AK.Admin.T8.S2
import States.AK.Code.T02.S0
import States.AK.Code.T05.S0
import States.AK.Code.T08.S0
import States.AK.Code.T08.S3
import States.AK.Code.T09.S0
import States.AK.Code.T09.S2
import States.AK.Code.T12.S0
import States.AK.Code.T13.S0
import States.AK.Code.T13.S1
import States.AK.Code.T14.S0
import States.AK.Code.T14.S1
import States.AK.Code.T15.S0
import States.AK.Code.T16.S0
import States.AK.Code.T16.S1
import States.AK.Code.T18.S0
import States.AK.Code.T18.S1
import States.AK.Code.T18.S2
import States.AK.Code.T19.S0
import States.AK.Code.T21.S0
import States.AK.Code.T21.S3
import States.AK.Code.T22.S0
import States.AK.Code.T24.S0
import States.AK.Code.T28.S1
import States.AK.Code.T29.S1
import States.AK.Code.T31.S0
import States.AK.Code.T36.S0
import States.AK.Code.T38.S0
import States.AK.Code.T39.S0
import States.AK.Code.T40.S0
import States.AK.Code.T41.S1
import States.AK.Code.T43.S0
import States.AK.Code.T43.S1

namespace States.AK.Faults.RefToInactive.F1
open UsLaw

/-- /us/ak/admin/t7/s7_AAC_12.990/101: Live definitions cite repealed 7 AAC 43.870. -/
noncomputable def f_49007f84cd67 : Fault := { id := "49007f84cd67", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_12.990», "101", some 130⟩, words := "7 AAC 43.870", evidence := .inactive States.AK.Admin.T7.«s7_AAC_43.870» "", note := "Live definitions cite repealed 7 AAC 43.870." }
/-- /us/ak/admin/t7/s7_AAC_12.990/94: Live definitions cite repealed 7 AAC 43.870. -/
noncomputable def f_162e3434c808 : Fault := { id := "162e3434c808", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_12.990», "94", some 121⟩, words := "7 AAC 43.870", evidence := .inactive States.AK.Admin.T7.«s7_AAC_43.870» "", note := "Live definitions cite repealed 7 AAC 43.870." }
/-- /us/ak/admin/t7/s7_AAC_80.030/_1: 7 AAC 43.921 was repealed and has no subsection (g). -/
noncomputable def f_ad1086c74781 : Fault := { id := "ad1086c74781", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_80.030», "_1", some 1⟩, words := "7 AAC 43.921(g)", evidence := .inactive States.AK.Admin.T7.«s7_AAC_43.921» "", note := "7 AAC 43.921 was repealed and has no subsection (g)." }
/-- /us/ak/admin/t7/s7_AAC_80.030/_1: 7 AAC 43.922 was repealed and has no subsection (b). -/
noncomputable def f_b5d270cf52ab : Fault := { id := "b5d270cf52ab", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_80.030», "_1", some 1⟩, words := "7 AAC 43.922(b)", evidence := .inactive States.AK.Admin.T7.«s7_AAC_43.922» "", note := "7 AAC 43.922 was repealed and has no subsection (b)." }
/-- /us/ak/admin/t7/s7_AAC_80.030/_1: 7 AAC 43.923 was repealed and has no subsection (d). -/
noncomputable def f_46d8f5e32f4e : Fault := { id := "46d8f5e32f4e", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_80.030», "_1", some 1⟩, words := "7 AAC 43.923(d)", evidence := .inactive States.AK.Admin.T7.«s7_AAC_43.923» "", note := "7 AAC 43.923 was repealed and has no subsection (d)." }
/-- /us/ak/admin/t7/s7_AAC_80.030/_1: 7 AAC 43.926 was repealed and has no subsection (c). -/
noncomputable def f_90d2d3d93cf0 : Fault := { id := "90d2d3d93cf0", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_80.030», "_1", some 1⟩, words := "7 AAC 43.926(c)", evidence := .inactive States.AK.Admin.T7.«s7_AAC_43.926» "", note := "7 AAC 43.926 was repealed and has no subsection (c)." }
/-- /us/ak/admin/t7/s7_AAC_80.030/_1: 7 AAC 43.927 was repealed and has no subsection (c). -/
noncomputable def f_0f7dcaf5b35a : Fault := { id := "0f7dcaf5b35a", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_80.030», "_1", some 1⟩, words := "7 AAC 43.927(c)", evidence := .inactive States.AK.Admin.T7.«s7_AAC_43.927» "", note := "7 AAC 43.927 was repealed and has no subsection (c)." }
/-- /us/ak/admin/t7/s7_AAC_45.990/a/32: Live definition of PMB relies on repealed 7 AAC 45.360. -/
noncomputable def f_15f2edeae3ec : Fault := { id := "15f2edeae3ec", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_45.990», "a/32", some 35⟩, words := "7 AAC 45.360", evidence := .inactive States.AK.Admin.T7.«s7_AAC_45.360» "", note := "Live definition of PMB relies on repealed 7 AAC 45.360." }
/-- /us/ak/admin/t7/s7_AAC_47.290: Applicability range begins with repealed section 7 AAC 47.010. -/
noncomputable def f_f3c131e90196 : Fault := { id := "f3c131e90196", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_47.290», "", none⟩, words := "7 AAC 47.010 - 7 AAC 47.290", evidence := .inactive States.AK.Admin.T7.«s7_AAC_47.010» "", note := "Applicability range begins with repealed section 7 AAC 47.010." }
/-- /us/ak/admin/t7/s7_AAC_50.620/b: Exempts shelter homes from repealed 7 AAC 50.300(g). -/
noncomputable def f_f04780c1535f : Fault := { id := "f04780c1535f", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_50.620», "b", some 1⟩, words := "7 AAC 50.300(g)", evidence := .inactive States.AK.Admin.T7.«s7_AAC_50.300» "g", note := "Exempts shelter homes from repealed 7 AAC 50.300(g)." }
/-- /us/ak/admin/t7/s7_AAC_50.710/a/9: Live rule cites repealed subsection 7 AAC 50.730(c). -/
noncomputable def f_c4058fd495a6 : Fault := { id := "c4058fd495a6", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_50.710», "a/9", some 9⟩, words := "7 AAC 50.730(c)", evidence := .inactive States.AK.Admin.T7.«s7_AAC_50.730» "c", note := "Live rule cites repealed subsection 7 AAC 50.730(c)." }
/-- /us/ak/admin/t7/s7_AAC_50.130/d: Live confidentiality regulations cite range starting with repealed 7 AAC 54.010. -/
noncomputable def f_e3eb47c2472e : Fault := { id := "e3eb47c2472e", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_50.130», "d", some 8⟩, words := "7 AAC 54.010 - 7 AAC 54.150", evidence := .inactive States.AK.Admin.T7.«s7_AAC_54.010» "", note := "Live confidentiality regulations cite range starting with repealed 7 AAC 54.010." }
/-- /us/ak/admin/t7/s7_AAC_54.020/a: Live confidentiality regulations cite range starting with repealed 7 AAC 54.010. -/
noncomputable def f_ce566b9201f9 : Fault := { id := "ce566b9201f9", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_54.020», "a", some 0⟩, words := "7 AAC 54.010 - 7 AAC 54.150", evidence := .inactive States.AK.Admin.T7.«s7_AAC_54.010» "", note := "Live confidentiality regulations cite range starting with repealed 7 AAC 54.010." }
/-- /us/ak/admin/t7/s7_AAC_56.150/d: Live confidentiality regulations cite range starting with repealed 7 AAC 54.010. -/
noncomputable def f_7dd5f496be2d : Fault := { id := "7dd5f496be2d", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_56.150», "d", some 9⟩, words := "7 AAC 54.010 - 7 AAC 54.150", evidence := .inactive States.AK.Admin.T7.«s7_AAC_54.010» "", note := "Live confidentiality regulations cite range starting with repealed 7 AAC 54.010." }
/-- /us/ak/admin/t8/s8_AAC_45.083/a/1: Refers to fee schedules in repealed subsection (b) without savings language. -/
noncomputable def f_0e5d24913802 : Fault := { id := "0e5d24913802", kind := .refToInactive, site := ⟨States.AK.Admin.T8.«s8_AAC_45.083», "a/1", some 1⟩, words := "(b) - (l) of this section", evidence := .inactive States.AK.Admin.T8.«s8_AAC_45.083» "b", note := "Refers to fee schedules in repealed subsection (b) without savings language." }
/-- /us/ak/admin/t8/s8_AAC_61.845/c/1: Live rule relies on standards adopted by reference in repealed 8 AAC 61.010. -/
noncomputable def f_13dbd271c0ce : Fault := { id := "13dbd271c0ce", kind := .refToInactive, site := ⟨States.AK.Admin.T8.«s8_AAC_61.845», "c/1", some 55⟩, words := "8 AAC 61.010", evidence := .inactive States.AK.Admin.T8.«s8_AAC_61.010» "", note := "Live rule relies on standards adopted by reference in repealed 8 AAC 61.010." }
/-- /us/ak/admin/t8/s8_AAC_61.845/c/2: Live rule relies on standards adopted by reference in repealed 8 AAC 61.010. -/
noncomputable def f_51cabfc58bb3 : Fault := { id := "51cabfc58bb3", kind := .refToInactive, site := ⟨States.AK.Admin.T8.«s8_AAC_61.845», "c/2", some 56⟩, words := "8 AAC 61.010", evidence := .inactive States.AK.Admin.T8.«s8_AAC_61.010» "", note := "Live rule relies on standards adopted by reference in repealed 8 AAC 61.010." }
/-- /us/ak/admin/t8/s8_AAC_62.070: Applicability range begins with repealed section 8 AAC 62.010. -/
noncomputable def f_b300651a2210 : Fault := { id := "b300651a2210", kind := .refToInactive, site := ⟨States.AK.Admin.T8.«s8_AAC_62.070», "", none⟩, words := "8 AAC 62.010 - 8 AAC 62.065", evidence := .inactive States.AK.Admin.T8.«s8_AAC_62.010» "", note := "Applicability range begins with repealed section 8 AAC 62.010." }
/-- /us/ak/admin/t18/s18_AAC_30.990/2: Live definition cites 8 AAC 63.030, which was repealed in 1981. -/
noncomputable def f_cb399c47655c : Fault := { id := "cb399c47655c", kind := .refToInactive, site := ⟨States.AK.Admin.T18.«s18_AAC_30.990», "2", some 1⟩, words := "8 AAC 63.030", evidence := .inactive States.AK.Admin.T8.«s8_AAC_63.030» "", note := "Live definition cites 8 AAC 63.030, which was repealed in 1981." }
/-- /us/ak/admin/t8/s8_AAC_70.070: Cites range beginning with repealed 8 AAC 70.020 for inspection fees. -/
noncomputable def f_1e214e3b66e3 : Fault := { id := "1e214e3b66e3", kind := .refToInactive, site := ⟨States.AK.Admin.T8.«s8_AAC_70.070», "", none⟩, words := "8 AAC 70.020 - 8 AAC 70.040", evidence := .inactive States.AK.Admin.T8.«s8_AAC_70.020» "", note := "Cites range beginning with repealed 8 AAC 70.020 for inspection fees." }
/-- /us/ak/admin/t8/s8_AAC_84.100/c/1: Cites repealed 8 AAC 87.020 for live STEP purpose. -/
noncomputable def f_4ca237bd434a : Fault := { id := "4ca237bd434a", kind := .refToInactive, site := ⟨States.AK.Admin.T8.«s8_AAC_84.100», "c/1", some 8⟩, words := "8 AAC 87.020", evidence := .inactive States.AK.Admin.T8.«s8_AAC_87.020» "", note := "Cites repealed 8 AAC 87.020 for live STEP purpose." }
/-- /us/ak/admin/t17/s17_AAC_42.710/a: Live airport approval rule cites repealed AS 02.15.205. -/
noncomputable def f_a37a1023ba39 : Fault := { id := "a37a1023ba39", kind := .refToInactive, site := ⟨States.AK.Admin.T17.«s17_AAC_42.710», "a", some 0⟩, words := "AS 02.15.205", evidence := .inactive States.AK.Code.T02.«s02.15.205» "", note := "Live airport approval rule cites repealed AS 02.15.205." }
/-- /us/ak/admin/t17/s17_AAC_42.710/b: Live airport approval rule cites repealed AS 02.15.205. -/
noncomputable def f_0706eea2e6e2 : Fault := { id := "0706eea2e6e2", kind := .refToInactive, site := ⟨States.AK.Admin.T17.«s17_AAC_42.710», "b", some 1⟩, words := "AS 02.15.205", evidence := .inactive States.AK.Code.T02.«s02.15.205» "", note := "Live airport approval rule cites repealed AS 02.15.205." }
/-- /us/ak/code/t05/s05.15.150/a: Subsections (a) and (b) still cite repealed subsection (c) as live law. -/
noncomputable def f_8a30756cbae3 : Fault := { id := "8a30756cbae3", kind := .refToInactive, site := ⟨States.AK.Code.T05.«s05.15.150», "a", some 0⟩, words := "(c) of this section", evidence := .inactive States.AK.Code.T05.«s05.15.150» "c", note := "Subsections (a) and (b) still cite repealed subsection (c) as live law." }
/-- /us/ak/code/t05/s05.15.150/b: Subsections (a) and (b) still cite repealed subsection (c) as live law. -/
noncomputable def f_59554101d47e : Fault := { id := "59554101d47e", kind := .refToInactive, site := ⟨States.AK.Code.T05.«s05.15.150», "b", some 7⟩, words := "(a) or (c) of this section", evidence := .inactive States.AK.Code.T05.«s05.15.150» "c", note := "Subsections (a) and (b) still cite repealed subsection (c) as live law." }
/-- /us/ak/admin/t12/s12_AAC_04.930/a: Live registration rule cites repealed AS 08.04.240(b). -/
noncomputable def f_5b384f00276d : Fault := { id := "5b384f00276d", kind := .refToInactive, site := ⟨States.AK.Admin.T12.«s12_AAC_04.930», "a", some 0⟩, words := "AS 08.04.240(b)", evidence := .inactive States.AK.Code.T08.«s08.04.240» "b", note := "Live registration rule cites repealed AS 08.04.240(b)." }
/-- /us/ak/admin/t12/s12_AAC_04.930/c: Live LLC registration rule cites repealed AS 08.04.240(d). -/
noncomputable def f_3a6c2dacb42b : Fault := { id := "3a6c2dacb42b", kind := .refToInactive, site := ⟨States.AK.Admin.T12.«s12_AAC_04.930», "c", some 2⟩, words := "AS 08.04.240(d)", evidence := .inactive States.AK.Code.T08.«s08.04.240» "d", note := "Live LLC registration rule cites repealed AS 08.04.240(d)." }
/-- /us/ak/admin/t12/s12_AAC_04.245/a/2: Live regulation cites repealed AS 08.04.240(k). -/
noncomputable def f_53b3b316f0ef : Fault := { id := "53b3b316f0ef", kind := .refToInactive, site := ⟨States.AK.Admin.T12.«s12_AAC_04.245», "a/2", some 2⟩, words := "AS 08.04.240(k)", evidence := .inactive States.AK.Code.T08.«s08.04.240» "k", note := "Live regulation cites repealed AS 08.04.240(k)." }
/-- /us/ak/admin/t7/s7_AAC_12.990/72: Incorporates definition from repealed statutory paragraph AS 08.68.850(7). -/
noncomputable def f_b4421b523a85 : Fault := { id := "b4421b523a85", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_12.990», "72", some 93⟩, words := "AS 08.68.850(7)", evidence := .inactive States.AK.Code.T08.«s08.68.850» "7", note := "Incorporates definition from repealed statutory paragraph AS 08.68.850(7)." }
/-- /us/ak/admin/t11/s11_AAC_99.990/1/C: AS 09.25.050 was renumbered to AS 09.45.052. -/
noncomputable def f_5c70e7504fda : Fault := { id := "5c70e7504fda", kind := .refToInactive, site := ⟨States.AK.Admin.T11.«s11_AAC_99.990», "1/C", some 4⟩, words := "AS 09.25.050(a)", evidence := .inactive States.AK.Code.T09.«s09.25.050» "", note := "AS 09.25.050 was renumbered to AS 09.45.052." }
/-- /us/ak/admin/t3/s3_AAC_08.945/1: AS 09.25.510 was repealed; subsection (b) no longer exists. -/
noncomputable def f_ddcc28b31050 : Fault := { id := "ddcc28b31050", kind := .refToInactive, site := ⟨States.AK.Admin.T3.«s3_AAC_08.945», "1", some 0⟩, words := "AS 09.25.510(b)", evidence := .inactive States.AK.Code.T09.«s09.25.510» "", note := "AS 09.25.510 was repealed; subsection (b) no longer exists." }
/-- /us/ak/admin/t11/s11_AAC_20.956/b: AS 09.65.135 was repealed and has no subsection (c)(3). -/
noncomputable def f_5a3a575c7ae4 : Fault := { id := "5a3a575c7ae4", kind := .refToInactive, site := ⟨States.AK.Admin.T11.«s11_AAC_20.956», "b", some 1⟩, words := "AS 09.65.135(c)(3)", evidence := .inactive States.AK.Code.T09.«s09.65.135» "", note := "AS 09.65.135 was repealed and has no subsection (c)(3)." }
/-- /us/ak/admin/t7/s7_AAC_35.150/9: Defines medical examiner by appointment under repealed AS 12.65.010. -/
noncomputable def f_c864f37d669b : Fault := { id := "c864f37d669b", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_35.150», "9", some 8⟩, words := "AS 12.65.010", evidence := .inactive States.AK.Code.T12.«s12.65.010» "", note := "Defines medical examiner by appointment under repealed AS 12.65.010." }
/-- /us/ak/admin/t15/s15_AAC_23.993/a/9: Live definition cites AS 13.26.035, renumbered as AS 13.26.121 and 13.26.126. -/
noncomputable def f_f4600290579b : Fault := { id := "f4600290579b", kind := .refToInactive, site := ⟨States.AK.Admin.T15.«s15_AAC_23.993», "a/9", some 12⟩, words := "AS 13.26.035", evidence := .inactive States.AK.Code.T13.«s13.26.035» "", note := "Live definition cites AS 13.26.035, renumbered as AS 13.26.121 and 13.26.126." }
/-- /us/ak/admin/t15/s15_AAC_23.993/a/9: Live definition cites AS 13.26.045, renumbered as AS 13.26.132 and 13.26.137. -/
noncomputable def f_58764c01f3e6 : Fault := { id := "58764c01f3e6", kind := .refToInactive, site := ⟨States.AK.Admin.T15.«s15_AAC_23.993», "a/9", some 12⟩, words := "13.26.045", evidence := .inactive States.AK.Code.T13.«s13.26.045» "", note := "Live definition cites AS 13.26.045, renumbered as AS 13.26.132 and 13.26.137." }
/-- /us/ak/admin/t15/s15_AAC_23.993/a/9: Live definition cites repealed AS 13.26.112 (replaced by AS 13.26.041). -/
noncomputable def f_9f0bdab28b79 : Fault := { id := "9f0bdab28b79", kind := .refToInactive, site := ⟨States.AK.Admin.T15.«s15_AAC_23.993», "a/9", some 12⟩, words := "13.26.112", evidence := .inactive States.AK.Code.T13.«s13.26.112» "", note := "Live definition cites repealed AS 13.26.112 (replaced by AS 13.26.041)." }
/-- /us/ak/admin/t15/s15_AAC_23.993/a/9: Live definition cites AS 13.26.210, renumbered as AS 13.26.440-13.26.465. -/
noncomputable def f_4e4712a7a0e7 : Fault := { id := "4e4712a7a0e7", kind := .refToInactive, site := ⟨States.AK.Admin.T15.«s15_AAC_23.993», "a/9", some 12⟩, words := "13.26.210", evidence := .inactive States.AK.Code.T13.«s13.26.210» "", note := "Live definition cites AS 13.26.210, renumbered as AS 13.26.440-13.26.465." }
/-- /us/ak/admin/t2/s2_AAC_40.300/3: AS 13.26.353 has no subsection (a). -/
noncomputable def f_fa10b4a84a67 : Fault := { id := "fa10b4a84a67", kind := .refToInactive, site := ⟨States.AK.Admin.T2.«s2_AAC_40.300», "3", some 2⟩, words := "AS 13.26.353(a)", evidence := .inactive States.AK.Code.T13.«s13.26.353» "", note := "AS 13.26.353 has no subsection (a)." }
/-- /us/ak/admin/t7/s7_AAC_12.321/a/7: Live regulations cite AS 13.26.358, renumbered as AS 13.26.625 and 13.26.630. -/
noncomputable def f_5fdf0737d609 : Fault := { id := "5fdf0737d609", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_12.321», "a/7", some 7⟩, words := "AS 13.26.358", evidence := .inactive States.AK.Code.T13.«s13.26.358» "", note := "Live regulations cite AS 13.26.358, renumbered as AS 13.26.625 and 13.26.630." }
/-- /us/ak/admin/t7/s7_AAC_12.541/b/8: Live regulations cite AS 13.26.358, renumbered as AS 13.26.625 and 13.26.630. -/
noncomputable def f_6a54492543a4 : Fault := { id := "6a54492543a4", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_12.541», "b/8", some 9⟩, words := "AS 13.26.358", evidence := .inactive States.AK.Code.T13.«s13.26.358» "", note := "Live regulations cite AS 13.26.358, renumbered as AS 13.26.625 and 13.26.630." }
/-- /us/ak/admin/t4/s4_AAC_31.225/b: Live rule cites school district entitlement under repealed AS 14.17.021. -/
noncomputable def f_f70bf7754392 : Fault := { id := "f70bf7754392", kind := .refToInactive, site := ⟨States.AK.Admin.T4.«s4_AAC_31.225», "b", some 1⟩, words := "AS 14.17.021", evidence := .inactive States.AK.Code.T14.«s14.17.021» "", note := "Live rule cites school district entitlement under repealed AS 14.17.021." }
/-- /us/ak/admin/t4/s4_AAC_09.010/f/4: Live rule requires remittance under repealed AS 14.17.170. -/
noncomputable def f_3c3c190e8aed : Fault := { id := "3c3c190e8aed", kind := .refToInactive, site := ⟨States.AK.Admin.T4.«s4_AAC_09.010», "f/4", some 7⟩, words := "AS 14.17.170", evidence := .inactive States.AK.Code.T14.«s14.17.170» "", note := "Live rule requires remittance under repealed AS 14.17.170." }
/-- /us/ak/admin/t4/s4_AAC_31.900/16: Live definitions cite repealed AS 14.17.250. -/
noncomputable def f_37628b3e4860 : Fault := { id := "37628b3e4860", kind := .refToInactive, site := ⟨States.AK.Admin.T4.«s4_AAC_31.900», "16", some 19⟩, words := "AS 14.17.250", evidence := .inactive States.AK.Code.T14.«s14.17.250» "", note := "Live definitions cite repealed AS 14.17.250." }
/-- /us/ak/admin/t4/s4_AAC_33.290/5: Live definitions cite repealed AS 14.17.250. -/
noncomputable def f_b92d14457103 : Fault := { id := "b92d14457103", kind := .refToInactive, site := ⟨States.AK.Admin.T4.«s4_AAC_33.290», "5", some 4⟩, words := "AS 14.17.250", evidence := .inactive States.AK.Code.T14.«s14.17.250» "", note := "Live definitions cite repealed AS 14.17.250." }
/-- /us/ak/admin/t2/s2_AAC_39.690/7: Live definition cites repealed AS 14.25.015. -/
noncomputable def f_a4c189eb43b2 : Fault := { id := "a4c189eb43b2", kind := .refToInactive, site := ⟨States.AK.Admin.T2.«s2_AAC_39.690», "7", some 6⟩, words := "AS 14.25.015", evidence := .inactive States.AK.Code.T14.«s14.25.015» "", note := "Live definition cites repealed AS 14.25.015." }
/-- /us/ak/admin/t6/s6_AAC_25.590/b/1: Live regulations cite repealed AS 15.20.071. -/
noncomputable def f_bab02567f21b : Fault := { id := "bab02567f21b", kind := .refToInactive, site := ⟨States.AK.Admin.T6.«s6_AAC_25.590», "b/1", some 2⟩, words := "AS 15.20.071", evidence := .inactive States.AK.Code.T15.«s15.20.071» "", note := "Live regulations cite repealed AS 15.20.071." }
/-- /us/ak/admin/t6/s6_AAC_25.650/c: Live regulations cite repealed AS 15.20.071. -/
noncomputable def f_92d987c8f4c2 : Fault := { id := "92d987c8f4c2", kind := .refToInactive, site := ⟨States.AK.Admin.T6.«s6_AAC_25.650», "c", some 9⟩, words := "AS 15.20.071", evidence := .inactive States.AK.Code.T15.«s15.20.071» "", note := "Live regulations cite repealed AS 15.20.071." }
/-- /us/ak/admin/t6/s6_AAC_25.270/b/4: References repealed statute AS 15.20.082 for special absentee ballots. -/
noncomputable def f_bd012fb49e78 : Fault := { id := "bd012fb49e78", kind := .refToInactive, site := ⟨States.AK.Admin.T6.«s6_AAC_25.270», "b/4", some 8⟩, words := "AS 15.20.082", evidence := .inactive States.AK.Code.T15.«s15.20.082» "", note := "References repealed statute AS 15.20.082 for special absentee ballots." }
/-- /us/ak/admin/t5/s5_AAC_75.009: Cites repealed statutory subsection AS 16.05.340(j). -/
noncomputable def f_746202dc4195 : Fault := { id := "746202dc4195", kind := .refToInactive, site := ⟨States.AK.Admin.T5.«s5_AAC_75.009», "", none⟩, words := "AS 16.05.340(j)", evidence := .inactive States.AK.Code.T16.«s16.05.340» "j", note := "Cites repealed statutory subsection AS 16.05.340(j)." }
/-- /us/ak/admin/t18/s18_AAC_70.230/d/6: Live rule cites AS 16.20.220, which was renumbered as AS 16.20.500. -/
noncomputable def f_4c5396dc3575 : Fault := { id := "4c5396dc3575", kind := .refToInactive, site := ⟨States.AK.Admin.T18.«s18_AAC_70.230», "d/6", some 9⟩, words := "AS 16.20.220 - 16.20.270", evidence := .inactive States.AK.Code.T16.«s16.20.220» "", note := "Live rule cites AS 16.20.220, which was renumbered as AS 16.20.500." }
/-- /us/ak/admin/t7/s7_AAC_27.017/c/1: Incorporates definition from repealed statute AS 18.07.011. -/
noncomputable def f_33b7d0683368 : Fault := { id := "33b7d0683368", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_27.017», "c/1", some 5⟩, words := "AS 18.07.011", evidence := .inactive States.AK.Code.T18.«s18.07.011» "", note := "Incorporates definition from repealed statute AS 18.07.011." }
/-- /us/ak/admin/t7/s7_AAC_75.250/a: Cites repealed AS 18.20.020 - 18.20.130 for nursing home licensing. -/
noncomputable def f_7284ced9ccbb : Fault := { id := "7284ced9ccbb", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_75.250», "a", some 0⟩, words := "AS 18.20.020 - 18.20.130", evidence := .inactive States.AK.Code.T18.«s18.20.020» "", note := "Cites repealed AS 18.20.020 - 18.20.130 for nursing home licensing." }
/-- /us/ak/admin/t18/s18_AAC_30.985/a: Live penalty rule cites AS 18.35.050, which was repealed in 2006. -/
noncomputable def f_4a19d90fbbd8 : Fault := { id := "4a19d90fbbd8", kind := .refToInactive, site := ⟨States.AK.Admin.T18.«s18_AAC_30.985», "a", some 0⟩, words := "AS 18.35.050", evidence := .inactive States.AK.Code.T18.«s18.35.050» "", note := "Live penalty rule cites AS 18.35.050, which was repealed in 2006." }
/-- /us/ak/admin/t13/s13_AAC_20.015/a: Live expenditure rule cites repealed AS 18.60.145. -/
noncomputable def f_f6b485590f8b : Fault := { id := "f6b485590f8b", kind := .refToInactive, site := ⟨States.AK.Admin.T13.«s13_AAC_20.015», "a", some 0⟩, words := "AS 18.60.145", evidence := .inactive States.AK.Code.T18.«s18.60.145» "", note := "Live expenditure rule cites repealed AS 18.60.145." }
/-- /us/ak/admin/t17/s17_AAC_05.175/e/14: Live rule cites AS 19.10.140, which was repealed in 2005. -/
noncomputable def f_3ccd9281126f : Fault := { id := "3ccd9281126f", kind := .refToInactive, site := ⟨States.AK.Admin.T17.«s17_AAC_05.175», "e/14", some 65⟩, words := "AS 19.10.140", evidence := .inactive States.AK.Code.T19.«s19.10.140» "", note := "Live rule cites AS 19.10.140, which was repealed in 2005." }
/-- /us/ak/admin/t3/s3_AAC_23.100/d: Live insurance regulations cite repealed AS 21.27.020(g) for the advisory committee. -/
noncomputable def f_84fcc6ba31e5 : Fault := { id := "84fcc6ba31e5", kind := .refToInactive, site := ⟨States.AK.Admin.T3.«s3_AAC_23.100», "d", some 6⟩, words := "AS 21.27.020(g)", evidence := .inactive States.AK.Code.T21.«s21.27.020» "g", note := "Live insurance regulations cite repealed AS 21.27.020(g) for the advisory committee." }
/-- /us/ak/admin/t3/s3_AAC_23.145/a: Live insurance regulations cite repealed AS 21.27.020(g) for the advisory committee. -/
noncomputable def f_782cb2b7d7e7 : Fault := { id := "782cb2b7d7e7", kind := .refToInactive, site := ⟨States.AK.Admin.T3.«s3_AAC_23.145», "a", some 0⟩, words := "AS 21.27.020(g)", evidence := .inactive States.AK.Code.T21.«s21.27.020» "g", note := "Live insurance regulations cite repealed AS 21.27.020(g) for the advisory committee." }
/-- /us/ak/admin/t3/s3_AAC_23.145/b/3: Live insurance regulations cite repealed AS 21.27.020(g) for the advisory committee. -/
noncomputable def f_aa7065f5be52 : Fault := { id := "aa7065f5be52", kind := .refToInactive, site := ⟨States.AK.Admin.T3.«s3_AAC_23.145», "b/3", some 4⟩, words := "AS 21.27.020(g)", evidence := .inactive States.AK.Code.T21.«s21.27.020» "g", note := "Live insurance regulations cite repealed AS 21.27.020(g) for the advisory committee." }
/-- /us/ak/admin/t3/s3_AAC_26.780/a: Live rule requires compliance with repealed AS 21.27.320. -/
noncomputable def f_177c5368aaf8 : Fault := { id := "177c5368aaf8", kind := .refToInactive, site := ⟨States.AK.Admin.T3.«s3_AAC_26.780», "a", some 0⟩, words := "AS 21.27.320", evidence := .inactive States.AK.Code.T21.«s21.27.320» "", note := "Live rule requires compliance with repealed AS 21.27.320." }
/-- /us/ak/admin/t3/s3_AAC_21.460/1: Live rule cites items specified in repealed AS 21.69.390(d). -/
noncomputable def f_ed7e23c933e3 : Fault := { id := "ed7e23c933e3", kind := .refToInactive, site := ⟨States.AK.Admin.T3.«s3_AAC_21.460», "1", some 0⟩, words := "AS 21.69.390(d)", evidence := .inactive States.AK.Code.T21.«s21.69.390» "d", note := "Live rule cites items specified in repealed AS 21.69.390(d)." }
/-- /us/ak/admin/t7/s7_AAC_35.150/8: Live regulations cite AS 22.15.310, renumbered as AS 22.20.410. -/
noncomputable def f_a9d6dd2fe344 : Fault := { id := "a9d6dd2fe344", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_35.150», "8", some 7⟩, words := "AS 22.15.310", evidence := .inactive States.AK.Code.T22.«s22.15.310» "", note := "Live regulations cite AS 22.15.310, renumbered as AS 22.20.410." }
/-- /us/ak/admin/t7/s7_AAC_75.310/i: Live regulations cite AS 22.15.310, renumbered as AS 22.20.410. -/
noncomputable def f_e41309f076b4 : Fault := { id := "e41309f076b4", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_75.310», "i", some 15⟩, words := "AS 22.15.310", evidence := .inactive States.AK.Code.T22.«s22.15.310» "", note := "Live regulations cite AS 22.15.310, renumbered as AS 22.20.410." }
/-- /us/ak/admin/t7/s7_AAC_35.150/11: Cites AS 22.15.320, which was renumbered as AS 22.20.420. -/
noncomputable def f_f266f47f8526 : Fault := { id := "f266f47f8526", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_35.150», "11", some 10⟩, words := "AS 22.15.320", evidence := .inactive States.AK.Code.T22.«s22.15.320» "", note := "Cites AS 22.15.320, which was renumbered as AS 22.20.420." }
/-- /us/ak/admin/t2/s2_AAC_50.570/c: Live reporting rule cites repealed AS 24.45.051(b). -/
noncomputable def f_0cd2336e5343 : Fault := { id := "0cd2336e5343", kind := .refToInactive, site := ⟨States.AK.Admin.T2.«s2_AAC_50.570», "c", some 6⟩, words := "AS 24.45.051(b)", evidence := .inactive States.AK.Code.T24.«s24.45.051» "b", note := "Live reporting rule cites repealed AS 24.45.051(b)." }
/-- /us/ak/admin/t13/s13_AAC_04.008: Live rule cites repealed AS 28.32.900 (now AS 19.10.340-19.10.399). -/
noncomputable def f_b644983336f4 : Fault := { id := "b644983336f4", kind := .refToInactive, site := ⟨States.AK.Admin.T13.«s13_AAC_04.008», "", none⟩, words := "AS 28.32.900", evidence := .inactive States.AK.Code.T28.«s28.32.900» "", note := "Live rule cites repealed AS 28.32.900 (now AS 19.10.340-19.10.399)." }
/-- /us/ak/admin/t17/s17_AAC_05.990/a/8/D: Live definition cites AS 29.60.140, which was repealed in 2008. -/
noncomputable def f_4a6947d2f30f : Fault := { id := "4a6947d2f30f", kind := .refToInactive, site := ⟨States.AK.Admin.T17.«s17_AAC_05.990», "a/8/D", some 12⟩, words := "AS 29.60.140", evidence := .inactive States.AK.Code.T29.«s29.60.140» "", note := "Live definition cites AS 29.60.140, which was repealed in 2008." }
/-- /us/ak/code/t31/s31.25.040/b: Cites repealed AS 36.30.175; current veterans' preference law is in AS 36.30.321. -/
noncomputable def f_13c3a15361bd : Fault := { id := "13c3a15361bd", kind := .refToInactive, site := ⟨States.AK.Code.T31.«s31.25.040», "b", some 1⟩, words := "AS 36.30.175", evidence := .inactive States.AK.Code.T36.«s36.30.175» "", note := "Cites repealed AS 36.30.175; current veterans' preference law is in AS 36.30.321." }
/-- /us/ak/admin/t2/s2_AAC_12.935/d: Live procurement evaluation rule requires acting under repealed AS 36.30.250(b). -/
noncomputable def f_a2fdb385519a : Fault := { id := "a2fdb385519a", kind := .refToInactive, site := ⟨States.AK.Admin.T2.«s2_AAC_12.935», "d", some 18⟩, words := "AS 36.30.250(b)", evidence := .inactive States.AK.Code.T36.«s36.30.250» "b", note := "Live procurement evaluation rule requires acting under repealed AS 36.30.250(b)." }
/-- /us/ak/admin/t2/s2_AAC_15.115/e/1: Live definition of contract excludes contracts under repealed AS 36.90.010. -/
noncomputable def f_b6f87563dd15 : Fault := { id := "b6f87563dd15", kind := .refToInactive, site := ⟨States.AK.Admin.T2.«s2_AAC_15.115», "e/1", some 10⟩, words := "AS 36.90.010", evidence := .inactive States.AK.Code.T36.«s36.90.010» "", note := "Live definition of contract excludes contracts under repealed AS 36.90.010." }
/-- /us/ak/admin/t11/s11_AAC_53.160/b/_1/2: Live survey regulation cites AS 38.05.077, repealed in 1983 and replaced by AS 38.09. -/
noncomputable def f_c6aeed0c189c : Fault := { id := "c6aeed0c189c", kind := .refToInactive, site := ⟨States.AK.Admin.T11.«s11_AAC_53.160», "b/_1/2", some 7⟩, words := "AS 38.05.077", evidence := .inactive States.AK.Code.T38.«s38.05.077» "", note := "Live survey regulation cites AS 38.05.077, repealed in 1983 and replaced by AS 38.09." }
/-- /us/ak/admin/t11/s11_AAC_54.510/38: Live survey regulation cites AS 38.05.077, repealed in 1983 and replaced by AS 38.09. -/
noncomputable def f_df234226891f : Fault := { id := "df234226891f", kind := .refToInactive, site := ⟨States.AK.Admin.T11.«s11_AAC_54.510», "38", some 37⟩, words := "AS 38.05.077", evidence := .inactive States.AK.Code.T38.«s38.05.077» "", note := "Live survey regulation cites AS 38.05.077, repealed in 1983 and replaced by AS 38.09." }
/-- /us/ak/admin/t11/s11_AAC_60.010/a: Live survey regulation cites AS 38.05.077, repealed in 1983 and replaced by AS 38.09. -/
noncomputable def f_03fea5505a67 : Fault := { id := "03fea5505a67", kind := .refToInactive, site := ⟨States.AK.Admin.T11.«s11_AAC_60.010», "a", some 0⟩, words := "AS 38.05.077", evidence := .inactive States.AK.Code.T38.«s38.05.077» "", note := "Live survey regulation cites AS 38.05.077, repealed in 1983 and replaced by AS 38.09." }
/-- /us/ak/admin/t11/s11_AAC_60.040/b: Live lease renewal rule cites repealed AS 38.05.100. -/
noncomputable def f_1976aa12d463 : Fault := { id := "1976aa12d463", kind := .refToInactive, site := ⟨States.AK.Admin.T11.«s11_AAC_60.040», "b", some 1⟩, words := "AS 38.05.100", evidence := .inactive States.AK.Code.T38.«s38.05.100» "", note := "Live lease renewal rule cites repealed AS 38.05.100." }
/-- /us/ak/admin/t15/s15_AAC_55.341/a/1/B: Live tax regulation cites repealed AS 38.05.180(i) without past-law savings language. -/
noncomputable def f_5d64fc458947 : Fault := { id := "5d64fc458947", kind := .refToInactive, site := ⟨States.AK.Admin.T15.«s15_AAC_55.341», "a/1/B", some 3⟩, words := "AS 38.05.180(i)", evidence := .inactive States.AK.Code.T38.«s38.05.180» "i", note := "Live tax regulation cites repealed AS 38.05.180(i) without past-law savings language." }
/-- /us/ak/admin/t15/s15_AAC_55.341/a/1/C: Live tax regulation cites repealed AS 38.05.180(i) without past-law savings language. -/
noncomputable def f_6de5e01db76e : Fault := { id := "6de5e01db76e", kind := .refToInactive, site := ⟨States.AK.Admin.T15.«s15_AAC_55.341», "a/1/C", some 4⟩, words := "AS 38.05.180(i)", evidence := .inactive States.AK.Code.T38.«s38.05.180» "i", note := "Live tax regulation cites repealed AS 38.05.180(i) without past-law savings language." }
/-- /us/ak/admin/t15/s15_AAC_55.341/a/2/B: Live tax regulation cites repealed AS 38.05.180(i) without past-law savings language. -/
noncomputable def f_8aa1e0e60515 : Fault := { id := "8aa1e0e60515", kind := .refToInactive, site := ⟨States.AK.Admin.T15.«s15_AAC_55.341», "a/2/B", some 8⟩, words := "AS 38.05.180(i)", evidence := .inactive States.AK.Code.T38.«s38.05.180» "i", note := "Live tax regulation cites repealed AS 38.05.180(i) without past-law savings language." }
/-- /us/ak/admin/t15/s15_AAC_55.341/a/2/C: Live tax regulation cites repealed AS 38.05.180(i) without past-law savings language. -/
noncomputable def f_1e0d429de4d3 : Fault := { id := "1e0d429de4d3", kind := .refToInactive, site := ⟨States.AK.Admin.T15.«s15_AAC_55.341», "a/2/C", some 9⟩, words := "AS 38.05.180(i)", evidence := .inactive States.AK.Code.T38.«s38.05.180» "i", note := "Live tax regulation cites repealed AS 38.05.180(i) without past-law savings language." }
/-- /us/ak/admin/t15/s15_AAC_55.341/d/8: Live tax regulation cites repealed AS 38.05.180(i) without past-law savings language. -/
noncomputable def f_87c117a0abf3 : Fault := { id := "87c117a0abf3", kind := .refToInactive, site := ⟨States.AK.Admin.T15.«s15_AAC_55.341», "d/8", some 31⟩, words := "AS 38.05.180(i)", evidence := .inactive States.AK.Code.T38.«s38.05.180» "i", note := "Live tax regulation cites repealed AS 38.05.180(i) without past-law savings language." }
/-- /us/ak/admin/t15/s15_AAC_55.341/d/9: Live tax regulation cites repealed AS 38.05.180(i) without past-law savings language. -/
noncomputable def f_12f251a4c16f : Fault := { id := "12f251a4c16f", kind := .refToInactive, site := ⟨States.AK.Admin.T15.«s15_AAC_55.341», "d/9", some 34⟩, words := "AS 38.05.180(i)", evidence := .inactive States.AK.Code.T38.«s38.05.180» "i", note := "Live tax regulation cites repealed AS 38.05.180(i) without past-law savings language." }
/-- /us/ak/admin/t15/s15_AAC_55.341/f: Live tax regulation cites repealed AS 38.05.180(i) without past-law savings language. -/
noncomputable def f_21b3d6c1fd3b : Fault := { id := "21b3d6c1fd3b", kind := .refToInactive, site := ⟨States.AK.Admin.T15.«s15_AAC_55.341», "f", some 44⟩, words := "AS 38.05.180(i)", evidence := .inactive States.AK.Code.T38.«s38.05.180» "i", note := "Live tax regulation cites repealed AS 38.05.180(i) without past-law savings language." }
/-- /us/ak/admin/t15/s15_AAC_55.341/g: Live tax regulation cites repealed AS 38.05.180(i) without past-law savings language. -/
noncomputable def f_49b46388468f : Fault := { id := "49b46388468f", kind := .refToInactive, site := ⟨States.AK.Admin.T15.«s15_AAC_55.341», "g", some 45⟩, words := "AS 38.05.180(i)", evidence := .inactive States.AK.Code.T38.«s38.05.180» "i", note := "Live tax regulation cites repealed AS 38.05.180(i) without past-law savings language." }
/-- /us/ak/admin/t15/s15_AAC_55.341/i/1: Live tax regulation cites repealed AS 38.05.180(i) without past-law savings language. -/
noncomputable def f_357ab772d43e : Fault := { id := "357ab772d43e", kind := .refToInactive, site := ⟨States.AK.Admin.T15.«s15_AAC_55.341», "i/1", some 48⟩, words := "AS 38.05.180(i)", evidence := .inactive States.AK.Code.T38.«s38.05.180» "i", note := "Live tax regulation cites repealed AS 38.05.180(i) without past-law savings language." }
/-- /us/ak/admin/t11/s11_AAC_53.900/34: AS 38.05.365 was renumbered as AS 38.05.965. -/
noncomputable def f_6e170c46bb65 : Fault := { id := "6e170c46bb65", kind := .refToInactive, site := ⟨States.AK.Admin.T11.«s11_AAC_53.900», "34", some 33⟩, words := "AS 38.05.365(17)", evidence := .inactive States.AK.Code.T38.«s38.05.365» "", note := "AS 38.05.365 was renumbered as AS 38.05.965." }
/-- /us/ak/admin/t11/s11_AAC_53.900/38: AS 38.05.365 was renumbered as AS 38.05.965. -/
noncomputable def f_d44a15dc9bc1 : Fault := { id := "d44a15dc9bc1", kind := .refToInactive, site := ⟨States.AK.Admin.T11.«s11_AAC_53.900», "38", some 37⟩, words := "AS 38.05.365(18)", evidence := .inactive States.AK.Code.T38.«s38.05.365» "", note := "AS 38.05.365 was renumbered as AS 38.05.965." }
/-- /us/ak/admin/t11/s11_AAC_53.900/21: AS 38.05.365 was renumbered as AS 38.05.965. -/
noncomputable def f_0fa35c55136c : Fault := { id := "0fa35c55136c", kind := .refToInactive, site := ⟨States.AK.Admin.T11.«s11_AAC_53.900», "21", some 20⟩, words := "AS 38.05.365(22)", evidence := .inactive States.AK.Code.T38.«s38.05.365» "", note := "AS 38.05.365 was renumbered as AS 38.05.965." }
/-- /us/ak/admin/t11/s11_AAC_53.900/26: AS 38.05.365 was renumbered as AS 38.05.965. -/
noncomputable def f_afb159fc59ef : Fault := { id := "afb159fc59ef", kind := .refToInactive, site := ⟨States.AK.Admin.T11.«s11_AAC_53.900», "26", some 25⟩, words := "AS 38.05.365(23)", evidence := .inactive States.AK.Code.T38.«s38.05.365» "", note := "AS 38.05.365 was renumbered as AS 38.05.965." }
/-- /us/ak/admin/t11/s11_AAC_67.148/b: Live land regulation cites repealed AS 38.09.040(a)(3) for extension requests. -/
noncomputable def f_93edbb9dcff8 : Fault := { id := "93edbb9dcff8", kind := .refToInactive, site := ⟨States.AK.Admin.T11.«s11_AAC_67.148», "b", some 1⟩, words := "AS 38.09.040(a)(3)", evidence := .inactive States.AK.Code.T38.«s38.09.040» "a/3", note := "Live land regulation cites repealed AS 38.09.040(a)(3) for extension requests." }
/-- /us/ak/admin/t11/s11_AAC_67.148/c: Live land regulation cites repealed AS 38.09.040(a)(3) for extension requests. -/
noncomputable def f_75ba1ff531e2 : Fault := { id := "75ba1ff531e2", kind := .refToInactive, site := ⟨States.AK.Admin.T11.«s11_AAC_67.148», "c", some 4⟩, words := "AS 38.09.040(a)(3)", evidence := .inactive States.AK.Code.T38.«s38.09.040» "a/3", note := "Live land regulation cites repealed AS 38.09.040(a)(3) for extension requests." }
/-- /us/ak/admin/t2/s2_AAC_39.590/7: Live definition of plan administrator cites repealed AS 39.35.050. -/
noncomputable def f_55b12325f9cc : Fault := { id := "55b12325f9cc", kind := .refToInactive, site := ⟨States.AK.Admin.T2.«s2_AAC_39.590», "7", some 6⟩, words := "AS 39.35.050", evidence := .inactive States.AK.Code.T39.«s39.35.050» "", note := "Live definition of plan administrator cites repealed AS 39.35.050." }
/-- /us/ak/admin/t7/s7_AAC_53.945/i: Cites repealed AS 39.35.110 for permitted reserve fund investments. -/
noncomputable def f_8d1f649edb4f : Fault := { id := "8d1f649edb4f", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_53.945», "i", some 30⟩, words := "AS 39.35.110", evidence := .inactive States.AK.Code.T39.«s39.35.110» "", note := "Cites repealed AS 39.35.110 for permitted reserve fund investments." }
/-- /us/ak/admin/t11/s11_AAC_06.080/a/4: AS 40.15.190 was repealed/renumbered and has no paragraph (2). -/
noncomputable def f_6543b4e7a566 : Fault := { id := "6543b4e7a566", kind := .refToInactive, site := ⟨States.AK.Admin.T11.«s11_AAC_06.080», "a/4", some 4⟩, words := "AS 40.15.190(2)", evidence := .inactive States.AK.Code.T40.«s40.15.190» "", note := "AS 40.15.190 was repealed/renumbered and has no paragraph (2)." }
/-- /us/ak/admin/t11/s11_AAC_16.220: Live historic preservation regulations cite AS 41.35.110, repealed in 1993. -/
noncomputable def f_6bb146e49e95 : Fault := { id := "6bb146e49e95", kind := .refToInactive, site := ⟨States.AK.Admin.T11.«s11_AAC_16.220», "", none⟩, words := "AS 41.35.110", evidence := .inactive States.AK.Code.T41.«s41.35.110» "", note := "Live historic preservation regulations cite AS 41.35.110, repealed in 1993." }
/-- /us/ak/admin/t11/s11_AAC_16.900/11: Live historic preservation regulations cite AS 41.35.110, repealed in 1993. -/
noncomputable def f_f8f9f2438972 : Fault := { id := "f8f9f2438972", kind := .refToInactive, site := ⟨States.AK.Admin.T11.«s11_AAC_16.900», "11", some 14⟩, words := "AS 41.35.110 - 41.35.190", evidence := .inactive States.AK.Code.T41.«s41.35.110» "", note := "Live historic preservation regulations cite AS 41.35.110, repealed in 1993." }
/-- /us/ak/admin/t11/s11_AAC_16.900/17: Live historic preservation regulations cite AS 41.35.110, repealed in 1993. -/
noncomputable def f_665d26b69d08 : Fault := { id := "665d26b69d08", kind := .refToInactive, site := ⟨States.AK.Admin.T11.«s11_AAC_16.900», "17", some 20⟩, words := "AS 41.35.110", evidence := .inactive States.AK.Code.T41.«s41.35.110» "", note := "Live historic preservation regulations cite AS 41.35.110, repealed in 1993." }
/-- /us/ak/admin/t11/s11_AAC_16.900/17: Live definition cites repealed AS 41.35.180 as authority. -/
noncomputable def f_5f5a0f15ed19 : Fault := { id := "5f5a0f15ed19", kind := .refToInactive, site := ⟨States.AK.Admin.T11.«s11_AAC_16.900», "17", some 20⟩, words := "AS 41.35.180", evidence := .inactive States.AK.Code.T41.«s41.35.180» "", note := "Live definition cites repealed AS 41.35.180 as authority." }
/-- /us/ak/admin/t3/s3_AAC_91.040/b/4: Live rule cites AS 43.18.500, renumbered as AS 44.33.401-44.33.417. -/
noncomputable def f_a7af9dc5c568 : Fault := { id := "a7af9dc5c568", kind := .refToInactive, site := ⟨States.AK.Admin.T3.«s3_AAC_91.040», "b/4", some 8⟩, words := "AS 43.18.500", evidence := .inactive States.AK.Code.T43.«s43.18.500» "", note := "Live rule cites AS 43.18.500, renumbered as AS 44.33.401-44.33.417." }
/-- /us/ak/code/t43/s43.55.023/l/1: Live tax credit provision still cites repealed AS 43.20.043. -/
noncomputable def f_887466c68a9a : Fault := { id := "887466c68a9a", kind := .refToInactive, site := ⟨States.AK.Code.T43.«s43.55.023», "l/1", some 32⟩, words := "AS 43.20.043", evidence := .inactive States.AK.Code.T43.«s43.20.043» "", note := "Live tax credit provision still cites repealed AS 43.20.043." }
/-- /us/ak/admin/t15/s15_AAC_40.400/a: Live tax return rule cites repealed AS 43.40.010(c). -/
noncomputable def f_b55a63d4e080 : Fault := { id := "b55a63d4e080", kind := .refToInactive, site := ⟨States.AK.Admin.T15.«s15_AAC_40.400», "a", some 0⟩, words := "AS 43.40.010(c)", evidence := .inactive States.AK.Code.T43.«s43.40.010» "c", note := "Live tax return rule cites repealed AS 43.40.010(c)." }
/-- /us/ak/admin/t15/s15_AAC_55.341/a: Live regulation cites repealed AS 43.55.011(m). -/
noncomputable def f_c60417c0b5b4 : Fault := { id := "c60417c0b5b4", kind := .refToInactive, site := ⟨States.AK.Admin.T15.«s15_AAC_55.341», "a", some 0⟩, words := "AS 43.55.011(m)", evidence := .inactive States.AK.Code.T43.«s43.55.011» "m", note := "Live regulation cites repealed AS 43.55.011(m)." }
/-- /us/ak/admin/t15/s15_AAC_55.341/g: Live regulation cites repealed AS 43.55.011(m). -/
noncomputable def f_1234319a1879 : Fault := { id := "1234319a1879", kind := .refToInactive, site := ⟨States.AK.Admin.T15.«s15_AAC_55.341», "g", some 45⟩, words := "AS 43.55.011(m)", evidence := .inactive States.AK.Code.T43.«s43.55.011» "m", note := "Live regulation cites repealed AS 43.55.011(m)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_49007f84cd67, f_162e3434c808, f_ad1086c74781, f_b5d270cf52ab, f_46d8f5e32f4e, f_90d2d3d93cf0, f_0f7dcaf5b35a, f_15f2edeae3ec, f_f3c131e90196, f_f04780c1535f].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_c4058fd495a6, f_e3eb47c2472e, f_ce566b9201f9, f_7dd5f496be2d, f_0e5d24913802, f_13dbd271c0ce, f_51cabfc58bb3, f_b300651a2210, f_cb399c47655c, f_1e214e3b66e3].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_4ca237bd434a, f_a37a1023ba39, f_0706eea2e6e2, f_8a30756cbae3, f_59554101d47e, f_5b384f00276d, f_3a6c2dacb42b, f_53b3b316f0ef, f_b4421b523a85, f_5c70e7504fda].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_ddcc28b31050, f_5a3a575c7ae4, f_c864f37d669b, f_f4600290579b, f_58764c01f3e6, f_9f0bdab28b79, f_4e4712a7a0e7, f_fa10b4a84a67, f_5fdf0737d609, f_6a54492543a4].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_f70bf7754392, f_3c3c190e8aed, f_37628b3e4860, f_b92d14457103, f_a4c189eb43b2, f_bab02567f21b, f_92d987c8f4c2, f_bd012fb49e78, f_746202dc4195, f_4c5396dc3575].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_33b7d0683368, f_7284ced9ccbb, f_4a19d90fbbd8, f_f6b485590f8b, f_3ccd9281126f, f_84fcc6ba31e5, f_782cb2b7d7e7, f_aa7065f5be52, f_177c5368aaf8, f_ed7e23c933e3].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_a9d6dd2fe344, f_e41309f076b4, f_f266f47f8526, f_0cd2336e5343, f_b644983336f4, f_4a6947d2f30f, f_13c3a15361bd, f_a2fdb385519a, f_b6f87563dd15, f_c6aeed0c189c].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_df234226891f, f_03fea5505a67, f_1976aa12d463, f_5d64fc458947, f_6de5e01db76e, f_8aa1e0e60515, f_1e0d429de4d3, f_87c117a0abf3, f_12f251a4c16f, f_21b3d6c1fd3b].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_49b46388468f, f_357ab772d43e, f_6e170c46bb65, f_d44a15dc9bc1, f_0fa35c55136c, f_afb159fc59ef, f_93edbb9dcff8, f_75ba1ff531e2, f_55b12325f9cc, f_8d1f649edb4f].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_6543b4e7a566, f_6bb146e49e95, f_f8f9f2438972, f_665d26b69d08, f_5f5a0f15ed19, f_a7af9dc5c568, f_887466c68a9a, f_b55a63d4e080, f_c60417c0b5b4, f_1234319a1879].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_49007f84cd67, f_162e3434c808, f_ad1086c74781, f_b5d270cf52ab, f_46d8f5e32f4e, f_90d2d3d93cf0, f_0f7dcaf5b35a, f_15f2edeae3ec, f_f3c131e90196, f_f04780c1535f, f_c4058fd495a6, f_e3eb47c2472e, f_ce566b9201f9, f_7dd5f496be2d, f_0e5d24913802, f_13dbd271c0ce, f_51cabfc58bb3, f_b300651a2210, f_cb399c47655c, f_1e214e3b66e3, f_4ca237bd434a, f_a37a1023ba39, f_0706eea2e6e2, f_8a30756cbae3, f_59554101d47e, f_5b384f00276d, f_3a6c2dacb42b, f_53b3b316f0ef, f_b4421b523a85, f_5c70e7504fda, f_ddcc28b31050, f_5a3a575c7ae4, f_c864f37d669b, f_f4600290579b, f_58764c01f3e6, f_9f0bdab28b79, f_4e4712a7a0e7, f_fa10b4a84a67, f_5fdf0737d609, f_6a54492543a4, f_f70bf7754392, f_3c3c190e8aed, f_37628b3e4860, f_b92d14457103, f_a4c189eb43b2, f_bab02567f21b, f_92d987c8f4c2, f_bd012fb49e78, f_746202dc4195, f_4c5396dc3575, f_33b7d0683368, f_7284ced9ccbb, f_4a19d90fbbd8, f_f6b485590f8b, f_3ccd9281126f, f_84fcc6ba31e5, f_782cb2b7d7e7, f_aa7065f5be52, f_177c5368aaf8, f_ed7e23c933e3, f_a9d6dd2fe344, f_e41309f076b4, f_f266f47f8526, f_0cd2336e5343, f_b644983336f4, f_4a6947d2f30f, f_13c3a15361bd, f_a2fdb385519a, f_b6f87563dd15, f_c6aeed0c189c, f_df234226891f, f_03fea5505a67, f_1976aa12d463, f_5d64fc458947, f_6de5e01db76e, f_8aa1e0e60515, f_1e0d429de4d3, f_87c117a0abf3, f_12f251a4c16f, f_21b3d6c1fd3b, f_49b46388468f, f_357ab772d43e, f_6e170c46bb65, f_d44a15dc9bc1, f_0fa35c55136c, f_afb159fc59ef, f_93edbb9dcff8, f_75ba1ff531e2, f_55b12325f9cc, f_8d1f649edb4f, f_6543b4e7a566, f_6bb146e49e95, f_f8f9f2438972, f_665d26b69d08, f_5f5a0f15ed19, f_a7af9dc5c568, f_887466c68a9a, f_b55a63d4e080, f_c60417c0b5b4, f_1234319a1879]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_49007f84cd67, f_162e3434c808, f_ad1086c74781, f_b5d270cf52ab, f_46d8f5e32f4e, f_90d2d3d93cf0, f_0f7dcaf5b35a, f_15f2edeae3ec, f_f3c131e90196, f_f04780c1535f, f_c4058fd495a6, f_e3eb47c2472e, f_ce566b9201f9, f_7dd5f496be2d, f_0e5d24913802, f_13dbd271c0ce, f_51cabfc58bb3, f_b300651a2210, f_cb399c47655c, f_1e214e3b66e3, f_4ca237bd434a, f_a37a1023ba39, f_0706eea2e6e2, f_8a30756cbae3, f_59554101d47e, f_5b384f00276d, f_3a6c2dacb42b, f_53b3b316f0ef, f_b4421b523a85, f_5c70e7504fda, f_ddcc28b31050, f_5a3a575c7ae4, f_c864f37d669b, f_f4600290579b, f_58764c01f3e6, f_9f0bdab28b79, f_4e4712a7a0e7, f_fa10b4a84a67, f_5fdf0737d609, f_6a54492543a4, f_f70bf7754392, f_3c3c190e8aed, f_37628b3e4860, f_b92d14457103, f_a4c189eb43b2, f_bab02567f21b, f_92d987c8f4c2, f_bd012fb49e78, f_746202dc4195, f_4c5396dc3575, f_33b7d0683368, f_7284ced9ccbb, f_4a19d90fbbd8, f_f6b485590f8b, f_3ccd9281126f, f_84fcc6ba31e5, f_782cb2b7d7e7, f_aa7065f5be52, f_177c5368aaf8, f_ed7e23c933e3, f_a9d6dd2fe344, f_e41309f076b4, f_f266f47f8526, f_0cd2336e5343, f_b644983336f4, f_4a6947d2f30f, f_13c3a15361bd, f_a2fdb385519a, f_b6f87563dd15, f_c6aeed0c189c, f_df234226891f, f_03fea5505a67, f_1976aa12d463, f_5d64fc458947, f_6de5e01db76e, f_8aa1e0e60515, f_1e0d429de4d3, f_87c117a0abf3, f_12f251a4c16f, f_21b3d6c1fd3b, f_49b46388468f, f_357ab772d43e, f_6e170c46bb65, f_d44a15dc9bc1, f_0fa35c55136c, f_afb159fc59ef, f_93edbb9dcff8, f_75ba1ff531e2, f_55b12325f9cc, f_8d1f649edb4f, f_6543b4e7a566, f_6bb146e49e95, f_f8f9f2438972, f_665d26b69d08, f_5f5a0f15ed19, f_a7af9dc5c568, f_887466c68a9a, f_b55a63d4e080, f_c60417c0b5b4, f_1234319a1879].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.AK.Faults.RefToInactive.F1
