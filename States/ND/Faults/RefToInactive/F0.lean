import UsLaw.Kernel.Fault
import States.ND.Admin.T10.S0
import States.ND.Admin.T13.S0
import States.ND.Admin.T33.S0
import States.ND.Admin.T33.S1
import States.ND.Admin.T33.S2
import States.ND.Admin.T33_1.S1
import States.ND.Admin.T4.S0
import States.ND.Admin.T45.S1
import States.ND.Admin.T54.S0
import States.ND.Admin.T6.S0
import States.ND.Admin.T61.S0
import States.ND.Admin.T66.S0
import States.ND.Admin.T67.S1
import States.ND.Admin.T67_1.S0
import States.ND.Admin.T69.S1
import States.ND.Admin.T71.S0
import States.ND.Admin.T73.S0
import States.ND.Admin.T75.S0
import States.ND.Admin.T75.S3
import States.ND.Admin.T81.S0
import States.ND.Code.T1.S0
import States.ND.Code.T10.S0
import States.ND.Code.T10.S1
import States.ND.Code.T11.S1
import States.ND.Code.T14.S1
import States.ND.Code.T15.S1
import States.ND.Code.T15_1.S1
import States.ND.Code.T23.S0
import States.ND.Code.T24.S1
import States.ND.Code.T26_1.S1
import States.ND.Code.T26_1.S4
import States.ND.Code.T27.S0
import States.ND.Code.T27.S1
import States.ND.Code.T29.S0
import States.ND.Code.T30_1.S0
import States.ND.Code.T32.S0
import States.ND.Code.T32.S1
import States.ND.Code.T39.S2
import States.ND.Code.T40.S3
import States.ND.Code.T43.S1
import States.ND.Code.T43.S3
import States.ND.Code.T45.S0
import States.ND.Code.T47.S0
import States.ND.Code.T49.S0
import States.ND.Code.T4_1.S2
import States.ND.Code.T50.S1
import States.ND.Code.T54.S0
import States.ND.Code.T54.S2
import States.ND.Code.T54.S3
import States.ND.Code.T54.S4
import States.ND.Code.T57.S0
import States.ND.Code.T57.S2
import States.ND.Code.T57.S4
import States.ND.Code.T59.S0
import States.ND.Code.T6.S0
import States.ND.Code.T6.S1
import States.ND.Code.T61.S2
import States.ND.Code.T61.S3

namespace States.ND.Faults.RefToInactive.F0
open UsLaw

