import UsLaw.Kernel.Fault
import States.MN.Admin.T2740.S0
import States.MN.Admin.T2765.S0
import States.MN.Admin.T2770.S0
import States.MN.Admin.T2780.S0
import States.MN.Admin.T2795.S0
import States.MN.Admin.T2915.S0
import States.MN.Admin.T2960.S0
import States.MN.Admin.T4665.S0
import States.MN.Admin.T4685.S0
import States.MN.Admin.T4688.S0
import States.MN.Admin.T6100.S0
import States.MN.Admin.T6102.S0
import States.MN.Admin.T6232.S0
import States.MN.Admin.T6240.S0
import States.MN.Admin.T6242.S0
import States.MN.Admin.T6262.S0
import States.MN.Admin.T6266.S0
import States.MN.Admin.T6600.S0
import States.MN.Admin.T6700.S0
import States.MN.Admin.T7422.S0
import States.MN.Admin.T7503.S0
import States.MN.Admin.T7851.S0
import States.MN.Admin.T9505.S0
import States.MN.Admin.T9505.S1
import States.MN.Admin.T9810.S0
import States.MN.Code.T145.S0
import States.MN.Code.T145D.S0
import States.MN.Code.T259.S0
import States.MN.Code.T260B.S0
import States.MN.Code.T609.S0
import States.MN.Code.T609.S1
import States.MN.Code.T60A.S0
import States.MN.Code.T60B.S0
import States.MN.Code.T60C.S0
import States.MN.Code.T60K.S0
import States.MN.Code.T611A.S0
import States.MN.Code.T61A.S0
import States.MN.Code.T624.S0
import States.MN.Code.T626.S0
import States.MN.Code.T62D.S0
import States.MN.Code.T62E.S0
import States.MN.Code.T62J.S0
import States.MN.Code.T62L.S0
import States.MN.Code.T62Q.S0
import States.MN.Code.T62U.S0
import States.MN.Code.T638.S0
import States.MN.Code.T65A.S0
import States.MN.Code.T66A.S0
import States.MN.Code.T72A.S0
import States.MN.Code.T79.S0
import States.MN.Code.T82.S0
import States.MN.Code.T84.S0
import States.MN.Code.T86.S0
import States.MN.Code.T93.S0
import States.MN.Code.T97A.S0
import States.MN.Code.T97B.S0
import States.MN.Code.T97C.S0

namespace States.MN.Faults.RefToInactive.F19
open UsLaw

