import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.A0
import UsLaw.Cfr.T10.S7
import UsLaw.Cfr.T14.S4
import UsLaw.Cfr.T15.S5
import UsLaw.Cfr.T15.S7
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T20.S16
import UsLaw.Cfr.T20.S17
import UsLaw.Cfr.T20.S7
import UsLaw.Cfr.T20.S8
import UsLaw.Cfr.T20.S9
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T29.A0
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T29.S18
import UsLaw.Cfr.T29.S19
import UsLaw.Cfr.T29.S2
import UsLaw.Cfr.T30.S5
import UsLaw.Cfr.T31.S7
import UsLaw.Cfr.T32.S2
import UsLaw.Cfr.T32.S8
import UsLaw.Cfr.T33.S11
import UsLaw.Cfr.T33.S6
import UsLaw.Cfr.T34.S0
import UsLaw.Cfr.T36.S5
import UsLaw.Cfr.T38.S2
import UsLaw.Cfr.T4.S0
import UsLaw.Cfr.T40.S15
import UsLaw.Cfr.T40.S3
import UsLaw.Cfr.T40.S4
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T43.S11
import UsLaw.Cfr.T43.S13
import UsLaw.Cfr.T43.S7
import UsLaw.Cfr.T45.A0
import UsLaw.Cfr.T45.S10
import UsLaw.Cfr.T45.S17
import UsLaw.Cfr.T45.S18
import UsLaw.Cfr.T45.S9
import UsLaw.Cfr.T46.S11
import UsLaw.Cfr.T49.S16
import UsLaw.Cfr.T49.S3
import UsLaw.Cfr.T5.S7
import UsLaw.Cfr.T7.S23
import UsLaw.Cfr.T7.S24
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T33.S0

namespace UsLaw.Faults.Cfr.RefToInactive.F53
open UsLaw

