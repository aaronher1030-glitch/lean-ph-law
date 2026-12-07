import UsLaw.Kernel.Fault
import States.SC.Admin.T114.S0
import States.SC.Admin.T117.S0
import States.SC.Admin.T19.S0
import States.SC.Admin.T64.S0
import States.SC.Code.T11.Index
import States.SC.Code.T11.S0
import States.SC.Code.T11.S1
import States.SC.Code.T12.Index
import States.SC.Code.T12.S0
import States.SC.Code.T12.S1
import States.SC.Code.T12.S2
import States.SC.Code.T12.S3
import States.SC.Code.T12.S4
import States.SC.Code.T13.Index
import States.SC.Code.T13.S0
import States.SC.Code.T14.Index
import States.SC.Code.T14.S0
import States.SC.Code.T14.S1
import States.SC.Code.T15.Index
import States.SC.Code.T15.S0
import States.SC.Code.T15.S1
import States.SC.Code.T15.S2
import States.SC.Code.T2.S0
import States.SC.Code.T24.S0
import States.SC.Code.T25.S1
import States.SC.Code.T29.S0
import States.SC.Code.T31.S0
import States.SC.Code.T33.S0
import States.SC.Code.T38.S0
import States.SC.Code.T4.S0
import States.SC.Code.T4.S1
import States.SC.Code.T41.S0
import States.SC.Code.T43.S0
import States.SC.Code.T44.S2
import States.SC.Code.T44.S3
import States.SC.Code.T44.S4
import States.SC.Code.T44.S5
import States.SC.Code.T46.S0
import States.SC.Code.T49.S1
import States.SC.Code.T51.S0
import States.SC.Code.T55.S0
import States.SC.Code.T57.S1
import States.SC.Code.T58.S0
import States.SC.Code.T59.S0
import States.SC.Code.T59.S1
import States.SC.Code.T59.S2
import States.SC.Code.T59.S3
import States.SC.Code.T59.S5
import States.SC.Code.T6.S0
import States.SC.Code.T6.S1
import States.SC.Code.T6.S2

namespace States.SC.Faults.DanglingRef.F1
open UsLaw