/-- /us/mn/admin/t7422/s7422.0300/3/D: Part 7422.0300 cites section 609.21 without updating to renumbered sections 609.2112 to 609.2114. -/
noncomputable def f_17da6fd07634 : Fault := { id := "17da6fd07634", kind := .refToInactive, site := ⟨States.MN.Admin.T7422.«s7422.0300», "3/D", some 10⟩, words := "609.21", evidence := .inactive States.MN.Code.T609.«s609.21» "", note := "Part 7422.0300 cites section 609.21 without updating to renumbered sections 609.2112 to 609.2114." }
/-- /us/mn/admin/t7503/s7503.0700/1: Part 7422.0300 cites section 609.21 without updating to renumbered sections 609.2112 to 609.2114. -/
noncomputable def f_5ca056b980ad : Fault := { id := "5ca056b980ad", kind := .refToInactive, site := ⟨States.MN.Admin.T7503.«s7503.0700», "1", some 0⟩, words := "609.21", evidence := .inactive States.MN.Code.T609.«s609.21» "", note := "Part 7422.0300 cites section 609.21 without updating to renumbered sections 609.2112 to 609.2114." }
/-- /us/mn/admin/t7503/s7503.0700/3: Part 7422.0300 cites section 609.21 without updating to renumbered sections 609.2112 to 609.2114. -/
noncomputable def f_9e9818dbb70f : Fault := { id := "9e9818dbb70f", kind := .refToInactive, site := ⟨States.MN.Admin.T7503.«s7503.0700», "3", some 2⟩, words := "609.21", evidence := .inactive States.MN.Code.T609.«s609.21» "", note := "Part 7422.0300 cites section 609.21 without updating to renumbered sections 609.2112 to 609.2114." }
/-- /us/mn/admin/t2960/s2960.0020/23: Minnesota Statutes section 609.293 is repealed. -/
noncomputable def f_61cdbbad48da : Fault := { id := "61cdbbad48da", kind := .refToInactive, site := ⟨States.MN.Admin.T2960.«s2960.0020», "23", some 23⟩, words := "609.293", evidence := .inactive States.MN.Code.T609.«s609.293» "", note := "Minnesota Statutes section 609.293 is repealed." }
/-- /us/mn/code/t609/s609.324/4: Live sentencing provision cites repealed subdivision 3. -/
noncomputable def f_b95d6ba39116 : Fault := { id := "b95d6ba39116", kind := .refToInactive, site := ⟨States.MN.Code.T609.«s609.324», "4", some 20⟩, words := "subdivision 3", evidence := .inactive States.MN.Code.T609.«s609.324» "3", note := "Live sentencing provision cites repealed subdivision 3." }
/-- /us/mn/admin/t2960/s2960.0020/23: Minnesota Statutes section 609.36 was repealed in 2023. -/
noncomputable def f_3f4c2cbce7bd : Fault := { id := "3f4c2cbce7bd", kind := .refToInactive, site := ⟨States.MN.Admin.T2960.«s2960.0020», "23", some 23⟩, words := "609.36", evidence := .inactive States.MN.Code.T609.«s609.36» "", note := "Minnesota Statutes section 609.36 was repealed in 2023." }
/-- /us/mn/admin/t6700/s6700.0700/1/D/3/n: Cites repealed Minnesota Statutes section 609.466 as live law. -/
noncomputable def f_4d79cde62b6b : Fault := { id := "4d79cde62b6b", kind := .refToInactive, site := ⟨States.MN.Admin.T6700.«s6700.0700», "1/D/3/n", some 21⟩, words := "609.466", evidence := .inactive States.MN.Code.T609.«s609.466» "", note := "Cites repealed Minnesota Statutes section 609.466 as live law." }
/-- /us/mn/admin/t9505/s9505.0460: Cites repealed Minnesota Statutes section 609.466 as live law. -/
noncomputable def f_2fe220195738 : Fault := { id := "2fe220195738", kind := .refToInactive, site := ⟨States.MN.Admin.T9505.«s9505.0460», "", none⟩, words := "609.466", evidence := .inactive States.MN.Code.T609.«s609.466» "", note := "Cites repealed Minnesota Statutes section 609.466 as live law." }
/-- /us/mn/admin/t9810/s9810.1001/1/A/3/i: Cites repealed Minnesota Statutes section 609.466 as live law. -/
noncomputable def f_cfab09ac6128 : Fault := { id := "cfab09ac6128", kind := .refToInactive, site := ⟨States.MN.Admin.T9810.«s9810.1001», "1/A/3/i", some 23⟩, words := "609.466", evidence := .inactive States.MN.Code.T609.«s609.466» "", note := "Cites repealed Minnesota Statutes section 609.466 as live law." }
/-- /us/mn/code/t260B/s260B.235/4: Live license suspension provision cites repealed subdivision 3 of section 609.685. -/
noncomputable def f_42e8ba3f00da : Fault := { id := "42e8ba3f00da", kind := .refToInactive, site := ⟨States.MN.Code.T260B.«s260B.235», "4", some 3⟩, words := "609.685, subdivision 3", evidence := .inactive States.MN.Code.T609.«s609.685» "3", note := "Live license suspension provision cites repealed subdivision 3 of section 609.685." }
/-- /us/mn/code/t66A/s66A.08/4/_1/vi: Live prohibition cites repealed section 60A.11, subdivision 6. -/
noncomputable def f_9ee4fd2cc44a : Fault := { id := "9ee4fd2cc44a", kind := .refToInactive, site := ⟨States.MN.Code.T66A.«s66A.08», "4/_1/vi", some 26⟩, words := "60A.11, subdivision 6", evidence := .inactive States.MN.Code.T60A.«s60A.11» "6", note := "Live prohibition cites repealed section 60A.11, subdivision 6." }
/-- /us/mn/code/t145D/s145D.36: Live authority to use submitted data cites repealed section 60A.17. -/
noncomputable def f_ecdaa3acebe6 : Fault := { id := "ecdaa3acebe6", kind := .refToInactive, site := ⟨States.MN.Code.T145D.«s145D.36», "", none⟩, words := "60A.17", evidence := .inactive States.MN.Code.T60A.«s60A.17» "", note := "Live authority to use submitted data cites repealed section 60A.17." }
/-- /us/mn/code/t60A/s60A.08/13/b/4: Live text cites repealed section 60A.201, subdivision 4. -/
noncomputable def f_7e8bd98354c9 : Fault := { id := "7e8bd98354c9", kind := .refToInactive, site := ⟨States.MN.Code.T60A.«s60A.08», "13/b/4", some 18⟩, words := "60A.201, subdivision 4", evidence := .inactive States.MN.Code.T60A.«s60A.201» "4", note := "Live text cites repealed section 60A.201, subdivision 4." }
/-- /us/mn/code/t60C/s60C.05/2/f: Live text cites repealed section 60C.06, subdivision 6. -/
noncomputable def f_7dbd056f25eb : Fault := { id := "7dbd056f25eb", kind := .refToInactive, site := ⟨States.MN.Code.T60C.«s60C.05», "2/f", some 15⟩, words := "60C.06, subdivision 6", evidence := .inactive States.MN.Code.T60C.«s60C.06» "6", note := "Live text cites repealed section 60C.06, subdivision 6." }
/-- /us/mn/admin/t2795/s2795.0100/3: Definition incorporates section 60K.08, which was repealed in 1999. -/
noncomputable def f_0b0754b4e90d : Fault := { id := "0b0754b4e90d", kind := .refToInactive, site := ⟨States.MN.Admin.T2795.«s2795.0100», "3", some 2⟩, words := "60K.08", evidence := .inactive States.MN.Code.T60K.«s60K.08» "", note := "Definition incorporates section 60K.08, which was repealed in 1999." }
/-- /us/mn/admin/t2795/s2795.0600: Minnesota Statutes section 60K.11 was repealed. -/
noncomputable def f_f5f8e7491856 : Fault := { id := "f5f8e7491856", kind := .refToInactive, site := ⟨States.MN.Admin.T2795.«s2795.0600», "", none⟩, words := "60K.11, subdivision 1", evidence := .inactive States.MN.Code.T60K.«s60K.11» "", note := "Minnesota Statutes section 60K.11 was repealed." }
/-- /us/mn/admin/t2915/s2915.0300/2/A: Minnesota Statutes section 611A.34 was repealed. -/
noncomputable def f_1076ed31c32b : Fault := { id := "1076ed31c32b", kind := .refToInactive, site := ⟨States.MN.Admin.T2915.«s2915.0300», "2/A", some 2⟩, words := "611A.34, subdivision 2", evidence := .inactive States.MN.Code.T611A.«s611A.34» "", note := "Minnesota Statutes section 611A.34 was repealed." }
/-- /us/mn/admin/t2915/s2915.0700: Live reporting rule cites section 611A.36, which was repealed in 2014. -/
noncomputable def f_3946e3dcfa19 : Fault := { id := "3946e3dcfa19", kind := .refToInactive, site := ⟨States.MN.Admin.T2915.«s2915.0700», "", none⟩, words := "611A.36", evidence := .inactive States.MN.Code.T611A.«s611A.36» "", note := "Live reporting rule cites section 611A.36, which was repealed in 2014." }
/-- /us/mn/code/t61A/s61A.28/11: Live text cites repealed section 61A.28, subdivision 4. -/
noncomputable def f_966af6a038e4 : Fault := { id := "966af6a038e4", kind := .refToInactive, site := ⟨States.MN.Code.T61A.«s61A.28», "11", some 46⟩, words := "subdivisions 2, 3, and 4 and 80", evidence := .inactive States.MN.Code.T61A.«s61A.28» "4", note := "Live text cites repealed section 61A.28, subdivision 4." }
/-- /us/mn/code/t61A/s61A.28/11: Live text cites repealed section 61A.28, subdivision 5. -/
noncomputable def f_39ace4d32df3 : Fault := { id := "39ace4d32df3", kind := .refToInactive, site := ⟨States.MN.Code.T61A.«s61A.28», "11", some 46⟩, words := "subdivisions 3, 5, and 10", evidence := .inactive States.MN.Code.T61A.«s61A.28» "5", note := "Live text cites repealed section 61A.28, subdivision 5." }
/-- /us/mn/code/t624/s624.7132/4: Live exception clause cites repealed subdivision 7. -/
noncomputable def f_7fed490df346 : Fault := { id := "7fed490df346", kind := .refToInactive, site := ⟨States.MN.Code.T624.«s624.7132», "4", some 8⟩, words := "subdivision 7 or 8", evidence := .inactive States.MN.Code.T624.«s624.7132» "7", note := "Live exception clause cites repealed subdivision 7." }
/-- /us/mn/admin/t4665/s4665.5400/B: Live rule requires compliance with repealed child abuse reporting section 626.554. -/
noncomputable def f_3ff93f07b6c4 : Fault := { id := "3ff93f07b6c4", kind := .refToInactive, site := ⟨States.MN.Admin.T4665.«s4665.5400», "B", some 1⟩, words := "626.554", evidence := .inactive States.MN.Code.T626.«s626.554» "", note := "Live rule requires compliance with repealed child abuse reporting section 626.554." }
/-- /us/mn/code/t60B/s60B.15/18/b: Live grounds for rehabilitation and liquidation cite repealed section 62D.042, subdivision 7. -/
noncomputable def f_1ba64a1815da : Fault := { id := "1ba64a1815da", kind := .refToInactive, site := ⟨States.MN.Code.T60B.«s60B.15», "18/b", some 19⟩, words := "62D.042, subdivision 7", evidence := .inactive States.MN.Code.T62D.«s62D.042» "7", note := "Live grounds for rehabilitation and liquidation cite repealed section 62D.042, subdivision 7." }
/-- /us/mn/code/t60B/s60B.20/8/ii: Live grounds for rehabilitation and liquidation cite repealed section 62D.042, subdivision 7. -/
noncomputable def f_d75a025cef10 : Fault := { id := "d75a025cef10", kind := .refToInactive, site := ⟨States.MN.Code.T60B.«s60B.20», "8/ii", some 11⟩, words := "62D.042, subdivision 7", evidence := .inactive States.MN.Code.T62D.«s62D.042» "7", note := "Live grounds for rehabilitation and liquidation cite repealed section 62D.042, subdivision 7." }
/-- /us/mn/admin/t4685/s4685.3000: Live rule applies requirements of repealed section 62D.10, subdivision 2. -/
noncomputable def f_6627ab483cc8 : Fault := { id := "6627ab483cc8", kind := .refToInactive, site := ⟨States.MN.Admin.T4685.«s4685.3000», "", none⟩, words := "62D.10, subdivision 2", evidence := .inactive States.MN.Code.T62D.«s62D.10» "2", note := "Live rule applies requirements of repealed section 62D.10, subdivision 2." }
/-- /us/mn/admin/t4685/s4685.0300/3: Live rules cite repealed Minnesota Statutes section 62D.12, subdivision 9. -/
noncomputable def f_075a6616ebab : Fault := { id := "075a6616ebab", kind := .refToInactive, site := ⟨States.MN.Admin.T4685.«s4685.0300», "3", some 7⟩, words := "62D.12, subdivisions 4 and 9", evidence := .inactive States.MN.Code.T62D.«s62D.12» "9", note := "Live rules cite repealed Minnesota Statutes section 62D.12, subdivision 9." }
/-- /us/mn/admin/t4685/s4685.2700: Live rules cite repealed Minnesota Statutes section 62D.12, subdivision 9. -/
noncomputable def f_1f2e214a7134 : Fault := { id := "1f2e214a7134", kind := .refToInactive, site := ⟨States.MN.Admin.T4685.«s4685.2700», "", none⟩, words := "62D.12, subdivision 9", evidence := .inactive States.MN.Code.T62D.«s62D.12» "9", note := "Live rules cite repealed Minnesota Statutes section 62D.12, subdivision 9." }
/-- /us/mn/admin/t4685/s4685.2600: Cites repealed Minnesota Statutes, section 62D.22, subdivision 6. -/
noncomputable def f_68629997a0bd : Fault := { id := "68629997a0bd", kind := .refToInactive, site := ⟨States.MN.Admin.T4685.«s4685.2600», "", none⟩, words := "62D.22, subdivision 6", evidence := .inactive States.MN.Code.T62D.«s62D.22» "6", note := "Cites repealed Minnesota Statutes, section 62D.22, subdivision 6." }
/-- /us/mn/admin/t4685/s4685.2800/1: Range endpoint Minnesota Statutes, section 62D.29 is repealed. -/
noncomputable def f_e43cbb19f23f : Fault := { id := "e43cbb19f23f", kind := .refToInactive, site := ⟨States.MN.Admin.T4685.«s4685.2800», "1", some 0⟩, words := "62D.29", evidence := .inactive States.MN.Code.T62D.«s62D.29» "", note := "Range endpoint Minnesota Statutes, section 62D.29 is repealed." }
/-- /us/mn/admin/t2740/s2740.1500/4: Live certification rule cites section 62E.03, which was repealed. -/
noncomputable def f_3f45043fcd0e : Fault := { id := "3f45043fcd0e", kind := .refToInactive, site := ⟨States.MN.Admin.T2740.«s2740.1500», "4", some 3⟩, words := "62E.03", evidence := .inactive States.MN.Code.T62E.«s62E.03» "", note := "Live certification rule cites section 62E.03, which was repealed." }
/-- /us/mn/admin/t2740/s2740.1100/1: Rules cite repealed Minn. Stat. 62E.03, subd. 1 as live requirement. -/
noncomputable def f_dae0a8b36d4f : Fault := { id := "dae0a8b36d4f", kind := .refToInactive, site := ⟨States.MN.Admin.T2740.«s2740.1100», "1", some 0⟩, words := "62E.03, subdivision 1", evidence := .inactive States.MN.Code.T62E.«s62E.03» "1", note := "Rules cite repealed Minn. Stat. 62E.03, subd. 1 as live requirement." }
/-- /us/mn/admin/t2740/s2740.1100/2: Rules cite repealed Minn. Stat. 62E.03, subd. 1 as live requirement. -/
noncomputable def f_d93f5bc0052c : Fault := { id := "d93f5bc0052c", kind := .refToInactive, site := ⟨States.MN.Admin.T2740.«s2740.1100», "2", some 1⟩, words := "62E.03, subdivision 1", evidence := .inactive States.MN.Code.T62E.«s62E.03» "1", note := "Rules cite repealed Minn. Stat. 62E.03, subd. 1 as live requirement." }
/-- /us/mn/admin/t2740/s2740.1100/2/A: Rules cite repealed Minn. Stat. 62E.03, subd. 1 as live requirement. -/
noncomputable def f_5ea5b6c62ea4 : Fault := { id := "5ea5b6c62ea4", kind := .refToInactive, site := ⟨States.MN.Admin.T2740.«s2740.1100», "2/A", some 2⟩, words := "62E.03, subdivision 1", evidence := .inactive States.MN.Code.T62E.«s62E.03» "1", note := "Rules cite repealed Minn. Stat. 62E.03, subd. 1 as live requirement." }
/-- /us/mn/admin/t2740/s2740.1100/3: Rules cite repealed Minn. Stat. 62E.03, subd. 1 as live requirement. -/
noncomputable def f_2687b7111940 : Fault := { id := "2687b7111940", kind := .refToInactive, site := ⟨States.MN.Admin.T2740.«s2740.1100», "3", some 4⟩, words := "62E.03, subdivision 1", evidence := .inactive States.MN.Code.T62E.«s62E.03» "1", note := "Rules cite repealed Minn. Stat. 62E.03, subd. 1 as live requirement." }
/-- /us/mn/admin/t2740/s2740.0100/3: Live insurance rules cite section 62E.16, which was repealed in 2013. -/
noncomputable def f_47ff717a3bec : Fault := { id := "47ff717a3bec", kind := .refToInactive, site := ⟨States.MN.Admin.T2740.«s2740.0100», "3", some 2⟩, words := "62E.16", evidence := .inactive States.MN.Code.T62E.«s62E.16» "", note := "Live insurance rules cite section 62E.16, which was repealed in 2013." }
/-- /us/mn/admin/t2740/s2740.1200/6: Live insurance rules cite section 62E.16, which was repealed in 2013. -/
noncomputable def f_399919e19ded : Fault := { id := "399919e19ded", kind := .refToInactive, site := ⟨States.MN.Admin.T2740.«s2740.1200», "6", some 12⟩, words := "62E.16", evidence := .inactive States.MN.Code.T62E.«s62E.16» "", note := "Live insurance rules cite section 62E.16, which was repealed in 2013." }
/-- /us/mn/admin/t2740/s2740.1600/2/A: Live insurance rules cite section 62E.16, which was repealed in 2013. -/
noncomputable def f_e3098a41eaeb : Fault := { id := "e3098a41eaeb", kind := .refToInactive, site := ⟨States.MN.Admin.T2740.«s2740.1600», "2/A", some 2⟩, words := "62E.16", evidence := .inactive States.MN.Code.T62E.«s62E.16» "", note := "Live insurance rules cite section 62E.16, which was repealed in 2013." }
/-- /us/mn/admin/t2740/s2740.1600/2/C: Live insurance rules cite section 62E.16, which was repealed in 2013. -/
noncomputable def f_cf10ea38c3b6 : Fault := { id := "cf10ea38c3b6", kind := .refToInactive, site := ⟨States.MN.Admin.T2740.«s2740.1600», "2/C", some 4⟩, words := "62E.16", evidence := .inactive States.MN.Code.T62E.«s62E.16» "", note := "Live insurance rules cite section 62E.16, which was repealed in 2013." }
/-- /us/mn/admin/t2740/s2740.1600/3: Live insurance rules cite section 62E.16, which was repealed in 2013. -/
noncomputable def f_a1d2315a3a52 : Fault := { id := "a1d2315a3a52", kind := .refToInactive, site := ⟨States.MN.Admin.T2740.«s2740.1600», "3", some 5⟩, words := "62E.16", evidence := .inactive States.MN.Code.T62E.«s62E.16» "", note := "Live insurance rules cite section 62E.16, which was repealed in 2013." }
/-- /us/mn/admin/t2740/s2740.5100/C: Live insurance rules cite section 62E.16, which was repealed in 2013. -/
noncomputable def f_871078c2915a : Fault := { id := "871078c2915a", kind := .refToInactive, site := ⟨States.MN.Admin.T2740.«s2740.5100», "C", some 2⟩, words := "62E.16", evidence := .inactive States.MN.Code.T62E.«s62E.16» "", note := "Live insurance rules cite section 62E.16, which was repealed in 2013." }
/-- /us/mn/admin/t2765/s2765.1000/2: Live insurance rules cite section 62E.16, which was repealed in 2013. -/
noncomputable def f_9c686b3d1dce : Fault := { id := "9c686b3d1dce", kind := .refToInactive, site := ⟨States.MN.Admin.T2765.«s2765.1000», "2", some 12⟩, words := "62E.16", evidence := .inactive States.MN.Code.T62E.«s62E.16» "", note := "Live insurance rules cite section 62E.16, which was repealed in 2013." }
/-- /us/mn/admin/t2765/s2765.1000/3: Live insurance rules cite section 62E.16, which was repealed in 2013. -/
noncomputable def f_6221f1de1a4f : Fault := { id := "6221f1de1a4f", kind := .refToInactive, site := ⟨States.MN.Admin.T2765.«s2765.1000», "3", some 13⟩, words := "62E.16", evidence := .inactive States.MN.Code.T62E.«s62E.16» "", note := "Live insurance rules cite section 62E.16, which was repealed in 2013." }
/-- /us/mn/admin/t9505/s9505.5210/14/D: Live insurance rules cite section 62E.16, which was repealed in 2013. -/
noncomputable def f_8a8f091d4f5a : Fault := { id := "8a8f091d4f5a", kind := .refToInactive, site := ⟨States.MN.Admin.T9505.«s9505.5210», "14/D", some 20⟩, words := "62E.16", evidence := .inactive States.MN.Code.T62E.«s62E.16» "", note := "Live insurance rules cite section 62E.16, which was repealed in 2013." }
/-- /us/mn/code/t62E/s62E.01: Short-title range endpoint section 62E.17 was repealed in 1985. -/
noncomputable def f_056841b04a2f : Fault := { id := "056841b04a2f", kind := .refToInactive, site := ⟨States.MN.Code.T62E.«s62E.01», "", none⟩, words := "62E.17", evidence := .inactive States.MN.Code.T62E.«s62E.17» "", note := "Short-title range endpoint section 62E.17 was repealed in 1985." }
/-- /us/mn/code/t62J/s62J.041/4/d: Live requirement cites repealed subdivision 7 of section 62J.041. -/
noncomputable def f_8e4ad937e390 : Fault := { id := "8e4ad937e390", kind := .refToInactive, site := ⟨States.MN.Code.T62J.«s62J.041», "4/d", some 13⟩, words := "subdivision 7", evidence := .inactive States.MN.Code.T62J.«s62J.041» "7", note := "Live requirement cites repealed subdivision 7 of section 62J.041." }
/-- /us/mn/code/t259/s259.47/3/a: Live adoption coverage requirement cites repealed subdivision 24 of section 62L.02. -/
noncomputable def f_7d13352eba74 : Fault := { id := "7d13352eba74", kind := .refToInactive, site := ⟨States.MN.Code.T259.«s259.47», "3/a", some 3⟩, words := "62L.02, subdivision 24", evidence := .inactive States.MN.Code.T62L.«s62L.02» "24", note := "Live adoption coverage requirement cites repealed subdivision 24 of section 62L.02." }
/-- /us/mn/code/t62D/s62D.30/8/c: Live text cites repealed section 62L.05, subdivision 1. -/
noncomputable def f_f1dfa7d11eb5 : Fault := { id := "f1dfa7d11eb5", kind := .refToInactive, site := ⟨States.MN.Code.T62D.«s62D.30», "8/c", some 29⟩, words := "62L.05, subdivisions 1 to 3", evidence := .inactive States.MN.Code.T62L.«s62L.05» "1", note := "Live text cites repealed section 62L.05, subdivision 1." }
/-- /us/mn/code/t62D/s62D.30/8/c: Live text cites repealed section 62L.05, subdivision 3. -/
noncomputable def f_d0753aead26a : Fault := { id := "d0753aead26a", kind := .refToInactive, site := ⟨States.MN.Code.T62D.«s62D.30», "8/c", some 29⟩, words := "62L.05, subdivisions 1 to 3", evidence := .inactive States.MN.Code.T62L.«s62L.05» "3", note := "Live text cites repealed section 62L.05, subdivision 3." }
/-- /us/mn/code/t62L/s62L.21/3: Live provision cites repealed section 62L.08, subdivision 10. -/
noncomputable def f_1d6313c6d7be : Fault := { id := "1d6313c6d7be", kind := .refToInactive, site := ⟨States.MN.Code.T62L.«s62L.21», "3", some 2⟩, words := "62L.08, subdivision 10", evidence := .inactive States.MN.Code.T62L.«s62L.08» "10", note := "Live provision cites repealed section 62L.08, subdivision 10." }
/-- /us/mn/admin/t4688/s4688.0010/5: Section 62Q.07 is repealed and has no subdivision 2, paragraph (e). -/
noncomputable def f_146a71cb9131 : Fault := { id := "146a71cb9131", kind := .refToInactive, site := ⟨States.MN.Admin.T4688.«s4688.0010», "5", some 4⟩, words := "62Q.07, subdivision 2, paragraph (e)", evidence := .inactive States.MN.Code.T62Q.«s62Q.07» "", note := "Section 62Q.07 is repealed and has no subdivision 2, paragraph (e)." }
/-- /us/mn/admin/t4688/s4688.0060: Live rules cite repealed Minnesota Statutes section 62Q.11. -/
noncomputable def f_3363de626ea3 : Fault := { id := "3363de626ea3", kind := .refToInactive, site := ⟨States.MN.Admin.T4688.«s4688.0060», "", none⟩, words := "62Q.11", evidence := .inactive States.MN.Code.T62Q.«s62Q.11» "", note := "Live rules cite repealed Minnesota Statutes section 62Q.11." }
/-- /us/mn/admin/t4688/s4688.0070: Live rules cite repealed Minnesota Statutes section 62Q.11. -/
noncomputable def f_7bfb61bc51b0 : Fault := { id := "7bfb61bc51b0", kind := .refToInactive, site := ⟨States.MN.Admin.T4688.«s4688.0070», "", none⟩, words := "62Q.11", evidence := .inactive States.MN.Code.T62Q.«s62Q.11» "", note := "Live rules cite repealed Minnesota Statutes section 62Q.11." }
/-- /us/mn/code/t145/s145.986/2/c/2: Live reference to repealed section 62U.10, subdivision 6. -/
noncomputable def f_9f913511315f : Fault := { id := "9f913511315f", kind := .refToInactive, site := ⟨States.MN.Code.T145.«s145.986», "2/c/2", some 24⟩, words := "62U.10, subdivision 6", evidence := .inactive States.MN.Code.T62U.«s62U.10» "6", note := "Live reference to repealed section 62U.10, subdivision 6." }
/-- /us/mn/code/t145/s145.986/2/c/3: Live reference to repealed section 62U.10, subdivision 6. -/
noncomputable def f_ad8f78cea9a4 : Fault := { id := "ad8f78cea9a4", kind := .refToInactive, site := ⟨States.MN.Code.T145.«s145.986», "2/c/3", some 25⟩, words := "62U.10, subdivision 6", evidence := .inactive States.MN.Code.T62U.«s62U.10» "6", note := "Live reference to repealed section 62U.10, subdivision 6." }
/-- /us/mn/code/t145/s145.986/4/a: Live reference to repealed section 62U.10, subdivision 6. -/
noncomputable def f_a400ed174472 : Fault := { id := "a400ed174472", kind := .refToInactive, site := ⟨States.MN.Code.T145.«s145.986», "4/a", some 38⟩, words := "62U.10, subdivision 6", evidence := .inactive States.MN.Code.T62U.«s62U.10» "6", note := "Live reference to repealed section 62U.10, subdivision 6." }
/-- /us/mn/admin/t6600/s6600.0300: Cites Minnesota Statutes section 638.05, which was repealed in 2023. -/
noncomputable def f_b2eb1162271d : Fault := { id := "b2eb1162271d", kind := .refToInactive, site := ⟨States.MN.Admin.T6600.«s6600.0300», "", none⟩, words := "638.05", evidence := .inactive States.MN.Code.T638.«s638.05» "", note := "Cites Minnesota Statutes section 638.05, which was repealed in 2023." }
/-- /us/mn/code/t72A/s72A.20/13/c: Live statute cites repealed section 65A.29, subdivision 2 within a range. -/
noncomputable def f_3e57a519fac8 : Fault := { id := "3e57a519fac8", kind := .refToInactive, site := ⟨States.MN.Code.T72A.«s72A.20», "13/c", some 46⟩, words := "65A.29, subdivisions 2 to 4", evidence := .inactive States.MN.Code.T65A.«s65A.29» "2", note := "Live statute cites repealed section 65A.29, subdivision 2 within a range." }
/-- /us/mn/code/t60K/s60K.48/3/b: Live text cites repealed section 72A.20, subdivision 10. -/
noncomputable def f_b3202d7f7802 : Fault := { id := "b3202d7f7802", kind := .refToInactive, site := ⟨States.MN.Code.T60K.«s60K.48», "3/b", some 4⟩, words := "72A.20, subdivision 10", evidence := .inactive States.MN.Code.T72A.«s72A.20» "10", note := "Live text cites repealed section 72A.20, subdivision 10." }
/-- /us/mn/code/t62E/s62E.12/b: Live text cites repealed section 72A.20, subdivision 15. -/
noncomputable def f_f8b659a7f73c : Fault := { id := "f8b659a7f73c", kind := .refToInactive, site := ⟨States.MN.Code.T62E.«s62E.12», "b", some 1⟩, words := "72A.20, subdivision 15", evidence := .inactive States.MN.Code.T72A.«s72A.20» "15", note := "Live text cites repealed section 72A.20, subdivision 15." }
/-- /us/mn/admin/t2770/s2770.9010: Cites repealed Minnesota Statutes, section 72A.327 as live law. -/
noncomputable def f_7812cea494fb : Fault := { id := "7812cea494fb", kind := .refToInactive, site := ⟨States.MN.Admin.T2770.«s2770.9010», "", none⟩, words := "72A.327", evidence := .inactive States.MN.Code.T72A.«s72A.327» "", note := "Cites repealed Minnesota Statutes, section 72A.327 as live law." }
/-- /us/mn/admin/t2770/s2770.9030/1: Cites repealed Minnesota Statutes, section 72A.327 as live law. -/
noncomputable def f_df444f1f978a : Fault := { id := "df444f1f978a", kind := .refToInactive, site := ⟨States.MN.Admin.T2770.«s2770.9030», "1", some 0⟩, words := "72A.327", evidence := .inactive States.MN.Code.T72A.«s72A.327» "", note := "Cites repealed Minnesota Statutes, section 72A.327 as live law." }
/-- /us/mn/admin/t2770/s2770.9020/1: Section 72A.327 has no paragraph (c). -/
noncomputable def f_5a343f39cd45 : Fault := { id := "5a343f39cd45", kind := .refToInactive, site := ⟨States.MN.Admin.T2770.«s2770.9020», "1", some 0⟩, words := "72A.327, paragraph (c)", evidence := .inactive States.MN.Code.T72A.«s72A.327» "", note := "Section 72A.327 has no paragraph (c)." }
/-- /us/mn/admin/t2770/s2770.9020/2: Section 72A.327 has no paragraph (c). -/
noncomputable def f_9d03a7e341d4 : Fault := { id := "9d03a7e341d4", kind := .refToInactive, site := ⟨States.MN.Admin.T2770.«s2770.9020», "2", some 1⟩, words := "72A.327, paragraph (c)", evidence := .inactive States.MN.Code.T72A.«s72A.327» "", note := "Section 72A.327 has no paragraph (c)." }
/-- /us/mn/admin/t2780/s2780.0100/10: Cites repealed Minnesota Statutes, section 79.071 as live authority. -/
noncomputable def f_3fa6fb0481ae : Fault := { id := "3fa6fb0481ae", kind := .refToInactive, site := ⟨States.MN.Admin.T2780.«s2780.0100», "10", some 9⟩, words := "79.071", evidence := .inactive States.MN.Code.T79.«s79.071» "", note := "Cites repealed Minnesota Statutes, section 79.071 as live authority." }
/-- /us/mn/admin/t2780/s2780.0100/3: Cites repealed Minnesota Statutes, section 79.071 as live authority. -/
noncomputable def f_ae3ea8dae402 : Fault := { id := "ae3ea8dae402", kind := .refToInactive, site := ⟨States.MN.Admin.T2780.«s2780.0100», "3", some 2⟩, words := "79.071", evidence := .inactive States.MN.Code.T79.«s79.071» "", note := "Cites repealed Minnesota Statutes, section 79.071 as live authority." }
/-- /us/mn/code/t82/s82.82/2: Live provision requires compliance with repealed section 82.63, subdivision 10. -/
noncomputable def f_180f680fb58c : Fault := { id := "180f680fb58c", kind := .refToInactive, site := ⟨States.MN.Code.T82.«s82.82», "2", some 11⟩, words := "82.63, subdivisions 6 and 10", evidence := .inactive States.MN.Code.T82.«s82.63» "10", note := "Live provision requires compliance with repealed section 82.63, subdivision 10." }
/-- /us/mn/admin/t7851/s7851.0010/15: Section 84.57 was repealed in 1989. -/
noncomputable def f_67114d5f4227 : Fault := { id := "67114d5f4227", kind := .refToInactive, site := ⟨States.MN.Admin.T7851.«s7851.0010», "15", some 14⟩, words := "84.57", evidence := .inactive States.MN.Code.T84.«s84.57» "", note := "Section 84.57 was repealed in 1989." }
/-- /us/mn/admin/t7851/s7851.0010/15: Section 84.621 was repealed in 1989. -/
noncomputable def f_5dff4200ce4d : Fault := { id := "5dff4200ce4d", kind := .refToInactive, site := ⟨States.MN.Admin.T7851.«s7851.0010», "15", some 14⟩, words := "84.621", evidence := .inactive States.MN.Code.T84.«s84.621» "", note := "Section 84.621 was repealed in 1989." }
/-- /us/mn/admin/t6102/s6102.0001: Live rule cites range ending at repealed Minnesota Statutes section 84.796. -/
noncomputable def f_ab21e9f58f68 : Fault := { id := "ab21e9f58f68", kind := .refToInactive, site := ⟨States.MN.Admin.T6102.«s6102.0001», "", none⟩, words := "84.796", evidence := .inactive States.MN.Code.T84.«s84.796» "", note := "Live rule cites range ending at repealed Minnesota Statutes section 84.796." }
/-- /us/mn/admin/t6102/s6102.0001: Live rule cites range ending at repealed Minnesota Statutes section 84.805. -/
noncomputable def f_79be09ea67a9 : Fault := { id := "79be09ea67a9", kind := .refToInactive, site := ⟨States.MN.Admin.T6102.«s6102.0001», "", none⟩, words := "84.805", evidence := .inactive States.MN.Code.T84.«s84.805» "", note := "Live rule cites range ending at repealed Minnesota Statutes section 84.805." }
/-- /us/mn/admin/t6102/s6102.0001: Live rule cites range ending at repealed Minnesota Statutes section 84.929. -/
noncomputable def f_a22f7c57e42a : Fault := { id := "a22f7c57e42a", kind := .refToInactive, site := ⟨States.MN.Admin.T6102.«s6102.0001», "", none⟩, words := "84.929", evidence := .inactive States.MN.Code.T84.«s84.929» "", note := "Live rule cites range ending at repealed Minnesota Statutes section 84.929." }
/-- /us/mn/admin/t6100/s6100.7300/2/A: Minnesota Statutes, section 86.71 has been repealed. -/
noncomputable def f_837dbbe9a774 : Fault := { id := "837dbbe9a774", kind := .refToInactive, site := ⟨States.MN.Admin.T6100.«s6100.7300», "2/A", some 6⟩, words := "86.71, subdivision 4", evidence := .inactive States.MN.Code.T86.«s86.71» "", note := "Minnesota Statutes, section 86.71 has been repealed." }
/-- /us/mn/admin/t6100/s6100.7300/4/B: Minnesota Statutes, section 86.71 has been repealed. -/
noncomputable def f_8548936951c2 : Fault := { id := "8548936951c2", kind := .refToInactive, site := ⟨States.MN.Admin.T6100.«s6100.7300», "4/B", some 18⟩, words := "86.71, subdivision 4", evidence := .inactive States.MN.Code.T86.«s86.71» "", note := "Minnesota Statutes, section 86.71 has been repealed." }
/-- /us/mn/admin/t6100/s6100.7400/2: Minnesota Statutes, section 86.71 has been repealed. -/
noncomputable def f_7f427067093a : Fault := { id := "7f427067093a", kind := .refToInactive, site := ⟨States.MN.Admin.T6100.«s6100.7400», "2", some 1⟩, words := "86.71, subdivision 4", evidence := .inactive States.MN.Code.T86.«s86.71» "", note := "Minnesota Statutes, section 86.71 has been repealed." }
/-- /us/mn/admin/t6100/s6100.7400/4/A: Minnesota Statutes, section 86.71 has been repealed. -/
noncomputable def f_4970ba305b88 : Fault := { id := "4970ba305b88", kind := .refToInactive, site := ⟨States.MN.Admin.T6100.«s6100.7400», "4/A", some 11⟩, words := "86.71, subdivision 4", evidence := .inactive States.MN.Code.T86.«s86.71» "", note := "Minnesota Statutes, section 86.71 has been repealed." }
/-- /us/mn/admin/t6100/s6100.7400/5/A: Live rule cites repealed Minnesota Statutes section 86.75 as authority for review. -/
noncomputable def f_26eac964a601 : Fault := { id := "26eac964a601", kind := .refToInactive, site := ⟨States.MN.Admin.T6100.«s6100.7400», "5/A", some 15⟩, words := "86.75", evidence := .inactive States.MN.Code.T86.«s86.75» "", note := "Live rule cites repealed Minnesota Statutes section 86.75 as authority for review." }
/-- /us/mn/code/t93/s93.2235/1/b: Live annual appropriation refers to repealed section 93.223, subdivision 1. -/
noncomputable def f_6b359f10a9cc : Fault := { id := "6b359f10a9cc", kind := .refToInactive, site := ⟨States.MN.Code.T93.«s93.2235», "1/b", some 5⟩, words := "93.223, subdivision 1", evidence := .inactive States.MN.Code.T93.«s93.223» "1", note := "Live annual appropriation refers to repealed section 93.223, subdivision 1." }
/-- /us/mn/code/t93/s93.2235/2/b: Live annual appropriation refers to repealed section 93.223, subdivision 2. -/
noncomputable def f_c33ea667c00c : Fault := { id := "c33ea667c00c", kind := .refToInactive, site := ⟨States.MN.Code.T93.«s93.2235», "2/b", some 11⟩, words := "93.223, subdivision 2", evidence := .inactive States.MN.Code.T93.«s93.223» "2", note := "Live annual appropriation refers to repealed section 93.223, subdivision 2." }
/-- /us/mn/admin/t6266/s6266.0500/2/E: Cites Minnesota Statutes section 97A.015, subdivision 43, which was renumbered. -/
noncomputable def f_5ab0754e1792 : Fault := { id := "5ab0754e1792", kind := .refToInactive, site := ⟨States.MN.Admin.T6266.«s6266.0500», "2/E", some 9⟩, words := "97A.015, subdivision 43", evidence := .inactive States.MN.Code.T97A.«s97A.015» "43", note := "Cites Minnesota Statutes section 97A.015, subdivision 43, which was renumbered." }
/-- /us/mn/admin/t6232/s6232.1500/1: Minnesota Statutes section 97B.318 has been repealed. -/
noncomputable def f_4cd17976dd36 : Fault := { id := "4cd17976dd36", kind := .refToInactive, site := ⟨States.MN.Admin.T6232.«s6232.1500», "1", some 0⟩, words := "97B.318, subdivision 1", evidence := .inactive States.MN.Code.T97B.«s97B.318» "", note := "Minnesota Statutes section 97B.318 has been repealed." }
/-- /us/mn/admin/t6242/s6242.0500/2: Minnesota Statutes section 97B.711 has been repealed. -/
noncomputable def f_73afc46476e0 : Fault := { id := "73afc46476e0", kind := .refToInactive, site := ⟨States.MN.Admin.T6242.«s6242.0500», "2", some 1⟩, words := "97B.711, subdivision 1", evidence := .inactive States.MN.Code.T97B.«s97B.711» "", note := "Minnesota Statutes section 97B.711 has been repealed." }
/-- /us/mn/admin/t6240/s6240.1800/1: Cites Minnesota Statutes section 97B.802, which was repealed in 2024. -/
noncomputable def f_d86cdc082f01 : Fault := { id := "d86cdc082f01", kind := .refToInactive, site := ⟨States.MN.Admin.T6240.«s6240.1800», "1", some 0⟩, words := "97B.802", evidence := .inactive States.MN.Code.T97B.«s97B.802» "", note := "Cites Minnesota Statutes section 97B.802, which was repealed in 2024." }
/-- /us/mn/admin/t6262/s6262.0100/4: Cites repealed Minnesota Statutes section 97C.515, subdivision 3. -/
noncomputable def f_e62b022de5c0 : Fault := { id := "e62b022de5c0", kind := .refToInactive, site := ⟨States.MN.Admin.T6262.«s6262.0100», "4", some 3⟩, words := "97C.515, subdivision 3", evidence := .inactive States.MN.Code.T97C.«s97C.515» "3", note := "Cites repealed Minnesota Statutes section 97C.515, subdivision 3." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_17da6fd07634, f_5ca056b980ad, f_9e9818dbb70f, f_61cdbbad48da, f_b95d6ba39116, f_3f4c2cbce7bd, f_4d79cde62b6b, f_2fe220195738, f_cfab09ac6128, f_42e8ba3f00da].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_9ee4fd2cc44a, f_ecdaa3acebe6, f_7e8bd98354c9, f_7dbd056f25eb, f_0b0754b4e90d, f_f5f8e7491856, f_1076ed31c32b, f_3946e3dcfa19, f_966af6a038e4, f_39ace4d32df3].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_7fed490df346, f_3ff93f07b6c4, f_1ba64a1815da, f_d75a025cef10, f_6627ab483cc8, f_075a6616ebab, f_1f2e214a7134, f_68629997a0bd, f_e43cbb19f23f, f_3f45043fcd0e].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_dae0a8b36d4f, f_d93f5bc0052c, f_5ea5b6c62ea4, f_2687b7111940, f_47ff717a3bec, f_399919e19ded, f_e3098a41eaeb, f_cf10ea38c3b6, f_a1d2315a3a52, f_871078c2915a].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_9c686b3d1dce, f_6221f1de1a4f, f_8a8f091d4f5a, f_056841b04a2f, f_8e4ad937e390, f_7d13352eba74, f_f1dfa7d11eb5, f_d0753aead26a, f_1d6313c6d7be, f_146a71cb9131].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_3363de626ea3, f_7bfb61bc51b0, f_9f913511315f, f_ad8f78cea9a4, f_a400ed174472, f_b2eb1162271d, f_3e57a519fac8, f_b3202d7f7802, f_f8b659a7f73c, f_7812cea494fb].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_df444f1f978a, f_5a343f39cd45, f_9d03a7e341d4, f_3fa6fb0481ae, f_ae3ea8dae402, f_180f680fb58c, f_67114d5f4227, f_5dff4200ce4d, f_ab21e9f58f68, f_79be09ea67a9].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_a22f7c57e42a, f_837dbbe9a774, f_8548936951c2, f_7f427067093a, f_4970ba305b88, f_26eac964a601, f_6b359f10a9cc, f_c33ea667c00c, f_5ab0754e1792, f_4cd17976dd36].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_73afc46476e0, f_d86cdc082f01, f_e62b022de5c0].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_17da6fd07634, f_5ca056b980ad, f_9e9818dbb70f, f_61cdbbad48da, f_b95d6ba39116, f_3f4c2cbce7bd, f_4d79cde62b6b, f_2fe220195738, f_cfab09ac6128, f_42e8ba3f00da, f_9ee4fd2cc44a, f_ecdaa3acebe6, f_7e8bd98354c9, f_7dbd056f25eb, f_0b0754b4e90d, f_f5f8e7491856, f_1076ed31c32b, f_3946e3dcfa19, f_966af6a038e4, f_39ace4d32df3, f_7fed490df346, f_3ff93f07b6c4, f_1ba64a1815da, f_d75a025cef10, f_6627ab483cc8, f_075a6616ebab, f_1f2e214a7134, f_68629997a0bd, f_e43cbb19f23f, f_3f45043fcd0e, f_dae0a8b36d4f, f_d93f5bc0052c, f_5ea5b6c62ea4, f_2687b7111940, f_47ff717a3bec, f_399919e19ded, f_e3098a41eaeb, f_cf10ea38c3b6, f_a1d2315a3a52, f_871078c2915a, f_9c686b3d1dce, f_6221f1de1a4f, f_8a8f091d4f5a, f_056841b04a2f, f_8e4ad937e390, f_7d13352eba74, f_f1dfa7d11eb5, f_d0753aead26a, f_1d6313c6d7be, f_146a71cb9131, f_3363de626ea3, f_7bfb61bc51b0, f_9f913511315f, f_ad8f78cea9a4, f_a400ed174472, f_b2eb1162271d, f_3e57a519fac8, f_b3202d7f7802, f_f8b659a7f73c, f_7812cea494fb, f_df444f1f978a, f_5a343f39cd45, f_9d03a7e341d4, f_3fa6fb0481ae, f_ae3ea8dae402, f_180f680fb58c, f_67114d5f4227, f_5dff4200ce4d, f_ab21e9f58f68, f_79be09ea67a9, f_a22f7c57e42a, f_837dbbe9a774, f_8548936951c2, f_7f427067093a, f_4970ba305b88, f_26eac964a601, f_6b359f10a9cc, f_c33ea667c00c, f_5ab0754e1792, f_4cd17976dd36, f_73afc46476e0, f_d86cdc082f01, f_e62b022de5c0]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_17da6fd07634, f_5ca056b980ad, f_9e9818dbb70f, f_61cdbbad48da, f_b95d6ba39116, f_3f4c2cbce7bd, f_4d79cde62b6b, f_2fe220195738, f_cfab09ac6128, f_42e8ba3f00da, f_9ee4fd2cc44a, f_ecdaa3acebe6, f_7e8bd98354c9, f_7dbd056f25eb, f_0b0754b4e90d, f_f5f8e7491856, f_1076ed31c32b, f_3946e3dcfa19, f_966af6a038e4, f_39ace4d32df3, f_7fed490df346, f_3ff93f07b6c4, f_1ba64a1815da, f_d75a025cef10, f_6627ab483cc8, f_075a6616ebab, f_1f2e214a7134, f_68629997a0bd, f_e43cbb19f23f, f_3f45043fcd0e, f_dae0a8b36d4f, f_d93f5bc0052c, f_5ea5b6c62ea4, f_2687b7111940, f_47ff717a3bec, f_399919e19ded, f_e3098a41eaeb, f_cf10ea38c3b6, f_a1d2315a3a52, f_871078c2915a, f_9c686b3d1dce, f_6221f1de1a4f, f_8a8f091d4f5a, f_056841b04a2f, f_8e4ad937e390, f_7d13352eba74, f_f1dfa7d11eb5, f_d0753aead26a, f_1d6313c6d7be, f_146a71cb9131, f_3363de626ea3, f_7bfb61bc51b0, f_9f913511315f, f_ad8f78cea9a4, f_a400ed174472, f_b2eb1162271d, f_3e57a519fac8, f_b3202d7f7802, f_f8b659a7f73c, f_7812cea494fb, f_df444f1f978a, f_5a343f39cd45, f_9d03a7e341d4, f_3fa6fb0481ae, f_ae3ea8dae402, f_180f680fb58c, f_67114d5f4227, f_5dff4200ce4d, f_ab21e9f58f68, f_79be09ea67a9, f_a22f7c57e42a, f_837dbbe9a774, f_8548936951c2, f_7f427067093a, f_4970ba305b88, f_26eac964a601, f_6b359f10a9cc, f_c33ea667c00c, f_5ab0754e1792, f_4cd17976dd36, f_73afc46476e0, f_d86cdc082f01, f_e62b022de5c0].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.MN.Faults.RefToInactive.F19
