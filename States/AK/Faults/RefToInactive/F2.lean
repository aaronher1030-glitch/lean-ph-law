import UsLaw.Kernel.Fault
import States.AK.Admin.T11.S4
import States.AK.Admin.T11.S6
import States.AK.Admin.T15.S0
import States.AK.Admin.T15.S1
import States.AK.Admin.T15.S2
import States.AK.Admin.T2.S2
import States.AK.Admin.T3.S6
import States.AK.Admin.T7.S0
import States.AK.Admin.T7.S3
import States.AK.Admin.T7.S5
import States.AK.Admin.T7.S7
import States.AK.Admin.T7.S8
import States.AK.Code.T25.S0
import States.AK.Code.T43.S1
import States.AK.Code.T43.S2
import States.AK.Code.T44.S1
import States.AK.Code.T44.S2
import States.AK.Code.T44.S3
import States.AK.Code.T44.S4
import States.AK.Code.T46.S1
import States.AK.Code.T47.S0
import States.AK.Code.T47.S1
import States.AK.Code.T47.S2

namespace States.AK.Faults.RefToInactive.F2
open UsLaw

/-- /us/ak/admin/t15/s15_AAC_55.290/c: Cites repealed AS 43.55.023(i) as live law without savings or historical qualification. -/
noncomputable def f_6eda0f10d61c : Fault := { id := "6eda0f10d61c", kind := .refToInactive, site := ⟨States.AK.Admin.T15.«s15_AAC_55.290», "c", some 14⟩, words := "AS 43.55.023(i)", evidence := .inactive States.AK.Code.T43.«s43.55.023» "i", note := "Cites repealed AS 43.55.023(i) as live law without savings or historical qualification." }
/-- /us/ak/admin/t11/s11_AAC_83.241/c/1: Live calculation rule cites repealed AS 43.55.165(j). -/
noncomputable def f_f263700a1be5 : Fault := { id := "f263700a1be5", kind := .refToInactive, site := ⟨States.AK.Admin.T11.«s11_AAC_83.241», "c/1", some 32⟩, words := "AS 43.55.165(j)", evidence := .inactive States.AK.Code.T43.«s43.55.165» "j", note := "Live calculation rule cites repealed AS 43.55.165(j)." }
/-- /us/ak/code/t43/s43.80.100/5: Definition of fish processor cites range beginning with repealed AS 43.75.010. -/
noncomputable def f_47ca4589d77a : Fault := { id := "47ca4589d77a", kind := .refToInactive, site := ⟨States.AK.Code.T43.«s43.80.100», "5", some 14⟩, words := "AS 43.75.010 — 43.75.055", evidence := .inactive States.AK.Code.T43.«s43.75.010» "", note := "Definition of fish processor cites range beginning with repealed AS 43.75.010." }
/-- /us/ak/admin/t15/s15_AAC_80.010/a: AS 43.80.035 was repealed; no subsection (d) exists. -/
noncomputable def f_57f989b71035 : Fault := { id := "57f989b71035", kind := .refToInactive, site := ⟨States.AK.Admin.T15.«s15_AAC_80.010», "a", some 0⟩, words := "AS 43.80.035(d)", evidence := .inactive States.AK.Code.T43.«s43.80.035» "", note := "AS 43.80.035 was repealed; no subsection (d) exists." }
/-- /us/ak/admin/t15/s15_AAC_20.260/a: Live tax credit regulation cites repealed AS 43.98.030. -/
noncomputable def f_0d909f2b3600 : Fault := { id := "0d909f2b3600", kind := .refToInactive, site := ⟨States.AK.Admin.T15.«s15_AAC_20.260», "a", some 0⟩, words := "AS 43.98.030", evidence := .inactive States.AK.Code.T43.«s43.98.030» "", note := "Live tax credit regulation cites repealed AS 43.98.030." }
/-- /us/ak/admin/t15/s15_AAC_20.260/b: Live tax credit regulation cites repealed AS 43.98.030. -/
noncomputable def f_5fe61bb122be : Fault := { id := "5fe61bb122be", kind := .refToInactive, site := ⟨States.AK.Admin.T15.«s15_AAC_20.260», "b", some 1⟩, words := "AS 43.98.030", evidence := .inactive States.AK.Code.T43.«s43.98.030» "", note := "Live tax credit regulation cites repealed AS 43.98.030." }
/-- /us/ak/admin/t15/s15_AAC_20.260/c: AS 43.98.030 was repealed; no subsection (b) exists. -/
noncomputable def f_109dd693413b : Fault := { id := "109dd693413b", kind := .refToInactive, site := ⟨States.AK.Admin.T15.«s15_AAC_20.260», "c", some 2⟩, words := "AS 43.98.030(b)", evidence := .inactive States.AK.Code.T43.«s43.98.030» "", note := "AS 43.98.030 was repealed; no subsection (b) exists." }
/-- /us/ak/admin/t11/s11_AAC_99.990/1/C: AS 44.21.230 was repealed, leaving a dead statutory reference. -/
noncomputable def f_d83eb8eb6c43 : Fault := { id := "d83eb8eb6c43", kind := .refToInactive, site := ⟨States.AK.Admin.T11.«s11_AAC_99.990», "1/C", some 4⟩, words := "AS 44.21.230(a)", evidence := .inactive States.AK.Code.T44.«s44.21.230» "", note := "AS 44.21.230 was repealed, leaving a dead statutory reference." }
/-- /us/ak/admin/t3/s3_AAC_57.010: Live regulations cite repealed AS 44.33.026; current provisions are in AS 44.33.896. -/
noncomputable def f_a546649dbbd7 : Fault := { id := "a546649dbbd7", kind := .refToInactive, site := ⟨States.AK.Admin.T3.«s3_AAC_57.010», "", none⟩, words := "AS 44.33.026", evidence := .inactive States.AK.Code.T44.«s44.33.026» "", note := "Live regulations cite repealed AS 44.33.026; current provisions are in AS 44.33.896." }
/-- /us/ak/admin/t3/s3_AAC_57.070/h: Live regulations cite repealed AS 44.33.026; current provisions are in AS 44.33.896. -/
noncomputable def f_cc1190c05f6f : Fault := { id := "cc1190c05f6f", kind := .refToInactive, site := ⟨States.AK.Admin.T3.«s3_AAC_57.070», "h", some 15⟩, words := "AS 44.33.026", evidence := .inactive States.AK.Code.T44.«s44.33.026» "", note := "Live regulations cite repealed AS 44.33.026; current provisions are in AS 44.33.896." }
/-- /us/ak/admin/t3/s3_AAC_57.030/c: AS 44.33.026 has been repealed. -/
noncomputable def f_1b70bafb0b57 : Fault := { id := "1b70bafb0b57", kind := .refToInactive, site := ⟨States.AK.Admin.T3.«s3_AAC_57.030», "c", some 2⟩, words := "AS 44.33.026(a)", evidence := .inactive States.AK.Code.T44.«s44.33.026» "", note := "AS 44.33.026 has been repealed." }
/-- /us/ak/admin/t3/s3_AAC_57.040/b: AS 44.33.026 has been repealed. -/
noncomputable def f_c41aa0113b05 : Fault := { id := "c41aa0113b05", kind := .refToInactive, site := ⟨States.AK.Admin.T3.«s3_AAC_57.040», "b", some 1⟩, words := "AS 44.33.026(a)(2)", evidence := .inactive States.AK.Code.T44.«s44.33.026» "", note := "AS 44.33.026 has been repealed." }
/-- /us/ak/admin/t3/s3_AAC_57.030/b: AS 44.33.026 was repealed; subsection (b) no longer exists. -/
noncomputable def f_cea51e52b64f : Fault := { id := "cea51e52b64f", kind := .refToInactive, site := ⟨States.AK.Admin.T3.«s3_AAC_57.030», "b", some 1⟩, words := "AS 44.33.026(b)", evidence := .inactive States.AK.Code.T44.«s44.33.026» "", note := "AS 44.33.026 was repealed; subsection (b) no longer exists." }
/-- /us/ak/admin/t3/s3_AAC_57.070/a: AS 44.33.026 was repealed; subsection (b) no longer exists. -/
noncomputable def f_dbebd08714d6 : Fault := { id := "dbebd08714d6", kind := .refToInactive, site := ⟨States.AK.Admin.T3.«s3_AAC_57.070», "a", some 0⟩, words := "AS 44.33.026(b)", evidence := .inactive States.AK.Code.T44.«s44.33.026» "", note := "AS 44.33.026 was repealed; subsection (b) no longer exists." }
/-- /us/ak/admin/t3/s3_AAC_57.070/h: AS 44.33.026 was repealed; subsection (b) no longer exists. -/
noncomputable def f_fb169acf07b4 : Fault := { id := "fb169acf07b4", kind := .refToInactive, site := ⟨States.AK.Admin.T3.«s3_AAC_57.070», "h", some 15⟩, words := "AS 44.33.026(b)", evidence := .inactive States.AK.Code.T44.«s44.33.026» "", note := "AS 44.33.026 was repealed; subsection (b) no longer exists." }
/-- /us/ak/admin/t3/s3_AAC_57.070/b: AS 44.33.026 has been repealed. -/
noncomputable def f_88fa1d2069d6 : Fault := { id := "88fa1d2069d6", kind := .refToInactive, site := ⟨States.AK.Admin.T3.«s3_AAC_57.070», "b", some 1⟩, words := "AS 44.33.026(c)", evidence := .inactive States.AK.Code.T44.«s44.33.026» "", note := "AS 44.33.026 has been repealed." }
/-- /us/ak/admin/t3/s3_AAC_57.050/a: AS 44.33.026 was repealed and no longer has subsection (e). -/
noncomputable def f_0e435fc11869 : Fault := { id := "0e435fc11869", kind := .refToInactive, site := ⟨States.AK.Admin.T3.«s3_AAC_57.050», "a", some 0⟩, words := "AS 44.33.026(e)", evidence := .inactive States.AK.Code.T44.«s44.33.026» "", note := "AS 44.33.026 was repealed and no longer has subsection (e)." }
/-- /us/ak/admin/t3/s3_AAC_57.900/4: AS 44.33.026 was repealed and no longer has subsection (e). -/
noncomputable def f_ff5d663815f2 : Fault := { id := "ff5d663815f2", kind := .refToInactive, site := ⟨States.AK.Admin.T3.«s3_AAC_57.900», "4", some 3⟩, words := "AS 44.33.026(e)", evidence := .inactive States.AK.Code.T44.«s44.33.026» "", note := "AS 44.33.026 was repealed and no longer has subsection (e)." }
/-- /us/ak/admin/t3/s3_AAC_57.030/a: AS 44.33.026 has been repealed. -/
noncomputable def f_66f26c6529dd : Fault := { id := "66f26c6529dd", kind := .refToInactive, site := ⟨States.AK.Admin.T3.«s3_AAC_57.030», "a", some 0⟩, words := "AS 44.33.026(e)(2)", evidence := .inactive States.AK.Code.T44.«s44.33.026» "", note := "AS 44.33.026 has been repealed." }
/-- /us/ak/admin/t15/s15_AAC_20.260/f: AS 44.33.235 was repealed; no subsection (f) exists. -/
noncomputable def f_99ab7499f178 : Fault := { id := "99ab7499f178", kind := .refToInactive, site := ⟨States.AK.Admin.T15.«s15_AAC_20.260», "f", some 17⟩, words := "AS 44.33.235(f)", evidence := .inactive States.AK.Code.T44.«s44.33.235» "", note := "AS 44.33.235 was repealed; no subsection (f) exists." }
/-- /us/ak/admin/t15/s15_AAC_20.260/g/1: Live definitions incorporate meanings from repealed AS 44.33.239. -/
noncomputable def f_d25b097fcde7 : Fault := { id := "d25b097fcde7", kind := .refToInactive, site := ⟨States.AK.Admin.T15.«s15_AAC_20.260», "g/1", some 19⟩, words := "AS 44.33.239", evidence := .inactive States.AK.Code.T44.«s44.33.239» "", note := "Live definitions incorporate meanings from repealed AS 44.33.239." }
/-- /us/ak/admin/t15/s15_AAC_20.260/g/2: Live definitions incorporate meanings from repealed AS 44.33.239. -/
noncomputable def f_797a70c4a5d0 : Fault := { id := "797a70c4a5d0", kind := .refToInactive, site := ⟨States.AK.Admin.T15.«s15_AAC_20.260», "g/2", some 20⟩, words := "AS 44.33.239", evidence := .inactive States.AK.Code.T44.«s44.33.239» "", note := "Live definitions incorporate meanings from repealed AS 44.33.239." }
/-- /us/ak/code/t44/s44.83.530: Definitions section still cites range beginning with repealed AS 44.83.500. -/
noncomputable def f_403afb972291 : Fault := { id := "403afb972291", kind := .refToInactive, site := ⟨States.AK.Code.T44.«s44.83.530», "", none⟩, words := "AS 44.83.500 — 44.83.530", evidence := .inactive States.AK.Code.T44.«s44.83.500» "", note := "Definitions section still cites range beginning with repealed AS 44.83.500." }
/-- /us/ak/admin/t15/s15_AAC_23.993/a/22: Live definition cites AS 44.99.350, renumbered as AS 40.25.300-40.25.350. -/
noncomputable def f_81d3044c37d7 : Fault := { id := "81d3044c37d7", kind := .refToInactive, site := ⟨States.AK.Admin.T15.«s15_AAC_23.993», "a/22", some 25⟩, words := "AS 44.99.350", evidence := .inactive States.AK.Code.T44.«s44.99.350» "", note := "Live definition cites AS 44.99.350, renumbered as AS 40.25.300-40.25.350." }
/-- /us/ak/admin/t11/s11_AAC_93.030/a: AS 46.15.135 was repealed, leaving 11 AAC 93.030(a) citing a dead statute. -/
noncomputable def f_d7000861d52c : Fault := { id := "d7000861d52c", kind := .refToInactive, site := ⟨States.AK.Admin.T11.«s11_AAC_93.030», "a", some 0⟩, words := "AS 46.15.135(c)", evidence := .inactive States.AK.Code.T46.«s46.15.135» "", note := "AS 46.15.135 was repealed, leaving 11 AAC 93.030(a) citing a dead statute." }
/-- /us/ak/admin/t7/s7_AAC_10.935/n/2/B: References repealed statutory subsection AS 47.05.310(c). -/
noncomputable def f_8fe85e15d45b : Fault := { id := "8fe85e15d45b", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_10.935», "n/2/B", some 36⟩, words := "AS 47.05.310(c)", evidence := .inactive States.AK.Code.T47.«s47.05.310» "c", note := "References repealed statutory subsection AS 47.05.310(c)." }
/-- /us/ak/code/t47/s47.05.310/l: Subsections (l) and (l)(3) still cite repealed subsection (c) as live law. -/
noncomputable def f_e25545e9cb64 : Fault := { id := "e25545e9cb64", kind := .refToInactive, site := ⟨States.AK.Code.T47.«s47.05.310», "l", some 22⟩, words := "(c), (i)(2), or (i)(3) of this section", evidence := .inactive States.AK.Code.T47.«s47.05.310» "c", note := "Subsections (l) and (l)(3) still cite repealed subsection (c) as live law." }
/-- /us/ak/code/t47/s47.05.310/l/3: Subsections (l) and (l)(3) still cite repealed subsection (c) as live law. -/
noncomputable def f_7cc2a0b9dab6 : Fault := { id := "7cc2a0b9dab6", kind := .refToInactive, site := ⟨States.AK.Code.T47.«s47.05.310», "l/3", some 25⟩, words := "(c), (i)(2), or (i)(3) of this section", evidence := .inactive States.AK.Code.T47.«s47.05.310» "c", note := "Subsections (l) and (l)(3) still cite repealed subsection (c) as live law." }
/-- /us/ak/admin/t7/s7_AAC_56.440/d: Cites repealed AS 47.14.200 - AS 47.14.299 for foster care reviews. -/
noncomputable def f_c65cb9fd4023 : Fault := { id := "c65cb9fd4023", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_56.440», "d", some 3⟩, words := "AS 47.14.200 - AS 47.14.299", evidence := .inactive States.AK.Code.T47.«s47.14.200» "", note := "Cites repealed AS 47.14.200 - AS 47.14.299 for foster care reviews." }
/-- /us/ak/admin/t7/s7_AAC_37.050/b/1: Requires compliance with repealed reporting statute AS 47.24.110. -/
noncomputable def f_aecca3cfd350 : Fault := { id := "aecca3cfd350", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_37.050», "b/1", some 2⟩, words := "AS 47.24.110 - 47.24.120", evidence := .inactive States.AK.Code.T47.«s47.24.110» "", note := "Requires compliance with repealed reporting statute AS 47.24.110." }
/-- /us/ak/admin/t7/s7_AAC_39.030/a: Cites repealed AS 47.25.071(c) for live grant payment calculation. -/
noncomputable def f_726c95978bfb : Fault := { id := "726c95978bfb", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_39.030», "a", some 0⟩, words := "AS 47.25.071(c)", evidence := .inactive States.AK.Code.T47.«s47.25.071» "c", note := "Cites repealed AS 47.25.071(c) for live grant payment calculation." }
/-- /us/ak/admin/t7/s7_AAC_38.030/c/1: Live regulations cite AFDC statutes AS 47.25.310 - 47.25.420 repealed in 1996. -/
noncomputable def f_feabd89e1287 : Fault := { id := "feabd89e1287", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_38.030», "c/1", some 3⟩, words := "AS 47.25.310 - 47.25.420", evidence := .inactive States.AK.Code.T47.«s47.25.310» "", note := "Live regulations cite AFDC statutes AS 47.25.310 - 47.25.420 repealed in 1996." }
/-- /us/ak/admin/t7/s7_AAC_38.090/a: Live regulations cite AFDC statutes AS 47.25.310 - 47.25.420 repealed in 1996. -/
noncomputable def f_2660ae8739a9 : Fault := { id := "2660ae8739a9", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_38.090», "a", some 0⟩, words := "AS 47.25.310 - 47.25.420", evidence := .inactive States.AK.Code.T47.«s47.25.310» "", note := "Live regulations cite AFDC statutes AS 47.25.310 - 47.25.420 repealed in 1996." }
/-- /us/ak/admin/t7/s7_AAC_40.120/2: Live regulations cite AFDC statutes AS 47.25.310 - 47.25.420 repealed in 1996. -/
noncomputable def f_2f7bc3c1b7ae : Fault := { id := "2f7bc3c1b7ae", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_40.120», "2", some 1⟩, words := "AS 47.25.310 - 47.25.420", evidence := .inactive States.AK.Code.T47.«s47.25.310» "", note := "Live regulations cite AFDC statutes AS 47.25.310 - 47.25.420 repealed in 1996." }
/-- /us/ak/admin/t7/s7_AAC_40.410/a: Live regulations cite AFDC statutes AS 47.25.310 - 47.25.420 repealed in 1996. -/
noncomputable def f_5f402811cfa0 : Fault := { id := "5f402811cfa0", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_40.410», "a", some 0⟩, words := "AS 47.25.310 - 47.25.420", evidence := .inactive States.AK.Code.T47.«s47.25.310» "", note := "Live regulations cite AFDC statutes AS 47.25.310 - 47.25.420 repealed in 1996." }
/-- /us/ak/admin/t7/s7_AAC_40.410/b: Live regulations cite AFDC statutes AS 47.25.310 - 47.25.420 repealed in 1996. -/
noncomputable def f_4ff3c5d02d70 : Fault := { id := "4ff3c5d02d70", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_40.410», "b", some 1⟩, words := "AS 47.25.310 - 47.25.420", evidence := .inactive States.AK.Code.T47.«s47.25.310» "", note := "Live regulations cite AFDC statutes AS 47.25.310 - 47.25.420 repealed in 1996." }
/-- /us/ak/code/t25/s25.27.020/d: Live text cites repealed AS 47.25.310 — 47.25.420 in present tense. -/
noncomputable def f_a2961ad1d4ea : Fault := { id := "a2961ad1d4ea", kind := .refToInactive, site := ⟨States.AK.Code.T25.«s25.27.020», "d", some 23⟩, words := "AS 47.25.310 — 47.25.420", evidence := .inactive States.AK.Code.T47.«s47.25.310» "", note := "Live text cites repealed AS 47.25.310 — 47.25.420 in present tense." }
/-- /us/ak/admin/t7/s7_AAC_47.280/c: Cites repealed AS 47.25.320 for live need standard. -/
noncomputable def f_e29f4b6c8eea : Fault := { id := "e29f4b6c8eea", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_47.280», "c", some 7⟩, words := "AS 47.25.320", evidence := .inactive States.AK.Code.T47.«s47.25.320» "", note := "Cites repealed AS 47.25.320 for live need standard." }
/-- /us/ak/admin/t7/s7_AAC_47.280/c: AS 47.25.410 was repealed and has no paragraph (3). -/
noncomputable def f_5a1faaececdb : Fault := { id := "5a1faaececdb", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_47.280», "c", some 7⟩, words := "AS 47.25.410(3)", evidence := .inactive States.AK.Code.T47.«s47.25.410» "", note := "AS 47.25.410 was repealed and has no paragraph (3)." }
/-- /us/ak/admin/t7/s7_AAC_72.085: Live regulations cite repealed AS 47.30.950; current law is in AS 13.52. -/
noncomputable def f_26a1f49b9ac3 : Fault := { id := "26a1f49b9ac3", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_72.085», "", none⟩, words := "AS 47.30.950 - 47.30.980", evidence := .inactive States.AK.Code.T47.«s47.30.950» "", note := "Live regulations cite repealed AS 47.30.950; current law is in AS 13.52." }
/-- /us/ak/admin/t7/s7_AAC_75.305: Live regulations cite repealed AS 47.30.950; current law is in AS 13.52. -/
noncomputable def f_7e2f0cc3c361 : Fault := { id := "7e2f0cc3c361", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_75.305», "", none⟩, words := "AS 47.30.950", evidence := .inactive States.AK.Code.T47.«s47.30.950» "", note := "Live regulations cite repealed AS 47.30.950; current law is in AS 13.52." }
/-- /us/ak/admin/t7/s7_AAC_75.050: Cites repealed AS 47.33.400 for live licensure requirement. -/
noncomputable def f_409dd7e9712b : Fault := { id := "409dd7e9712b", kind := .refToInactive, site := ⟨States.AK.Admin.T7.«s7_AAC_75.050», "", none⟩, words := "47.33.400", evidence := .inactive States.AK.Code.T47.«s47.33.400» "", note := "Cites repealed AS 47.33.400 for live licensure requirement." }
/-- /us/ak/admin/t2/s2_AAC_40.300/4: Live definition cites repealed AS 47.45.010(d). -/
noncomputable def f_295c6dc840cb : Fault := { id := "295c6dc840cb", kind := .refToInactive, site := ⟨States.AK.Admin.T2.«s2_AAC_40.300», "4", some 3⟩, words := "AS 47.45.010(d)", evidence := .inactive States.AK.Code.T47.«s47.45.010» "d", note := "Live definition cites repealed AS 47.45.010(d)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_6eda0f10d61c, f_f263700a1be5, f_47ca4589d77a, f_57f989b71035, f_0d909f2b3600, f_5fe61bb122be, f_109dd693413b, f_d83eb8eb6c43, f_a546649dbbd7, f_cc1190c05f6f].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_1b70bafb0b57, f_c41aa0113b05, f_cea51e52b64f, f_dbebd08714d6, f_fb169acf07b4, f_88fa1d2069d6, f_0e435fc11869, f_ff5d663815f2, f_66f26c6529dd, f_99ab7499f178].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_d25b097fcde7, f_797a70c4a5d0, f_403afb972291, f_81d3044c37d7, f_d7000861d52c, f_8fe85e15d45b, f_e25545e9cb64, f_7cc2a0b9dab6, f_c65cb9fd4023, f_aecca3cfd350].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_726c95978bfb, f_feabd89e1287, f_2660ae8739a9, f_2f7bc3c1b7ae, f_5f402811cfa0, f_4ff3c5d02d70, f_a2961ad1d4ea, f_e29f4b6c8eea, f_5a1faaececdb, f_26a1f49b9ac3].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_7e2f0cc3c361, f_409dd7e9712b, f_295c6dc840cb].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_6eda0f10d61c, f_f263700a1be5, f_47ca4589d77a, f_57f989b71035, f_0d909f2b3600, f_5fe61bb122be, f_109dd693413b, f_d83eb8eb6c43, f_a546649dbbd7, f_cc1190c05f6f, f_1b70bafb0b57, f_c41aa0113b05, f_cea51e52b64f, f_dbebd08714d6, f_fb169acf07b4, f_88fa1d2069d6, f_0e435fc11869, f_ff5d663815f2, f_66f26c6529dd, f_99ab7499f178, f_d25b097fcde7, f_797a70c4a5d0, f_403afb972291, f_81d3044c37d7, f_d7000861d52c, f_8fe85e15d45b, f_e25545e9cb64, f_7cc2a0b9dab6, f_c65cb9fd4023, f_aecca3cfd350, f_726c95978bfb, f_feabd89e1287, f_2660ae8739a9, f_2f7bc3c1b7ae, f_5f402811cfa0, f_4ff3c5d02d70, f_a2961ad1d4ea, f_e29f4b6c8eea, f_5a1faaececdb, f_26a1f49b9ac3, f_7e2f0cc3c361, f_409dd7e9712b, f_295c6dc840cb]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_6eda0f10d61c, f_f263700a1be5, f_47ca4589d77a, f_57f989b71035, f_0d909f2b3600, f_5fe61bb122be, f_109dd693413b, f_d83eb8eb6c43, f_a546649dbbd7, f_cc1190c05f6f, f_1b70bafb0b57, f_c41aa0113b05, f_cea51e52b64f, f_dbebd08714d6, f_fb169acf07b4, f_88fa1d2069d6, f_0e435fc11869, f_ff5d663815f2, f_66f26c6529dd, f_99ab7499f178, f_d25b097fcde7, f_797a70c4a5d0, f_403afb972291, f_81d3044c37d7, f_d7000861d52c, f_8fe85e15d45b, f_e25545e9cb64, f_7cc2a0b9dab6, f_c65cb9fd4023, f_aecca3cfd350, f_726c95978bfb, f_feabd89e1287, f_2660ae8739a9, f_2f7bc3c1b7ae, f_5f402811cfa0, f_4ff3c5d02d70, f_a2961ad1d4ea, f_e29f4b6c8eea, f_5a1faaececdb, f_26a1f49b9ac3, f_7e2f0cc3c361, f_409dd7e9712b, f_295c6dc840cb].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.AK.Faults.RefToInactive.F2