/-- /us/sc/admin/t19/s19-445.3000/C/2: SC Code Section 11-35-3030(2) has subdivisions (a)-(d), not (iii). -/
noncomputable def f_b0f7261c16b6 : Fault := { id := "b0f7261c16b6", kind := .danglingRef, site := ⟨States.SC.Admin.T19.«s19-445.3000», "C/2", some 14⟩, words := "Section 11-35-3030(2)(iii)", evidence := .missing States.SC.Code.T11.«s11-35-3030» "2/iii", note := "SC Code Section 11-35-3030(2) has subdivisions (a)-(d), not (iii)." }
/-- /us/sc/code/t11/s11-35-1524/A/7: Section 11-35-310(1) only has subitems (a) through (c), not (d). -/
noncomputable def f_971566033b27 : Fault := { id := "971566033b27", kind := .danglingRef, site := ⟨States.SC.Code.T11.«s11-35-1524», "A/7", some 7⟩, words := "Section 11-35-310(1)(d)", evidence := .missing States.SC.Code.T11.«s11-35-310» "1/d", note := "Section 11-35-310(1) only has subitems (a) through (c), not (d)." }
/-- /us/sc/code/t11/s11-37-100: Section 11-9-350 was repealed in 1981 but is still cited as a live interest-rate limit. -/
noncomputable def f_d3655e54d676 : Fault := { id := "d3655e54d676", kind := .danglingRef, site := ⟨States.SC.Code.T11.«s11-37-100», "", none⟩, words := "Section 11-9-350", evidence := .notAmong "9-350" "/us/sc/code/t11/s11-" States.SC.Code.T11.Idx.index 2 1, note := "Section 11-9-350 was repealed in 1981 but is still cited as a live interest-rate limit." }
/-- /us/sc/code/t44/s44-7-1450: Section 11-9-350 was repealed in 1981 but is still cited as a live interest-rate limit. -/
noncomputable def f_9e230f364531 : Fault := { id := "9e230f364531", kind := .danglingRef, site := ⟨States.SC.Code.T44.«s44-7-1450», "", none⟩, words := "Section 11-9-350", evidence := .notAmong "9-350" "/us/sc/code/t11/s11-" States.SC.Code.T11.Idx.index 2 1, note := "Section 11-9-350 was repealed in 1981 but is still cited as a live interest-rate limit." }
/-- /us/sc/code/t55/s55-17-20/a: Section 11-9-350 was repealed in 1981 but is still cited as a live interest-rate limit. -/
noncomputable def f_6c5d3881247d : Fault := { id := "6c5d3881247d", kind := .danglingRef, site := ⟨States.SC.Code.T55.«s55-17-20», "a", some 0⟩, words := "Section 11-9-350", evidence := .notAmong "9-350" "/us/sc/code/t11/s11-" States.SC.Code.T11.Idx.index 2 1, note := "Section 11-9-350 was repealed in 1981 but is still cited as a live interest-rate limit." }
/-- /us/sc/code/t57/s57-5-1390: Section 11-9-350 was repealed in 1981 but is still cited as a live interest-rate limit. -/
noncomputable def f_857e1fa28da3 : Fault := { id := "857e1fa28da3", kind := .danglingRef, site := ⟨States.SC.Code.T57.«s57-5-1390», "", none⟩, words := "Section 11-9-350", evidence := .notAmong "9-350" "/us/sc/code/t11/s11-" States.SC.Code.T11.Idx.index 2 1, note := "Section 11-9-350 was repealed in 1981 but is still cited as a live interest-rate limit." }
/-- /us/sc/code/t59/s59-115-80: Section 11-9-350 was repealed in 1981 but is still cited as a live interest-rate limit. -/
noncomputable def f_14025e2cb808 : Fault := { id := "14025e2cb808", kind := .danglingRef, site := ⟨States.SC.Code.T59.«s59-115-80», "", none⟩, words := "Section 11-9-350", evidence := .notAmong "9-350" "/us/sc/code/t11/s11-" States.SC.Code.T11.Idx.index 2 1, note := "Section 11-9-350 was repealed in 1981 but is still cited as a live interest-rate limit." }
/-- /us/sc/code/t59/s59-53-156: Section 11-9-350 was repealed in 1981 but is still cited as a live interest-rate limit. -/
noncomputable def f_3e5be2efc465 : Fault := { id := "3e5be2efc465", kind := .danglingRef, site := ⟨States.SC.Code.T59.«s59-53-156», "", none⟩, words := "Section 11-9-350", evidence := .notAmong "9-350" "/us/sc/code/t11/s11-" States.SC.Code.T11.Idx.index 2 1, note := "Section 11-9-350 was repealed in 1981 but is still cited as a live interest-rate limit." }
/-- /us/sc/code/t6/s6-11-960: Section 11-9-350 was repealed in 1981 but is still cited as a live interest-rate limit. -/
noncomputable def f_fbb8c0ee6d4d : Fault := { id := "fbb8c0ee6d4d", kind := .danglingRef, site := ⟨States.SC.Code.T6.«s6-11-960», "", none⟩, words := "SECTION 11-9-350", evidence := .notAmong "9-350" "/us/sc/code/t11/s11-" States.SC.Code.T11.Idx.index 2 1, note := "Section 11-9-350 was repealed in 1981 but is still cited as a live interest-rate limit." }
/-- /us/sc/code/t6/s6-17-170: Section 11-9-350 was repealed in 1981 but is still cited as a live interest-rate limit. -/
noncomputable def f_04ca49ce332c : Fault := { id := "04ca49ce332c", kind := .danglingRef, site := ⟨States.SC.Code.T6.«s6-17-170», "", none⟩, words := "SECTION 11-9-350", evidence := .notAmong "9-350" "/us/sc/code/t11/s11-" States.SC.Code.T11.Idx.index 2 1, note := "Section 11-9-350 was repealed in 1981 but is still cited as a live interest-rate limit." }
/-- /us/sc/code/t11/s11-37-230: Section 11-9-661 was repealed; live statutes still cite it. -/
noncomputable def f_f7a2015df72d : Fault := { id := "f7a2015df72d", kind := .danglingRef, site := ⟨States.SC.Code.T11.«s11-37-230», "", none⟩, words := "Section 11-9-661", evidence := .notAmong "9-661" "/us/sc/code/t11/s11-" States.SC.Code.T11.Idx.index 2 1, note := "Section 11-9-661 was repealed; live statutes still cite it." }
/-- /us/sc/code/t11/s11-40-230: Section 11-9-661 was repealed; live statutes still cite it. -/
noncomputable def f_1e211810f4a2 : Fault := { id := "1e211810f4a2", kind := .danglingRef, site := ⟨States.SC.Code.T11.«s11-40-230», "", none⟩, words := "Section 11-9-661", evidence := .notAmong "9-661" "/us/sc/code/t11/s11-" States.SC.Code.T11.Idx.index 2 1, note := "Section 11-9-661 was repealed; live statutes still cite it." }
/-- /us/sc/code/t6/s6-6-20: Section 11-9-661 was repealed; live statutes still cite it. -/
noncomputable def f_a29c201a2884 : Fault := { id := "a29c201a2884", kind := .danglingRef, site := ⟨States.SC.Code.T6.«s6-6-20», "", none⟩, words := "11-9-661", evidence := .notAmong "9-661" "/us/sc/code/t11/s11-" States.SC.Code.T11.Idx.index 2 1, note := "Section 11-9-661 was repealed; live statutes still cite it." }
/-- /us/sc/code/t11/s11-17-110: Section 12-1-60 was repealed (tax exemption for bonds is now in Section 12-2-50). -/
noncomputable def f_45245aac1ef3 : Fault := { id := "45245aac1ef3", kind := .danglingRef, site := ⟨States.SC.Code.T11.«s11-17-110», "", none⟩, words := "SECTION 12-1-60", evidence := .notAmong "1-60" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 0 0, note := "Section 12-1-60 was repealed (tax exemption for bonds is now in Section 12-2-50)." }
/-- /us/sc/code/t11/s11-19-80: Section 12-1-60 was repealed (tax exemption for bonds is now in Section 12-2-50). -/
noncomputable def f_b78e92624cfa : Fault := { id := "b78e92624cfa", kind := .danglingRef, site := ⟨States.SC.Code.T11.«s11-19-80», "", none⟩, words := "SECTION 12-1-60", evidence := .notAmong "1-60" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 0 0, note := "Section 12-1-60 was repealed (tax exemption for bonds is now in Section 12-2-50)." }
/-- /us/sc/code/t13/s13-1-670: Section 12-1-60 was repealed (tax exemption for bonds is now in Section 12-2-50). -/
noncomputable def f_61e457ac830d : Fault := { id := "61e457ac830d", kind := .danglingRef, site := ⟨States.SC.Code.T13.«s13-1-670», "", none⟩, words := "Section 12-1-60", evidence := .notAmong "1-60" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 0 0, note := "Section 12-1-60 was repealed (tax exemption for bonds is now in Section 12-2-50)." }
/-- /us/sc/code/t4/s4-19-150: Section 12-1-60 was repealed (tax exemption for bonds is now in Section 12-2-50). -/
noncomputable def f_cb059d5545e5 : Fault := { id := "cb059d5545e5", kind := .danglingRef, site := ⟨States.SC.Code.T4.«s4-19-150», "", none⟩, words := "Section 12-1-60", evidence := .notAmong "1-60" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 0 0, note := "Section 12-1-60 was repealed (tax exemption for bonds is now in Section 12-2-50)." }
/-- /us/sc/code/t46/s46-15-20/3: Section 12-1-60 was repealed (tax exemption for bonds is now in Section 12-2-50). -/
noncomputable def f_8192028d8a66 : Fault := { id := "8192028d8a66", kind := .danglingRef, site := ⟨States.SC.Code.T46.«s46-15-20», "3", some 2⟩, words := "Section 12-1-60", evidence := .notAmong "1-60" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 0 0, note := "Section 12-1-60 was repealed (tax exemption for bonds is now in Section 12-2-50)." }
/-- /us/sc/code/t49/s49-7-70/25: Section 12-1-60 was repealed (tax exemption for bonds is now in Section 12-2-50). -/
noncomputable def f_bd1a70bd6e46 : Fault := { id := "bd1a70bd6e46", kind := .danglingRef, site := ⟨States.SC.Code.T49.«s49-7-70», "25", some 32⟩, words := "SECTION 12-1-60", evidence := .notAmong "1-60" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 0 0, note := "Section 12-1-60 was repealed (tax exemption for bonds is now in Section 12-2-50)." }
/-- /us/sc/code/t55/s55-11-340/20/c: Section 12-1-60 was repealed (tax exemption for bonds is now in Section 12-2-50). -/
noncomputable def f_8bb05550630c : Fault := { id := "8bb05550630c", kind := .danglingRef, site := ⟨States.SC.Code.T55.«s55-11-340», "20/c", some 31⟩, words := "Section 12-1-60", evidence := .notAmong "1-60" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 0 0, note := "Section 12-1-60 was repealed (tax exemption for bonds is now in Section 12-2-50)." }
/-- /us/sc/code/t55/s55-17-20/c: Section 12-1-60 was repealed (tax exemption for bonds is now in Section 12-2-50). -/
noncomputable def f_0b25add213d8 : Fault := { id := "0b25add213d8", kind := .danglingRef, site := ⟨States.SC.Code.T55.«s55-17-20», "c", some 2⟩, words := "Section 12-1-60", evidence := .notAmong "1-60" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 0 0, note := "Section 12-1-60 was repealed (tax exemption for bonds is now in Section 12-2-50)." }
/-- /us/sc/code/t59/s59-107-140: Section 12-1-60 was repealed (tax exemption for bonds is now in Section 12-2-50). -/
noncomputable def f_9d666d443eb8 : Fault := { id := "9d666d443eb8", kind := .danglingRef, site := ⟨States.SC.Code.T59.«s59-107-140», "", none⟩, words := "Section 12-1-60", evidence := .notAmong "1-60" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 0 0, note := "Section 12-1-60 was repealed (tax exemption for bonds is now in Section 12-2-50)." }
/-- /us/sc/code/t59/s59-115-170: Section 12-1-60 was repealed (tax exemption for bonds is now in Section 12-2-50). -/
noncomputable def f_796f07bb5094 : Fault := { id := "796f07bb5094", kind := .danglingRef, site := ⟨States.SC.Code.T59.«s59-115-170», "", none⟩, words := "Section 12-1-60", evidence := .notAmong "1-60" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 0 0, note := "Section 12-1-60 was repealed (tax exemption for bonds is now in Section 12-2-50)." }
/-- /us/sc/code/t59/s59-117-280: Section 12-1-60 was repealed (tax exemption for bonds is now in Section 12-2-50). -/
noncomputable def f_da30596cd863 : Fault := { id := "da30596cd863", kind := .danglingRef, site := ⟨States.SC.Code.T59.«s59-117-280», "", none⟩, words := "Section 12-1-60", evidence := .notAmong "1-60" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 0 0, note := "Section 12-1-60 was repealed (tax exemption for bonds is now in Section 12-2-50)." }
/-- /us/sc/code/t59/s59-119-780: Section 12-1-60 was repealed (tax exemption for bonds is now in Section 12-2-50). -/
noncomputable def f_61e4e48a0518 : Fault := { id := "61e4e48a0518", kind := .danglingRef, site := ⟨States.SC.Code.T59.«s59-119-780», "", none⟩, words := "Section 12-1-60", evidence := .notAmong "1-60" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 0 0, note := "Section 12-1-60 was repealed (tax exemption for bonds is now in Section 12-2-50)." }
/-- /us/sc/code/t59/s59-122-90: Section 12-1-60 was repealed (tax exemption for bonds is now in Section 12-2-50). -/
noncomputable def f_3f2995da9d18 : Fault := { id := "3f2995da9d18", kind := .danglingRef, site := ⟨States.SC.Code.T59.«s59-122-90», "", none⟩, words := "Section 12-1-60", evidence := .notAmong "1-60" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 0 0, note := "Section 12-1-60 was repealed (tax exemption for bonds is now in Section 12-2-50)." }
/-- /us/sc/code/t59/s59-123-270: Section 12-1-60 was repealed (tax exemption for bonds is now in Section 12-2-50). -/
noncomputable def f_44d7be6ca79b : Fault := { id := "44d7be6ca79b", kind := .danglingRef, site := ⟨States.SC.Code.T59.«s59-123-270», "", none⟩, words := "Section 12-1-60", evidence := .notAmong "1-60" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 0 0, note := "Section 12-1-60 was repealed (tax exemption for bonds is now in Section 12-2-50)." }
/-- /us/sc/code/t59/s59-131-70: Section 12-1-60 was repealed (tax exemption for bonds is now in Section 12-2-50). -/
noncomputable def f_74629971330b : Fault := { id := "74629971330b", kind := .danglingRef, site := ⟨States.SC.Code.T59.«s59-131-70», "", none⟩, words := "Section 12-1-60", evidence := .notAmong "1-60" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 0 0, note := "Section 12-1-60 was repealed (tax exemption for bonds is now in Section 12-2-50)." }
/-- /us/sc/code/t59/s59-53-158: Section 12-1-60 was repealed (tax exemption for bonds is now in Section 12-2-50). -/
noncomputable def f_740c16356956 : Fault := { id := "740c16356956", kind := .danglingRef, site := ⟨States.SC.Code.T59.«s59-53-158», "", none⟩, words := "Section 12-1-60", evidence := .notAmong "1-60" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 0 0, note := "Section 12-1-60 was repealed (tax exemption for bonds is now in Section 12-2-50)." }
/-- /us/sc/code/t6/s6-11-1000: Section 12-1-60 was repealed (tax exemption for bonds is now in Section 12-2-50). -/
noncomputable def f_ffa9958545d0 : Fault := { id := "ffa9958545d0", kind := .danglingRef, site := ⟨States.SC.Code.T6.«s6-11-1000», "", none⟩, words := "SECTION 12-1-60", evidence := .notAmong "1-60" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 0 0, note := "Section 12-1-60 was repealed (tax exemption for bonds is now in Section 12-2-50)." }
/-- /us/sc/code/t6/s6-11-590: Section 12-1-60 was repealed (tax exemption for bonds is now in Section 12-2-50). -/
noncomputable def f_b19e9beae0bb : Fault := { id := "b19e9beae0bb", kind := .danglingRef, site := ⟨States.SC.Code.T6.«s6-11-590», "", none⟩, words := "SECTION 12-1-60", evidence := .notAmong "1-60" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 0 0, note := "Section 12-1-60 was repealed (tax exemption for bonds is now in Section 12-2-50)." }
/-- /us/sc/code/t6/s6-23-230: Section 12-1-60 was repealed (tax exemption for bonds is now in Section 12-2-50). -/
noncomputable def f_645f9ff96cd8 : Fault := { id := "645f9ff96cd8", kind := .danglingRef, site := ⟨States.SC.Code.T6.«s6-23-230», "", none⟩, words := "SECTION 12-1-60", evidence := .notAmong "1-60" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 0 0, note := "Section 12-1-60 was repealed (tax exemption for bonds is now in Section 12-2-50)." }
/-- /us/sc/code/t12/s12-20-50/C: Section 12-14-30 was repealed and no longer exists. -/
noncomputable def f_8d6f4cd8bf8e : Fault := { id := "8d6f4cd8bf8e", kind := .danglingRef, site := ⟨States.SC.Code.T12.«s12-20-50», "C", some 18⟩, words := "Section 12-14-30", evidence := .notAmong "14-30" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 0 1, note := "Section 12-14-30 was repealed and no longer exists." }
/-- /us/sc/code/t15/s15-9-430/e: Section 12-19-20 was repealed in 1995 and replaced by Chapter 20 (Section 12-20-40). -/
noncomputable def f_2bb3ddfb8b81 : Fault := { id := "2bb3ddfb8b81", kind := .danglingRef, site := ⟨States.SC.Code.T15.«s15-9-430», "e", some 4⟩, words := "Section 12-19-20", evidence := .notAmong "19-20" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 0 1, note := "Section 12-19-20 was repealed in 1995 and replaced by Chapter 20 (Section 12-20-40)." }
/-- /us/sc/code/t33/s33-1-220/a: Section 12-19-20 was repealed in 1995 and replaced by Chapter 20 (Section 12-20-40). -/
noncomputable def f_503d9146d658 : Fault := { id := "503d9146d658", kind := .danglingRef, site := ⟨States.SC.Code.T33.«s33-1-220», "a", some 0⟩, words := "Section 12-19-20", evidence := .notAmong "19-20" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 0 1, note := "Section 12-19-20 was repealed in 1995 and replaced by Chapter 20 (Section 12-20-40)." }
/-- /us/sc/code/t33/s33-16-101/e/7: Section 12-19-20 was repealed in 1995 and replaced by Chapter 20 (Section 12-20-40). -/
noncomputable def f_e62cca7a6a79 : Fault := { id := "e62cca7a6a79", kind := .danglingRef, site := ⟨States.SC.Code.T33.«s33-16-101», "e/7", some 11⟩, words := "Section 12-19-20", evidence := .notAmong "19-20" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 0 1, note := "Section 12-19-20 was repealed in 1995 and replaced by Chapter 20 (Section 12-20-40)." }
/-- /us/sc/code/t58/s58-1-40: Section 12-19-20 was repealed in 1995 and replaced by Chapter 20 (Section 12-20-40). -/
noncomputable def f_d14bc35dbad9 : Fault := { id := "d14bc35dbad9", kind := .danglingRef, site := ⟨States.SC.Code.T58.«s58-1-40», "", none⟩, words := "Section 12-19-20", evidence := .notAmong "19-20" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 0 1, note := "Section 12-19-20 was repealed in 1995 and replaced by Chapter 20 (Section 12-20-40)." }
/-- /us/sc/code/t12/s12-20-40/A: Section 12-20-100 only has subsections (A) and (B), not (C). -/
noncomputable def f_ce9a2d40b008 : Fault := { id := "ce9a2d40b008", kind := .danglingRef, site := ⟨States.SC.Code.T12.«s12-20-40», "A", some 0⟩, words := "12-20-100(C)", evidence := .missing States.SC.Code.T12.«s12-20-100» "C", note := "Section 12-20-100 only has subsections (A) and (B), not (C)." }
/-- /us/sc/code/t12/s12-37-220/B/23: Section 12-21-1080 was repealed and no longer exists. -/
noncomputable def f_bb723d64ac42 : Fault := { id := "bb723d64ac42", kind := .danglingRef, site := ⟨States.SC.Code.T12.«s12-37-220», "B/23", some 65⟩, words := "Section 12-21-1080", evidence := .notAmong "21-1080" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 0 2, note := "Section 12-21-1080 was repealed and no longer exists." }
/-- /us/sc/code/t12/s12-21-2740: Section 12-21-3020 does not exist. -/
noncomputable def f_d90b05d4d81d : Fault := { id := "d90b05d4d81d", kind := .danglingRef, site := ⟨States.SC.Code.T12.«s12-21-2740», "", none⟩, words := "Section 12-21-3020", evidence := .notAmong "21-3020" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 0 2, note := "Section 12-21-3020 does not exist." }
/-- /us/sc/code/t43/s43-21-40/k: Section 12-21-3441 was repealed with the former Bingo Tax Act. -/
noncomputable def f_a11e4f7d0881 : Fault := { id := "a11e4f7d0881", kind := .danglingRef, site := ⟨States.SC.Code.T43.«s43-21-40», "k", some 10⟩, words := "Section 12-21-3441", evidence := .notAmong "21-3441" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 0 2, note := "Section 12-21-3441 was repealed with the former Bingo Tax Act." }
/-- /us/sc/code/t43/s43-21-40/k: Section 12-21-3590 was repealed with the former Bingo Tax Act. -/
noncomputable def f_880b790e639a : Fault := { id := "880b790e639a", kind := .danglingRef, site := ⟨States.SC.Code.T43.«s43-21-40», "k", some 10⟩, words := "Section 12-21-3590", evidence := .notAmong "21-3590" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 0 2, note := "Section 12-21-3590 was repealed with the former Bingo Tax Act." }
/-- /us/sc/admin/t64/s64-2.1/B: S.C. Code Section 12-21-380 was repealed. -/
noncomputable def f_b5ce161f3ec7 : Fault := { id := "b5ce161f3ec7", kind := .danglingRef, site := ⟨States.SC.Admin.T64.«s64-2.1», "B", some 1⟩, words := "Section 12-21-380", evidence := .notAmong "21-380" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 0 2, note := "S.C. Code Section 12-21-380 was repealed." }
/-- /us/sc/code/t12/s12-21-4200/1: Section 12-21-4190 uses lettered subsections (A)-(C), not (2). -/
noncomputable def f_42f8af8d5f83 : Fault := { id := "42f8af8d5f83", kind := .danglingRef, site := ⟨States.SC.Code.T12.«s12-21-4200», "1", some 0⟩, words := "Section 12-21-4190(2)", evidence := .missing States.SC.Code.T12.«s12-21-4190» "2", note := "Section 12-21-4190 uses lettered subsections (A)-(C), not (2)." }
/-- /us/sc/code/t12/s12-21-4200/2: Section 12-21-4190 uses lettered subsections (A)-(C), not (2). -/
noncomputable def f_eb3648940b0d : Fault := { id := "eb3648940b0d", kind := .danglingRef, site := ⟨States.SC.Code.T12.«s12-21-4200», "2", some 3⟩, words := "Section 12-21-4190(2)", evidence := .missing States.SC.Code.T12.«s12-21-4190» "2", note := "Section 12-21-4190 uses lettered subsections (A)-(C), not (2)." }
/-- /us/sc/code/t12/s12-21-4200/3: Section 12-21-4190 uses lettered subsections (A)-(C), not (2). -/
noncomputable def f_70c032aabb46 : Fault := { id := "70c032aabb46", kind := .danglingRef, site := ⟨States.SC.Code.T12.«s12-21-4200», "3", some 4⟩, words := "Section 12-21-4190(2)", evidence := .missing States.SC.Code.T12.«s12-21-4190» "2", note := "Section 12-21-4190 uses lettered subsections (A)-(C), not (2)." }
/-- /us/sc/code/t12/s12-22-930/C/2: Section 12-22-1020 does not exist in the South Carolina Code. -/
noncomputable def f_f5c186ce5fd4 : Fault := { id := "f5c186ce5fd4", kind := .danglingRef, site := ⟨States.SC.Code.T12.«s12-22-930», "C/2", some 21⟩, words := "Section 12-22-1020", evidence := .notAmong "22-1020" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 1 1, note := "Section 12-22-1020 does not exist in the South Carolina Code." }
/-- /us/sc/code/t12/s12-22-10/22/b: Section 12-22-320 does not exist in the South Carolina Code. -/
noncomputable def f_4d81d5a57e0a : Fault := { id := "4d81d5a57e0a", kind := .danglingRef, site := ⟨States.SC.Code.T12.«s12-22-10», "22/b", some 10⟩, words := "Section 12-22-320", evidence := .notAmong "22-320" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 1 1, note := "Section 12-22-320 does not exist in the South Carolina Code." }
/-- /us/sc/code/t12/s12-22-740/B/4: Section 12-22-710 does not exist in the South Carolina Code. -/
noncomputable def f_735c451ff370 : Fault := { id := "735c451ff370", kind := .danglingRef, site := ⟨States.SC.Code.T12.«s12-22-740», "B/4", some 13⟩, words := "Section 12-22-710(A)(1)", evidence := .notAmong "22-710" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 1 1, note := "Section 12-22-710 does not exist in the South Carolina Code." }
/-- /us/sc/code/t51/s51-13-860: Section 12-27-1270 was repealed with Chapter 27 of Title 12. -/
noncomputable def f_e5606b57be02 : Fault := { id := "e5606b57be02", kind := .danglingRef, site := ⟨States.SC.Code.T51.«s51-13-860», "", none⟩, words := "Section 12-27-1270", evidence := .notAmong "27-1270" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 1 1, note := "Section 12-27-1270 was repealed with Chapter 27 of Title 12." }
/-- /us/sc/code/t11/s11-43-190/D: Section 12-27-1320 was repealed in 1995 (replaced by Section 12-28-2930) but is still cited. -/
noncomputable def f_ba1eb5c0343c : Fault := { id := "ba1eb5c0343c", kind := .danglingRef, site := ⟨States.SC.Code.T11.«s11-43-190», "D", some 3⟩, words := "Section 12-27-1320", evidence := .notAmong "27-1320" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 1 1, note := "Section 12-27-1320 was repealed in 1995 (replaced by Section 12-28-2930) but is still cited." }
/-- /us/sc/code/t4/s4-37-25: Section 12-27-1320 was repealed in 1995 (replaced by Section 12-28-2930) but is still cited. -/
noncomputable def f_2be6d33f7df9 : Fault := { id := "2be6d33f7df9", kind := .danglingRef, site := ⟨States.SC.Code.T4.«s4-37-25», "", none⟩, words := "Section 12-27-1320", evidence := .notAmong "27-1320" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 1 1, note := "Section 12-27-1320 was repealed in 1995 (replaced by Section 12-28-2930) but is still cited." }
/-- /us/sc/code/t57/s57-5-760: Section 12-27-400 was repealed. -/
noncomputable def f_82771612d44b : Fault := { id := "82771612d44b", kind := .danglingRef, site := ⟨States.SC.Code.T57.«s57-5-760», "", none⟩, words := "Section 12-27-400", evidence := .notAmong "27-400" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 1 1, note := "Section 12-27-400 was repealed." }
/-- /us/sc/code/t2/s2-15-61: Chapter 35 of Title 12, including Section 12-35-1530, was repealed. -/
noncomputable def f_741ff39c1eeb : Fault := { id := "741ff39c1eeb", kind := .danglingRef, site := ⟨States.SC.Code.T2.«s2-15-61», "", none⟩, words := "12-35-1530", evidence := .notAmong "35-1530" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 1 1, note := "Chapter 35 of Title 12, including Section 12-35-1530, was repealed." }
/-- /us/sc/code/t44/s44-96-160/W/1: Section 12-36-2600 was repealed; live statutes still cite it. -/
noncomputable def f_c8b79da0cb22 : Fault := { id := "c8b79da0cb22", kind := .danglingRef, site := ⟨States.SC.Code.T44.«s44-96-160», "W/1", some 47⟩, words := "Section 12-36-2600", evidence := .notAmong "36-2600" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 1 2, note := "Section 12-36-2600 was repealed; live statutes still cite it." }
/-- /us/sc/code/t44/s44-96-180/F: Section 12-36-2600 was repealed; live statutes still cite it. -/
noncomputable def f_a8f7b1bb8fba : Fault := { id := "a8f7b1bb8fba", kind := .danglingRef, site := ⟨States.SC.Code.T44.«s44-96-180», "F", some 17⟩, words := "Section 12-36-2600", evidence := .notAmong "36-2600" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 1 2, note := "Section 12-36-2600 was repealed; live statutes still cite it." }
/-- /us/sc/code/t44/s44-96-200/E: Section 12-36-2600 was repealed; live statutes still cite it. -/
noncomputable def f_f09fcb6c23bd : Fault := { id := "f09fcb6c23bd", kind := .danglingRef, site := ⟨States.SC.Code.T44.«s44-96-200», "E", some 4⟩, words := "Section 12-36-2600", evidence := .notAmong "36-2600" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 1 2, note := "Section 12-36-2600 was repealed; live statutes still cite it." }
/-- /us/sc/code/t4/s4-10-470/B/3/a: Section 12-37-3135 has subsections (A)-(C), not (5); omits subsection letter. -/
noncomputable def f_00e5c1839a24 : Fault := { id := "00e5c1839a24", kind := .danglingRef, site := ⟨States.SC.Code.T4.«s4-10-470», "B/3/a", some 10⟩, words := "Section 12-37-3135(5)", evidence := .missing States.SC.Code.T12.«s12-37-3135» "5", note := "Section 12-37-3135 has subsections (A)-(C), not (5); omits subsection letter." }
/-- /us/sc/code/t12/s12-37-3170/B: Omits subsection (A); Section 12-37-3150 has subsections (A) and (B), not item (9). -/
noncomputable def f_1194496746d9 : Fault := { id := "1194496746d9", kind := .danglingRef, site := ⟨States.SC.Code.T12.«s12-37-3170», "B", some 1⟩, words := "Section 12-37-3150(9)", evidence := .missing States.SC.Code.T12.«s12-37-3150» "9", note := "Omits subsection (A); Section 12-37-3150 has subsections (A) and (B), not item (9)." }
/-- /us/sc/code/t38/s38-12-30/84/A/2/c/ii: Transposition typo 'Section 12-38-90' for 'Section 38-12-90'. -/
noncomputable def f_8425c7a358f9 : Fault := { id := "8425c7a358f9", kind := .danglingRef, site := ⟨States.SC.Code.T38.«s38-12-30», "84/A/2/c/ii", some 184⟩, words := "Section 12-38-90", evidence := .notAmong "38-90" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 2 1, note := "Transposition typo 'Section 12-38-90' for 'Section 38-12-90'." }
/-- /us/sc/code/t59/s59-20-20/3: Section 12-39-290 was repealed. -/
noncomputable def f_2f270c299261 : Fault := { id := "2f270c299261", kind := .danglingRef, site := ⟨States.SC.Code.T59.«s59-20-20», "3", some 9⟩, words := "Section 12-39-290", evidence := .notAmong "39-290" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 2 1, note := "Section 12-39-290 was repealed." }
/-- /us/sc/code/t59/s59-20-20/3: Section 12-43-305 was repealed. -/
noncomputable def f_d2f6abab2ca7 : Fault := { id := "d2f6abab2ca7", kind := .danglingRef, site := ⟨States.SC.Code.T59.«s59-20-20», "3", some 9⟩, words := "Section 12-43-305", evidence := .notAmong "43-305" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 2 1, note := "Section 12-43-305 was repealed." }
/-- /us/sc/code/t12/s12-56-65/E: Section 12-54-20 was repealed; live statutes still cite it. -/
noncomputable def f_b565476581a2 : Fault := { id := "b565476581a2", kind := .danglingRef, site := ⟨States.SC.Code.T12.«s12-56-65», "E", some 4⟩, words := "Section 12-54-20", evidence := .notAmong "54-20" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 3 1, note := "Section 12-54-20 was repealed; live statutes still cite it." }
/-- /us/sc/code/t4/s4-29-67/S/5: Section 12-54-20 was repealed; live statutes still cite it. -/
noncomputable def f_a77b8815ac8e : Fault := { id := "a77b8815ac8e", kind := .danglingRef, site := ⟨States.SC.Code.T4.«s4-29-67», "S/5", some 113⟩, words := "Sections 12-54-20", evidence := .notAmong "54-20" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 3 1, note := "Section 12-54-20 was repealed; live statutes still cite it." }
/-- /us/sc/code/t12/s12-28-1720/B: Section 12-54-40 was repealed; penalties were moved to Sections 12-54-43 and 12-54-44. -/
noncomputable def f_db07a4f069de : Fault := { id := "db07a4f069de", kind := .danglingRef, site := ⟨States.SC.Code.T12.«s12-28-1720», "B", some 1⟩, words := "Section 12-54-40(d)(1)", evidence := .notAmong "54-40" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 3 1, note := "Section 12-54-40 was repealed; penalties were moved to Sections 12-54-43 and 12-54-44." }
/-- /us/sc/code/t12/s12-6-2830: Section 12-54-80 was repealed; live statutes still cite it. -/
noncomputable def f_f862c4238bf9 : Fault := { id := "f862c4238bf9", kind := .danglingRef, site := ⟨States.SC.Code.T12.«s12-6-2830», "", none⟩, words := "Sections 12-54-80", evidence := .notAmong "54-80" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 3 1, note := "Section 12-54-80 was repealed; live statutes still cite it." }
/-- /us/sc/code/t4/s4-12-30/O/5: Section 12-54-80 was repealed; live statutes still cite it. -/
noncomputable def f_0ce33c0e3aaf : Fault := { id := "0ce33c0e3aaf", kind := .danglingRef, site := ⟨States.SC.Code.T4.«s4-12-30», "O/5", some 106⟩, words := "Sections 12-54-80", evidence := .notAmong "54-80" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 3 1, note := "Section 12-54-80 was repealed; live statutes still cite it." }
/-- /us/sc/code/t4/s4-29-67/S/5: Section 12-54-80 was repealed; live statutes still cite it. -/
noncomputable def f_b0d89d192469 : Fault := { id := "b0d89d192469", kind := .danglingRef, site := ⟨States.SC.Code.T4.«s4-29-67», "S/5", some 113⟩, words := "12-54-80", evidence := .notAmong "54-80" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 3 1, note := "Section 12-54-80 was repealed; live statutes still cite it." }
/-- /us/sc/code/t12/s12-6-1630/E/1: Section 12-6-1620 does not exist. -/
noncomputable def f_8ada1f3fb944 : Fault := { id := "8ada1f3fb944", kind := .danglingRef, site := ⟨States.SC.Code.T12.«s12-6-1630», "E/1", some 9⟩, words := "Section 12-6-1620(B)(3)(a)", evidence := .notAmong "6-1620" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 3 2, note := "Section 12-6-1620 does not exist." }
/-- /us/sc/code/t12/s12-6-1630/D/2/b: Section 12-6-1620 does not exist. -/
noncomputable def f_abdd53ccade0 : Fault := { id := "abdd53ccade0", kind := .danglingRef, site := ⟨States.SC.Code.T12.«s12-6-1630», "D/2/b", some 7⟩, words := "Section 12-6-1620(B)(3)(c)", evidence := .notAmong "6-1620" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 3 2, note := "Section 12-6-1620 does not exist." }
/-- /us/sc/admin/t117/s117-740.1: Section 12-6-2250 was repealed and superseded by Section 12-6-2252. -/
noncomputable def f_45c8f510cfc7 : Fault := { id := "45c8f510cfc7", kind := .danglingRef, site := ⟨States.SC.Admin.T117.«s117-740.1», "", none⟩, words := "Section 12-6-2250", evidence := .notAmong "6-2250" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 3 2, note := "Section 12-6-2250 was repealed and superseded by Section 12-6-2252." }
/-- /us/sc/code/t13/s13-1-1355: Section 12-6-3450 was repealed and no longer exists. -/
noncomputable def f_f1cf9cedd365 : Fault := { id := "f1cf9cedd365", kind := .danglingRef, site := ⟨States.SC.Code.T13.«s13-1-1355», "", none⟩, words := "Section 12-6-3450", evidence := .notAmong "6-3450" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 3 2, note := "Section 12-6-3450 was repealed and no longer exists." }
/-- /us/sc/code/t12/s12-6-3360/M/3: Section 12-6-3450 does not exist. -/
noncomputable def f_976411ddf40e : Fault := { id := "976411ddf40e", kind := .danglingRef, site := ⟨States.SC.Code.T12.«s12-6-3360», "M/3", some 40⟩, words := "Section 12-6-3450(A)(1)(b)", evidence := .notAmong "6-3450" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 3 2, note := "Section 12-6-3450 does not exist." }
/-- /us/sc/code/t44/s44-43-1360: Section 12-6-5065 has been repealed. -/
noncomputable def f_c3c52b4eb669 : Fault := { id := "c3c52b4eb669", kind := .danglingRef, site := ⟨States.SC.Code.T44.«s44-43-1360», "", none⟩, words := "Sections 12-6-5065", evidence := .notAmong "6-5065" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 3 2, note := "Section 12-6-5065 has been repealed." }
/-- /us/sc/code/t25/s25-21-50: Section 12-6-5070 does not exist; voluntary tax contributions are in Section 12-6-5060. -/
noncomputable def f_b8cb8b567376 : Fault := { id := "b8cb8b567376", kind := .danglingRef, site := ⟨States.SC.Code.T25.«s25-21-50», "", none⟩, words := "Section 12-6-5070", evidence := .notAmong "6-5070" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 3 2, note := "Section 12-6-5070 does not exist; voluntary tax contributions are in Section 12-6-5060." }
/-- /us/sc/code/t44/s44-53-870: Section 12-6-5080 has been repealed. -/
noncomputable def f_ebb5b3e7be67 : Fault := { id := "ebb5b3e7be67", kind := .danglingRef, site := ⟨States.SC.Code.T44.«s44-53-870», "", none⟩, words := "Section 12-6-5080", evidence := .notAmong "6-5080" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 3 2, note := "Section 12-6-5080 has been repealed." }
/-- /us/sc/code/t4/s4-29-69/A/2/b: Section 12-7-1220 was repealed and recodified in Title 12, Chapter 6 (Section 12-6-3360). -/
noncomputable def f_1f9d201a7b1d : Fault := { id := "1f9d201a7b1d", kind := .danglingRef, site := ⟨States.SC.Code.T4.«s4-29-69», "A/2/b", some 6⟩, words := "Section 12-7-1220", evidence := .notAmong "7-1220" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 4 1, note := "Section 12-7-1220 was repealed and recodified in Title 12, Chapter 6 (Section 12-6-3360)." }
/-- /us/sc/admin/t114/s114-1170/I: Section 12-7-1280 was repealed and replaced by Chapter 6 (Section 12-6-3470). -/
noncomputable def f_0d8ba33fdf52 : Fault := { id := "0d8ba33fdf52", kind := .danglingRef, site := ⟨States.SC.Admin.T114.«s114-1170», "I", some 33⟩, words := "Section 12-7-1280", evidence := .notAmong "7-1280" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 4 1, note := "Section 12-7-1280 was repealed and replaced by Chapter 6 (Section 12-6-3470)." }
/-- /us/sc/code/t2/s2-15-61: Section 12-7-1680 was repealed with Chapter 7; live statutes still cite it. -/
noncomputable def f_1575aabb1524 : Fault := { id := "1575aabb1524", kind := .danglingRef, site := ⟨States.SC.Code.T2.«s2-15-61», "", none⟩, words := "Sections 12-7-1680", evidence := .notAmong "7-1680" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 4 1, note := "Section 12-7-1680 was repealed with Chapter 7; live statutes still cite it." }
/-- /us/sc/code/t43/s43-5-120/e: Section 12-7-1680 was repealed with Chapter 7; live statutes still cite it. -/
noncomputable def f_59955c922968 : Fault := { id := "59955c922968", kind := .danglingRef, site := ⟨States.SC.Code.T43.«s43-5-120», "e", some 4⟩, words := "Section 12-7-1680", evidence := .notAmong "7-1680" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 4 1, note := "Section 12-7-1680 was repealed with Chapter 7; live statutes still cite it." }
/-- /us/sc/code/t31/s31-13-170/p: Section 12-7-20 was repealed when Title 12, Chapter 7 was replaced by Chapter 6. -/
noncomputable def f_efb6b99303a3 : Fault := { id := "efb6b99303a3", kind := .danglingRef, site := ⟨States.SC.Code.T31.«s31-13-170», "p", some 15⟩, words := "item (11) of SECTION 12-7-20", evidence := .notAmong "7-20" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 4 1, note := "Section 12-7-20 was repealed when Title 12, Chapter 7 was replaced by Chapter 6." }
/-- /us/sc/code/t43/s43-5-220/i: Section 12-7-2240 was repealed and no longer exists. -/
noncomputable def f_01eae8900c4e : Fault := { id := "01eae8900c4e", kind := .danglingRef, site := ⟨States.SC.Code.T43.«s43-5-220», "i", some 11⟩, words := "Section 12-7-2240", evidence := .notAmong "7-2240" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 4 1, note := "Section 12-7-2240 was repealed and no longer exists." }
/-- /us/sc/code/t43/s43-21-160/B: Section 12-7-2419 was repealed and recodified into Chapter 6 (Section 12-6-5060). -/
noncomputable def f_927336383b55 : Fault := { id := "927336383b55", kind := .danglingRef, site := ⟨States.SC.Code.T43.«s43-21-160», "B", some 1⟩, words := "Section 12-7-2419", evidence := .notAmong "7-2419" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 4 1, note := "Section 12-7-2419 was repealed and recodified into Chapter 6 (Section 12-6-5060)." }
/-- /us/sc/code/t31/s31-3-20/15: Section 12-7-310 was repealed when Chapter 7 was replaced by Chapter 6. -/
noncomputable def f_480f9a06258c : Fault := { id := "480f9a06258c", kind := .danglingRef, site := ⟨States.SC.Code.T31.«s31-3-20», "15", some 14⟩, words := "SECTION 12-7-310", evidence := .notAmong "7-310" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 4 1, note := "Section 12-7-310 was repealed when Chapter 7 was replaced by Chapter 6." }
/-- /us/sc/code/t31/s31-3-20/17: Section 12-7-310 was repealed when Chapter 7 was replaced by Chapter 6. -/
noncomputable def f_ef6097e1d72c : Fault := { id := "ef6097e1d72c", kind := .danglingRef, site := ⟨States.SC.Code.T31.«s31-3-20», "17", some 16⟩, words := "SECTION 12-7-310", evidence := .notAmong "7-310" "/us/sc/code/t12/s12-" States.SC.Code.T12.Idx.index 4 1, note := "Section 12-7-310 was repealed when Chapter 7 was replaced by Chapter 6." }
/-- /us/sc/code/t12/s12-54-42/c: Section 12-8-540(A) has no item (1); likely a typo for 12-8-1550(A)(1). -/
noncomputable def f_e77d3ef78599 : Fault := { id := "e77d3ef78599", kind := .danglingRef, site := ⟨States.SC.Code.T12.«s12-54-42», "c", some 2⟩, words := "12-8-540(A)(1)", evidence := .missing States.SC.Code.T12.«s12-8-540» "A/1", note := "Section 12-8-540(A) has no item (1); likely a typo for 12-8-1550(A)(1)." }
/-- /us/sc/code/t13/s13-1-620/p: Section 13-9-190 does not exist; Chapter 9 of Title 13 was repealed. -/
noncomputable def f_c625e19385d1 : Fault := { id := "c625e19385d1", kind := .danglingRef, site := ⟨States.SC.Code.T13.«s13-1-620», "p", some 15⟩, words := "Section 13-9-190", evidence := .notAmong "9-190" "/us/sc/code/t13/s13-" States.SC.Code.T13.Idx.index 1 0, note := "Section 13-9-190 does not exist; Chapter 9 of Title 13 was repealed." }
/-- /us/sc/code/t41/s41-31-410: Section 14-19-100 was repealed and no longer exists. -/
noncomputable def f_4a07053b7ce5 : Fault := { id := "4a07053b7ce5", kind := .danglingRef, site := ⟨States.SC.Code.T41.«s41-31-410», "", none⟩, words := "Section 14-19-100", evidence := .notAmong "19-100" "/us/sc/code/t14/s14-" States.SC.Code.T14.Idx.index 0 1, note := "Section 14-19-100 was repealed and no longer exists." }
/-- /us/sc/code/t43/s43-5-220/d: Section 14-21-830 was repealed and no longer exists. -/
noncomputable def f_307ffdff7edb : Fault := { id := "307ffdff7edb", kind := .danglingRef, site := ⟨States.SC.Code.T43.«s43-5-220», "d", some 3⟩, words := "Section 14-21-830", evidence := .notAmong "21-830" "/us/sc/code/t14/s14-" States.SC.Code.T14.Idx.index 0 1, note := "Section 14-21-830 was repealed and no longer exists." }
/-- /us/sc/code/t14/s14-23-210: Section 14-23-10 does not exist (repealed). -/
noncomputable def f_66bff9276b15 : Fault := { id := "66bff9276b15", kind := .danglingRef, site := ⟨States.SC.Code.T14.«s14-23-210», "", none⟩, words := "Section 14-23-10", evidence := .notAmong "23-10" "/us/sc/code/t14/s14-" States.SC.Code.T14.Idx.index 0 1, note := "Section 14-23-10 does not exist (repealed)." }
/-- /us/sc/code/t24/s24-13-730: Section 14-3-1170 does not exist; typo for repealed Section 24-3-1170. -/
noncomputable def f_df7518321021 : Fault := { id := "df7518321021", kind := .danglingRef, site := ⟨States.SC.Code.T24.«s24-13-730», "", none⟩, words := "14-3-1170", evidence := .notAmong "3-1170" "/us/sc/code/t14/s14-" States.SC.Code.T14.Idx.index 0 1, note := "Section 14-3-1170 does not exist; typo for repealed Section 24-3-1170." }
/-- /us/sc/code/t14/s14-7-390: Section 14-7-400 does not exist (repealed). -/
noncomputable def f_12ee47a7b7b7 : Fault := { id := "12ee47a7b7b7", kind := .danglingRef, site := ⟨States.SC.Code.T14.«s14-7-390», "", none⟩, words := "Section 14-7-400", evidence := .notAmong "7-400" "/us/sc/code/t14/s14-" States.SC.Code.T14.Idx.index 1 1, note := "Section 14-7-400 does not exist (repealed)." }
/-- /us/sc/code/t15/s15-31-150: Section 15-31-140 does not exist (repealed). -/
noncomputable def f_c8abbfb1cb3f : Fault := { id := "c8abbfb1cb3f", kind := .danglingRef, site := ⟨States.SC.Code.T15.«s15-31-150», "", none⟩, words := "SECTION 15-31-140", evidence := .notAmong "31-140" "/us/sc/code/t15/s15-" States.SC.Code.T15.Idx.index 0 1, note := "Section 15-31-140 does not exist (repealed)." }
/-- /us/sc/code/t15/s15-37-10: Section 15-37-70 does not exist (repealed). -/
noncomputable def f_949fd5bf9a3e : Fault := { id := "949fd5bf9a3e", kind := .danglingRef, site := ⟨States.SC.Code.T15.«s15-37-10», "", none⟩, words := "15-37-70", evidence := .notAmong "37-70" "/us/sc/code/t15/s15-" States.SC.Code.T15.Idx.index 0 1, note := "Section 15-37-70 does not exist (repealed)." }
/-- /us/sc/code/t15/s15-41-33: Section 15-41-30 now has subsections (A)-(B); target is (A)(11)(c). -/
noncomputable def f_e54b87932c2e : Fault := { id := "e54b87932c2e", kind := .danglingRef, site := ⟨States.SC.Code.T15.«s15-41-33», "", none⟩, words := "Section 15-41-30(11)(C)", evidence := .missing States.SC.Code.T15.«s15-41-30» "11/C", note := "Section 15-41-30 now has subsections (A)-(B); target is (A)(11)(c)." }
/-- /us/sc/code/t29/s29-3-460: Section 15-5-180 was repealed and no longer exists in the code. -/
noncomputable def f_baa7355e4d42 : Fault := { id := "baa7355e4d42", kind := .danglingRef, site := ⟨States.SC.Code.T29.«s29-3-460», "", none⟩, words := "SECTIONS 15-5-180", evidence := .notAmong "5-180" "/us/sc/code/t15/s15-" States.SC.Code.T15.Idx.index 1 1, note := "Section 15-5-180 was repealed and no longer exists in the code." }
/-- /us/sc/code/t15/s15-11-40: Section 15-5-190 was repealed; live statutes still cite it. -/
noncomputable def f_9cc7b20f3d38 : Fault := { id := "9cc7b20f3d38", kind := .danglingRef, site := ⟨States.SC.Code.T15.«s15-11-40», "", none⟩, words := "Section 15-5-190", evidence := .notAmong "5-190" "/us/sc/code/t15/s15-" States.SC.Code.T15.Idx.index 1 1, note := "Section 15-5-190 was repealed; live statutes still cite it." }
/-- /us/sc/code/t29/s29-3-460: Section 15-5-190 was repealed; live statutes still cite it. -/
noncomputable def f_4f35b46c7e68 : Fault := { id := "4f35b46c7e68", kind := .danglingRef, site := ⟨States.SC.Code.T29.«s29-3-460», "", none⟩, words := "15-5-190", evidence := .notAmong "5-190" "/us/sc/code/t15/s15-" States.SC.Code.T15.Idx.index 1 1, note := "Section 15-5-190 was repealed; live statutes still cite it." }
/-- /us/sc/code/t15/s15-9-740: Section 15-9-480 does not exist (repealed). -/
noncomputable def f_38ddbddabb17 : Fault := { id := "38ddbddabb17", kind := .danglingRef, site := ⟨States.SC.Code.T15.«s15-9-740», "", none⟩, words := "SECTION 15-9-480", evidence := .notAmong "9-480" "/us/sc/code/t15/s15-" States.SC.Code.T15.Idx.index 1 2, note := "Section 15-9-480 does not exist (repealed)." }
/-- /us/sc/code/t15/s15-9-740: Section 15-9-490 does not exist (repealed). -/
noncomputable def f_cd036bacdb5e : Fault := { id := "cd036bacdb5e", kind := .danglingRef, site := ⟨States.SC.Code.T15.«s15-9-740», "", none⟩, words := "SECTION 15-9-490", evidence := .notAmong "9-490" "/us/sc/code/t15/s15-" States.SC.Code.T15.Idx.index 1 2, note := "Section 15-9-490 does not exist (repealed)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_b0f7261c16b6, f_971566033b27, f_d3655e54d676, f_9e230f364531, f_6c5d3881247d, f_857e1fa28da3, f_14025e2cb808, f_3e5be2efc465, f_fbb8c0ee6d4d, f_04ca49ce332c].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_f7a2015df72d, f_1e211810f4a2, f_a29c201a2884, f_45245aac1ef3, f_b78e92624cfa, f_61e457ac830d, f_cb059d5545e5, f_8192028d8a66, f_bd1a70bd6e46, f_8bb05550630c].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_0b25add213d8, f_9d666d443eb8, f_796f07bb5094, f_da30596cd863, f_61e4e48a0518, f_3f2995da9d18, f_44d7be6ca79b, f_74629971330b, f_740c16356956, f_ffa9958545d0].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_b19e9beae0bb, f_645f9ff96cd8, f_8d6f4cd8bf8e, f_2bb3ddfb8b81, f_503d9146d658, f_e62cca7a6a79, f_d14bc35dbad9, f_ce9a2d40b008, f_bb723d64ac42, f_d90b05d4d81d].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_a11e4f7d0881, f_880b790e639a, f_b5ce161f3ec7, f_42f8af8d5f83, f_eb3648940b0d, f_70c032aabb46, f_f5c186ce5fd4, f_4d81d5a57e0a, f_735c451ff370, f_e5606b57be02].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_ba1eb5c0343c, f_2be6d33f7df9, f_82771612d44b, f_741ff39c1eeb, f_c8b79da0cb22, f_a8f7b1bb8fba, f_f09fcb6c23bd, f_00e5c1839a24, f_1194496746d9, f_8425c7a358f9].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_2f270c299261, f_d2f6abab2ca7, f_b565476581a2, f_a77b8815ac8e, f_db07a4f069de, f_f862c4238bf9, f_0ce33c0e3aaf, f_b0d89d192469, f_8ada1f3fb944, f_abdd53ccade0].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_45c8f510cfc7, f_f1cf9cedd365, f_976411ddf40e, f_c3c52b4eb669, f_b8cb8b567376, f_ebb5b3e7be67, f_1f9d201a7b1d, f_0d8ba33fdf52, f_1575aabb1524, f_59955c922968].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_efb6b99303a3, f_01eae8900c4e, f_927336383b55, f_480f9a06258c, f_ef6097e1d72c, f_e77d3ef78599, f_c625e19385d1, f_4a07053b7ce5, f_307ffdff7edb, f_66bff9276b15].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_df7518321021, f_12ee47a7b7b7, f_c8abbfb1cb3f, f_949fd5bf9a3e, f_e54b87932c2e, f_baa7355e4d42, f_9cc7b20f3d38, f_4f35b46c7e68, f_38ddbddabb17, f_cd036bacdb5e].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_b0f7261c16b6, f_971566033b27, f_d3655e54d676, f_9e230f364531, f_6c5d3881247d, f_857e1fa28da3, f_14025e2cb808, f_3e5be2efc465, f_fbb8c0ee6d4d, f_04ca49ce332c, f_f7a2015df72d, f_1e211810f4a2, f_a29c201a2884, f_45245aac1ef3, f_b78e92624cfa, f_61e457ac830d, f_cb059d5545e5, f_8192028d8a66, f_bd1a70bd6e46, f_8bb05550630c, f_0b25add213d8, f_9d666d443eb8, f_796f07bb5094, f_da30596cd863, f_61e4e48a0518, f_3f2995da9d18, f_44d7be6ca79b, f_74629971330b, f_740c16356956, f_ffa9958545d0, f_b19e9beae0bb, f_645f9ff96cd8, f_8d6f4cd8bf8e, f_2bb3ddfb8b81, f_503d9146d658, f_e62cca7a6a79, f_d14bc35dbad9, f_ce9a2d40b008, f_bb723d64ac42, f_d90b05d4d81d, f_a11e4f7d0881, f_880b790e639a, f_b5ce161f3ec7, f_42f8af8d5f83, f_eb3648940b0d, f_70c032aabb46, f_f5c186ce5fd4, f_4d81d5a57e0a, f_735c451ff370, f_e5606b57be02, f_ba1eb5c0343c, f_2be6d33f7df9, f_82771612d44b, f_741ff39c1eeb, f_c8b79da0cb22, f_a8f7b1bb8fba, f_f09fcb6c23bd, f_00e5c1839a24, f_1194496746d9, f_8425c7a358f9, f_2f270c299261, f_d2f6abab2ca7, f_b565476581a2, f_a77b8815ac8e, f_db07a4f069de, f_f862c4238bf9, f_0ce33c0e3aaf, f_b0d89d192469, f_8ada1f3fb944, f_abdd53ccade0, f_45c8f510cfc7, f_f1cf9cedd365, f_976411ddf40e, f_c3c52b4eb669, f_b8cb8b567376, f_ebb5b3e7be67, f_1f9d201a7b1d, f_0d8ba33fdf52, f_1575aabb1524, f_59955c922968, f_efb6b99303a3, f_01eae8900c4e, f_927336383b55, f_480f9a06258c, f_ef6097e1d72c, f_e77d3ef78599, f_c625e19385d1, f_4a07053b7ce5, f_307ffdff7edb, f_66bff9276b15, f_df7518321021, f_12ee47a7b7b7, f_c8abbfb1cb3f, f_949fd5bf9a3e, f_e54b87932c2e, f_baa7355e4d42, f_9cc7b20f3d38, f_4f35b46c7e68, f_38ddbddabb17, f_cd036bacdb5e]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_b0f7261c16b6, f_971566033b27, f_d3655e54d676, f_9e230f364531, f_6c5d3881247d, f_857e1fa28da3, f_14025e2cb808, f_3e5be2efc465, f_fbb8c0ee6d4d, f_04ca49ce332c, f_f7a2015df72d, f_1e211810f4a2, f_a29c201a2884, f_45245aac1ef3, f_b78e92624cfa, f_61e457ac830d, f_cb059d5545e5, f_8192028d8a66, f_bd1a70bd6e46, f_8bb05550630c, f_0b25add213d8, f_9d666d443eb8, f_796f07bb5094, f_da30596cd863, f_61e4e48a0518, f_3f2995da9d18, f_44d7be6ca79b, f_74629971330b, f_740c16356956, f_ffa9958545d0, f_b19e9beae0bb, f_645f9ff96cd8, f_8d6f4cd8bf8e, f_2bb3ddfb8b81, f_503d9146d658, f_e62cca7a6a79, f_d14bc35dbad9, f_ce9a2d40b008, f_bb723d64ac42, f_d90b05d4d81d, f_a11e4f7d0881, f_880b790e639a, f_b5ce161f3ec7, f_42f8af8d5f83, f_eb3648940b0d, f_70c032aabb46, f_f5c186ce5fd4, f_4d81d5a57e0a, f_735c451ff370, f_e5606b57be02, f_ba1eb5c0343c, f_2be6d33f7df9, f_82771612d44b, f_741ff39c1eeb, f_c8b79da0cb22, f_a8f7b1bb8fba, f_f09fcb6c23bd, f_00e5c1839a24, f_1194496746d9, f_8425c7a358f9, f_2f270c299261, f_d2f6abab2ca7, f_b565476581a2, f_a77b8815ac8e, f_db07a4f069de, f_f862c4238bf9, f_0ce33c0e3aaf, f_b0d89d192469, f_8ada1f3fb944, f_abdd53ccade0, f_45c8f510cfc7, f_f1cf9cedd365, f_976411ddf40e, f_c3c52b4eb669, f_b8cb8b567376, f_ebb5b3e7be67, f_1f9d201a7b1d, f_0d8ba33fdf52, f_1575aabb1524, f_59955c922968, f_efb6b99303a3, f_01eae8900c4e, f_927336383b55, f_480f9a06258c, f_ef6097e1d72c, f_e77d3ef78599, f_c625e19385d1, f_4a07053b7ce5, f_307ffdff7edb, f_66bff9276b15, f_df7518321021, f_12ee47a7b7b7, f_c8abbfb1cb3f, f_949fd5bf9a3e, f_e54b87932c2e, f_baa7355e4d42, f_9cc7b20f3d38, f_4f35b46c7e68, f_38ddbddabb17, f_cd036bacdb5e].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.SC.Faults.DanglingRef.F1
