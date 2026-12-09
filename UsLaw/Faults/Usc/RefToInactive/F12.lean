import UsLaw.Kernel.Fault
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T16.S15
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T22.S8
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S31
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T43.S2
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T43.S4
import UsLaw.Usc.T43.S5
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T8.S1

namespace UsLaw.Faults.Usc.RefToInactive.F12
open UsLaw

/-- /us/usc/t8/s1613/c/2/F: 42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621. -/
noncomputable def f_2aed40cf1812 : Fault := { id := "2aed40cf1812", kind := .refToInactive, site := ⟨UsLaw.Usc.T8.«s1613», "c/2/F", some 21⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621." }
/-- /us/usc/t42/s6271/d: Live exception referencing repealed 42 U.S.C. 6212. -/
noncomputable def f_2c33c4fa87c2 : Fault := { id := "2c33c4fa87c2", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s6271», "d", some 10⟩, words := "section 6212 of this title", evidence := .inactive UsLaw.Usc.T42.«s6212» "", note := "Live exception referencing repealed 42 U.S.C. 6212." }
/-- /us/usc/t42/s7172/d: Live jurisdiction clause cites repealed 42 U.S.C. 6214. -/
noncomputable def f_1e5f8aae47d9 : Fault := { id := "1e5f8aae47d9", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s7172», "d", some 15⟩, words := "sections 6213 and 6214 of this title", evidence := .inactive UsLaw.Usc.T42.«s6214» "", note := "Live jurisdiction clause cites repealed 42 U.S.C. 6214." }
/-- /us/usc/t42/s6422/a: Live procedural rule cites repealed 42 U.S.C. 6261(a)(1). -/
noncomputable def f_457d3320fe07 : Fault := { id := "457d3320fe07", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s6422», "a", some 0⟩, words := "section 6261(a)(1) of this title", evidence := .inactive UsLaw.Usc.T42.«s6261» "", note := "Live procedural rule cites repealed 42 U.S.C. 6261(a)(1)." }
/-- /us/usc/t42/s6422/b/1: Live approval rule cites repealed 42 U.S.C. 6261(b). -/
noncomputable def f_8c61fd352783 : Fault := { id := "8c61fd352783", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s6422», "b/1", some 2⟩, words := "section 6261(b) of this title", evidence := .inactive UsLaw.Usc.T42.«s6261» "", note := "Live approval rule cites repealed 42 U.S.C. 6261(b)." }
/-- /us/usc/t42/s6422/b/2/A: Live approval rule cites repealed 42 U.S.C. 6261(d). -/
noncomputable def f_3053b33d0022 : Fault := { id := "3053b33d0022", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s6422», "b/2/A", some 4⟩, words := "section 6261(d) of this title", evidence := .inactive UsLaw.Usc.T42.«s6261» "", note := "Live approval rule cites repealed 42 U.S.C. 6261(d)." }
/-- /us/usc/t42/s6422/d/2/B: Live definition cites repealed 42 U.S.C. 6261(d)(2)(B). -/
noncomputable def f_cdb368c2fc6a : Fault := { id := "cdb368c2fc6a", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s6422», "d/2/B", some 15⟩, words := "section 6261(d)(2)(B) of this title", evidence := .inactive UsLaw.Usc.T42.«s6261» "", note := "Live definition cites repealed 42 U.S.C. 6261(d)(2)(B)." }
/-- /us/usc/t42/s6395/e/2/A: Live statutory list item referencing repealed 42 U.S.C. 6262. -/
noncomputable def f_d8498bd9e1de : Fault := { id := "d8498bd9e1de", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s6395», "e/2/A", some 7⟩, words := "Section 6262 of this title", evidence := .inactive UsLaw.Usc.T42.«s6262» "", note := "Live statutory list item referencing repealed 42 U.S.C. 6262." }
/-- /us/usc/t42/s626/a/1/C: Live reference to 42 U.S.C. 628a, which has been transferred. -/
noncomputable def f_70fc33076897 : Fault := { id := "70fc33076897", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s626», "a/1/C", some 4⟩, words := "section 628a of this title", evidence := .inactive UsLaw.Usc.T42.«s628a» "", note := "Live reference to 42 U.S.C. 628a, which has been transferred." }
/-- /us/usc/t22/s3612a/c/2: cites a section the Code lists as repealed -/
noncomputable def f_51323c9e973e : Fault := { id := "51323c9e973e", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s3612a», "c/2", some 4⟩, words := "sections 659, 661, and 662 of title 42", evidence := .inactive UsLaw.Usc.T42.«s661» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t10/s1408/e/4/B: cites a section the Code lists as repealed -/
noncomputable def f_913bfb3f2917 : Fault := { id := "913bfb3f2917", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s1408», "e/4/B", some 71⟩, words := "42 U.S.C. 662", evidence := .inactive UsLaw.Usc.T42.«s662» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t22/s3612a/c/2: cites a section the Code lists as repealed -/
noncomputable def f_34d1cf0e161e : Fault := { id := "34d1cf0e161e", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s3612a», "c/2", some 4⟩, words := "sections 659, 661, and 662 of title 42", evidence := .inactive UsLaw.Usc.T42.«s662» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t15/s633/f/1: cites a section the Code lists as repealed -/
noncomputable def f_e24a3285fc7c : Fault := { id := "e24a3285fc7c", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s633», "f/1", some 59⟩, words := "section 662(b) of title 42", evidence := .inactive UsLaw.Usc.T42.«s662» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t42/s503/e/2/A/iii/III: cites a section the Code lists as repealed -/
noncomputable def f_74a2f3ca315a : Fault := { id := "74a2f3ca315a", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s503», "e/2/A/iii/III", some 57⟩, words := "section 662(e) of this title", evidence := .inactive UsLaw.Usc.T42.«s662» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t5/s5520a/g: cites a section the Code lists as repealed -/
noncomputable def f_672b2783a2fd : Fault := { id := "672b2783a2fd", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s5520a», "g", some 22⟩, words := "42 U.S.C. 662(g)", evidence := .inactive UsLaw.Usc.T42.«s662» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t15/s638/g/3/A: Live reference to 42 U.S.C. 6683, which was omitted after the panel's authority terminated. -/
noncomputable def f_9f29e3d379d8 : Fault := { id := "9f29e3d379d8", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s638», "g/3/A", some 104⟩, words := "section 6683 of title 42", evidence := .inactive UsLaw.Usc.T42.«s6683» "", note := "Live reference to 42 U.S.C. 6683, which was omitted after the panel's authority terminated." }
/-- /us/usc/t15/s638/j/2/E/i: Live reference to 42 U.S.C. 6683, which was omitted after the panel's authority terminated. -/
noncomputable def f_a6bd991facc1 : Fault := { id := "a6bd991facc1", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s638», "j/2/E/i", some 193⟩, words := "section 6683 of title 42", evidence := .inactive UsLaw.Usc.T42.«s6683» "", note := "Live reference to 42 U.S.C. 6683, which was omitted after the panel's authority terminated." }
/-- /us/usc/t15/s638/o/3/A: Live reference to 42 U.S.C. 6683, which was omitted after the panel's authority terminated. -/
noncomputable def f_72d6a8a5aed9 : Fault := { id := "72d6a8a5aed9", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s638», "o/3/A", some 296⟩, words := "section 6683 of title 42", evidence := .inactive UsLaw.Usc.T42.«s6683» "", note := "Live reference to 42 U.S.C. 6683, which was omitted after the panel's authority terminated." }
/-- /us/usc/t22/s3142/c/2: Live reference to 42 U.S.C. 6683, which was omitted after the panel's authority terminated. -/
noncomputable def f_4d5facfc3def : Fault := { id := "4d5facfc3def", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s3142», "c/2", some 14⟩, words := "section 6683 of title 42", evidence := .inactive UsLaw.Usc.T42.«s6683» "", note := "Live reference to 42 U.S.C. 6683, which was omitted after the panel's authority terminated." }
/-- /us/usc/t10/s4801/7: Live references to 42 U.S.C. 6683(d), which was omitted from the Code. -/
noncomputable def f_0e5c208b1f5b : Fault := { id := "0e5c208b1f5b", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s4801», "7", some 8⟩, words := "42 U.S.C. 6683(d)", evidence := .inactive UsLaw.Usc.T42.«s6683» "", note := "Live references to 42 U.S.C. 6683(d), which was omitted from the Code." }
/-- /us/usc/t42/s6686/c/1: Live references to 42 U.S.C. 6683(d), which was omitted from the Code. -/
noncomputable def f_9fde0bd6c5cb : Fault := { id := "9fde0bd6c5cb", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s6686», "c/1", some 5⟩, words := "section 6683(d) of this title", evidence := .inactive UsLaw.Usc.T42.«s6683» "", note := "Live references to 42 U.S.C. 6683(d), which was omitted from the Code." }
/-- /us/usc/t42/s6687/a/1: Live references to 42 U.S.C. 6683(d), which was omitted from the Code. -/
noncomputable def f_3ac6e300b720 : Fault := { id := "3ac6e300b720", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s6687», "a/1", some 1⟩, words := "section 6683(d) of this title", evidence := .inactive UsLaw.Usc.T42.«s6683» "", note := "Live references to 42 U.S.C. 6683(d), which was omitted from the Code." }
/-- /us/usc/t42/s6736/b/3/C: Live applicability clause cites repealed 42 U.S.C. 6726. -/
noncomputable def f_c2be13c433f0 : Fault := { id := "c2be13c433f0", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s6736», "b/3/C", some 7⟩, words := "sections 6723(c)(4), 6724, 6725, 6726, 6727, 6728, 6729, 6730, 6731, 6732, and 6733 of this title", evidence := .inactive UsLaw.Usc.T42.«s6726» "", note := "Live applicability clause cites repealed 42 U.S.C. 6726." }
/-- /us/usc/t42/s6736/b/3/C: Live applicability clause cites repealed 42 U.S.C. 6733. -/
noncomputable def f_c2debfa5ed9f : Fault := { id := "c2debfa5ed9f", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s6736», "b/3/C", some 7⟩, words := "sections 6723(c)(4), 6724, 6725, 6726, 6727, 6728, 6729, 6730, 6731, 6732, and 6733 of this title", evidence := .inactive UsLaw.Usc.T42.«s6733» "", note := "Live applicability clause cites repealed 42 U.S.C. 6733." }
/-- /us/usc/t7/s2026/b/2/B: Live SNAP waiver authority cites repealed AFDC/JOBS provisions at 42 U.S.C. 681 et seq. -/
noncomputable def f_cd662033b0b8 : Fault := { id := "cd662033b0b8", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s2026», "b/2/B", some 55⟩, words := "42 U.S.C. 681", evidence := .inactive UsLaw.Usc.T42.«s681» "", note := "Live SNAP waiver authority cites repealed AFDC/JOBS provisions at 42 U.S.C. 681 et seq." }
/-- /us/usc/t7/s2026/b/2/C: Live SNAP waiver authority cites repealed AFDC/JOBS provisions at 42 U.S.C. 681 et seq. -/
noncomputable def f_89164d9b3c29 : Fault := { id := "89164d9b3c29", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s2026», "b/2/C", some 56⟩, words := "42 U.S.C. 681", evidence := .inactive UsLaw.Usc.T42.«s681» "", note := "Live SNAP waiver authority cites repealed AFDC/JOBS provisions at 42 U.S.C. 681 et seq." }
/-- /us/usc/t42/s1396a/a/10/A/i/I: 42 U.S.C. 682 was repealed; live Medicaid eligibility references still cite section 682(e)(6). -/
noncomputable def f_c142c65c8153 : Fault := { id := "c142c65c8153", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1396a», "a/10/A/i/I", some 23⟩, words := "section 682(e)(6) of this title", evidence := .inactive UsLaw.Usc.T42.«s682» "", note := "42 U.S.C. 682 was repealed; live Medicaid eligibility references still cite section 682(e)(6)." }
/-- /us/usc/t42/s1396v/a/1/D: 42 U.S.C. 682 was repealed; live Medicaid eligibility references still cite section 682(e)(6). -/
noncomputable def f_34298705ebec : Fault := { id := "34298705ebec", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1396v», "a/1/D", some 5⟩, words := "Section 682(e)(6) of this title", evidence := .inactive UsLaw.Usc.T42.«s682» "", note := "42 U.S.C. 682 was repealed; live Medicaid eligibility references still cite section 682(e)(6)." }
/-- /us/usc/t7/s2026/b/2/B: Live waiver authority cites repealed JOBS/AFDC program under 42 U.S.C. 682. -/
noncomputable def f_92c405cfbad2 : Fault := { id := "92c405cfbad2", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s2026», "b/2/B", some 55⟩, words := "42 U.S.C. 682(f)", evidence := .inactive UsLaw.Usc.T42.«s682» "", note := "Live waiver authority cites repealed JOBS/AFDC program under 42 U.S.C. 682." }
/-- /us/usc/t42/s6924/f/4: Live definition cites 42 U.S.C. 6979a(a), transferred to 42 U.S.C. 6939b. -/
noncomputable def f_131b999eca1f : Fault := { id := "131b999eca1f", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s6924», "f/4", some 55⟩, words := "section 6979a(a) of this title", evidence := .inactive UsLaw.Usc.T42.«s6979a» "", note := "Live definition cites 42 U.S.C. 6979a(a), transferred to 42 U.S.C. 6939b." }
/-- /us/usc/t15/s4507/3/D: Live reference to a program under the repealed National Energy Extension Service Act. -/
noncomputable def f_3c4269d86aac : Fault := { id := "3c4269d86aac", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s4507», "3/D", some 6⟩, words := "42 U.S.C. 7001", evidence := .inactive UsLaw.Usc.T42.«s7001» "", note := "Live reference to a program under the repealed National Energy Extension Service Act." }
/-- /us/usc/t42/s7142/c/1/A: Live gift authority cites repealed 42 U.S.C. 7262. -/
noncomputable def f_f8086d807019 : Fault := { id := "f8086d807019", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s7142», "c/1/A", some 13⟩, words := "section 7262 of this title", evidence := .inactive UsLaw.Usc.T42.«s7262» "", note := "Live gift authority cites repealed 42 U.S.C. 7262." }
/-- /us/usc/t42/s6621/d/5: Live dissemination requirement cites repealed 42 U.S.C. 7381j. -/
noncomputable def f_b9cdeeecd6b3 : Fault := { id := "b9cdeeecd6b3", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s6621», "d/5", some 22⟩, words := "section 7381j of this title", evidence := .inactive UsLaw.Usc.T42.«s7381j» "", note := "Live dissemination requirement cites repealed 42 U.S.C. 7381j." }
/-- /us/usc/t42/s7706/a/1: cites a section the Code lists as repealed -/
noncomputable def f_812c13a98688 : Fault := { id := "812c13a98688", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s7706», "a/1", some 1⟩, words := "sections 7704 and 7705 of this title", evidence := .inactive UsLaw.Usc.T42.«s7705» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t42/s7706/a/2: cites a section the Code lists as repealed -/
noncomputable def f_f2f763575ac9 : Fault := { id := "f2f763575ac9", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s7706», "a/2", some 2⟩, words := "sections 7704 and 7705 of this title", evidence := .inactive UsLaw.Usc.T42.«s7705» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t42/s7706/a/3: cites a section the Code lists as repealed -/
noncomputable def f_666c7f7c985a : Fault := { id := "666c7f7c985a", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s7706», "a/3", some 10⟩, words := "sections 7704 and 7705 of this title", evidence := .inactive UsLaw.Usc.T42.«s7705» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t42/s7706/a/4: cites a section the Code lists as repealed -/
noncomputable def f_abef2b8b5ffa : Fault := { id := "abef2b8b5ffa", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s7706», "a/4", some 11⟩, words := "sections 7704 and 7705 of this title", evidence := .inactive UsLaw.Usc.T42.«s7705» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t42/s7706/a/5: cites a section the Code lists as repealed -/
noncomputable def f_570247baceee : Fault := { id := "570247baceee", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s7706», "a/5", some 12⟩, words := "sections 7704 and 7705 of this title", evidence := .inactive UsLaw.Usc.T42.«s7705» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t42/s7706/a/6: cites a section the Code lists as repealed -/
noncomputable def f_d901376c7b92 : Fault := { id := "d901376c7b92", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s7706», "a/6", some 13⟩, words := "sections 7704 and 7705 of this title", evidence := .inactive UsLaw.Usc.T42.«s7705» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t35/s210/a/21: Live reference to 42 U.S.C. 7879, which has been repealed. -/
noncomputable def f_39e935bc1a05 : Fault := { id := "39e935bc1a05", kind := .refToInactive, site := ⟨UsLaw.Usc.T35.«s210», "a/21", some 21⟩, words := "42 U.S.C. 7879", evidence := .inactive UsLaw.Usc.T42.«s7879» "", note := "Live reference to 42 U.S.C. 7879, which has been repealed." }
/-- /us/usc/t12/s1451/h: Live references to 42 U.S.C. 8211, which has been omitted. -/
noncomputable def f_d5f12ec2cf00 : Fault := { id := "d5f12ec2cf00", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1451», "h", some 7⟩, words := "42 U.S.C. 8211", evidence := .inactive UsLaw.Usc.T42.«s8211» "", note := "Live references to 42 U.S.C. 8211, which has been omitted." }
/-- /us/usc/t12/s1717/b/3: Live references to 42 U.S.C. 8211, which has been omitted. -/
noncomputable def f_90ab759b5a6b : Fault := { id := "90ab759b5a6b", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1717», "b/3", some 9⟩, words := "42 U.S.C. 8211", evidence := .inactive UsLaw.Usc.T42.«s8211» "", note := "Live references to 42 U.S.C. 8211, which has been omitted." }
/-- /us/usc/t15/s3204/b/2/B: Live references to 42 U.S.C. 8211, which has been omitted. -/
noncomputable def f_2aeabb0cec79 : Fault := { id := "2aeabb0cec79", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s3204», "b/2/B", some 12⟩, words := "42 U.S.C. 8211", evidence := .inactive UsLaw.Usc.T42.«s8211» "", note := "Live references to 42 U.S.C. 8211, which has been omitted." }
/-- /us/usc/t16/s2625/h/2/B: Live references to 42 U.S.C. 8211, which has been omitted. -/
noncomputable def f_a858031a48f1 : Fault := { id := "a858031a48f1", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s2625», "h/2/B", some 39⟩, words := "42 U.S.C. 8211", evidence := .inactive UsLaw.Usc.T42.«s8211» "", note := "Live references to 42 U.S.C. 8211, which has been omitted." }
/-- /us/usc/t42/s8484/c/2/A: Live references to 42 U.S.C. 8211, which has been omitted. -/
noncomputable def f_4f29c0e6b043 : Fault := { id := "4f29c0e6b043", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s8484», "c/2/A", some 9⟩, words := "42 U.S.C. 8211", evidence := .inactive UsLaw.Usc.T42.«s8211» "", note := "Live references to 42 U.S.C. 8211, which has been omitted." }
/-- /us/usc/t12/s1717/b/3: Live reference to residential energy conservation measures described in omitted 42 U.S.C. 8211(11). -/
noncomputable def f_449296ef1ec0 : Fault := { id := "449296ef1ec0", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1717», "b/3", some 9⟩, words := "42 U.S.C. 8211(11)", evidence := .inactive UsLaw.Usc.T42.«s8211» "", note := "Live reference to residential energy conservation measures described in omitted 42 U.S.C. 8211(11)." }
/-- /us/usc/t42/s8235f/b: Live utility exemption cites omitted 42 U.S.C. 8216. -/
noncomputable def f_c5bcd0b5dcda : Fault := { id := "c5bcd0b5dcda", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s8235f», "b", some 5⟩, words := "section 8216 of this title", evidence := .inactive UsLaw.Usc.T42.«s8216» "", note := "Live utility exemption cites omitted 42 U.S.C. 8216." }
/-- /us/usc/t42/s8285a/3: Live definition of energy audit cites omitted 42 U.S.C. 8216(b)(1)(A). -/
noncomputable def f_c61997d2df44 : Fault := { id := "c61997d2df44", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s8285a», "3", some 2⟩, words := "section 8216(b)(1)(A) of this title", evidence := .inactive UsLaw.Usc.T42.«s8216» "", note := "Live definition of energy audit cites omitted 42 U.S.C. 8216(b)(1)(A)." }
/-- /us/usc/t42/s8287b: cites a section the Code lists as omitted -/
noncomputable def f_e81df3c8fd22 : Fault := { id := "e81df3c8fd22", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s8287b», "", none⟩, words := "section 8260 of this title", evidence := .inactive UsLaw.Usc.T42.«s8260» "", note := "cites a section the Code lists as omitted" }
/-- /us/usc/t42/s8285a/3: Live definition of energy audit cites repealed 42 U.S.C. 8281(b)(7). -/
noncomputable def f_1e9535906cd0 : Fault := { id := "1e9535906cd0", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s8285a», "3", some 2⟩, words := "section 8281(b)(7) of this title", evidence := .inactive UsLaw.Usc.T42.«s8281» "", note := "Live definition of energy audit cites repealed 42 U.S.C. 8281(b)(7)." }
/-- /us/usc/t42/s9127: Live reporting requirement cites omitted 42 U.S.C. 9165. -/
noncomputable def f_2d855a5dad2f : Fault := { id := "2d855a5dad2f", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s9127», "", none⟩, words := "section 9165 of this title", evidence := .inactive UsLaw.Usc.T42.«s9165» "", note := "Live reporting requirement cites omitted 42 U.S.C. 9165." }
/-- /us/usc/t42/s9607/k/1: Live reference to 42 U.S.C. 9641 (Post-closure Liability Fund), which was repealed in 1986. -/
noncomputable def f_cdd33664ce6e : Fault := { id := "cdd33664ce6e", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s9607», "k/1", some 40⟩, words := "section 9641 of this title", evidence := .inactive UsLaw.Usc.T42.«s9641» "", note := "Live reference to 42 U.S.C. 9641 (Post-closure Liability Fund), which was repealed in 1986." }
/-- /us/usc/t42/s9607/k/2: Live reference to 42 U.S.C. 9641 (Post-closure Liability Fund), which was repealed in 1986. -/
noncomputable def f_ee55b98a3502 : Fault := { id := "ee55b98a3502", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s9607», "k/2", some 43⟩, words := "section 9641 of this title", evidence := .inactive UsLaw.Usc.T42.«s9641» "", note := "Live reference to 42 U.S.C. 9641 (Post-closure Liability Fund), which was repealed in 1986." }
/-- /us/usc/t42/s9607/k/3: Live reference to 42 U.S.C. 9641 (Post-closure Liability Fund), which was repealed in 1986. -/
noncomputable def f_313176e5714c : Fault := { id := "313176e5714c", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s9607», "k/3", some 44⟩, words := "section 9641 of this title", evidence := .inactive UsLaw.Usc.T42.«s9641» "", note := "Live reference to 42 U.S.C. 9641 (Post-closure Liability Fund), which was repealed in 1986." }
/-- /us/usc/t42/s9607/k/5: Live reference to 42 U.S.C. 9641 (Post-closure Liability Fund), which was repealed in 1986. -/
noncomputable def f_b63daae39ec8 : Fault := { id := "b63daae39ec8", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s9607», "k/5", some 50⟩, words := "section 9641 of this title", evidence := .inactive UsLaw.Usc.T42.«s9641» "", note := "Live reference to 42 U.S.C. 9641 (Post-closure Liability Fund), which was repealed in 1986." }
/-- /us/usc/t42/s9607/k/6/E/iv: Live reference to 42 U.S.C. 9641 (Post-closure Liability Fund), which was repealed in 1986. -/
noncomputable def f_09232839a542 : Fault := { id := "09232839a542", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s9607», "k/6/E/iv", some 66⟩, words := "section 9641 of this title", evidence := .inactive UsLaw.Usc.T42.«s9641» "", note := "Live reference to 42 U.S.C. 9641 (Post-closure Liability Fund), which was repealed in 1986." }
/-- /us/usc/t43/s2607/a/1/B: Live references to 43 U.S.C. 1181a, which was transferred to 43 U.S.C. 2601. -/
noncomputable def f_b37db0366b2d : Fault := { id := "b37db0366b2d", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s2607», "a/1/B", some 3⟩, words := "43 U.S.C. 1181a", evidence := .inactive UsLaw.Usc.T43.«s1181a» "", note := "Live references to 43 U.S.C. 1181a, which was transferred to 43 U.S.C. 2601." }
/-- /us/usc/t43/s2607/a/2/B: Live references to 43 U.S.C. 1181a, which was transferred to 43 U.S.C. 2601. -/
noncomputable def f_8a69cf9e05e8 : Fault := { id := "8a69cf9e05e8", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s2607», "a/2/B", some 6⟩, words := "43 U.S.C. 1181a", evidence := .inactive UsLaw.Usc.T43.«s1181a» "", note := "Live references to 43 U.S.C. 1181a, which was transferred to 43 U.S.C. 2601." }
/-- /us/usc/t43/s1751/b/1: Live reference to 43 U.S.C. 1181d, transferred to 43 U.S.C. 2605. -/
noncomputable def f_78233ea7b220 : Fault := { id := "78233ea7b220", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s1751», "b/1", some 2⟩, words := "43 U.S.C. 1181d", evidence := .inactive UsLaw.Usc.T43.«s1181d» "", note := "Live reference to 43 U.S.C. 1181d, transferred to 43 U.S.C. 2605." }
/-- /us/usc/t16/s6813/b/5: 43 U.S.C. 1181f was editorially reclassified and transferred to 43 U.S.C. 2605. -/
noncomputable def f_c2363613d22b : Fault := { id := "c2363613d22b", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s6813», "b/5", some 6⟩, words := "43 U.S.C. 1181f", evidence := .inactive UsLaw.Usc.T43.«s1181f» "", note := "43 U.S.C. 1181f was editorially reclassified and transferred to 43 U.S.C. 2605." }
/-- /us/usc/t16/s7102/10: 43 U.S.C. 1181f was editorially reclassified and transferred to 43 U.S.C. 2605. -/
noncomputable def f_731fd491c7a6 : Fault := { id := "731fd491c7a6", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s7102», "10", some 33⟩, words := "43 U.S.C. 1181f", evidence := .inactive UsLaw.Usc.T43.«s1181f» "", note := "43 U.S.C. 1181f was editorially reclassified and transferred to 43 U.S.C. 2605." }
/-- /us/usc/t16/s7102/14: 43 U.S.C. 1181f was editorially reclassified and transferred to 43 U.S.C. 2605. -/
noncomputable def f_0229b83c87a7 : Fault := { id := "0229b83c87a7", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s7102», "14", some 45⟩, words := "43 U.S.C. 1181f", evidence := .inactive UsLaw.Usc.T43.«s1181f» "", note := "43 U.S.C. 1181f was editorially reclassified and transferred to 43 U.S.C. 2605." }
/-- /us/usc/t43/s869-4: 43 U.S.C. 1181f was editorially reclassified and transferred to 43 U.S.C. 2605. -/
noncomputable def f_d22f798625d1 : Fault := { id := "d22f798625d1", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s869–4», "", none⟩, words := "43 U.S.C. 1181f", evidence := .inactive UsLaw.Usc.T43.«s1181f» "", note := "43 U.S.C. 1181f was editorially reclassified and transferred to 43 U.S.C. 2605." }
/-- /us/usc/t16/s7102/10: Live citation to 43 U.S.C. 1181f-1, which was transferred to 43 U.S.C. 2621. -/
noncomputable def f_443bbb59addc : Fault := { id := "443bbb59addc", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s7102», "10", some 33⟩, words := "43 U.S.C. 1181f–1", evidence := .inactive UsLaw.Usc.T43.«s1181f–1» "", note := "Live citation to 43 U.S.C. 1181f-1, which was transferred to 43 U.S.C. 2621." }
/-- /us/usc/t25/s426: Live references to 43 U.S.C. 161, which was repealed in 1976. -/
noncomputable def f_65f20eb414a9 : Fault := { id := "65f20eb414a9", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s426», "", none⟩, words := "sections 161 and 162 of title 43", evidence := .inactive UsLaw.Usc.T43.«s161» "", note := "Live references to 43 U.S.C. 161, which was repealed in 1976." }
/-- /us/usc/t43/s451a: Live references to 43 U.S.C. 161, which was repealed in 1976. -/
noncomputable def f_698720840c9e : Fault := { id := "698720840c9e", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s451a», "", none⟩, words := "section 161 of this title", evidence := .inactive UsLaw.Usc.T43.«s161» "", note := "Live references to 43 U.S.C. 161, which was repealed in 1976." }
/-- /us/usc/t25/s426: Live exception citing 43 U.S.C. 162, which has been repealed. -/
noncomputable def f_560bf5362e46 : Fault := { id := "560bf5362e46", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s426», "", none⟩, words := "sections 161 and 162 of title 43", evidence := .inactive UsLaw.Usc.T43.«s162» "", note := "Live exception citing 43 U.S.C. 162, which has been repealed." }
/-- /us/usc/t43/s1786/a/3: Section 103(e) of FLPMA is 43 U.S.C. 1702(e), not 1703(e). -/
noncomputable def f_450be047acac : Fault := { id := "450be047acac", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s1786», "a/3", some 3⟩, words := "43 U.S.C. 1703(e)", evidence := .inactive UsLaw.Usc.T43.«s1703» "", note := "Section 103(e) of FLPMA is 43 U.S.C. 1702(e), not 1703(e)." }
/-- /us/usc/t43/s1752/d: Live references to 43 U.S.C. 1753, which terminated by its own terms and was omitted. -/
noncomputable def f_4c912cd2b9fe : Fault := { id := "4c912cd2b9fe", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s1752», "d", some 10⟩, words := "section 1753 of this title", evidence := .inactive UsLaw.Usc.T43.«s1753» "", note := "Live references to 43 U.S.C. 1753, which terminated by its own terms and was omitted." }
/-- /us/usc/t43/s1904/c: Live references to 43 U.S.C. 1753, which terminated by its own terms and was omitted. -/
noncomputable def f_1668713b63de : Fault := { id := "1668713b63de", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s1904», "c", some 2⟩, words := "section 1753 of this title", evidence := .inactive UsLaw.Usc.T43.«s1753» "", note := "Live references to 43 U.S.C. 1753, which terminated by its own terms and was omitted." }
/-- /us/usc/t43/s1845/f/2: Live reference to repealed 43 U.S.C. 1847. -/
noncomputable def f_113fb49533af : Fault := { id := "113fb49533af", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s1845», "f/2", some 15⟩, words := "section 1847 of this title", evidence := .inactive UsLaw.Usc.T43.«s1847» "", note := "Live reference to repealed 43 U.S.C. 1847." }
/-- /us/usc/t31/s6703/a/7: Cites 43 U.S.C. 201 instead of 42 U.S.C. 201 for Public Health Service Act. -/
noncomputable def f_912803a57594 : Fault := { id := "912803a57594", kind := .refToInactive, site := ⟨UsLaw.Usc.T31.«s6703», "a/7", some 7⟩, words := "43 U.S.C. 201", evidence := .inactive UsLaw.Usc.T43.«s201» "", note := "Cites 43 U.S.C. 201 instead of 42 U.S.C. 201 for Public Health Service Act." }
/-- /us/usc/t30/s83: Live reference to selection under repealed 43 U.S.C. 218. -/
noncomputable def f_d4df553878d0 : Fault := { id := "d4df553878d0", kind := .refToInactive, site := ⟨UsLaw.Usc.T30.«s83», "", none⟩, words := "section 218 of title 43", evidence := .inactive UsLaw.Usc.T43.«s218» "", note := "Live reference to selection under repealed 43 U.S.C. 218." }
/-- /us/usc/t43/s852/c: Live notwithstanding clause citing repealed section 282 of title 43. -/
noncomputable def f_e8b66704791e : Fault := { id := "e8b66704791e", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s852», "c", some 7⟩, words := "section 282 of this title", evidence := .inactive UsLaw.Usc.T43.«s282» "", note := "Live notwithstanding clause citing repealed section 282 of title 43." }
/-- /us/usc/t43/s620i: Live waiver referring to repealed 43 U.S.C. 390a. -/
noncomputable def f_58e963ee3219 : Fault := { id := "58e963ee3219", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s620i», "", none⟩, words := "section 390a of this title", evidence := .inactive UsLaw.Usc.T43.«s390a» "", note := "Live waiver referring to repealed 43 U.S.C. 390a." }
/-- /us/usc/t43/s417: Live citations to repealed 43 U.S.C. 438 remain in lists of reclamation provisions. -/
noncomputable def f_c27110672773 : Fault := { id := "c27110672773", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s417», "", none⟩, words := "sections 371, 376, 377, 412, 417, 433, 438, 462, 463, 466, 473, 474, 478, 493, 494, 500, 501, and 526 of this title", evidence := .inactive UsLaw.Usc.T43.«s438» "", note := "Live citations to repealed 43 U.S.C. 438 remain in lists of reclamation provisions." }
/-- /us/usc/t43/s423c: Live citations to repealed 43 U.S.C. 438 remain in lists of reclamation provisions. -/
noncomputable def f_9a8cb6aee148 : Fault := { id := "9a8cb6aee148", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s423c», "", none⟩, words := "section 438 of this title", evidence := .inactive UsLaw.Usc.T43.«s438» "", note := "Live citations to repealed 43 U.S.C. 438 remain in lists of reclamation provisions." }
/-- /us/usc/t43/s493: Live citations to repealed 43 U.S.C. 438 remain in lists of reclamation provisions. -/
noncomputable def f_9d15832ae5b5 : Fault := { id := "9d15832ae5b5", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s493», "", none⟩, words := "sections 371, 376, 377, 412, 417, 433, 438, 462, 463, 466, 467, 473, 474, 478, 493, 494, 500, 501 and 526 of this t", evidence := .inactive UsLaw.Usc.T43.«s438» "", note := "Live citations to repealed 43 U.S.C. 438 remain in lists of reclamation provisions." }
/-- /us/usc/t43/s500: Live citations to repealed 43 U.S.C. 438 remain in lists of reclamation provisions. -/
noncomputable def f_5b0b990b59ee : Fault := { id := "5b0b990b59ee", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s500», "", none⟩, words := "sections 371, 376, 377, 412, 417, 433, 438, 462, 463, 466, 467, 473, 474, 478, 493, 494, 500, 501, and 526 of this", evidence := .inactive UsLaw.Usc.T43.«s438» "", note := "Live citations to repealed 43 U.S.C. 438 remain in lists of reclamation provisions." }
/-- /us/usc/t43/s417: 43 USC 463 was repealed; live references remain in 43 USC 417, 493, and 500. -/
noncomputable def f_161a01acf899 : Fault := { id := "161a01acf899", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s417», "", none⟩, words := "sections 371, 376, 377, 412, 417, 433, 438, 462, 463, 466, 473, 474, 478, 493, 494, 500, 501, and 526 of this title", evidence := .inactive UsLaw.Usc.T43.«s463» "", note := "43 USC 463 was repealed; live references remain in 43 USC 417, 493, and 500." }
/-- /us/usc/t43/s493: 43 USC 463 was repealed; live references remain in 43 USC 417, 493, and 500. -/
noncomputable def f_fcd2ba41ffd8 : Fault := { id := "fcd2ba41ffd8", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s493», "", none⟩, words := "sections 371, 376, 377, 412, 417, 433, 438, 462, 463, 466, 467, 473, 474, 478, 493, 494, 500, 501 and 526 of this t", evidence := .inactive UsLaw.Usc.T43.«s463» "", note := "43 USC 463 was repealed; live references remain in 43 USC 417, 493, and 500." }
/-- /us/usc/t43/s500: 43 USC 463 was repealed; live references remain in 43 USC 417, 493, and 500. -/
noncomputable def f_60e788fed1cb : Fault := { id := "60e788fed1cb", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s500», "", none⟩, words := "sections 371, 376, 377, 412, 417, 433, 438, 462, 463, 466, 467, 473, 474, 478, 493, 494, 500, 501, and 526 of this", evidence := .inactive UsLaw.Usc.T43.«s463» "", note := "43 USC 463 was repealed; live references remain in 43 USC 417, 493, and 500." }
/-- /us/usc/t43/s493: Live statutory cross-reference list still includes repealed section 467 of title 43. -/
noncomputable def f_b8c82bdd6f6b : Fault := { id := "b8c82bdd6f6b", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s493», "", none⟩, words := "sections 371, 376, 377, 412, 417, 433, 438, 462, 463, 466, 467, 473, 474, 478, 493, 494, 500, 501 and 526 of this t", evidence := .inactive UsLaw.Usc.T43.«s467» "", note := "Live statutory cross-reference list still includes repealed section 467 of title 43." }
/-- /us/usc/t43/s500: Live statutory cross-reference list still includes repealed section 467 of title 43. -/
noncomputable def f_dfad786ef9a3 : Fault := { id := "dfad786ef9a3", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s500», "", none⟩, words := "sections 371, 376, 377, 412, 417, 433, 438, 462, 463, 466, 467, 473, 474, 478, 493, 494, 500, 501, and 526 of this", evidence := .inactive UsLaw.Usc.T43.«s467» "", note := "Live statutory cross-reference list still includes repealed section 467 of title 43." }
/-- /us/usc/t43/s417: cites a section the Code lists as repealed -/
noncomputable def f_75294b086ec3 : Fault := { id := "75294b086ec3", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s417», "", none⟩, words := "sections 371, 376, 377, 412, 417, 433, 438, 462, 463, 466, 473, 474, 478, 493, 494, 500, 501, and 526 of this title", evidence := .inactive UsLaw.Usc.T43.«s473» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t43/s493: cites a section the Code lists as repealed -/
noncomputable def f_6e7a2612fa01 : Fault := { id := "6e7a2612fa01", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s493», "", none⟩, words := "sections 371, 376, 377, 412, 417, 433, 438, 462, 463, 466, 467, 473, 474, 478, 493, 494, 500, 501 and 526 of this t", evidence := .inactive UsLaw.Usc.T43.«s473» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t43/s500: cites a section the Code lists as repealed -/
noncomputable def f_917f961ff53f : Fault := { id := "917f961ff53f", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s500», "", none⟩, words := "sections 371, 376, 377, 412, 417, 433, 438, 462, 463, 466, 467, 473, 474, 478, 493, 494, 500, 501, and 526 of this", evidence := .inactive UsLaw.Usc.T43.«s473» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t43/s417: cites a section the Code lists as repealed -/
noncomputable def f_a2605b41e471 : Fault := { id := "a2605b41e471", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s417», "", none⟩, words := "sections 371, 376, 377, 412, 417, 433, 438, 462, 463, 466, 473, 474, 478, 493, 494, 500, 501, and 526 of this title", evidence := .inactive UsLaw.Usc.T43.«s474» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t43/s493: cites a section the Code lists as repealed -/
noncomputable def f_1447f549950b : Fault := { id := "1447f549950b", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s493», "", none⟩, words := "sections 371, 376, 377, 412, 417, 433, 438, 462, 463, 466, 467, 473, 474, 478, 493, 494, 500, 501 and 526 of this t", evidence := .inactive UsLaw.Usc.T43.«s474» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t43/s500: cites a section the Code lists as repealed -/
noncomputable def f_a10a241dc68c : Fault := { id := "a10a241dc68c", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s500», "", none⟩, words := "sections 371, 376, 377, 412, 417, 433, 438, 462, 463, 466, 467, 473, 474, 478, 493, 494, 500, 501, and 526 of this", evidence := .inactive UsLaw.Usc.T43.«s474» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t43/s1783/c: Live reference to omitted 43 U.S.C. 601. -/
noncomputable def f_ce0015eb28bf : Fault := { id := "ce0015eb28bf", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s1783», "c", some 8⟩, words := "43 U.S.C. 601", evidence := .inactive UsLaw.Usc.T43.«s601» "", note := "Live reference to omitted 43 U.S.C. 601." }
/-- /us/usc/t43/s644: Live references extending and applying provisions of repealed section 643 of title 43. -/
noncomputable def f_7c21d2638583 : Fault := { id := "7c21d2638583", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s644», "", none⟩, words := "sections 641, 642 and 643 of this title", evidence := .inactive UsLaw.Usc.T43.«s643» "", note := "Live references extending and applying provisions of repealed section 643 of title 43." }
/-- /us/usc/t43/s646: Live references extending and applying provisions of repealed section 643 of title 43. -/
noncomputable def f_0b71772275ab : Fault := { id := "0b71772275ab", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s646», "", none⟩, words := "sections 641, 642 and 643 of this title", evidence := .inactive UsLaw.Usc.T43.«s643» "", note := "Live references extending and applying provisions of repealed section 643 of title 43." }
/-- /us/usc/t43/s1099: Live directive to enter lands under repealed 43 U.S.C. 718. -/
noncomputable def f_a3f190bae529 : Fault := { id := "a3f190bae529", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s1099», "", none⟩, words := "sections 718 and 719 of this title", evidence := .inactive UsLaw.Usc.T43.«s718» "", note := "Live directive to enter lands under repealed 43 U.S.C. 718." }
/-- /us/usc/t43/s1099: Live directive to enter lands under repealed 43 U.S.C. 719. -/
noncomputable def f_dc15ee4456a8 : Fault := { id := "dc15ee4456a8", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s1099», "", none⟩, words := "sections 718 and 719 of this title", evidence := .inactive UsLaw.Usc.T43.«s719» "", note := "Live directive to enter lands under repealed 43 U.S.C. 719." }
/-- /us/usc/t43/s129: Live reference to repealed 43 USC 84. -/
noncomputable def f_89a16b7ee8ba : Fault := { id := "89a16b7ee8ba", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s129», "", none⟩, words := "section 84 of this title", evidence := .inactive UsLaw.Usc.T43.«s84» "", note := "Live reference to repealed 43 USC 84." }
/-- /us/usc/t43/s870/d/4: Live directive to issue patents under repealed 43 U.S.C. 871a. -/
noncomputable def f_a65aef1ae858 : Fault := { id := "a65aef1ae858", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s870», "d/4", some 7⟩, words := "section 871a of this title", evidence := .inactive UsLaw.Usc.T43.«s871a» "", note := "Live directive to issue patents under repealed 43 U.S.C. 871a." }
/-- /us/usc/t40/s11302/c/1/C: 44 U.S.C. 3542 was repealed (replaced by 44 U.S.C. 3552); live definitions still cite it. -/
noncomputable def f_65e50f525520 : Fault := { id := "65e50f525520", kind := .refToInactive, site := ⟨UsLaw.Usc.T40.«s11302», "c/1/C", some 6⟩, words := "section 3542 of title 44", evidence := .inactive UsLaw.Usc.T44.«s3542» "", note := "44 U.S.C. 3542 was repealed (replaced by 44 U.S.C. 3552); live definitions still cite it." }
/-- /us/usc/t50/s3100/k/5: 44 U.S.C. 3542 was repealed (replaced by 44 U.S.C. 3552); live definitions still cite it. -/
noncomputable def f_5b71e8b4ba40 : Fault := { id := "5b71e8b4ba40", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s3100», "k/5", some 64⟩, words := "section 3542 of title 44", evidence := .inactive UsLaw.Usc.T44.«s3542» "", note := "44 U.S.C. 3542 was repealed (replaced by 44 U.S.C. 3552); live definitions still cite it." }
/-- /us/usc/t10/s142/b/1/A: 10 U.S.C. 142(b)(1)(A) cites repealed 44 U.S.C. 3544(a)(3), replaced by 44 U.S.C. 3554(a)(3). -/
noncomputable def f_8d6c26e1da4f : Fault := { id := "8d6c26e1da4f", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s142», "b/1/A", some 3⟩, words := "sections 3506(a)(2) and 3544(a)(3) of title 44", evidence := .inactive UsLaw.Usc.T44.«s3544» "", note := "10 U.S.C. 142(b)(1)(A) cites repealed 44 U.S.C. 3544(a)(3), replaced by 44 U.S.C. 3554(a)(3)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_2aed40cf1812, f_2c33c4fa87c2, f_1e5f8aae47d9, f_457d3320fe07, f_8c61fd352783, f_3053b33d0022, f_cdb368c2fc6a, f_d8498bd9e1de, f_70fc33076897, f_51323c9e973e].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_913bfb3f2917, f_34d1cf0e161e, f_e24a3285fc7c, f_74a2f3ca315a, f_672b2783a2fd, f_9f29e3d379d8, f_a6bd991facc1, f_72d6a8a5aed9, f_4d5facfc3def, f_0e5c208b1f5b].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_9fde0bd6c5cb, f_3ac6e300b720, f_c2be13c433f0, f_c2debfa5ed9f, f_cd662033b0b8, f_89164d9b3c29, f_c142c65c8153, f_34298705ebec, f_92c405cfbad2, f_131b999eca1f].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_3c4269d86aac, f_f8086d807019, f_b9cdeeecd6b3, f_812c13a98688, f_f2f763575ac9, f_666c7f7c985a, f_abef2b8b5ffa, f_570247baceee, f_d901376c7b92, f_39e935bc1a05].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_d5f12ec2cf00, f_90ab759b5a6b, f_2aeabb0cec79, f_a858031a48f1, f_4f29c0e6b043, f_449296ef1ec0, f_c5bcd0b5dcda, f_c61997d2df44, f_e81df3c8fd22, f_1e9535906cd0].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_2d855a5dad2f, f_cdd33664ce6e, f_ee55b98a3502, f_313176e5714c, f_b63daae39ec8, f_09232839a542, f_b37db0366b2d, f_8a69cf9e05e8, f_78233ea7b220, f_c2363613d22b].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_731fd491c7a6, f_0229b83c87a7, f_d22f798625d1, f_443bbb59addc, f_65f20eb414a9, f_698720840c9e, f_560bf5362e46, f_450be047acac, f_4c912cd2b9fe, f_1668713b63de].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_113fb49533af, f_912803a57594, f_d4df553878d0, f_e8b66704791e, f_58e963ee3219, f_c27110672773, f_9a8cb6aee148, f_9d15832ae5b5, f_5b0b990b59ee, f_161a01acf899].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_fcd2ba41ffd8, f_60e788fed1cb, f_b8c82bdd6f6b, f_dfad786ef9a3, f_75294b086ec3, f_6e7a2612fa01, f_917f961ff53f, f_a2605b41e471, f_1447f549950b, f_a10a241dc68c].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_ce0015eb28bf, f_7c21d2638583, f_0b71772275ab, f_a3f190bae529, f_dc15ee4456a8, f_89a16b7ee8ba, f_a65aef1ae858, f_65e50f525520, f_5b71e8b4ba40, f_8d6c26e1da4f].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_2aed40cf1812, f_2c33c4fa87c2, f_1e5f8aae47d9, f_457d3320fe07, f_8c61fd352783, f_3053b33d0022, f_cdb368c2fc6a, f_d8498bd9e1de, f_70fc33076897, f_51323c9e973e, f_913bfb3f2917, f_34d1cf0e161e, f_e24a3285fc7c, f_74a2f3ca315a, f_672b2783a2fd, f_9f29e3d379d8, f_a6bd991facc1, f_72d6a8a5aed9, f_4d5facfc3def, f_0e5c208b1f5b, f_9fde0bd6c5cb, f_3ac6e300b720, f_c2be13c433f0, f_c2debfa5ed9f, f_cd662033b0b8, f_89164d9b3c29, f_c142c65c8153, f_34298705ebec, f_92c405cfbad2, f_131b999eca1f, f_3c4269d86aac, f_f8086d807019, f_b9cdeeecd6b3, f_812c13a98688, f_f2f763575ac9, f_666c7f7c985a, f_abef2b8b5ffa, f_570247baceee, f_d901376c7b92, f_39e935bc1a05, f_d5f12ec2cf00, f_90ab759b5a6b, f_2aeabb0cec79, f_a858031a48f1, f_4f29c0e6b043, f_449296ef1ec0, f_c5bcd0b5dcda, f_c61997d2df44, f_e81df3c8fd22, f_1e9535906cd0, f_2d855a5dad2f, f_cdd33664ce6e, f_ee55b98a3502, f_313176e5714c, f_b63daae39ec8, f_09232839a542, f_b37db0366b2d, f_8a69cf9e05e8, f_78233ea7b220, f_c2363613d22b, f_731fd491c7a6, f_0229b83c87a7, f_d22f798625d1, f_443bbb59addc, f_65f20eb414a9, f_698720840c9e, f_560bf5362e46, f_450be047acac, f_4c912cd2b9fe, f_1668713b63de, f_113fb49533af, f_912803a57594, f_d4df553878d0, f_e8b66704791e, f_58e963ee3219, f_c27110672773, f_9a8cb6aee148, f_9d15832ae5b5, f_5b0b990b59ee, f_161a01acf899, f_fcd2ba41ffd8, f_60e788fed1cb, f_b8c82bdd6f6b, f_dfad786ef9a3, f_75294b086ec3, f_6e7a2612fa01, f_917f961ff53f, f_a2605b41e471, f_1447f549950b, f_a10a241dc68c, f_ce0015eb28bf, f_7c21d2638583, f_0b71772275ab, f_a3f190bae529, f_dc15ee4456a8, f_89a16b7ee8ba, f_a65aef1ae858, f_65e50f525520, f_5b71e8b4ba40, f_8d6c26e1da4f]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_2aed40cf1812, f_2c33c4fa87c2, f_1e5f8aae47d9, f_457d3320fe07, f_8c61fd352783, f_3053b33d0022, f_cdb368c2fc6a, f_d8498bd9e1de, f_70fc33076897, f_51323c9e973e, f_913bfb3f2917, f_34d1cf0e161e, f_e24a3285fc7c, f_74a2f3ca315a, f_672b2783a2fd, f_9f29e3d379d8, f_a6bd991facc1, f_72d6a8a5aed9, f_4d5facfc3def, f_0e5c208b1f5b, f_9fde0bd6c5cb, f_3ac6e300b720, f_c2be13c433f0, f_c2debfa5ed9f, f_cd662033b0b8, f_89164d9b3c29, f_c142c65c8153, f_34298705ebec, f_92c405cfbad2, f_131b999eca1f, f_3c4269d86aac, f_f8086d807019, f_b9cdeeecd6b3, f_812c13a98688, f_f2f763575ac9, f_666c7f7c985a, f_abef2b8b5ffa, f_570247baceee, f_d901376c7b92, f_39e935bc1a05, f_d5f12ec2cf00, f_90ab759b5a6b, f_2aeabb0cec79, f_a858031a48f1, f_4f29c0e6b043, f_449296ef1ec0, f_c5bcd0b5dcda, f_c61997d2df44, f_e81df3c8fd22, f_1e9535906cd0, f_2d855a5dad2f, f_cdd33664ce6e, f_ee55b98a3502, f_313176e5714c, f_b63daae39ec8, f_09232839a542, f_b37db0366b2d, f_8a69cf9e05e8, f_78233ea7b220, f_c2363613d22b, f_731fd491c7a6, f_0229b83c87a7, f_d22f798625d1, f_443bbb59addc, f_65f20eb414a9, f_698720840c9e, f_560bf5362e46, f_450be047acac, f_4c912cd2b9fe, f_1668713b63de, f_113fb49533af, f_912803a57594, f_d4df553878d0, f_e8b66704791e, f_58e963ee3219, f_c27110672773, f_9a8cb6aee148, f_9d15832ae5b5, f_5b0b990b59ee, f_161a01acf899, f_fcd2ba41ffd8, f_60e788fed1cb, f_b8c82bdd6f6b, f_dfad786ef9a3, f_75294b086ec3, f_6e7a2612fa01, f_917f961ff53f, f_a2605b41e471, f_1447f549950b, f_a10a241dc68c, f_ce0015eb28bf, f_7c21d2638583, f_0b71772275ab, f_a3f190bae529, f_dc15ee4456a8, f_89a16b7ee8ba, f_a65aef1ae858, f_65e50f525520, f_5b71e8b4ba40, f_8d6c26e1da4f].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.RefToInactive.F12