/-- /us/nd/code/t11/s11-20-07: The reference to the "commissioner of the United States general land office" names a federal office abolished in 1946 and succeeded by the Bureau of Land Management. -/
noncomputable def f_R58ad8f0962f2 : Fault := { id := "R58ad8f0962f2", kind := .refToInactive, site := ⟨States.ND.Code.T11.«s11-20-07», "", none⟩, words := "commissioner of the United States general land office", evidence := .reading "commissioner of the United States general land office" "The reference to the \"commissioner of the United States general land office\" names a federal office abolished in 1946 and succeeded by the Bureau of Land Management.", note := "The reference to the \"commissioner of the United States general land office\" names a federal office abolished in 1946 and succeeded by the Bureau of Land Management." }
/-- /us/nd/code/t39/s39-18-04: The section requires compliance with "the regulations as established by the interstate commerce commission", a federal agency abolished in 1995. -/
noncomputable def f_Rca163c05c8cb : Fault := { id := "Rca163c05c8cb", kind := .refToInactive, site := ⟨States.ND.Code.T39.«s39-18-04», "", none⟩, words := "interstate commerce commission", evidence := .reading "interstate commerce commission" "The section requires compliance with \"the regulations as established by the interstate commerce commission\", a federal agency abolished in 1995.", note := "The section requires compliance with \"the regulations as established by the interstate commerce commission\", a federal agency abolished in 1995." }
/-- /us/nd/code/t43/s43-17-02/5: Paragraph 5 refers to the "veterans administration of the United States", an agency renamed the Department of Veterans Affairs in 1989. -/
noncomputable def f_Rc370a44202fd : Fault := { id := "Rc370a44202fd", kind := .refToInactive, site := ⟨States.ND.Code.T43.«s43-17-02», "5", some 4⟩, words := "veterans administration of the United States", evidence := .reading "veterans administration of the United States" "Paragraph 5 refers to the \"veterans administration of the United States\", an agency renamed the Department of Veterans Affairs in 1989.", note := "Paragraph 5 refers to the \"veterans administration of the United States\", an agency renamed the Department of Veterans Affairs in 1989." }
/-- /us/nd/admin/t10/s10-09-01-01/3: the provision cited is repealed or renumbered -/
noncomputable def f_16728e7c6364 : Fault := { id := "16728e7c6364", kind := .refToInactive, site := ⟨States.ND.Admin.T10.«s10-09-01-01», "3", some 5⟩, words := "section 1-01-28", evidence := .inactive States.ND.Code.T1.«s1-01-28» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nd/admin/t73/s73-02-09-02/10: the provision cited is repealed or renumbered -/
noncomputable def f_6386150d811a : Fault := { id := "6386150d811a", kind := .refToInactive, site := ⟨States.ND.Admin.T73.«s73-02-09-02», "10", some 9⟩, words := "section 10-04-07", evidence := .inactive States.ND.Code.T10.«s10-04-07» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nd/code/t10/s10-30.5-04/2: Live cap on funds for entrepreneurship awards under section 10-30.5-12, which expired. -/
noncomputable def f_1bf29a39f458 : Fault := { id := "1bf29a39f458", kind := .refToInactive, site := ⟨States.ND.Code.T10.«s10-30.5-04», "2", some 1⟩, words := "section 10-30.5-12", evidence := .inactive States.ND.Code.T10.«s10-30.5-12» "", note := "Live cap on funds for entrepreneurship awards under section 10-30.5-12, which expired." }
/-- /us/nd/code/t14/s14-12.2-46.1/2: Live applicability rule citing section 14-12.2-47, which was repealed in 2015. -/
noncomputable def f_72b37b115bef : Fault := { id := "72b37b115bef", kind := .refToInactive, site := ⟨States.ND.Code.T14.«s14-12.2-46.1», "2", some 1⟩, words := "sections 14-12.2-47", evidence := .inactive States.ND.Code.T14.«s14-12.2-47» "", note := "Live applicability rule citing section 14-12.2-47, which was repealed in 2015." }
/-- /us/nd/admin/t67.1/s67.1-02-02-02/1/d: the provision cited is repealed or renumbered -/
noncomputable def f_8623e625be39 : Fault := { id := "8623e625be39", kind := .refToInactive, site := ⟨States.ND.Admin.T67_1.«s67.1-02-02-02», "1/d", some 10⟩, words := "15.1-18-03", evidence := .inactive States.ND.Code.T15_1.«s15.1-18-03» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nd/admin/t67.1/s67.1-02-03-01/_1/2: the provision cited is repealed or renumbered -/
noncomputable def f_90f2173f2efe : Fault := { id := "90f2173f2efe", kind := .refToInactive, site := ⟨States.ND.Admin.T67_1.«s67.1-02-03-01», "_1/2", some 4⟩, words := "sections 15.1-18-03", evidence := .inactive States.ND.Code.T15_1.«s15.1-18-03» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nd/admin/t67.1/s67.1-02-03-05/7: the provision cited is repealed or renumbered -/
noncomputable def f_52028b2be598 : Fault := { id := "52028b2be598", kind := .refToInactive, site := ⟨States.ND.Admin.T67_1.«s67.1-02-03-05», "7", some 11⟩, words := "sections 15.1-18-03", evidence := .inactive States.ND.Code.T15_1.«s15.1-18-03» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nd/admin/t67.1/s67.1-02-03-06/2: the provision cited is repealed or renumbered -/
noncomputable def f_f7546555d1f1 : Fault := { id := "f7546555d1f1", kind := .refToInactive, site := ⟨States.ND.Admin.T67_1.«s67.1-02-03-06», "2", some 1⟩, words := "15.1-18-03", evidence := .inactive States.ND.Code.T15_1.«s15.1-18-03» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nd/admin/t67.1/s67.1-02-03-08: the provision cited is repealed or renumbered -/
noncomputable def f_c7dd23add4a0 : Fault := { id := "c7dd23add4a0", kind := .refToInactive, site := ⟨States.ND.Admin.T67_1.«s67.1-02-03-08», "", none⟩, words := "15.1-18-03", evidence := .inactive States.ND.Code.T15_1.«s15.1-18-03» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nd/admin/t67/s67-22-01-01/1: the provision cited is repealed or renumbered -/
noncomputable def f_aa667f89a055 : Fault := { id := "aa667f89a055", kind := .refToInactive, site := ⟨States.ND.Admin.T67.«s67-22-01-01», "1", some 0⟩, words := "15.1-18-03", evidence := .inactive States.ND.Code.T15_1.«s15.1-18-03» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nd/code/t15.1/s15.1-21-02.6/7: Live scholarship eligibility rule citing section 15.1-21-02.4, repealed in 2021. -/
noncomputable def f_28f0033c3d91 : Fault := { id := "28f0033c3d91", kind := .refToInactive, site := ⟨States.ND.Code.T15_1.«s15.1-21-02.6», "7", some 14⟩, words := "section 15.1-21-02.4", evidence := .inactive States.ND.Code.T15_1.«s15.1-21-02.4» "", note := "Live scholarship eligibility rule citing section 15.1-21-02.4, repealed in 2021." }
/-- /us/nd/code/t15.1/s15.1-21-02.6/7: Live scholarship eligibility rule citing section 15.1-21-02.5, repealed in 2021. -/
noncomputable def f_3110281b3158 : Fault := { id := "3110281b3158", kind := .refToInactive, site := ⟨States.ND.Code.T15_1.«s15.1-21-02.6», "7", some 14⟩, words := "section 15.1-21-02.5", evidence := .inactive States.ND.Code.T15_1.«s15.1-21-02.5» "", note := "Live scholarship eligibility rule citing section 15.1-21-02.5, repealed in 2021." }
/-- /us/nd/code/t15/s15-10-50: Live grant-pledge provision citing section 15-10-48.1, repealed in 2023. -/
noncomputable def f_cb51fc5f3ad1 : Fault := { id := "cb51fc5f3ad1", kind := .refToInactive, site := ⟨States.ND.Code.T15.«s15-10-50», "", none⟩, words := "15-10-48.1", evidence := .inactive States.ND.Code.T15.«s15-10-48.1» "", note := "Live grant-pledge provision citing section 15-10-48.1, repealed in 2023." }
/-- /us/nd/admin/t33/s33-38-01-08: the provision cited is repealed or renumbered -/
noncomputable def f_b95753cdb844 : Fault := { id := "b95753cdb844", kind := .refToInactive, site := ⟨States.ND.Admin.T33.«s33-38-01-08», "", none⟩, words := "23-01-02.1", evidence := .inactive States.ND.Code.T23.«s23-01-02.1» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nd/admin/t33/s33-23-01-01: the provision cited is repealed or renumbered -/
noncomputable def f_1389c7f23eb7 : Fault := { id := "1389c7f23eb7", kind := .refToInactive, site := ⟨States.ND.Admin.T33.«s33-23-01-01», "", none⟩, words := "section 23-01-09", evidence := .inactive States.ND.Code.T23.«s23-01-09» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nd/admin/t33/s33-03-23-01/2: the provision cited is repealed or renumbered -/
noncomputable def f_74fb7494ec6b : Fault := { id := "74fb7494ec6b", kind := .refToInactive, site := ⟨States.ND.Admin.T33.«s33-03-23-01», "2", some 1⟩, words := "section 26.1-08-03", evidence := .inactive States.ND.Code.T26_1.«s26.1-08-03» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nd/admin/t45/s45-06-02.1-01/2: the provision cited is repealed or renumbered -/
noncomputable def f_6ebdd1351289 : Fault := { id := "6ebdd1351289", kind := .refToInactive, site := ⟨States.ND.Admin.T45.«s45-06-02.1-01», "2", some 1⟩, words := "section 26.1-08-03", evidence := .inactive States.ND.Code.T26_1.«s26.1-08-03» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nd/admin/t45/s45-06-16-03/1: the provision cited is repealed or renumbered -/
noncomputable def f_1ac267c4753c : Fault := { id := "1ac267c4753c", kind := .refToInactive, site := ⟨States.ND.Admin.T45.«s45-06-16-03», "1", some 0⟩, words := "section 26.1-36-49", evidence := .inactive States.ND.Code.T26_1.«s26.1-36-49» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nd/admin/t45/s45-06-09-03/3: the provision cited is repealed or renumbered -/
noncomputable def f_34a22a0402e7 : Fault := { id := "34a22a0402e7", kind := .refToInactive, site := ⟨States.ND.Admin.T45.«s45-06-09-03», "3", some 2⟩, words := "section 26.1-36.3-07", evidence := .inactive States.ND.Code.T26_1.«s26.1-36.3-07» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nd/code/t27/s27-21-05: Live juvenile court provision references section 27-21-03, repealed in 2021. -/
noncomputable def f_cb7729e1843b : Fault := { id := "cb7729e1843b", kind := .refToInactive, site := ⟨States.ND.Code.T27.«s27-21-05», "", none⟩, words := "section 27-21-03", evidence := .inactive States.ND.Code.T27.«s27-21-03» "", note := "Live juvenile court provision references section 27-21-03, repealed in 2021." }
/-- /us/nd/code/t29/s29-03-07: Live references to section 29-01-33, which was superseded by N.D.R.Crim.P. Rules 18 and 21. -/
noncomputable def f_eea082d6fcc5 : Fault := { id := "eea082d6fcc5", kind := .refToInactive, site := ⟨States.ND.Code.T29.«s29-03-07», "", none⟩, words := "section 29-01-33", evidence := .inactive States.ND.Code.T29.«s29-01-33» "", note := "Live references to section 29-01-33, which was superseded by N.D.R.Crim.P. Rules 18 and 21." }
/-- /us/nd/code/t29/s29-03-08: Live references to section 29-01-33, which was superseded by N.D.R.Crim.P. Rules 18 and 21. -/
noncomputable def f_8a14f2a934a5 : Fault := { id := "8a14f2a934a5", kind := .refToInactive, site := ⟨States.ND.Code.T29.«s29-03-08», "", none⟩, words := "section 29-01-33", evidence := .inactive States.ND.Code.T29.«s29-01-33» "", note := "Live references to section 29-01-33, which was superseded by N.D.R.Crim.P. Rules 18 and 21." }
/-- /us/nd/code/t59/s59-22-01/5/a/12: Live definition cites section 30.1-10-01, repealed in 2001. -/
noncomputable def f_3cdff261f5e7 : Fault := { id := "3cdff261f5e7", kind := .refToInactive, site := ⟨States.ND.Code.T59.«s59-22-01», "5/a/12", some 17⟩, words := "section 30.1-10-01", evidence := .inactive States.ND.Code.T30_1.«s30.1-10-01» "", note := "Live definition cites section 30.1-10-01, repealed in 2001." }
/-- /us/nd/admin/t75/s75-02-02.1-16/4/a/2: the provision cited is repealed or renumbered -/
noncomputable def f_f41687ef687d : Fault := { id := "f41687ef687d", kind := .refToInactive, site := ⟨States.ND.Admin.T75.«s75-02-02.1-16», "4/a/2", some 14⟩, words := "section 30.1-26-01", evidence := .inactive States.ND.Code.T30_1.«s30.1-26-01» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nd/code/t24/s24-16-07: Live compensation exclusion citing section 32-15-22.1, repealed in 1973. -/
noncomputable def f_71b262607f1c : Fault := { id := "71b262607f1c", kind := .refToInactive, site := ⟨States.ND.Code.T24.«s24-16-07», "", none⟩, words := "section 32-15-22.1", evidence := .inactive States.ND.Code.T32.«s32-15-22.1» "", note := "Live compensation exclusion citing section 32-15-22.1, repealed in 1973." }
/-- /us/nd/code/t32/s32-12.2-18: Live references to section 39-16.1-02, which was repealed in 2013. -/
noncomputable def f_619dc04b1d21 : Fault := { id := "619dc04b1d21", kind := .refToInactive, site := ⟨States.ND.Code.T32.«s32-12.2-18», "", none⟩, words := "section 39-16.1-02", evidence := .inactive States.ND.Code.T39.«s39-16.1-02» "", note := "Live references to section 39-16.1-02, which was repealed in 2013." }
/-- /us/nd/code/t39/s39-16.1-14/1: Live references to section 39-16.1-02, which was repealed in 2013. -/
noncomputable def f_49ab985c790e : Fault := { id := "49ab985c790e", kind := .refToInactive, site := ⟨States.ND.Code.T39.«s39-16.1-14», "1", some 0⟩, words := "section 39-16.1-02", evidence := .inactive States.ND.Code.T39.«s39-16.1-02» "", note := "Live references to section 39-16.1-02, which was repealed in 2013." }
/-- /us/nd/code/t4.1/s4.1-43-02: Requires payment of registration fee prescribed in section 4.1-53-04, repealed in 2013. -/
noncomputable def f_0fc52ca372bb : Fault := { id := "0fc52ca372bb", kind := .refToInactive, site := ⟨States.ND.Code.T4_1.«s4.1-43-02», "", none⟩, words := "section 4.1-53-04", evidence := .inactive States.ND.Code.T4_1.«s4.1-53-04» "", note := "Requires payment of registration fee prescribed in section 4.1-53-04, repealed in 2013." }
/-- /us/nd/code/t40/s40-57-04: Live references to section 40-57-19.1, which was repealed in 2015. -/
noncomputable def f_a44a5a45f093 : Fault := { id := "a44a5a45f093", kind := .refToInactive, site := ⟨States.ND.Code.T40.«s40-57-04», "", none⟩, words := "section 40-57-19.1", evidence := .inactive States.ND.Code.T40.«s40-57-19.1» "", note := "Live references to section 40-57-19.1, which was repealed in 2015." }
/-- /us/nd/code/t40/s40-57-04.1: Live references to section 40-57-19.1, which was repealed in 2015. -/
noncomputable def f_4fd08c7d3985 : Fault := { id := "4fd08c7d3985", kind := .refToInactive, site := ⟨States.ND.Code.T40.«s40-57-04.1», "", none⟩, words := "section 40-57-19.1", evidence := .inactive States.ND.Code.T40.«s40-57-19.1» "", note := "Live references to section 40-57-19.1, which was repealed in 2015." }
/-- /us/nd/code/t57/s57-15-10/15: Live references to section 40-57-19.1, which was repealed in 2015. -/
noncomputable def f_c54ac421553c : Fault := { id := "c54ac421553c", kind := .refToInactive, site := ⟨States.ND.Code.T57.«s57-15-10», "15", some 14⟩, words := "40-57-19.1", evidence := .inactive States.ND.Code.T40.«s40-57-19.1» "", note := "Live references to section 40-57-19.1, which was repealed in 2015." }
/-- /us/nd/code/t43/s43-11-20.1: Live enforcement provision references license issued under section 43-11-17, repealed in 2025. -/
noncomputable def f_818e9d0e76ea : Fault := { id := "818e9d0e76ea", kind := .refToInactive, site := ⟨States.ND.Code.T43.«s43-11-20.1», "", none⟩, words := "section 43-11-17", evidence := .inactive States.ND.Code.T43.«s43-11-17» "", note := "Live enforcement provision references license issued under section 43-11-17, repealed in 2025." }
/-- /us/nd/admin/t61/s61-04-10-02: the provision cited is repealed or renumbered -/
noncomputable def f_57446c94bfca : Fault := { id := "57446c94bfca", kind := .refToInactive, site := ⟨States.ND.Admin.T61.«s61-04-10-02», "", none⟩, words := "section 43-15-25.3", evidence := .inactive States.ND.Code.T43.«s43-15-25.3» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nd/admin/t66/s66-02-01-06: the provision cited is repealed or renumbered -/
noncomputable def f_e142742e6dfd : Fault := { id := "e142742e6dfd", kind := .refToInactive, site := ⟨States.ND.Admin.T66.«s66-02-01-06», "", none⟩, words := "43-32-34", evidence := .inactive States.ND.Code.T43.«s43-32-34» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nd/code/t45/s45-12-03: Exception relies on section 45-12-01, which was repealed in 2005. -/
noncomputable def f_0b82fa7e7713 : Fault := { id := "0b82fa7e7713", kind := .refToInactive, site := ⟨States.ND.Code.T45.«s45-12-03», "", none⟩, words := "section 45-12-01", evidence := .inactive States.ND.Code.T45.«s45-12-01» "", note := "Exception relies on section 45-12-01, which was repealed in 2005." }
/-- /us/nd/code/t1/s1-04-14: Live reference to section 47-10-21, which was repealed in 1979. -/
noncomputable def f_a23d563f6a55 : Fault := { id := "a23d563f6a55", kind := .refToInactive, site := ⟨States.ND.Code.T1.«s1-04-14», "", none⟩, words := "sections 47-10-21", evidence := .inactive States.ND.Code.T47.«s47-10-21» "", note := "Live reference to section 47-10-21, which was repealed in 1979." }
/-- /us/nd/code/t1/s1-04-14: Overrides section 47-10-22 as live law, but it was repealed in 1979. -/
noncomputable def f_6e092fd854c9 : Fault := { id := "6e092fd854c9", kind := .refToInactive, site := ⟨States.ND.Code.T1.«s1-04-14», "", none⟩, words := "47-10-22", evidence := .inactive States.ND.Code.T47.«s47-10-22» "", note := "Overrides section 47-10-22 as live law, but it was repealed in 1979." }
/-- /us/nd/admin/t69/s69-09-08-08: the provision cited is repealed or renumbered -/
noncomputable def f_6532c1ec9a0e : Fault := { id := "6532c1ec9a0e", kind := .refToInactive, site := ⟨States.ND.Admin.T69.«s69-09-08-08», "", none⟩, words := "section 49-02-34", evidence := .inactive States.ND.Code.T49.«s49-02-34» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nd/admin/t75/s75-03-36-03/3: the provision cited is repealed or renumbered -/
noncomputable def f_9b983d4c910f : Fault := { id := "9b983d4c910f", kind := .refToInactive, site := ⟨States.ND.Admin.T75.«s75-03-36-03», "3", some 4⟩, words := "section 50-12-11", evidence := .inactive States.ND.Code.T50.«s50-12-11» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nd/admin/t54/s54-07-01-04: the provision cited is repealed or renumbered -/
noncomputable def f_b2c97f5c7f8b : Fault := { id := "b2c97f5c7f8b", kind := .refToInactive, site := ⟨States.ND.Admin.T54.«s54-07-01-04», "", none⟩, words := "section 50-24.1-18.1", evidence := .inactive States.ND.Code.T50.«s50-24.1-18.1» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nd/admin/t54/s54-07-01-05: the provision cited is repealed or renumbered -/
noncomputable def f_2342bf802572 : Fault := { id := "2342bf802572", kind := .refToInactive, site := ⟨States.ND.Admin.T54.«s54-07-01-05», "", none⟩, words := "section 50-24.1-18.1", evidence := .inactive States.ND.Code.T50.«s50-24.1-18.1» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nd/admin/t71/s71-02-06-09: the provision cited is repealed or renumbered -/
noncomputable def f_b33918070703 : Fault := { id := "b33918070703", kind := .refToInactive, site := ⟨States.ND.Admin.T71.«s71-02-06-09», "", none⟩, words := "section 54-06-24", evidence := .inactive States.ND.Code.T54.«s54-06-24» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nd/admin/t71/s71-08-11-05: the provision cited is repealed or renumbered -/
noncomputable def f_17f9ebcdc17f : Fault := { id := "17f9ebcdc17f", kind := .refToInactive, site := ⟨States.ND.Admin.T71.«s71-08-11-05», "", none⟩, words := "section 54-06-24", evidence := .inactive States.ND.Code.T54.«s54-06-24» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nd/admin/t4/s4-12-06-05/4: the provision cited is repealed or renumbered -/
noncomputable def f_9ee861c4b805 : Fault := { id := "9ee861c4b805", kind := .refToInactive, site := ⟨States.ND.Admin.T4.«s4-12-06-05», "4", some 3⟩, words := "section 54-27-21", evidence := .inactive States.ND.Code.T54.«s54-27-21» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nd/admin/t4/s4-12-06-05/2: the provision cited is repealed or renumbered -/
noncomputable def f_fe3a2fa249dd : Fault := { id := "fe3a2fa249dd", kind := .refToInactive, site := ⟨States.ND.Admin.T4.«s4-12-06-05», "2", some 1⟩, words := "section 54-27-21.1", evidence := .inactive States.ND.Code.T54.«s54-27-21.1» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nd/code/t27/s27-17-06/1/b: Live vesting calculation references section 54-52-11, repealed in 1977. -/
noncomputable def f_c1c876ff1d93 : Fault := { id := "c1c876ff1d93", kind := .refToInactive, site := ⟨States.ND.Code.T27.«s27-17-06», "1/b", some 2⟩, words := "section 54-52-11", evidence := .inactive States.ND.Code.T54.«s54-52-11» "", note := "Live vesting calculation references section 54-52-11, repealed in 1977." }
/-- /us/nd/code/t54/s54-59-16: Live records-access exception cites section 54-59-13, repealed in 2003. -/
noncomputable def f_216fd47f8617 : Fault := { id := "216fd47f8617", kind := .refToInactive, site := ⟨States.ND.Code.T54.«s54-59-16», "", none⟩, words := "54-59-13", evidence := .inactive States.ND.Code.T54.«s54-59-13» "", note := "Live records-access exception cites section 54-59-13, repealed in 2003." }
/-- /us/nd/code/t54/s54-01.1-02/8: Live definition cites repealed subsection 7 of section 57-02-08. -/
noncomputable def f_2169d9939629 : Fault := { id := "2169d9939629", kind := .refToInactive, site := ⟨States.ND.Code.T54.«s54-01.1-02», "8", some 26⟩, words := "subsection 7, 8, 9, 10, or 11 of section 57-02-08", evidence := .inactive States.ND.Code.T57.«s57-02-08» "7", note := "Live definition cites repealed subsection 7 of section 57-02-08." }
/-- /us/nd/admin/t81/s81-03-01.1-09/3/b/2: the provision cited is repealed or renumbered -/
noncomputable def f_996f4ea2c56e : Fault := { id := "996f4ea2c56e", kind := .refToInactive, site := ⟨States.ND.Admin.T81.«s81-03-01.1-09», "3/b/2", some 23⟩, words := "sections 57-38-01.2", evidence := .inactive States.ND.Code.T57.«s57-38-01.2» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nd/admin/t81/s81-03-02.1-08/5: the provision cited is repealed or renumbered -/
noncomputable def f_f756a7c5c775 : Fault := { id := "f756a7c5c775", kind := .refToInactive, site := ⟨States.ND.Admin.T81.«s81-03-02.1-08», "5", some 4⟩, words := "section 57-38-72", evidence := .inactive States.ND.Code.T57.«s57-38-72» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nd/admin/t6/s6-01-01-01/2/e: the provision cited is repealed or renumbered -/
noncomputable def f_e52ae5b6b854 : Fault := { id := "e52ae5b6b854", kind := .refToInactive, site := ⟨States.ND.Admin.T6.«s6-01-01-01», "2/e", some 9⟩, words := "section 57-43.3-06", evidence := .inactive States.ND.Code.T57.«s57-43.3-06» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nd/code/t59/s59-04.2-12/6: Live range reference starts at section 59-04.2-16, which is reserved and has no text. -/
noncomputable def f_1f9e26aa922b : Fault := { id := "1f9e26aa922b", kind := .refToInactive, site := ⟨States.ND.Code.T59.«s59-04.2-12», "6", some 5⟩, words := "sections 59-04.2-16 through 59-04.2-23", evidence := .inactive States.ND.Code.T59.«s59-04.2-16» "", note := "Live range reference starts at section 59-04.2-16, which is reserved and has no text." }
/-- /us/nd/admin/t13/s13-02-13-02/7: the provision cited is repealed or renumbered -/
noncomputable def f_71a96f496fcf : Fault := { id := "71a96f496fcf", kind := .refToInactive, site := ⟨States.ND.Admin.T13.«s13-02-13-02», "7", some 6⟩, words := "6-03-14.1", evidence := .inactive States.ND.Code.T6.«s6-03-14.1» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nd/admin/t13/s13-02-12-04: the provision cited is repealed or renumbered -/
noncomputable def f_7ed3ea5001f7 : Fault := { id := "7ed3ea5001f7", kind := .refToInactive, site := ⟨States.ND.Admin.T13.«s13-02-12-04», "", none⟩, words := "section 6-08.3-03", evidence := .inactive States.ND.Code.T6.«s6-08.3-03» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nd/admin/t33.1/s33.1-16-01-13/5: the provision cited is repealed or renumbered -/
noncomputable def f_a5565f156638 : Fault := { id := "a5565f156638", kind := .refToInactive, site := ⟨States.ND.Admin.T33_1.«s33.1-16-01-13», "5", some 4⟩, words := "61-28-05", evidence := .inactive States.ND.Code.T61.«s61-28-05» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nd/code/t61/s61-32-10: Live range reference starts at section 61-32-01, repealed in 1995. -/
noncomputable def f_96bb1028815b : Fault := { id := "96bb1028815b", kind := .refToInactive, site := ⟨States.ND.Code.T61.«s61-32-10», "", none⟩, words := "sections 61-32-01 through 61-32-11", evidence := .inactive States.ND.Code.T61.«s61-32-01» "", note := "Live range reference starts at section 61-32-01, repealed in 1995." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_R58ad8f0962f2, f_Rca163c05c8cb, f_Rc370a44202fd, f_16728e7c6364, f_6386150d811a, f_1bf29a39f458, f_72b37b115bef, f_8623e625be39, f_90f2173f2efe, f_52028b2be598].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_f7546555d1f1, f_c7dd23add4a0, f_aa667f89a055, f_28f0033c3d91, f_3110281b3158, f_cb51fc5f3ad1, f_b95753cdb844, f_1389c7f23eb7, f_74fb7494ec6b, f_6ebdd1351289].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_1ac267c4753c, f_34a22a0402e7, f_cb7729e1843b, f_eea082d6fcc5, f_8a14f2a934a5, f_3cdff261f5e7, f_f41687ef687d, f_71b262607f1c, f_619dc04b1d21, f_49ab985c790e].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_0fc52ca372bb, f_a44a5a45f093, f_4fd08c7d3985, f_c54ac421553c, f_818e9d0e76ea, f_57446c94bfca, f_e142742e6dfd, f_0b82fa7e7713, f_a23d563f6a55, f_6e092fd854c9].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_6532c1ec9a0e, f_9b983d4c910f, f_b2c97f5c7f8b, f_2342bf802572, f_b33918070703, f_17f9ebcdc17f, f_9ee861c4b805, f_fe3a2fa249dd, f_c1c876ff1d93, f_216fd47f8617].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_2169d9939629, f_996f4ea2c56e, f_f756a7c5c775, f_e52ae5b6b854, f_1f9e26aa922b, f_71a96f496fcf, f_7ed3ea5001f7, f_a5565f156638, f_96bb1028815b].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_R58ad8f0962f2, f_Rca163c05c8cb, f_Rc370a44202fd, f_16728e7c6364, f_6386150d811a, f_1bf29a39f458, f_72b37b115bef, f_8623e625be39, f_90f2173f2efe, f_52028b2be598, f_f7546555d1f1, f_c7dd23add4a0, f_aa667f89a055, f_28f0033c3d91, f_3110281b3158, f_cb51fc5f3ad1, f_b95753cdb844, f_1389c7f23eb7, f_74fb7494ec6b, f_6ebdd1351289, f_1ac267c4753c, f_34a22a0402e7, f_cb7729e1843b, f_eea082d6fcc5, f_8a14f2a934a5, f_3cdff261f5e7, f_f41687ef687d, f_71b262607f1c, f_619dc04b1d21, f_49ab985c790e, f_0fc52ca372bb, f_a44a5a45f093, f_4fd08c7d3985, f_c54ac421553c, f_818e9d0e76ea, f_57446c94bfca, f_e142742e6dfd, f_0b82fa7e7713, f_a23d563f6a55, f_6e092fd854c9, f_6532c1ec9a0e, f_9b983d4c910f, f_b2c97f5c7f8b, f_2342bf802572, f_b33918070703, f_17f9ebcdc17f, f_9ee861c4b805, f_fe3a2fa249dd, f_c1c876ff1d93, f_216fd47f8617, f_2169d9939629, f_996f4ea2c56e, f_f756a7c5c775, f_e52ae5b6b854, f_1f9e26aa922b, f_71a96f496fcf, f_7ed3ea5001f7, f_a5565f156638, f_96bb1028815b]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_16728e7c6364, f_6386150d811a, f_1bf29a39f458, f_72b37b115bef, f_8623e625be39, f_90f2173f2efe, f_52028b2be598, f_f7546555d1f1, f_c7dd23add4a0, f_aa667f89a055, f_28f0033c3d91, f_3110281b3158, f_cb51fc5f3ad1, f_b95753cdb844, f_1389c7f23eb7, f_74fb7494ec6b, f_6ebdd1351289, f_1ac267c4753c, f_34a22a0402e7, f_cb7729e1843b, f_eea082d6fcc5, f_8a14f2a934a5, f_3cdff261f5e7, f_f41687ef687d, f_71b262607f1c, f_619dc04b1d21, f_49ab985c790e, f_0fc52ca372bb, f_a44a5a45f093, f_4fd08c7d3985, f_c54ac421553c, f_818e9d0e76ea, f_57446c94bfca, f_e142742e6dfd, f_0b82fa7e7713, f_a23d563f6a55, f_6e092fd854c9, f_6532c1ec9a0e, f_9b983d4c910f, f_b2c97f5c7f8b, f_2342bf802572, f_b33918070703, f_17f9ebcdc17f, f_9ee861c4b805, f_fe3a2fa249dd, f_c1c876ff1d93, f_216fd47f8617, f_2169d9939629, f_996f4ea2c56e, f_f756a7c5c775, f_e52ae5b6b854, f_1f9e26aa922b, f_71a96f496fcf, f_7ed3ea5001f7, f_a5565f156638, f_96bb1028815b].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.ND.Faults.RefToInactive.F0