/-- /us/cfr/t26/s1.981-3/e/1: Live CFR references to repealed 26 U.S.C. 981(c)(1). -/
noncomputable def f_06987c32cfd7 : Fault := { id := "06987c32cfd7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.981-3», "e/1", some 12⟩, words := "section 981(c)(1)", evidence := .inactive UsLaw.Usc.T26.«s981» "", note := "Live CFR references to repealed 26 U.S.C. 981(c)(1)." }
/-- /us/cfr/t26/s1.981-3/e/2: Live CFR references to repealed 26 U.S.C. 981(c)(1). -/
noncomputable def f_9d1208d24aec : Fault := { id := "9d1208d24aec", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.981-3», "e/2", some 13⟩, words := "section 981(c)(1)", evidence := .inactive UsLaw.Usc.T26.«s981» "", note := "Live CFR references to repealed 26 U.S.C. 981(c)(1)." }
/-- /us/cfr/t26/s1.981-3/e/3: Live CFR references to repealed 26 U.S.C. 981(c)(1). -/
noncomputable def f_2e3ca4e69cc7 : Fault := { id := "2e3ca4e69cc7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.981-3», "e/3", some 14⟩, words := "section 981(c)(1)", evidence := .inactive UsLaw.Usc.T26.«s981» "", note := "Live CFR references to repealed 26 U.S.C. 981(c)(1)." }
/-- /us/cfr/t26/s1.981-2/a/3/ii: Live regulation cites repealed 26 U.S.C. 981(d)(2). -/
noncomputable def f_f05bc1d4c52c : Fault := { id := "f05bc1d4c52c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.981-2», "a/3/ii", some 5⟩, words := "section 981(d)(2)", evidence := .inactive UsLaw.Usc.T26.«s981» "", note := "Live regulation cites repealed 26 U.S.C. 981(d)(2)." }
/-- /us/cfr/t26/s1.981-1/a/1: 26 U.S.C. 981 was repealed; 26 CFR 1.981-1 and -2 still cite section 981(e)(2). -/
noncomputable def f_41bffe403628 : Fault := { id := "41bffe403628", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.981-1», "a/1", some 1⟩, words := "section 981(e)(2)", evidence := .inactive UsLaw.Usc.T26.«s981» "", note := "26 U.S.C. 981 was repealed; 26 CFR 1.981-1 and -2 still cite section 981(e)(2)." }
/-- /us/cfr/t26/s1.981-1/c/1: 26 U.S.C. 981 was repealed; 26 CFR 1.981-1 and -2 still cite section 981(e)(2). -/
noncomputable def f_5c69c84dc037 : Fault := { id := "5c69c84dc037", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.981-1», "c/1", some 14⟩, words := "section 981(e)(2)", evidence := .inactive UsLaw.Usc.T26.«s981» "", note := "26 U.S.C. 981 was repealed; 26 CFR 1.981-1 and -2 still cite section 981(e)(2)." }
/-- /us/cfr/t26/s1.981-2/a/1: 26 U.S.C. 981 was repealed; 26 CFR 1.981-1 and -2 still cite section 981(e)(2). -/
noncomputable def f_f5f7ee18cad1 : Fault := { id := "f5f7ee18cad1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.981-2», "a/1", some 1⟩, words := "section 981(e)(2)", evidence := .inactive UsLaw.Usc.T26.«s981» "", note := "26 U.S.C. 981 was repealed; 26 CFR 1.981-1 and -2 still cite section 981(e)(2)." }
/-- /us/cfr/t26/s1.981-2/c/1: 26 U.S.C. 981 was repealed; 26 CFR 1.981-1 and -2 still cite section 981(e)(2). -/
noncomputable def f_921197953145 : Fault := { id := "921197953145", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.981-2», "c/1", some 12⟩, words := "section 981(e)(2)", evidence := .inactive UsLaw.Usc.T26.«s981» "", note := "26 U.S.C. 981 was repealed; 26 CFR 1.981-1 and -2 still cite section 981(e)(2)." }
/-- /us/cfr/t26/s1.981-3/a/3: Live regulation cites repealed 26 U.S.C. 981(e)(4). -/
noncomputable def f_a53fceafe2d9 : Fault := { id := "a53fceafe2d9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.981-3», "a/3", some 3⟩, words := "section 981(e)(4)", evidence := .inactive UsLaw.Usc.T26.«s981» "", note := "Live regulation cites repealed 26 U.S.C. 981(e)(4)." }
/-- /us/cfr/t19/s176.2: authority cites a statute section the Code marks repealed -/
noncomputable def f_03fd0cc862e2 : Fault := { id := "03fd0cc862e2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s176.2», "", none⟩, words := "28 U.S.C. 2601", evidence := .inactive UsLaw.Usc.T28.«s2601» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t28/s0.48: Live regulation cites 28 U.S.C. 2601(b), which was repealed in 1982. -/
noncomputable def f_d0fe96ff1f32 : Fault := { id := "d0fe96ff1f32", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s0.48», "", none⟩, words := "28 U.S.C. 2601(b)", evidence := .inactive UsLaw.Usc.T28.«s2601» "", note := "Live regulation cites 28 U.S.C. 2601(b), which was repealed in 1982." }
/-- /us/cfr/t28/s0.105/j: cites a section the Code lists as repealed -/
noncomputable def f_9d28a3e6fc9c : Fault := { id := "9d28a3e6fc9c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s0.105», "j", some 9⟩, words := "28 U.S.C. 570", evidence := .inactive UsLaw.Usc.T28.«s570» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t28/s0.111/h: cites a section the Code lists as repealed -/
noncomputable def f_6f4fc7cc2dce : Fault := { id := "6f4fc7cc2dce", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s0.111», "h", some 7⟩, words := "28 U.S.C. 571", evidence := .inactive UsLaw.Usc.T28.«s571» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t26/s301.6334-1/a/12: Live CFR references to the repealed Job Training Partnership Act (29 U.S.C. 1501). -/
noncomputable def f_ebedea0be1a5 : Fault := { id := "ebedea0be1a5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6334-1», "a/12", some 16⟩, words := "29 U.S.C. 1501", evidence := .inactive UsLaw.Usc.T29.«s1501» "", note := "Live CFR references to the repealed Job Training Partnership Act (29 U.S.C. 1501)." }
/-- /us/cfr/t27/s70.241/a/12: Live CFR references to the repealed Job Training Partnership Act (29 U.S.C. 1501). -/
noncomputable def f_184ef5fac9e9 : Fault := { id := "184ef5fac9e9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T27.«s70.241», "a/12", some 16⟩, words := "29 U.S.C. 1501", evidence := .inactive UsLaw.Usc.T29.«s1501» "", note := "Live CFR references to the repealed Job Training Partnership Act (29 U.S.C. 1501)." }
/-- /us/cfr/t34/s110.2/b/2: Live CFR references to the repealed Job Training Partnership Act (29 U.S.C. 1501). -/
noncomputable def f_7e151f0c331f : Fault := { id := "7e151f0c331f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s110.2», "b/2", some 6⟩, words := "29 U.S.C. 1501", evidence := .inactive UsLaw.Usc.T29.«s1501» "", note := "Live CFR references to the repealed Job Training Partnership Act (29 U.S.C. 1501)." }
/-- /us/cfr/t38/s18.502/b/2: Live CFR references to the repealed Job Training Partnership Act (29 U.S.C. 1501). -/
noncomputable def f_fc01d238ab22 : Fault := { id := "fc01d238ab22", kind := .refToInactive, site := ⟨UsLaw.Cfr.T38.«s18.502», "b/2", some 6⟩, words := "29 U.S.C. 1501", evidence := .inactive UsLaw.Usc.T29.«s1501» "", note := "Live CFR references to the repealed Job Training Partnership Act (29 U.S.C. 1501)." }
/-- /us/cfr/t43/s17.302/b/2: Live CFR references to the repealed Job Training Partnership Act (29 U.S.C. 1501). -/
noncomputable def f_5bf90590aafe : Fault := { id := "5bf90590aafe", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s17.302», "b/2", some 6⟩, words := "29 U.S.C. 1501", evidence := .inactive UsLaw.Usc.T29.«s1501» "", note := "Live CFR references to the repealed Job Training Partnership Act (29 U.S.C. 1501)." }
/-- /us/cfr/t45/s2540.320: Live CFR references to the repealed Job Training Partnership Act (29 U.S.C. 1501). -/
noncomputable def f_05900c8a4750 : Fault := { id := "05900c8a4750", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s2540.320», "", none⟩, words := "29 U.S.C. 1501", evidence := .inactive UsLaw.Usc.T29.«s1501» "", note := "Live CFR references to the repealed Job Training Partnership Act (29 U.S.C. 1501)." }
/-- /us/cfr/t7/s273.5/b/11/i: Live CFR references to the repealed Job Training Partnership Act (29 U.S.C. 1501). -/
noncomputable def f_7031deeddc8b : Fault := { id := "7031deeddc8b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s273.5», "b/11/i", some 17⟩, words := "29 U.S.C. 1501", evidence := .inactive UsLaw.Usc.T29.«s1501» "", note := "Live CFR references to the repealed Job Training Partnership Act (29 U.S.C. 1501)." }
/-- /us/cfr/t45/s2510.20/3: 29 U.S.C. 1503 (Job Training Partnership Act) was repealed. -/
noncomputable def f_5880f10a3075 : Fault := { id := "5880f10a3075", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s2510.20», "3", some 5⟩, words := "29 U.S.C. 1503(8)", evidence := .inactive UsLaw.Usc.T29.«s1503» "", note := "29 U.S.C. 1503 (Job Training Partnership Act) was repealed." }
/-- /us/cfr/t45/s2540.320: 29 U.S.C. 1552 (Job Training Partnership Act) was repealed. -/
noncomputable def f_c109bd137a6d : Fault := { id := "c109bd137a6d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s2540.320», "", none⟩, words := "29 U.S.C. 1552(b)", evidence := .inactive UsLaw.Usc.T29.«s1552» "", note := "29 U.S.C. 1552 (Job Training Partnership Act) was repealed." }
/-- /us/cfr/t7/s246.7/d/2/iv/D/5: 29 U.S.C. 1552 (Job Training Partnership Act) was repealed. -/
noncomputable def f_a93cc1123c58 : Fault := { id := "a93cc1123c58", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s246.7», "d/2/iv/D/5", some 49⟩, words := "29 U.S.C. 1552(b)", evidence := .inactive UsLaw.Usc.T29.«s1552» "", note := "29 U.S.C. 1552 (Job Training Partnership Act) was repealed." }
/-- /us/cfr/t7/s247.9/d/3/v: 29 U.S.C. 1552 (Job Training Partnership Act) was repealed. -/
noncomputable def f_24fe01fcf1f8 : Fault := { id := "24fe01fcf1f8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s247.9», "d/3/v", some 16⟩, words := "29 U.S.C. 1552(b)", evidence := .inactive UsLaw.Usc.T29.«s1552» "", note := "29 U.S.C. 1552 (Job Training Partnership Act) was repealed." }
/-- /us/cfr/t5/s410.307/c/3: 29 U.S.C. 1651 was repealed in 1998. -/
noncomputable def f_93d5773d3c14 : Fault := { id := "93d5773d3c14", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s410.307», "c/3", some 13⟩, words := "29 U.S.C. 1651", evidence := .inactive UsLaw.Usc.T29.«s1651» "", note := "29 U.S.C. 1651 was repealed in 1998." }
/-- /us/cfr/t45/s2532.10/b: 29 U.S.C. 1662d (Job Training Partnership Act) was repealed. -/
noncomputable def f_e5b33f86549f : Fault := { id := "e5b33f86549f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s2532.10», "b", some 1⟩, words := "29 U.S.C. 1662d(e)(1)", evidence := .inactive UsLaw.Usc.T29.«s1662d» "", note := "29 U.S.C. 1662d (Job Training Partnership Act) was repealed." }
/-- /us/cfr/t45/s2532.10/e/1/iii: 29 U.S.C. 1693 (Job Training Partnership Act) was repealed. -/
noncomputable def f_940f82b2ff0c : Fault := { id := "940f82b2ff0c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s2532.10», "e/1/iii", some 26⟩, words := "29 U.S.C. 1693", evidence := .inactive UsLaw.Usc.T29.«s1693» "", note := "29 U.S.C. 1693 (Job Training Partnership Act) was repealed." }
/-- /us/cfr/t29/s511.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_f1eb62ffb99b : Fault := { id := "f1eb62ffb99b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s511.1», "", none⟩, words := "29 U.S.C. 205, 206, 208", evidence := .inactive UsLaw.Usc.T29.«s205» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t29/s697.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_95646f719e8a : Fault := { id := "95646f719e8a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s697.1», "", none⟩, words := "29 U.S.C. 205, 206, 208", evidence := .inactive UsLaw.Usc.T29.«s205» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t29/s511.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_3d734b7039a3 : Fault := { id := "3d734b7039a3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s511.1», "", none⟩, words := "29 U.S.C. 205, 206, 208", evidence := .inactive UsLaw.Usc.T29.«s208» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t29/s697.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_3e4b3ef30ae3 : Fault := { id := "3e4b3ef30ae3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s697.1», "", none⟩, words := "29 U.S.C. 205, 206, 208", evidence := .inactive UsLaw.Usc.T29.«s208» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t24/s576.400/c/10: 29 U.S.C. 2801 was repealed by WIOA in 2014. -/
noncomputable def f_632ea4360cdc : Fault := { id := "632ea4360cdc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s576.400», "c/10", some 31⟩, words := "29 U.S.C. 2801", evidence := .inactive UsLaw.Usc.T29.«s2801» "", note := "29 U.S.C. 2801 was repealed by WIOA in 2014." }
/-- /us/cfr/t29/p1630/app-Appendix-to-Part-1630/7: 29 U.S.C. 2801 was repealed by WIOA in 2014. -/
noncomputable def f_33a975f548f0 : Fault := { id := "33a975f548f0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«p1630/app-Appendix-to-Part-1630», "7", some 6⟩, words := "29 U.S.C. 2801", evidence := .inactive UsLaw.Usc.T29.«s2801» "", note := "29 U.S.C. 2801 was repealed by WIOA in 2014." }
/-- /us/cfr/t29/s11.2: 29 U.S.C. 2801 was repealed by WIOA in 2014. -/
noncomputable def f_846b69bc160a : Fault := { id := "846b69bc160a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s11.2», "", none⟩, words := "29 U.S.C. 2801", evidence := .inactive UsLaw.Usc.T29.«s2801» "", note := "29 U.S.C. 2801 was repealed by WIOA in 2014." }
/-- /us/cfr/t29/p35/app-Appendix-A-to-Part-35: 29 U.S.C. 2801 was repealed by the Workforce Innovation and Opportunity Act. -/
noncomputable def f_b3ffed51e7dd : Fault := { id := "b3ffed51e7dd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«p35/app-Appendix-A-to-Part-35», "", none⟩, words := "29 U.S.C. 2801(13)", evidence := .inactive UsLaw.Usc.T29.«s2801» "", note := "29 U.S.C. 2801 was repealed by the Workforce Innovation and Opportunity Act." }
/-- /us/cfr/t20/s411.310/d: 29 U.S.C. 2811 (WIA 1998) was repealed by WIOA in 2014. -/
noncomputable def f_915d0d4f15d4 : Fault := { id := "915d0d4f15d4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«s411.310», "d", some 3⟩, words := "29 U.S.C. 2811", evidence := .inactive UsLaw.Usc.T29.«s2811» "", note := "29 U.S.C. 2811 (WIA 1998) was repealed by WIOA in 2014." }
/-- /us/cfr/t20/s411.315/e: 29 U.S.C. 2811 (WIA 1998) was repealed by WIOA in 2014. -/
noncomputable def f_888bc6ae3200 : Fault := { id := "888bc6ae3200", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«s411.315», "e", some 17⟩, words := "29 U.S.C. 2811", evidence := .inactive UsLaw.Usc.T29.«s2811» "", note := "29 U.S.C. 2811 (WIA 1998) was repealed by WIOA in 2014." }
/-- /us/cfr/t20/s411.305/c: 29 U.S.C. 2841 (Workforce Investment Act of 1998) was repealed. -/
noncomputable def f_233e8179e0b9 : Fault := { id := "233e8179e0b9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«s411.305», "c", some 2⟩, words := "29 U.S.C. 2841", evidence := .inactive UsLaw.Usc.T29.«s2841» "", note := "29 U.S.C. 2841 (Workforce Investment Act of 1998) was repealed." }
/-- /us/cfr/t29/p35/app-Appendix-A-to-Part-35: 29 U.S.C. 2854 was repealed by the Workforce Innovation and Opportunity Act. -/
noncomputable def f_5776197a6e8d : Fault := { id := "5776197a6e8d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«p35/app-Appendix-A-to-Part-35», "", none⟩, words := "29 U.S.C. § 2854", evidence := .inactive UsLaw.Usc.T29.«s2854» "", note := "29 U.S.C. 2854 was repealed by the Workforce Innovation and Opportunity Act." }
/-- /us/cfr/t29/p35/app-Appendix-A-to-Part-35: 29 U.S.C. 2854 was repealed by the Workforce Innovation and Opportunity Act. -/
noncomputable def f_0abeaf9d190e : Fault := { id := "0abeaf9d190e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«p35/app-Appendix-A-to-Part-35», "", none⟩, words := "29 U.S.C. 2854", evidence := .inactive UsLaw.Usc.T29.«s2854» "", note := "29 U.S.C. 2854 was repealed by the Workforce Innovation and Opportunity Act." }
/-- /us/cfr/t20/s404.327/a/3/ii: 29 U.S.C. 2864(c) (WIA 1998) was repealed by WIOA in 2014. -/
noncomputable def f_d1f1c5c97044 : Fault := { id := "d1f1c5c97044", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«s404.327», "a/3/ii", some 7⟩, words := "29 U.S.C. 2864(c)", evidence := .inactive UsLaw.Usc.T29.«s2864» "", note := "29 U.S.C. 2864(c) (WIA 1998) was repealed by WIOA in 2014." }
/-- /us/cfr/t20/s416.1338/c/3/ii: 29 U.S.C. 2864(c) (WIA 1998) was repealed by WIOA in 2014. -/
noncomputable def f_649e2b27d9c5 : Fault := { id := "649e2b27d9c5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«s416.1338», "c/3/ii", some 15⟩, words := "29 U.S.C. 2864(c)", evidence := .inactive UsLaw.Usc.T29.«s2864» "", note := "29 U.S.C. 2864(c) (WIA 1998) was repealed by WIOA in 2014." }
/-- /us/cfr/t29/p35/app-Appendix-A-to-Part-35: Live regulatory appendix cites repealed Workforce Investment Act section 29 U.S.C. 2884. -/
noncomputable def f_d86d7af2106a : Fault := { id := "d86d7af2106a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«p35/app-Appendix-A-to-Part-35», "", none⟩, words := "29 U.S.C. 2884", evidence := .inactive UsLaw.Usc.T29.«s2884» "", note := "Live regulatory appendix cites repealed Workforce Investment Act section 29 U.S.C. 2884." }
/-- /us/cfr/t29/s15.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_261d970bb64d : Fault := { id := "261d970bb64d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s15.1», "", none⟩, words := "29 U.S.C. 2897(b)", evidence := .inactive UsLaw.Usc.T29.«s2897» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t20/s686.910/a: 29 U.S.C. 2897(a)(3) was repealed; WIOA sec. 157(a)(3) is 29 U.S.C. 3207(a)(3). -/
noncomputable def f_84a69b7d1c67 : Fault := { id := "84a69b7d1c67", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«s686.910», "a", some 0⟩, words := "29 U.S.C. 2897(a)(3)", evidence := .inactive UsLaw.Usc.T29.«s2897» "", note := "29 U.S.C. 2897(a)(3) was repealed; WIOA sec. 157(a)(3) is 29 U.S.C. 3207(a)(3)." }
/-- /us/cfr/t29/s15.1/a: Live DOL claims rules cite repealed 29 U.S.C. 2897(b) (replaced by 29 U.S.C. 3207). -/
noncomputable def f_1aa6c86ffbf3 : Fault := { id := "1aa6c86ffbf3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s15.1», "a", some 0⟩, words := "29 U.S.C. 2897(b)", evidence := .inactive UsLaw.Usc.T29.«s2897» "", note := "Live DOL claims rules cite repealed 29 U.S.C. 2897(b) (replaced by 29 U.S.C. 3207)." }
/-- /us/cfr/t29/s15.2/g: Live DOL claims rules cite repealed 29 U.S.C. 2897(b) (replaced by 29 U.S.C. 3207). -/
noncomputable def f_021fe001f988 : Fault := { id := "021fe001f988", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s15.2», "g", some 6⟩, words := "29 U.S.C. 2897(b)", evidence := .inactive UsLaw.Usc.T29.«s2897» "", note := "Live DOL claims rules cite repealed 29 U.S.C. 2897(b) (replaced by 29 U.S.C. 3207)." }
/-- /us/cfr/t29/s15.302/b: Live DOL claims rules cite repealed 29 U.S.C. 2897(b) (replaced by 29 U.S.C. 3207). -/
noncomputable def f_912c86de4ef0 : Fault := { id := "912c86de4ef0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s15.302», "b", some 1⟩, words := "29 U.S.C. 2897(b)", evidence := .inactive UsLaw.Usc.T29.«s2897» "", note := "Live DOL claims rules cite repealed 29 U.S.C. 2897(b) (replaced by 29 U.S.C. 3207)." }
/-- /us/cfr/t29/p35/app-Appendix-A-to-Part-35: Live regulatory appendix cites repealed Workforce Investment Act section 29 U.S.C. 2911. -/
noncomputable def f_789286f97b0e : Fault := { id := "789286f97b0e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«p35/app-Appendix-A-to-Part-35», "", none⟩, words := "29 U.S.C. 2911", evidence := .inactive UsLaw.Usc.T29.«s2911» "", note := "Live regulatory appendix cites repealed Workforce Investment Act section 29 U.S.C. 2911." }
/-- /us/cfr/t29/p35/app-Appendix-A-to-Part-35: Live regulatory appendix cites repealed Workforce Investment Act section 29 U.S.C. 2911(d)(2)(A)(ii). -/
noncomputable def f_b5ff76333842 : Fault := { id := "b5ff76333842", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«p35/app-Appendix-A-to-Part-35», "", none⟩, words := "29 U.S.C. 2911(d)(2)(A)(ii)", evidence := .inactive UsLaw.Usc.T29.«s2911» "", note := "Live regulatory appendix cites repealed Workforce Investment Act section 29 U.S.C. 2911(d)(2)(A)(ii)." }
/-- /us/cfr/t29/p35/app-Appendix-A-to-Part-35: 29 U.S.C. 2912 was repealed by the Workforce Innovation and Opportunity Act. -/
noncomputable def f_a47bced88c2f : Fault := { id := "a47bced88c2f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«p35/app-Appendix-A-to-Part-35», "", none⟩, words := "29 U.S.C. 2912", evidence := .inactive UsLaw.Usc.T29.«s2912» "", note := "29 U.S.C. 2912 was repealed by the Workforce Innovation and Opportunity Act." }
/-- /us/cfr/t29/p35/app-Appendix-A-to-Part-35: Live regulatory appendix cites repealed Workforce Investment Act section 29 U.S.C. 2914. -/
noncomputable def f_6f607a69c4e8 : Fault := { id := "6f607a69c4e8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«p35/app-Appendix-A-to-Part-35», "", none⟩, words := "29 U.S.C. 2914", evidence := .inactive UsLaw.Usc.T29.«s2914» "", note := "Live regulatory appendix cites repealed Workforce Investment Act section 29 U.S.C. 2914." }
/-- /us/cfr/t29/p35/app-Appendix-A-to-Part-35: Live regulatory appendix cites repealed Workforce Investment Act section 29 U.S.C. 2916. -/
noncomputable def f_8e507961fb08 : Fault := { id := "8e507961fb08", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«p35/app-Appendix-A-to-Part-35», "", none⟩, words := "29 U.S.C. 2916", evidence := .inactive UsLaw.Usc.T29.«s2916» "", note := "Live regulatory appendix cites repealed Workforce Investment Act section 29 U.S.C. 2916." }
/-- /us/cfr/t29/p35/app-Appendix-A-to-Part-35: Live regulatory appendix cites repealed Workforce Investment Act section 29 U.S.C. 2916(b)(1). -/
noncomputable def f_42588ed842c9 : Fault := { id := "42588ed842c9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«p35/app-Appendix-A-to-Part-35», "", none⟩, words := "29 U.S.C. 2916(b)(1)", evidence := .inactive UsLaw.Usc.T29.«s2916» "", note := "Live regulatory appendix cites repealed Workforce Investment Act section 29 U.S.C. 2916(b)(1)." }
/-- /us/cfr/t45/s2516.200/c/3/ii: 29 U.S.C. 2918a (Workforce Investment Act of 1998) was repealed. -/
noncomputable def f_75cc1295cb0f : Fault := { id := "75cc1295cb0f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s2516.200», "c/3/ii", some 18⟩, words := "29 U.S.C. 2918a", evidence := .inactive UsLaw.Usc.T29.«s2918a» "", note := "29 U.S.C. 2918a (Workforce Investment Act of 1998) was repealed." }
/-- /us/cfr/t29/s16.104/a/5/i: Live reference to 29 U.S.C. 2936, repealed by WIOA in 2014. -/
noncomputable def f_bb5a58a5d498 : Fault := { id := "bb5a58a5d498", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s16.104», "a/5/i", some 15⟩, words := "29 U.S.C. 2936", evidence := .inactive UsLaw.Usc.T29.«s2936» "", note := "Live reference to 29 U.S.C. 2936, repealed by WIOA in 2014." }
/-- /us/cfr/t20/s702.503: 29 U.S.C. 31 et seq. (Vocational Rehabilitation Act) was repealed. -/
noncomputable def f_4b66cd6e23ce : Fault := { id := "4b66cd6e23ce", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«s702.503», "", none⟩, words := "29 U.S.C. 31", evidence := .inactive UsLaw.Usc.T29.«s31» "", note := "29 U.S.C. 31 et seq. (Vocational Rehabilitation Act) was repealed." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: Appendix A cites repealed 29 U.S.C. 42b as a live assistance program. -/
noncomputable def f_c2a8604f4ff9 : Fault := { id := "c2a8604f4ff9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "29 U.S.C. 42b", evidence := .inactive UsLaw.Usc.T29.«s42b» "", note := "Appendix A cites repealed 29 U.S.C. 42b as a live assistance program." }
/-- /us/cfr/t32/s56.1: 29 U.S.C. 790 was repealed; live citation in 49 CFR 24.8(e). -/
noncomputable def f_ef53b0be4b86 : Fault := { id := "ef53b0be4b86", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s56.1», "", none⟩, words := "29 U.S.C. 706, 780, 790", evidence := .inactive UsLaw.Usc.T29.«s790» "", note := "29 U.S.C. 790 was repealed; live citation in 49 CFR 24.8(e)." }
/-- /us/cfr/t49/s24.8/e: 29 U.S.C. 790 was repealed; live citation in 49 CFR 24.8(e). -/
noncomputable def f_d84932ae60fe : Fault := { id := "d84932ae60fe", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s24.8», "e", some 4⟩, words := "29 U.S.C. 790", evidence := .inactive UsLaw.Usc.T29.«s790» "", note := "29 U.S.C. 790 was repealed; live citation in 49 CFR 24.8(e)." }
/-- /us/cfr/t32/s191.1/a: cites a section the Code lists as repealed -/
noncomputable def f_4aaf8288d5e4 : Fault := { id := "4aaf8288d5e4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s191.1», "a", some 0⟩, words := "29 U.S.C. 791, 792, 793, and 795", evidence := .inactive UsLaw.Usc.T29.«s795» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t32/s191.2/d: cites a section the Code lists as repealed -/
noncomputable def f_def3a159e727 : Fault := { id := "def3a159e727", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s191.2», "d", some 3⟩, words := "29 U.S.C. 791, 792, 793, and 795", evidence := .inactive UsLaw.Usc.T29.«s795» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t10/p1040/app-Appendix-A-to-Subpart-E-of-Part-1040: cites a section the Code lists as repealed -/
noncomputable def f_c090720b4f7a : Fault := { id := "c090720b4f7a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T10.«p1040/app-Appendix-A-to-Subpart-E-of-Part-1040», "", none⟩, words := "29 U.S.C. 801", evidence := .inactive UsLaw.Usc.T29.«s801» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t10/s4.302/b/2: cites a section the Code lists as repealed -/
noncomputable def f_734ad9f723c0 : Fault := { id := "734ad9f723c0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T10.«s4.302», "b/2", some 6⟩, words := "29 U.S.C. 801", evidence := .inactive UsLaw.Usc.T29.«s801» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t14/s1252.102/b/2: cites a section the Code lists as repealed -/
noncomputable def f_f74056751832 : Fault := { id := "f74056751832", kind := .refToInactive, site := ⟨UsLaw.Cfr.T14.«s1252.102», "b/2", some 6⟩, words := "29 U.S.C. 801", evidence := .inactive UsLaw.Usc.T29.«s801» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t43/s32.1: cites a section the Code lists as repealed -/
noncomputable def f_52db50cbaa75 : Fault := { id := "52db50cbaa75", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s32.1», "", none⟩, words := "29 U.S.C. 801", evidence := .inactive UsLaw.Usc.T29.«s801» "", note := "cites a section the Code lists as repealed", authorityNote := true }
/-- /us/cfr/t45/s90.3/b/2: cites a section the Code lists as repealed -/
noncomputable def f_f0fef02ca82a : Fault := { id := "f0fef02ca82a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s90.3», "b/2", some 6⟩, words := "29 U.S.C. 801", evidence := .inactive UsLaw.Usc.T29.«s801» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t45/s91.3/b/2: cites a section the Code lists as repealed -/
noncomputable def f_51fe6f137678 : Fault := { id := "51fe6f137678", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s91.3», "b/2", some 6⟩, words := "29 U.S.C. 801", evidence := .inactive UsLaw.Usc.T29.«s801» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t20/s416.1236/a/8: 29 U.S.C. 821(a) (CETA) was repealed. -/
noncomputable def f_c853e5126b12 : Fault := { id := "c853e5126b12", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«s416.1236», "a/8", some 8⟩, words := "29 U.S.C. 821(a)", evidence := .inactive UsLaw.Usc.T29.«s821» "", note := "29 U.S.C. 821(a) (CETA) was repealed." }
/-- /us/cfr/t31/s409.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_18a00b59d14b : Fault := { id := "18a00b59d14b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T31.«s409.1», "", none⟩, words := "3 U.S.C. 202", evidence := .inactive UsLaw.Usc.T3.«s202» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t31/s413.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_490bddc51346 : Fault := { id := "490bddc51346", kind := .refToInactive, site := ⟨UsLaw.Cfr.T31.«s413.1», "", none⟩, words := "3 U.S.C. 202", evidence := .inactive UsLaw.Usc.T3.«s202» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t43/s3809.420/b/5: Wrong title and stale section; Clean Water Act is 33 U.S.C. 1251 et seq. -/
noncomputable def f_f5d2fac820bb : Fault := { id := "f5d2fac820bb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3809.420», "b/5", some 20⟩, words := "30 U.S.C. 1151", evidence := .inactive UsLaw.Usc.T30.«s1151» "", note := "Wrong title and stale section; Clean Water Act is 33 U.S.C. 1251 et seq." }
/-- /us/cfr/t43/s3930.20/c/2: Wrong title and stale section; Clean Water Act is 33 U.S.C. 1251 et seq. -/
noncomputable def f_e24a4d0fac1f : Fault := { id := "e24a4d0fac1f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3930.20», "c/2", some 4⟩, words := "30 U.S.C. 1151", evidence := .inactive UsLaw.Usc.T30.«s1151» "", note := "Wrong title and stale section; Clean Water Act is 33 U.S.C. 1251 et seq." }
/-- /us/cfr/t28/s0.40/f: Live DOJ delegation cites 30 U.S.C. 208-2, which was repealed in 1995. -/
noncomputable def f_b35782cc5223 : Fault := { id := "b35782cc5223", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s0.40», "f", some 5⟩, words := "30 U.S.C. 208-2", evidence := .inactive UsLaw.Usc.T30.«s208–2» "", note := "Live DOJ delegation cites 30 U.S.C. 208-2, which was repealed in 1995." }
/-- /us/cfr/t30/s50.1: Live CFR scope provision claims to implement 30 U.S.C. 721 et seq., which is repealed. -/
noncomputable def f_975efe2db9d2 : Fault := { id := "975efe2db9d2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s50.1», "", none⟩, words := "30 U.S.C. 721", evidence := .inactive UsLaw.Usc.T30.«s721» "", note := "Live CFR scope provision claims to implement 30 U.S.C. 721 et seq., which is repealed." }
/-- /us/cfr/t4/s9.1/b/3: Live reference to repealed 31 U.S.C. 731(d). -/
noncomputable def f_dcb9bf26f349 : Fault := { id := "dcb9bf26f349", kind := .refToInactive, site := ⟨UsLaw.Cfr.T4.«s9.1», "b/3", some 4⟩, words := "31 U.S.C. 731(d)", evidence := .inactive UsLaw.Usc.T31.«s731» "d", note := "Live reference to repealed 31 U.S.C. 731(d)." }
/-- /us/cfr/t15/s990.30: Section 1002(b) of OPA is 33 U.S.C. 2702(b), not repealed 33 U.S.C. 1002(b). -/
noncomputable def f_e24c0a36df72 : Fault := { id := "e24c0a36df72", kind := .refToInactive, site := ⟨UsLaw.Cfr.T15.«s990.30», "", none⟩, words := "33 U.S.C. 1002(b)", evidence := .inactive UsLaw.Usc.T33.«s1002» "", note := "Section 1002(b) of OPA is 33 U.S.C. 2702(b), not repealed 33 U.S.C. 1002(b)." }
/-- /us/cfr/t46/s167.20-35: 33 U.S.C. 1011 (Oil Pollution Act, 1961) was repealed. -/
noncomputable def f_eb4d4c084f0d : Fault := { id := "eb4d4c084f0d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T46.«s167.20-35», "", none⟩, words := "33 U.S.C. 1011", evidence := .inactive UsLaw.Usc.T33.«s1011» "", note := "33 U.S.C. 1011 (Oil Pollution Act, 1961) was repealed." }
/-- /us/cfr/t15/s917.1/a: 33 U.S.C. 1124a was repealed; regulations still cite it as live authority. -/
noncomputable def f_2dc447ad1e00 : Fault := { id := "2dc447ad1e00", kind := .refToInactive, site := ⟨UsLaw.Cfr.T15.«s917.1», "a", some 0⟩, words := "33 U.S.C. 1124, 1127, 1125 and 1124a", evidence := .inactive UsLaw.Usc.T33.«s1124a» "", note := "33 U.S.C. 1124a was repealed; regulations still cite it as live authority." }
/-- /us/cfr/t15/s917.30/a: 33 U.S.C. 1124a was repealed; regulations still cite it as live authority. -/
noncomputable def f_3d214c6d5ace : Fault := { id := "3d214c6d5ace", kind := .refToInactive, site := ⟨UsLaw.Cfr.T15.«s917.30», "a", some 0⟩, words := "33 U.S.C. 1124a", evidence := .inactive UsLaw.Usc.T33.«s1124a» "", note := "33 U.S.C. 1124a was repealed; regulations still cite it as live authority." }
/-- /us/cfr/t15/s917.1/a: 33 U.S.C. 1125 was repealed; Sea Grant regulations still cite it as active. -/
noncomputable def f_90b937e48fb5 : Fault := { id := "90b937e48fb5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T15.«s917.1», "a", some 0⟩, words := "33 U.S.C. 1124, 1127, 1125 and 1124a", evidence := .inactive UsLaw.Usc.T33.«s1125» "", note := "33 U.S.C. 1125 was repealed; Sea Grant regulations still cite it as active." }
/-- /us/cfr/t15/s917.20/a: 33 U.S.C. 1125 was repealed; Sea Grant regulations still cite it as active. -/
noncomputable def f_792c8d27b4ae : Fault := { id := "792c8d27b4ae", kind := .refToInactive, site := ⟨UsLaw.Cfr.T15.«s917.20», "a", some 0⟩, words := "33 U.S.C. 1125", evidence := .inactive UsLaw.Usc.T33.«s1125» "", note := "33 U.S.C. 1125 was repealed; Sea Grant regulations still cite it as active." }
/-- /us/cfr/t15/s917.20/b: 33 U.S.C. 1125 was repealed; Sea Grant regulations still cite it as active. -/
noncomputable def f_ba30ede54e38 : Fault := { id := "ba30ede54e38", kind := .refToInactive, site := ⟨UsLaw.Cfr.T15.«s917.20», "b", some 1⟩, words := "33 U.S.C. 1125", evidence := .inactive UsLaw.Usc.T33.«s1125» "", note := "33 U.S.C. 1125 was repealed; Sea Grant regulations still cite it as active." }
/-- /us/cfr/t33/s221.1/i/2: Cites omitted 33 U.S.C. 1151 et seq., recodified at 33 U.S.C. 1251 et seq. -/
noncomputable def f_e9e8f2bf436f : Fault := { id := "e9e8f2bf436f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s221.1», "i/2", some 40⟩, words := "33 U.S.C. 1151", evidence := .inactive UsLaw.Usc.T33.«s1151» "", note := "Cites omitted 33 U.S.C. 1151 et seq., recodified at 33 U.S.C. 1251 et seq." }
/-- /us/cfr/t33/s221.1/j: Cites omitted 33 U.S.C. 1151 et seq., recodified at 33 U.S.C. 1251 et seq. -/
noncomputable def f_f986485a1769 : Fault := { id := "f986485a1769", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s221.1», "j", some 43⟩, words := "33 U.S.C. 1151", evidence := .inactive UsLaw.Usc.T33.«s1151» "", note := "Cites omitted 33 U.S.C. 1151 et seq., recodified at 33 U.S.C. 1251 et seq." }
/-- /us/cfr/t36/s228.8/b: Cites omitted 33 U.S.C. 1151 et seq., recodified at 33 U.S.C. 1251 et seq. -/
noncomputable def f_9d78751716d0 : Fault := { id := "9d78751716d0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s228.8», "b", some 1⟩, words := "33 U.S.C. 1151", evidence := .inactive UsLaw.Usc.T33.«s1151» "", note := "Cites omitted 33 U.S.C. 1151 et seq., recodified at 33 U.S.C. 1251 et seq." }
/-- /us/cfr/t40/s109.2/f: Cites omitted 33 U.S.C. 1151 et seq., recodified at 33 U.S.C. 1251 et seq. -/
noncomputable def f_b1e6b2291303 : Fault := { id := "b1e6b2291303", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s109.2», "f", some 5⟩, words := "33 U.S.C. 1151", evidence := .inactive UsLaw.Usc.T33.«s1151» "", note := "Cites omitted 33 U.S.C. 1151 et seq., recodified at 33 U.S.C. 1251 et seq." }
/-- /us/cfr/t40/s113.3/b: Cites omitted 33 U.S.C. 1151 et seq., recodified at 33 U.S.C. 1251 et seq. -/
noncomputable def f_1140cbf73d21 : Fault := { id := "1140cbf73d21", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s113.3», "b", some 1⟩, words := "33 U.S.C. 1151", evidence := .inactive UsLaw.Usc.T33.«s1151» "", note := "Cites omitted 33 U.S.C. 1151 et seq., recodified at 33 U.S.C. 1251 et seq." }
/-- /us/cfr/t40/s21.1: Cites omitted 33 U.S.C. 1151 et seq., recodified at 33 U.S.C. 1251 et seq. -/
noncomputable def f_5f95b2fe886f : Fault := { id := "5f95b2fe886f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s21.1», "", none⟩, words := "33 U.S.C. 1151", evidence := .inactive UsLaw.Usc.T33.«s1151» "", note := "Cites omitted 33 U.S.C. 1151 et seq., recodified at 33 U.S.C. 1251 et seq." }
/-- /us/cfr/t40/s21.2/e: Cites omitted 33 U.S.C. 1151 et seq., recodified at 33 U.S.C. 1251 et seq. -/
noncomputable def f_a3194f64fbdb : Fault := { id := "a3194f64fbdb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s21.2», "e", some 11⟩, words := "33 U.S.C. 1151", evidence := .inactive UsLaw.Usc.T33.«s1151» "", note := "Cites omitted 33 U.S.C. 1151 et seq., recodified at 33 U.S.C. 1251 et seq." }
/-- /us/cfr/t43/s3802.3-2/b: Cites omitted 33 U.S.C. 1151 et seq., recodified at 33 U.S.C. 1251 et seq. -/
noncomputable def f_ad48f0a81916 : Fault := { id := "ad48f0a81916", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3802.3-2», "b", some 1⟩, words := "33 U.S.C. 1151", evidence := .inactive UsLaw.Usc.T33.«s1151» "", note := "Cites omitted 33 U.S.C. 1151 et seq., recodified at 33 U.S.C. 1251 et seq." }
/-- /us/cfr/t33/s154.710: authority cites a statute section the Code marks omitted -/
noncomputable def f_85015f97339d : Fault := { id := "85015f97339d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s154.710», "", none⟩, words := "33 U.S.C. 1161(j)(1)(C)", evidence := .inactive UsLaw.Usc.T33.«s1161» "", note := "authority cites a statute section the Code marks omitted", authorityNote := true }
/-- /us/cfr/t33/s154.730: authority cites a statute section the Code marks omitted -/
noncomputable def f_09ecf8356b87 : Fault := { id := "09ecf8356b87", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s154.730», "", none⟩, words := "33 U.S.C. 1161(j)(1)(C)", evidence := .inactive UsLaw.Usc.T33.«s1161» "", note := "authority cites a statute section the Code marks omitted", authorityNote := true }
/-- /us/cfr/t40/s109.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_aa2f3f5f9aa4 : Fault := { id := "aa2f3f5f9aa4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s109.1», "", none⟩, words := "33 U.S.C. 1161(j)(1)(B)", evidence := .inactive UsLaw.Usc.T33.«s1161» "", note := "authority cites a statute section the Code marks omitted", authorityNote := true }
/-- /us/cfr/t26/s1.169-2/c/2/i: 33 U.S.C. 1173 was omitted; live regulation still cites it. -/
noncomputable def f_2368f9d52f52 : Fault := { id := "2368f9d52f52", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.169-2», "c/2/i", some 43⟩, words := "33 U.S.C. 1173(a)", evidence := .inactive UsLaw.Usc.T33.«s1173» "", note := "33 U.S.C. 1173 was omitted; live regulation still cites it." }
/-- /us/cfr/t26/s1.169-2/c/2/iii: 33 U.S.C. 1173 was omitted; live regulation still cites it. -/
noncomputable def f_5f6d603038eb : Fault := { id := "5f6d603038eb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.169-2», "c/2/iii", some 45⟩, words := "33 U.S.C. 1173(b)", evidence := .inactive UsLaw.Usc.T33.«s1173» "", note := "33 U.S.C. 1173 was omitted; live regulation still cites it." }
/-- /us/cfr/t49/s15.5/b/2/ii: 33 U.S.C. 1221 et seq. was repealed and recodified at 46 U.S.C. 70001 et seq. -/
noncomputable def f_1589c406880c : Fault := { id := "1589c406880c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s15.5», "b/2/ii", some 12⟩, words := "33 U.S.C. 1221", evidence := .inactive UsLaw.Usc.T33.«s1221» "", note := "33 U.S.C. 1221 et seq. was repealed and recodified at 46 U.S.C. 70001 et seq." }
/-- /us/cfr/t49/s15.7/d: 33 U.S.C. 1221 et seq. was repealed and recodified at 46 U.S.C. 70001 et seq. -/
noncomputable def f_1a6acf6163ba : Fault := { id := "1a6acf6163ba", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s15.7», "d", some 3⟩, words := "33 U.S.C. 1221", evidence := .inactive UsLaw.Usc.T33.«s1221» "", note := "33 U.S.C. 1221 et seq. was repealed and recodified at 46 U.S.C. 70001 et seq." }
/-- /us/cfr/t49/s1520.5/b/2/ii: 33 U.S.C. 1221 et seq. was repealed and recodified at 46 U.S.C. 70001 et seq. -/
noncomputable def f_d24cf011b509 : Fault := { id := "d24cf011b509", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1520.5», "b/2/ii", some 13⟩, words := "33 U.S.C. 1221", evidence := .inactive UsLaw.Usc.T33.«s1221» "", note := "33 U.S.C. 1221 et seq. was repealed and recodified at 46 U.S.C. 70001 et seq." }
/-- /us/cfr/t49/s1520.7/d: 33 U.S.C. 1221 et seq. was repealed and recodified at 46 U.S.C. 70001 et seq. -/
noncomputable def f_6fe8eaddc1fd : Fault := { id := "6fe8eaddc1fd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1520.7», "d", some 3⟩, words := "33 U.S.C. 1221", evidence := .inactive UsLaw.Usc.T33.«s1221» "", note := "33 U.S.C. 1221 et seq. was repealed and recodified at 46 U.S.C. 70001 et seq." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_06987c32cfd7, f_9d1208d24aec, f_2e3ca4e69cc7, f_f05bc1d4c52c, f_41bffe403628, f_5c69c84dc037, f_f5f7ee18cad1, f_921197953145, f_a53fceafe2d9, f_03fd0cc862e2].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_d0fe96ff1f32, f_9d28a3e6fc9c, f_6f4fc7cc2dce, f_ebedea0be1a5, f_184ef5fac9e9, f_7e151f0c331f, f_fc01d238ab22, f_5bf90590aafe, f_05900c8a4750, f_7031deeddc8b].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_5880f10a3075, f_c109bd137a6d, f_a93cc1123c58, f_24fe01fcf1f8, f_93d5773d3c14, f_e5b33f86549f, f_940f82b2ff0c, f_f1eb62ffb99b, f_95646f719e8a, f_3d734b7039a3].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_3e4b3ef30ae3, f_632ea4360cdc, f_33a975f548f0, f_846b69bc160a, f_b3ffed51e7dd, f_915d0d4f15d4, f_888bc6ae3200, f_233e8179e0b9, f_5776197a6e8d, f_0abeaf9d190e].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_d1f1c5c97044, f_649e2b27d9c5, f_d86d7af2106a, f_261d970bb64d, f_84a69b7d1c67, f_1aa6c86ffbf3, f_021fe001f988, f_912c86de4ef0, f_789286f97b0e, f_b5ff76333842].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_a47bced88c2f, f_6f607a69c4e8, f_8e507961fb08, f_42588ed842c9, f_75cc1295cb0f, f_bb5a58a5d498, f_4b66cd6e23ce, f_c2a8604f4ff9, f_ef53b0be4b86, f_d84932ae60fe].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_4aaf8288d5e4, f_def3a159e727, f_c090720b4f7a, f_734ad9f723c0, f_f74056751832, f_52db50cbaa75, f_f0fef02ca82a, f_51fe6f137678, f_c853e5126b12, f_18a00b59d14b].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_490bddc51346, f_f5d2fac820bb, f_e24a4d0fac1f, f_b35782cc5223, f_975efe2db9d2, f_dcb9bf26f349, f_e24c0a36df72, f_eb4d4c084f0d, f_2dc447ad1e00, f_3d214c6d5ace].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_90b937e48fb5, f_792c8d27b4ae, f_ba30ede54e38, f_e9e8f2bf436f, f_f986485a1769, f_9d78751716d0, f_b1e6b2291303, f_1140cbf73d21, f_5f95b2fe886f, f_a3194f64fbdb].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_ad48f0a81916, f_85015f97339d, f_09ecf8356b87, f_aa2f3f5f9aa4, f_2368f9d52f52, f_5f6d603038eb, f_1589c406880c, f_1a6acf6163ba, f_d24cf011b509, f_6fe8eaddc1fd].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_06987c32cfd7, f_9d1208d24aec, f_2e3ca4e69cc7, f_f05bc1d4c52c, f_41bffe403628, f_5c69c84dc037, f_f5f7ee18cad1, f_921197953145, f_a53fceafe2d9, f_03fd0cc862e2, f_d0fe96ff1f32, f_9d28a3e6fc9c, f_6f4fc7cc2dce, f_ebedea0be1a5, f_184ef5fac9e9, f_7e151f0c331f, f_fc01d238ab22, f_5bf90590aafe, f_05900c8a4750, f_7031deeddc8b, f_5880f10a3075, f_c109bd137a6d, f_a93cc1123c58, f_24fe01fcf1f8, f_93d5773d3c14, f_e5b33f86549f, f_940f82b2ff0c, f_f1eb62ffb99b, f_95646f719e8a, f_3d734b7039a3, f_3e4b3ef30ae3, f_632ea4360cdc, f_33a975f548f0, f_846b69bc160a, f_b3ffed51e7dd, f_915d0d4f15d4, f_888bc6ae3200, f_233e8179e0b9, f_5776197a6e8d, f_0abeaf9d190e, f_d1f1c5c97044, f_649e2b27d9c5, f_d86d7af2106a, f_261d970bb64d, f_84a69b7d1c67, f_1aa6c86ffbf3, f_021fe001f988, f_912c86de4ef0, f_789286f97b0e, f_b5ff76333842, f_a47bced88c2f, f_6f607a69c4e8, f_8e507961fb08, f_42588ed842c9, f_75cc1295cb0f, f_bb5a58a5d498, f_4b66cd6e23ce, f_c2a8604f4ff9, f_ef53b0be4b86, f_d84932ae60fe, f_4aaf8288d5e4, f_def3a159e727, f_c090720b4f7a, f_734ad9f723c0, f_f74056751832, f_52db50cbaa75, f_f0fef02ca82a, f_51fe6f137678, f_c853e5126b12, f_18a00b59d14b, f_490bddc51346, f_f5d2fac820bb, f_e24a4d0fac1f, f_b35782cc5223, f_975efe2db9d2, f_dcb9bf26f349, f_e24c0a36df72, f_eb4d4c084f0d, f_2dc447ad1e00, f_3d214c6d5ace, f_90b937e48fb5, f_792c8d27b4ae, f_ba30ede54e38, f_e9e8f2bf436f, f_f986485a1769, f_9d78751716d0, f_b1e6b2291303, f_1140cbf73d21, f_5f95b2fe886f, f_a3194f64fbdb, f_ad48f0a81916, f_85015f97339d, f_09ecf8356b87, f_aa2f3f5f9aa4, f_2368f9d52f52, f_5f6d603038eb, f_1589c406880c, f_1a6acf6163ba, f_d24cf011b509, f_6fe8eaddc1fd]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_06987c32cfd7, f_9d1208d24aec, f_2e3ca4e69cc7, f_f05bc1d4c52c, f_41bffe403628, f_5c69c84dc037, f_f5f7ee18cad1, f_921197953145, f_a53fceafe2d9, f_03fd0cc862e2, f_d0fe96ff1f32, f_9d28a3e6fc9c, f_6f4fc7cc2dce, f_ebedea0be1a5, f_184ef5fac9e9, f_7e151f0c331f, f_fc01d238ab22, f_5bf90590aafe, f_05900c8a4750, f_7031deeddc8b, f_5880f10a3075, f_c109bd137a6d, f_a93cc1123c58, f_24fe01fcf1f8, f_93d5773d3c14, f_e5b33f86549f, f_940f82b2ff0c, f_f1eb62ffb99b, f_95646f719e8a, f_3d734b7039a3, f_3e4b3ef30ae3, f_632ea4360cdc, f_33a975f548f0, f_846b69bc160a, f_b3ffed51e7dd, f_915d0d4f15d4, f_888bc6ae3200, f_233e8179e0b9, f_5776197a6e8d, f_0abeaf9d190e, f_d1f1c5c97044, f_649e2b27d9c5, f_d86d7af2106a, f_261d970bb64d, f_84a69b7d1c67, f_1aa6c86ffbf3, f_021fe001f988, f_912c86de4ef0, f_789286f97b0e, f_b5ff76333842, f_a47bced88c2f, f_6f607a69c4e8, f_8e507961fb08, f_42588ed842c9, f_75cc1295cb0f, f_bb5a58a5d498, f_4b66cd6e23ce, f_c2a8604f4ff9, f_ef53b0be4b86, f_d84932ae60fe, f_4aaf8288d5e4, f_def3a159e727, f_c090720b4f7a, f_734ad9f723c0, f_f74056751832, f_52db50cbaa75, f_f0fef02ca82a, f_51fe6f137678, f_c853e5126b12, f_18a00b59d14b, f_490bddc51346, f_f5d2fac820bb, f_e24a4d0fac1f, f_b35782cc5223, f_975efe2db9d2, f_dcb9bf26f349, f_e24c0a36df72, f_eb4d4c084f0d, f_2dc447ad1e00, f_3d214c6d5ace, f_90b937e48fb5, f_792c8d27b4ae, f_ba30ede54e38, f_e9e8f2bf436f, f_f986485a1769, f_9d78751716d0, f_b1e6b2291303, f_1140cbf73d21, f_5f95b2fe886f, f_a3194f64fbdb, f_ad48f0a81916, f_85015f97339d, f_09ecf8356b87, f_aa2f3f5f9aa4, f_2368f9d52f52, f_5f6d603038eb, f_1589c406880c, f_1a6acf6163ba, f_d24cf011b509, f_6fe8eaddc1fd].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F53
