import UsLaw.Kernel.Fault
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T26.S17
import UsLaw.Cfr.T26.S18
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T26.S9
import UsLaw.Usc.T26.S5

namespace UsLaw.Faults.Cfr.RefToInactive.F42
open UsLaw

/-- /us/cfr/t26/s1.6654-1/a/1: Regulations cite repealed 26 U.S.C. 6361(a) as live law. -/
noncomputable def f_b7db3fa471ac : Fault := { id := "b7db3fa471ac", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.6654-1», "a/1", some 1⟩, words := "section 6361(a)", evidence := .inactive UsLaw.Usc.T26.«s6361» "", note := "Regulations cite repealed 26 U.S.C. 6361(a) as live law." }
/-- /us/cfr/t26/s1.6654-1/a/4/i: Regulations cite repealed 26 U.S.C. 6361(a) as live law. -/
noncomputable def f_bdf60dd5cc44 : Fault := { id := "bdf60dd5cc44", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.6654-1», "a/4/i", some 10⟩, words := "section 6361(a)", evidence := .inactive UsLaw.Usc.T26.«s6361» "", note := "Regulations cite repealed 26 U.S.C. 6361(a) as live law." }
/-- /us/cfr/t26/s1.6654-2/b/1/i: Regulations cite repealed 26 U.S.C. 6361(a) as live law. -/
noncomputable def f_dce0192e18e3 : Fault := { id := "dce0192e18e3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.6654-2», "b/1/i", some 38⟩, words := "section 6361(a)", evidence := .inactive UsLaw.Usc.T26.«s6361» "", note := "Regulations cite repealed 26 U.S.C. 6361(a) as live law." }
/-- /us/cfr/t26/s301.6361-3/d: 26 U.S.C. 6361 was repealed in 1990; live regulations still cite section 6361(c). -/
noncomputable def f_1792a2d4f703 : Fault := { id := "1792a2d4f703", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6361-3», "d", some 3⟩, words := "section 6361(c)", evidence := .inactive UsLaw.Usc.T26.«s6361» "", note := "26 U.S.C. 6361 was repealed in 1990; live regulations still cite section 6361(c)." }
/-- /us/cfr/t26/s301.6363-1/d/5: 26 U.S.C. 6361 was repealed in 1990; live regulations still cite section 6361(c). -/
noncomputable def f_ba2db284760e : Fault := { id := "ba2db284760e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6363-1», "d/5", some 19⟩, words := "section 6361(c)", evidence := .inactive UsLaw.Usc.T26.«s6361» "", note := "26 U.S.C. 6361 was repealed in 1990; live regulations still cite section 6361(c)." }
/-- /us/cfr/t26/s1.164-1/a/5: Live CFR references to repealed 26 U.S.C. 6362. -/
noncomputable def f_fc155d5c1716 : Fault := { id := "fc155d5c1716", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.164-1», "a/5", some 5⟩, words := "section 6362", evidence := .inactive UsLaw.Usc.T26.«s6362» "", note := "Live CFR references to repealed 26 U.S.C. 6362." }
/-- /us/cfr/t26/s1.6001-2: Live CFR references to repealed 26 U.S.C. 6362. -/
noncomputable def f_2220274873cc : Fault := { id := "2220274873cc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.6001-2», "", none⟩, words := "section 6362", evidence := .inactive UsLaw.Usc.T26.«s6362» "", note := "Live CFR references to repealed 26 U.S.C. 6362." }
/-- /us/cfr/t26/s1.6012-1/a/2/vi: Live CFR references to repealed 26 U.S.C. 6362. -/
noncomputable def f_ad43a8afca20 : Fault := { id := "ad43a8afca20", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.6012-1», "a/2/vi", some 15⟩, words := "section 6362", evidence := .inactive UsLaw.Usc.T26.«s6362» "", note := "Live CFR references to repealed 26 U.S.C. 6362." }
/-- /us/cfr/t26/s1.6012-3/a/8: Live CFR references to repealed 26 U.S.C. 6362. -/
noncomputable def f_a9ad2db88f65 : Fault := { id := "a9ad2db88f65", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.6012-3», "a/8", some 14⟩, words := "section 6362", evidence := .inactive UsLaw.Usc.T26.«s6362» "", note := "Live CFR references to repealed 26 U.S.C. 6362." }
/-- /us/cfr/t26/s301.6361-4/b: Live CFR references to repealed 26 U.S.C. 6362. -/
noncomputable def f_45ea945585fa : Fault := { id := "45ea945585fa", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6361-4», "b", some 1⟩, words := "section 6362", evidence := .inactive UsLaw.Usc.T26.«s6362» "", note := "Live CFR references to repealed 26 U.S.C. 6362." }
/-- /us/cfr/t26/s301.6362-1/b/1: Live CFR references to repealed 26 U.S.C. 6362. -/
noncomputable def f_169d7a129db9 : Fault := { id := "169d7a129db9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6362-1», "b/1", some 2⟩, words := "section 6362", evidence := .inactive UsLaw.Usc.T26.«s6362» "", note := "Live CFR references to repealed 26 U.S.C. 6362." }
/-- /us/cfr/t26/s301.6362-1/b/2: Live CFR references to repealed 26 U.S.C. 6362. -/
noncomputable def f_51ab79b6517a : Fault := { id := "51ab79b6517a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6362-1», "b/2", some 3⟩, words := "section 6362", evidence := .inactive UsLaw.Usc.T26.«s6362» "", note := "Live CFR references to repealed 26 U.S.C. 6362." }
/-- /us/cfr/t26/s301.6362-1/c: Live CFR references to repealed 26 U.S.C. 6362. -/
noncomputable def f_6aa231907296 : Fault := { id := "6aa231907296", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6362-1», "c", some 4⟩, words := "section 6362", evidence := .inactive UsLaw.Usc.T26.«s6362» "", note := "Live CFR references to repealed 26 U.S.C. 6362." }
/-- /us/cfr/t26/s301.6362-4/a: Live CFR references to repealed 26 U.S.C. 6362. -/
noncomputable def f_caf143602b79 : Fault := { id := "caf143602b79", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6362-4», "a", some 0⟩, words := "section 6362", evidence := .inactive UsLaw.Usc.T26.«s6362» "", note := "Live CFR references to repealed 26 U.S.C. 6362." }
/-- /us/cfr/t26/s301.6362-4/b: Live CFR references to repealed 26 U.S.C. 6362. -/
noncomputable def f_ea81eef762f9 : Fault := { id := "ea81eef762f9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6362-4», "b", some 1⟩, words := "section 6362", evidence := .inactive UsLaw.Usc.T26.«s6362» "", note := "Live CFR references to repealed 26 U.S.C. 6362." }
/-- /us/cfr/t26/s301.6363-1/a/2/i: Live CFR references to repealed 26 U.S.C. 6362. -/
noncomputable def f_94aeffdd85d8 : Fault := { id := "94aeffdd85d8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6363-1», "a/2/i", some 5⟩, words := "section 6362", evidence := .inactive UsLaw.Usc.T26.«s6362» "", note := "Live CFR references to repealed 26 U.S.C. 6362." }
/-- /us/cfr/t26/s301.6363-1/c: Live CFR references to repealed 26 U.S.C. 6362. -/
noncomputable def f_4619fcd836cb : Fault := { id := "4619fcd836cb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6363-1», "c", some 13⟩, words := "section 6362", evidence := .inactive UsLaw.Usc.T26.«s6362» "", note := "Live CFR references to repealed 26 U.S.C. 6362." }
/-- /us/cfr/t26/s301.6363-4/a: Live CFR references to repealed 26 U.S.C. 6362. -/
noncomputable def f_61f901ed2768 : Fault := { id := "61f901ed2768", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6363-4», "a", some 0⟩, words := "section 6362", evidence := .inactive UsLaw.Usc.T26.«s6362» "", note := "Live CFR references to repealed 26 U.S.C. 6362." }
/-- /us/cfr/t26/s301.6363-4/d: Live CFR references to repealed 26 U.S.C. 6362. -/
noncomputable def f_6a25cc3f6a3e : Fault := { id := "6a25cc3f6a3e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6363-4», "d", some 3⟩, words := "section 6362", evidence := .inactive UsLaw.Usc.T26.«s6362» "", note := "Live CFR references to repealed 26 U.S.C. 6362." }
/-- /us/cfr/t26/s301.6362-2/a: 26 U.S.C. 6362 was repealed in 1990; live regulations still cite section 6362(b). -/
noncomputable def f_51eb0d6e0034 : Fault := { id := "51eb0d6e0034", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6362-2», "a", some 0⟩, words := "section 6362(b)", evidence := .inactive UsLaw.Usc.T26.«s6362» "", note := "26 U.S.C. 6362 was repealed in 1990; live regulations still cite section 6362(b)." }
/-- /us/cfr/t26/s301.6362-5/a/1: 26 U.S.C. 6362 was repealed in 1990; live regulations still cite section 6362(b). -/
noncomputable def f_4b76905f74be : Fault := { id := "4b76905f74be", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6362-5», "a/1", some 1⟩, words := "section 6362(b)", evidence := .inactive UsLaw.Usc.T26.«s6362» "", note := "26 U.S.C. 6362 was repealed in 1990; live regulations still cite section 6362(b)." }
/-- /us/cfr/t26/s1.6654-1/a/4/iv: 26 U.S.C. 6362 was repealed in 1990; CFR cites it as live law. -/
noncomputable def f_69dc37011731 : Fault := { id := "69dc37011731", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.6654-1», "a/4/iv", some 13⟩, words := "section 6362(b)(2)", evidence := .inactive UsLaw.Usc.T26.«s6362» "", note := "26 U.S.C. 6362 was repealed in 1990; CFR cites it as live law." }
/-- /us/cfr/t26/s301.6362-4/c/1: 26 U.S.C. 6362 was repealed in 1990; CFR cites it as live law. -/
noncomputable def f_b01ab118521d : Fault := { id := "b01ab118521d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6362-4», "c/1", some 5⟩, words := "section 6362(b)(2)", evidence := .inactive UsLaw.Usc.T26.«s6362» "", note := "26 U.S.C. 6362 was repealed in 1990; CFR cites it as live law." }
/-- /us/cfr/t26/s301.6362-3/a: 26 U.S.C. 6362 was repealed in 1990; live regulations still cite section 6362(c). -/
noncomputable def f_828ec5889a97 : Fault := { id := "828ec5889a97", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6362-3», "a", some 0⟩, words := "section 6362(c)", evidence := .inactive UsLaw.Usc.T26.«s6362» "", note := "26 U.S.C. 6362 was repealed in 1990; live regulations still cite section 6362(c)." }
/-- /us/cfr/t26/s301.6362-5/a/1: 26 U.S.C. 6362 was repealed in 1990; live regulations still cite section 6362(c). -/
noncomputable def f_37733cfda9b6 : Fault := { id := "37733cfda9b6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6362-5», "a/1", some 1⟩, words := "section 6362(c)", evidence := .inactive UsLaw.Usc.T26.«s6362» "", note := "26 U.S.C. 6362 was repealed in 1990; live regulations still cite section 6362(c)." }
/-- /us/cfr/t26/s1.6654-1/a/4/iv: 26 U.S.C. 6362 was repealed in 1990; CFR cites it as live law. -/
noncomputable def f_afc32d96f995 : Fault := { id := "afc32d96f995", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.6654-1», "a/4/iv", some 13⟩, words := "section 6362(c)(4)", evidence := .inactive UsLaw.Usc.T26.«s6362» "", note := "26 U.S.C. 6362 was repealed in 1990; CFR cites it as live law." }
/-- /us/cfr/t26/s301.6362-4/c/1: 26 U.S.C. 6362 was repealed in 1990; CFR cites it as live law. -/
noncomputable def f_b9fd4219d6a4 : Fault := { id := "b9fd4219d6a4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6362-4», "c/1", some 5⟩, words := "section 6362(c)(4)", evidence := .inactive UsLaw.Usc.T26.«s6362» "", note := "26 U.S.C. 6362 was repealed in 1990; CFR cites it as live law." }
/-- /us/cfr/t26/s301.6362-5/a: 26 U.S.C. 6362 was repealed in 1990; live regulations still cite section 6362(d). -/
noncomputable def f_72434d7bff60 : Fault := { id := "72434d7bff60", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6362-5», "a", some 0⟩, words := "section 6362(d)", evidence := .inactive UsLaw.Usc.T26.«s6362» "", note := "26 U.S.C. 6362 was repealed in 1990; live regulations still cite section 6362(d)." }
/-- /us/cfr/t26/s301.6362-5/c: 26 U.S.C. 6362 was repealed in 1990; live regulations still cite section 6362(d). -/
noncomputable def f_3aa4f45d9873 : Fault := { id := "3aa4f45d9873", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6362-5», "c", some 9⟩, words := "section 6362(d)", evidence := .inactive UsLaw.Usc.T26.«s6362» "", note := "26 U.S.C. 6362 was repealed in 1990; live regulations still cite section 6362(d)." }
/-- /us/cfr/t26/s301.6362-1/b: 26 U.S.C. 6362 was repealed; 26 CFR 301.6362 regulations still cite section 6362(e). -/
noncomputable def f_6844ede9e96e : Fault := { id := "6844ede9e96e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6362-1», "b", some 1⟩, words := "section 6362(e)", evidence := .inactive UsLaw.Usc.T26.«s6362» "", note := "26 U.S.C. 6362 was repealed; 26 CFR 301.6362 regulations still cite section 6362(e)." }
/-- /us/cfr/t26/s301.6362-5/a/3: 26 U.S.C. 6362 was repealed; 26 CFR 301.6362 regulations still cite section 6362(e). -/
noncomputable def f_ff9e246f274f : Fault := { id := "ff9e246f274f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6362-5», "a/3", some 3⟩, words := "section 6362(e)", evidence := .inactive UsLaw.Usc.T26.«s6362» "", note := "26 U.S.C. 6362 was repealed; 26 CFR 301.6362 regulations still cite section 6362(e)." }
/-- /us/cfr/t26/s301.6362-6/a: 26 U.S.C. 6362 was repealed; 26 CFR 301.6362 regulations still cite section 6362(e). -/
noncomputable def f_0838af50979b : Fault := { id := "0838af50979b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6362-6», "a", some 0⟩, words := "section 6362(e)", evidence := .inactive UsLaw.Usc.T26.«s6362» "", note := "26 U.S.C. 6362 was repealed; 26 CFR 301.6362 regulations still cite section 6362(e)." }
/-- /us/cfr/t26/s301.6362-6/a/1: 26 U.S.C. 6362 was repealed; 26 CFR 301.6362 regulations still cite section 6362(e). -/
noncomputable def f_a484fb1460a7 : Fault := { id := "a484fb1460a7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6362-6», "a/1", some 1⟩, words := "section 6362(e)", evidence := .inactive UsLaw.Usc.T26.«s6362» "", note := "26 U.S.C. 6362 was repealed; 26 CFR 301.6362 regulations still cite section 6362(e)." }
/-- /us/cfr/t26/s301.6362-1/c: Live CFR reference to repealed 26 U.S.C. 6362(e)(1). -/
noncomputable def f_f54f928f6436 : Fault := { id := "f54f928f6436", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6362-1», "c", some 4⟩, words := "section 6362(e)(1)", evidence := .inactive UsLaw.Usc.T26.«s6362» "", note := "Live CFR reference to repealed 26 U.S.C. 6362(e)(1)." }
/-- /us/cfr/t26/s301.6362-6/a/2: Live CFR reference to repealed 26 U.S.C. 6362(e)(4). -/
noncomputable def f_81071df6c762 : Fault := { id := "81071df6c762", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6362-6», "a/2", some 2⟩, words := "section 6362(e)(4)", evidence := .inactive UsLaw.Usc.T26.«s6362» "", note := "Live CFR reference to repealed 26 U.S.C. 6362(e)(4)." }
/-- /us/cfr/t26/s301.6362-6/a/3: Live CFR reference to repealed 26 U.S.C. 6362(e)(5). -/
noncomputable def f_c9afea6dffcf : Fault := { id := "c9afea6dffcf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6362-6», "a/3", some 3⟩, words := "section 6362(e)(5)", evidence := .inactive UsLaw.Usc.T26.«s6362» "", note := "Live CFR reference to repealed 26 U.S.C. 6362(e)(5)." }
/-- /us/cfr/t26/s301.6362-7: Live CFR reference to repealed 26 U.S.C. 6362(f). -/
noncomputable def f_6b66a32c203e : Fault := { id := "6b66a32c203e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6362-7», "", none⟩, words := "section 6362(f)", evidence := .inactive UsLaw.Usc.T26.«s6362» "", note := "Live CFR reference to repealed 26 U.S.C. 6362(f)." }
/-- /us/cfr/t26/s301.6361-4/a: Live-reading regulations cite repealed 26 U.S.C. 6363. -/
noncomputable def f_6bd6f275e7d7 : Fault := { id := "6bd6f275e7d7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6361-4», "a", some 0⟩, words := "section 6363", evidence := .inactive UsLaw.Usc.T26.«s6363» "", note := "Live-reading regulations cite repealed 26 U.S.C. 6363." }
/-- /us/cfr/t26/s301.6363-4/d: Live-reading regulations cite repealed 26 U.S.C. 6363. -/
noncomputable def f_a8eed5f135c9 : Fault := { id := "a8eed5f135c9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6363-4», "d", some 3⟩, words := "section 6363", evidence := .inactive UsLaw.Usc.T26.«s6363» "", note := "Live-reading regulations cite repealed 26 U.S.C. 6363." }
/-- /us/cfr/t26/s301.6363-4/e: Live-reading regulations cite repealed 26 U.S.C. 6363. -/
noncomputable def f_faee2a8118c4 : Fault := { id := "faee2a8118c4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6363-4», "e", some 4⟩, words := "section 6363", evidence := .inactive UsLaw.Usc.T26.«s6363» "", note := "Live-reading regulations cite repealed 26 U.S.C. 6363." }
/-- /us/cfr/t26/s301.6363-2/c/2: Live CFR reference to repealed 26 U.S.C. 6363(b)(1). -/
noncomputable def f_489095c971c5 : Fault := { id := "489095c971c5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6363-2», "c/2", some 7⟩, words := "section 6363(b)(1)", evidence := .inactive UsLaw.Usc.T26.«s6363» "", note := "Live CFR reference to repealed 26 U.S.C. 6363(b)(1)." }
/-- /us/cfr/t26/s301.6363-1/c: 26 U.S.C. 6363 was repealed in 1990; live regulations still cite section 6363(d). -/
noncomputable def f_87478f1e051c : Fault := { id := "87478f1e051c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6363-1», "c", some 13⟩, words := "section 6363(d)", evidence := .inactive UsLaw.Usc.T26.«s6363» "", note := "26 U.S.C. 6363 was repealed in 1990; live regulations still cite section 6363(d)." }
/-- /us/cfr/t26/s301.6363-2/b: 26 U.S.C. 6363 was repealed in 1990; live regulations still cite section 6363(d). -/
noncomputable def f_d23b4753f134 : Fault := { id := "d23b4753f134", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6363-2», "b", some 4⟩, words := "section 6363(d)", evidence := .inactive UsLaw.Usc.T26.«s6363» "", note := "26 U.S.C. 6363 was repealed in 1990; live regulations still cite section 6363(d)." }
/-- /us/cfr/t26/s301.6363-4/e: Live CFR reference to repealed 26 U.S.C. 6363(d)(4). -/
noncomputable def f_81a172fb813a : Fault := { id := "81a172fb813a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6363-4», "e", some 4⟩, words := "section 6363(d)(4)", evidence := .inactive UsLaw.Usc.T26.«s6363» "", note := "Live CFR reference to repealed 26 U.S.C. 6363(d)(4)." }
/-- /us/cfr/t26/s31.0-1: authority cites a statute section the Code marks repealed -/
noncomputable def f_8fdab65db4dd : Fault := { id := "8fdab65db4dd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s31.0-1», "", none⟩, words := "26 U.S.C. 6001, 6011 and 6364", evidence := .inactive UsLaw.Usc.T26.«s6364» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t26/s31.3402(o)-2: authority cites a statute section the Code marks repealed -/
noncomputable def f_94085260770c : Fault := { id := "94085260770c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s31.3402(o)-2», "", none⟩, words := "26 U.S.C. 6364", evidence := .inactive UsLaw.Usc.T26.«s6364» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t26/s31.3402(p)-1: authority cites a statute section the Code marks repealed -/
noncomputable def f_a7c8237a1a07 : Fault := { id := "a7c8237a1a07", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s31.3402(p)-1», "", none⟩, words := "26 U.S.C. 6364", evidence := .inactive UsLaw.Usc.T26.«s6364» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t26/s31.6011(a)-4: authority cites a statute section the Code marks repealed -/
noncomputable def f_a3d8cb9f3ef9 : Fault := { id := "a3d8cb9f3ef9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s31.6011(a)-4», "", none⟩, words := "26 U.S.C. 6364", evidence := .inactive UsLaw.Usc.T26.«s6364» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t26/s31.6051-1: authority cites a statute section the Code marks repealed -/
noncomputable def f_151c7f9e702c : Fault := { id := "151c7f9e702c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s31.6051-1», "", none⟩, words := "26 U.S.C. 6364", evidence := .inactive UsLaw.Usc.T26.«s6364» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t26/s31.6361-1: authority cites a statute section the Code marks repealed -/
noncomputable def f_9f25ecfa54fc : Fault := { id := "9f25ecfa54fc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s31.6361-1», "", none⟩, words := "26 U.S.C. 6364", evidence := .inactive UsLaw.Usc.T26.«s6364» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t26/s48.4061(a)-1/d/4: Live CFR reference to repealed 26 U.S.C. 6424. -/
noncomputable def f_73f771d936ec : Fault := { id := "73f771d936ec", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4061(a)-1», "d/4", some 24⟩, words := "section 6424", evidence := .inactive UsLaw.Usc.T26.«s6424» "", note := "Live CFR reference to repealed 26 U.S.C. 6424." }
/-- /us/cfr/t26/s1.6654-1/a/4/v: 26 U.S.C. 6429 was repealed in 1988; CFR cites it as live law. -/
noncomputable def f_edec1aff6c0f : Fault := { id := "edec1aff6c0f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.6654-1», "a/4/v", some 14⟩, words := "section 6429", evidence := .inactive UsLaw.Usc.T26.«s6429» "", note := "26 U.S.C. 6429 was repealed in 1988; CFR cites it as live law." }
/-- /us/cfr/t26/s1.6654-2/b/1/v: 26 U.S.C. 6429 was repealed in 1988; CFR cites it as live law. -/
noncomputable def f_b53dc3598052 : Fault := { id := "b53dc3598052", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.6654-2», "b/1/v", some 42⟩, words := "section 6429", evidence := .inactive UsLaw.Usc.T26.«s6429» "", note := "26 U.S.C. 6429 was repealed in 1988; CFR cites it as live law." }
/-- /us/cfr/t26/s1.6050J-1T: 26 U.S.C. 6678 was repealed; CFR regulations still cite it as live. -/
noncomputable def f_5361e99d078d : Fault := { id := "5361e99d078d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.6050J-1T», "", none⟩, words := "section 6678", evidence := .inactive UsLaw.Usc.T26.«s6678» "", note := "26 U.S.C. 6678 was repealed; CFR regulations still cite it as live." }
/-- /us/cfr/t26/s301.6678-1/b: 26 U.S.C. 6678 was repealed; CFR regulations still cite it as live. -/
noncomputable def f_61a0216af9f7 : Fault := { id := "61a0216af9f7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6678-1», "b", some 6⟩, words := "section 6678", evidence := .inactive UsLaw.Usc.T26.«s6678» "", note := "26 U.S.C. 6678 was repealed; CFR regulations still cite it as live." }
/-- /us/cfr/t26/s301.6678-1/c: 26 U.S.C. 6678 was repealed; CFR regulations still cite it as live. -/
noncomputable def f_025b2053153e : Fault := { id := "025b2053153e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6678-1», "c", some 7⟩, words := "section 6678", evidence := .inactive UsLaw.Usc.T26.«s6678» "", note := "26 U.S.C. 6678 was repealed; CFR regulations still cite it as live." }
/-- /us/cfr/t26/s31.6053-3/b/3: 26 U.S.C. 6678 was repealed; CFR regulations still cite it as live. -/
noncomputable def f_f487280810bf : Fault := { id := "f487280810bf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s31.6053-3», "b/3", some 28⟩, words := "section 6678", evidence := .inactive UsLaw.Usc.T26.«s6678» "", note := "26 U.S.C. 6678 was repealed; CFR regulations still cite it as live." }
/-- /us/cfr/t26/s1.665(a)-0: Live trust accumulation regulations still cite repealed 26 U.S.C. 669. -/
noncomputable def f_05efaec700b6 : Fault := { id := "05efaec700b6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.665(a)-0», "", none⟩, words := "section 669", evidence := .inactive UsLaw.Usc.T26.«s669» "", note := "Live trust accumulation regulations still cite repealed 26 U.S.C. 669." }
/-- /us/cfr/t26/s1.665(b)-1A/b/1: Live trust accumulation regulations still cite repealed 26 U.S.C. 669. -/
noncomputable def f_27bfe500d701 : Fault := { id := "27bfe500d701", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.665(b)-1A», "b/1", some 5⟩, words := "section 669", evidence := .inactive UsLaw.Usc.T26.«s669» "", note := "Live trust accumulation regulations still cite repealed 26 U.S.C. 669." }
/-- /us/cfr/t26/s1.665(d)-1A/c/3: Live trust accumulation regulations still cite repealed 26 U.S.C. 669. -/
noncomputable def f_84d211abdaa9 : Fault := { id := "84d211abdaa9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.665(d)-1A», "c/3", some 11⟩, words := "section 669", evidence := .inactive UsLaw.Usc.T26.«s669» "", note := "Live trust accumulation regulations still cite repealed 26 U.S.C. 669." }
/-- /us/cfr/t26/s1.665(e)-1A/a/1/iii: Live trust accumulation regulations still cite repealed 26 U.S.C. 669. -/
noncomputable def f_bbb2e5e493a8 : Fault := { id := "bbb2e5e493a8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.665(e)-1A», "a/1/iii", some 4⟩, words := "section 669", evidence := .inactive UsLaw.Usc.T26.«s669» "", note := "Live trust accumulation regulations still cite repealed 26 U.S.C. 669." }
/-- /us/cfr/t26/s1.667(b)-1A/a/1: Live trust accumulation regulations still cite repealed 26 U.S.C. 669. -/
noncomputable def f_a9b9436bf8ca : Fault := { id := "a9b9436bf8ca", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.667(b)-1A», "a/1", some 1⟩, words := "section 669", evidence := .inactive UsLaw.Usc.T26.«s669» "", note := "Live trust accumulation regulations still cite repealed 26 U.S.C. 669." }
/-- /us/cfr/t26/s1.667(b)-1A/a/1: Live trust accumulation regulations still cite repealed 26 U.S.C. 669. -/
noncomputable def f_ff4eff1cc2d6 : Fault := { id := "ff4eff1cc2d6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.667(b)-1A», "a/1", some 1⟩, words := "sections 669", evidence := .inactive UsLaw.Usc.T26.«s669» "", note := "Live trust accumulation regulations still cite repealed 26 U.S.C. 669." }
/-- /us/cfr/t26/s1.668(a)-4/a: Live trust accumulation regulations still cite repealed 26 U.S.C. 669. -/
noncomputable def f_a0433358d494 : Fault := { id := "a0433358d494", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.668(a)-4», "a", some 0⟩, words := "section 669", evidence := .inactive UsLaw.Usc.T26.«s669» "", note := "Live trust accumulation regulations still cite repealed 26 U.S.C. 669." }
/-- /us/cfr/t26/s1.669(a)-1/a: Live trust accumulation regulations still cite repealed 26 U.S.C. 669. -/
noncomputable def f_7b45f1fd6d1d : Fault := { id := "7b45f1fd6d1d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.669(a)-1», "a", some 0⟩, words := "Section 669", evidence := .inactive UsLaw.Usc.T26.«s669» "", note := "Live trust accumulation regulations still cite repealed 26 U.S.C. 669." }
/-- /us/cfr/t26/s1.669(a)-1/b: Live CFR references to 26 U.S.C. 669(a), which was repealed in 1976. -/
noncomputable def f_0f7a2ace3d69 : Fault := { id := "0f7a2ace3d69", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.669(a)-1», "b", some 1⟩, words := "section 669(a)", evidence := .inactive UsLaw.Usc.T26.«s669» "", note := "Live CFR references to 26 U.S.C. 669(a), which was repealed in 1976." }
/-- /us/cfr/t26/s1.669(a)-4/a: Live CFR references to 26 U.S.C. 669(a), which was repealed in 1976. -/
noncomputable def f_e8f4d1d02823 : Fault := { id := "e8f4d1d02823", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.669(a)-4», "a", some 0⟩, words := "section 669(a)", evidence := .inactive UsLaw.Usc.T26.«s669» "", note := "Live CFR references to 26 U.S.C. 669(a), which was repealed in 1976." }
/-- /us/cfr/t26/s1.669(a)-4/a/2: Live CFR references to 26 U.S.C. 669(a), which was repealed in 1976. -/
noncomputable def f_1aaf0dfbd655 : Fault := { id := "1aaf0dfbd655", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.669(a)-4», "a/2", some 2⟩, words := "section 669(a)", evidence := .inactive UsLaw.Usc.T26.«s669» "", note := "Live CFR references to 26 U.S.C. 669(a), which was repealed in 1976." }
/-- /us/cfr/t26/s1.669(b)-1: Live CFR references to 26 U.S.C. 669(a), which was repealed in 1976. -/
noncomputable def f_9dee2da76934 : Fault := { id := "9dee2da76934", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.669(b)-1», "", none⟩, words := "section 669(a)", evidence := .inactive UsLaw.Usc.T26.«s669» "", note := "Live CFR references to 26 U.S.C. 669(a), which was repealed in 1976." }
/-- /us/cfr/t26/s1.669(b)-1/f: Live CFR references to 26 U.S.C. 669(a), which was repealed in 1976. -/
noncomputable def f_3a30e8fc8b78 : Fault := { id := "3a30e8fc8b78", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.669(b)-1», "f", some 5⟩, words := "section 669(a)", evidence := .inactive UsLaw.Usc.T26.«s669» "", note := "Live CFR references to 26 U.S.C. 669(a), which was repealed in 1976." }
/-- /us/cfr/t26/s1.669(b)-2/a: Live CFR references to 26 U.S.C. 669(a), which was repealed in 1976. -/
noncomputable def f_0b1ad1aa27ca : Fault := { id := "0b1ad1aa27ca", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.669(b)-2», "a", some 0⟩, words := "section 669(a)", evidence := .inactive UsLaw.Usc.T26.«s669» "", note := "Live CFR references to 26 U.S.C. 669(a), which was repealed in 1976." }
/-- /us/cfr/t26/s1.669(b)-2/b: Live CFR references to 26 U.S.C. 669(a), which was repealed in 1976. -/
noncomputable def f_ab500f716f7b : Fault := { id := "ab500f716f7b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.669(b)-2», "b", some 1⟩, words := "section 669(a)", evidence := .inactive UsLaw.Usc.T26.«s669» "", note := "Live CFR references to 26 U.S.C. 669(a), which was repealed in 1976." }
/-- /us/cfr/t26/s1.669(a)-1/a: 26 CFR 1.669(a)-1 and 1.669(a)-3 cite repealed 26 U.S.C. 669(a)(1)(A) as live law. -/
noncomputable def f_44c86bb8663a : Fault := { id := "44c86bb8663a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.669(a)-1», "a", some 0⟩, words := "section 669(a)(1)(A)", evidence := .inactive UsLaw.Usc.T26.«s669» "", note := "26 CFR 1.669(a)-1 and 1.669(a)-3 cite repealed 26 U.S.C. 669(a)(1)(A) as live law." }
/-- /us/cfr/t26/s1.669(a)-3/a: 26 CFR 1.669(a)-1 and 1.669(a)-3 cite repealed 26 U.S.C. 669(a)(1)(A) as live law. -/
noncomputable def f_920096f81ab5 : Fault := { id := "920096f81ab5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.669(a)-3», "a", some 0⟩, words := "section 669(a)(1)(A)", evidence := .inactive UsLaw.Usc.T26.«s669» "", note := "26 CFR 1.669(a)-1 and 1.669(a)-3 cite repealed 26 U.S.C. 669(a)(1)(A) as live law." }
/-- /us/cfr/t26/s1.669(a)-3/b/2/ii: 26 CFR 1.669(a)-1 and 1.669(a)-3 cite repealed 26 U.S.C. 669(a)(1)(A) as live law. -/
noncomputable def f_827899e6d194 : Fault := { id := "827899e6d194", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.669(a)-3», "b/2/ii", some 5⟩, words := "section 669(a)(1)(A)", evidence := .inactive UsLaw.Usc.T26.«s669» "", note := "26 CFR 1.669(a)-1 and 1.669(a)-3 cite repealed 26 U.S.C. 669(a)(1)(A) as live law." }
/-- /us/cfr/t26/s1.669(a)-1/a: Live CFR references to 26 U.S.C. 669(a)(1)(B), which was repealed in 1976. -/
noncomputable def f_19a7979f11ed : Fault := { id := "19a7979f11ed", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.669(a)-1», "a", some 0⟩, words := "section 669(a)(1)(B)", evidence := .inactive UsLaw.Usc.T26.«s669» "", note := "Live CFR references to 26 U.S.C. 669(a)(1)(B), which was repealed in 1976." }
/-- /us/cfr/t26/s1.669(a)-3/a: Live CFR references to 26 U.S.C. 669(a)(1)(B), which was repealed in 1976. -/
noncomputable def f_766a1bea4981 : Fault := { id := "766a1bea4981", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.669(a)-3», "a", some 0⟩, words := "section 669(a)(1)(B)", evidence := .inactive UsLaw.Usc.T26.«s669» "", note := "Live CFR references to 26 U.S.C. 669(a)(1)(B), which was repealed in 1976." }
/-- /us/cfr/t26/s1.669(a)-3/c: Live CFR references to 26 U.S.C. 669(a)(1)(B), which was repealed in 1976. -/
noncomputable def f_77b8ba9813cb : Fault := { id := "77b8ba9813cb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.669(a)-3», "c", some 6⟩, words := "section 669(a)(1)(B)", evidence := .inactive UsLaw.Usc.T26.«s669» "", note := "Live CFR references to 26 U.S.C. 669(a)(1)(B), which was repealed in 1976." }
/-- /us/cfr/t26/s1.669(a)-4/a: Live CFR references to 26 U.S.C. 669(a)(1)(B), which was repealed in 1976. -/
noncomputable def f_1f11f96a9d2a : Fault := { id := "1f11f96a9d2a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.669(a)-4», "a", some 0⟩, words := "section 669(a)(1)(B)", evidence := .inactive UsLaw.Usc.T26.«s669» "", note := "Live CFR references to 26 U.S.C. 669(a)(1)(B), which was repealed in 1976." }
/-- /us/cfr/t26/s1.669(a)-4/a/3/ii: Live CFR references to 26 U.S.C. 669(a)(1)(B), which was repealed in 1976. -/
noncomputable def f_563019b0afe3 : Fault := { id := "563019b0afe3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.669(a)-4», "a/3/ii", some 5⟩, words := "section 669(a)(1)(B)", evidence := .inactive UsLaw.Usc.T26.«s669» "", note := "Live CFR references to 26 U.S.C. 669(a)(1)(B), which was repealed in 1976." }
/-- /us/cfr/t26/s1.669(a)-4/a/4: Live CFR references to 26 U.S.C. 669(a)(1)(B), which was repealed in 1976. -/
noncomputable def f_035fb9139755 : Fault := { id := "035fb9139755", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.669(a)-4», "a/4", some 6⟩, words := "section 669(a)(1)(B)", evidence := .inactive UsLaw.Usc.T26.«s669» "", note := "Live CFR references to 26 U.S.C. 669(a)(1)(B), which was repealed in 1976." }
/-- /us/cfr/t26/s1.669(a)-4/b: Live CFR references to 26 U.S.C. 669(a)(1)(B), which was repealed in 1976. -/
noncomputable def f_28ec18ce0372 : Fault := { id := "28ec18ce0372", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.669(a)-4», "b", some 8⟩, words := "section 669(a)(1)(B)", evidence := .inactive UsLaw.Usc.T26.«s669» "", note := "Live CFR references to 26 U.S.C. 669(a)(1)(B), which was repealed in 1976." }
/-- /us/cfr/t26/s1.669(a)-1/a: Obsolete regulation cites repealed 26 U.S.C. 669(b) as live law. -/
noncomputable def f_8a8180eadcc1 : Fault := { id := "8a8180eadcc1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.669(a)-1», "a", some 0⟩, words := "section 669(b)", evidence := .inactive UsLaw.Usc.T26.«s669» "", note := "Obsolete regulation cites repealed 26 U.S.C. 669(b) as live law." }
/-- /us/cfr/t26/s1.669(a)-1/b: Obsolete regulation cites repealed 26 U.S.C. 669(b) as live law. -/
noncomputable def f_2546cb3360f4 : Fault := { id := "2546cb3360f4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.669(a)-1», "b", some 1⟩, words := "section 669(b)", evidence := .inactive UsLaw.Usc.T26.«s669» "", note := "Obsolete regulation cites repealed 26 U.S.C. 669(b) as live law." }
/-- /us/cfr/t26/s1.860-3/c: Live CFR example referencing repealed 26 U.S.C. 6697. -/
noncomputable def f_1569bb7c2dbc : Fault := { id := "1569bb7c2dbc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.860-3», "c", some 2⟩, words := "section 6697", evidence := .inactive UsLaw.Usc.T26.«s6697» "", note := "Live CFR example referencing repealed 26 U.S.C. 6697." }
/-- /us/cfr/t26/s1.1361-1/k/1: 26 U.S.C. 682 was repealed, yet 26 CFR 1.71-1 still directs readers to it as live. -/
noncomputable def f_a2dba5a83967 : Fault := { id := "a2dba5a83967", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1361-1», "k/1", some 140⟩, words := "section 682", evidence := .inactive UsLaw.Usc.T26.«s682» "", note := "26 U.S.C. 682 was repealed, yet 26 CFR 1.71-1 still directs readers to it as live." }
/-- /us/cfr/t26/s1.215-1/b: 26 U.S.C. 682 was repealed, yet 26 CFR 1.71-1 still directs readers to it as live. -/
noncomputable def f_2f3787b05b70 : Fault := { id := "2f3787b05b70", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.215-1», "b", some 1⟩, words := "section 682", evidence := .inactive UsLaw.Usc.T26.«s682» "", note := "26 U.S.C. 682 was repealed, yet 26 CFR 1.71-1 still directs readers to it as live." }
/-- /us/cfr/t26/s1.264-1/b: 26 U.S.C. 682 was repealed, yet 26 CFR 1.71-1 still directs readers to it as live. -/
noncomputable def f_8c9cf7e101d1 : Fault := { id := "8c9cf7e101d1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.264-1», "b", some 1⟩, words := "section 682", evidence := .inactive UsLaw.Usc.T26.«s682» "", note := "26 U.S.C. 682 was repealed, yet 26 CFR 1.71-1 still directs readers to it as live." }
/-- /us/cfr/t26/s1.641(a)-0/b: 26 U.S.C. 682 was repealed, yet 26 CFR 1.71-1 still directs readers to it as live. -/
noncomputable def f_09caa82330a3 : Fault := { id := "09caa82330a3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.641(a)-0», "b", some 1⟩, words := "section 682", evidence := .inactive UsLaw.Usc.T26.«s682» "", note := "26 U.S.C. 682 was repealed, yet 26 CFR 1.71-1 still directs readers to it as live." }
/-- /us/cfr/t26/s1.662(a)-4: 26 U.S.C. 682 was repealed, yet 26 CFR 1.71-1 still directs readers to it as live. -/
noncomputable def f_6a9e20749239 : Fault := { id := "6a9e20749239", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.662(a)-4», "", none⟩, words := "section 682", evidence := .inactive UsLaw.Usc.T26.«s682» "", note := "26 U.S.C. 682 was repealed, yet 26 CFR 1.71-1 still directs readers to it as live." }
/-- /us/cfr/t26/s1.677(a)-1/a/1: 26 U.S.C. 682 was repealed, yet 26 CFR 1.71-1 still directs readers to it as live. -/
noncomputable def f_4ee70d23c314 : Fault := { id := "4ee70d23c314", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.677(a)-1», "a/1", some 1⟩, words := "section 682", evidence := .inactive UsLaw.Usc.T26.«s682» "", note := "26 U.S.C. 682 was repealed, yet 26 CFR 1.71-1 still directs readers to it as live." }
/-- /us/cfr/t26/s1.682(a)-1/a/1/ii: 26 U.S.C. 682 was repealed, yet 26 CFR 1.71-1 still directs readers to it as live. -/
noncomputable def f_b7d959a242d6 : Fault := { id := "b7d959a242d6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.682(a)-1», "a/1/ii", some 3⟩, words := "section 682", evidence := .inactive UsLaw.Usc.T26.«s682» "", note := "26 U.S.C. 682 was repealed, yet 26 CFR 1.71-1 still directs readers to it as live." }
/-- /us/cfr/t26/s1.682(b)-1/a: 26 U.S.C. 682 was repealed, yet 26 CFR 1.71-1 still directs readers to it as live. -/
noncomputable def f_4cbeec303106 : Fault := { id := "4cbeec303106", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.682(b)-1», "a", some 0⟩, words := "section 682", evidence := .inactive UsLaw.Usc.T26.«s682» "", note := "26 U.S.C. 682 was repealed, yet 26 CFR 1.71-1 still directs readers to it as live." }
/-- /us/cfr/t26/s1.682(c)-1: 26 U.S.C. 682 was repealed, yet 26 CFR 1.71-1 still directs readers to it as live. -/
noncomputable def f_30157e5615c1 : Fault := { id := "30157e5615c1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.682(c)-1», "", none⟩, words := "section 682", evidence := .inactive UsLaw.Usc.T26.«s682» "", note := "26 U.S.C. 682 was repealed, yet 26 CFR 1.71-1 still directs readers to it as live." }
/-- /us/cfr/t26/s1.71-1/a: 26 U.S.C. 682 was repealed, yet 26 CFR 1.71-1 still directs readers to it as live. -/
noncomputable def f_68ea5f4e16db : Fault := { id := "68ea5f4e16db", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.71-1», "a", some 0⟩, words := "section 682", evidence := .inactive UsLaw.Usc.T26.«s682» "", note := "26 U.S.C. 682 was repealed, yet 26 CFR 1.71-1 still directs readers to it as live." }
/-- /us/cfr/t26/s1.71-1/b/6: 26 U.S.C. 682 was repealed, yet 26 CFR 1.71-1 still directs readers to it as live. -/
noncomputable def f_426b454e5d88 : Fault := { id := "426b454e5d88", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.71-1», "b/6", some 14⟩, words := "section 682", evidence := .inactive UsLaw.Usc.T26.«s682» "", note := "26 U.S.C. 682 was repealed, yet 26 CFR 1.71-1 still directs readers to it as live." }
/-- /us/cfr/t26/s1.71-1/c/3: 26 U.S.C. 682 was repealed, yet 26 CFR 1.71-1 still directs readers to it as live. -/
noncomputable def f_16ff90cf9c07 : Fault := { id := "16ff90cf9c07", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.71-1», "c/3", some 21⟩, words := "section 682", evidence := .inactive UsLaw.Usc.T26.«s682» "", note := "26 U.S.C. 682 was repealed, yet 26 CFR 1.71-1 still directs readers to it as live." }
/-- /us/cfr/t26/s1.682(a)-1/a/1: Live-reading regulation cites repealed 26 U.S.C. 682(a). -/
noncomputable def f_668fdcd700ba : Fault := { id := "668fdcd700ba", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.682(a)-1», "a/1", some 1⟩, words := "Section 682(a)", evidence := .inactive UsLaw.Usc.T26.«s682» "", note := "Live-reading regulation cites repealed 26 U.S.C. 682(a)." }
/-- /us/cfr/t26/s1.682(a)-1/a/1: Live-reading regulation cites repealed 26 U.S.C. 682(a). -/
noncomputable def f_2d4f9f6b8b78 : Fault := { id := "2d4f9f6b8b78", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.682(a)-1», "a/1", some 1⟩, words := "section 682(a)", evidence := .inactive UsLaw.Usc.T26.«s682» "", note := "Live-reading regulation cites repealed 26 U.S.C. 682(a)." }
/-- /us/cfr/t26/s1.682(a)-1/a/2: Live-reading regulation cites repealed 26 U.S.C. 682(a). -/
noncomputable def f_ee68f2c74ad9 : Fault := { id := "ee68f2c74ad9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.682(a)-1», "a/2", some 4⟩, words := "Section 682(a)", evidence := .inactive UsLaw.Usc.T26.«s682» "", note := "Live-reading regulation cites repealed 26 U.S.C. 682(a)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_b7db3fa471ac, f_bdf60dd5cc44, f_dce0192e18e3, f_1792a2d4f703, f_ba2db284760e, f_fc155d5c1716, f_2220274873cc, f_ad43a8afca20, f_a9ad2db88f65, f_45ea945585fa].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_169d7a129db9, f_51ab79b6517a, f_6aa231907296, f_caf143602b79, f_ea81eef762f9, f_94aeffdd85d8, f_4619fcd836cb, f_61f901ed2768, f_6a25cc3f6a3e, f_51eb0d6e0034].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_4b76905f74be, f_69dc37011731, f_b01ab118521d, f_828ec5889a97, f_37733cfda9b6, f_afc32d96f995, f_b9fd4219d6a4, f_72434d7bff60, f_3aa4f45d9873, f_6844ede9e96e].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_ff9e246f274f, f_0838af50979b, f_a484fb1460a7, f_f54f928f6436, f_81071df6c762, f_c9afea6dffcf, f_6b66a32c203e, f_6bd6f275e7d7, f_a8eed5f135c9, f_faee2a8118c4].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_489095c971c5, f_87478f1e051c, f_d23b4753f134, f_81a172fb813a, f_8fdab65db4dd, f_94085260770c, f_a7c8237a1a07, f_a3d8cb9f3ef9, f_151c7f9e702c, f_9f25ecfa54fc].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_73f771d936ec, f_edec1aff6c0f, f_b53dc3598052, f_5361e99d078d, f_61a0216af9f7, f_025b2053153e, f_f487280810bf, f_05efaec700b6, f_27bfe500d701, f_84d211abdaa9].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_bbb2e5e493a8, f_a9b9436bf8ca, f_ff4eff1cc2d6, f_a0433358d494, f_7b45f1fd6d1d, f_0f7a2ace3d69, f_e8f4d1d02823, f_1aaf0dfbd655, f_9dee2da76934, f_3a30e8fc8b78].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_0b1ad1aa27ca, f_ab500f716f7b, f_44c86bb8663a, f_920096f81ab5, f_827899e6d194, f_19a7979f11ed, f_766a1bea4981, f_77b8ba9813cb, f_1f11f96a9d2a, f_563019b0afe3].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_035fb9139755, f_28ec18ce0372, f_8a8180eadcc1, f_2546cb3360f4, f_1569bb7c2dbc, f_a2dba5a83967, f_2f3787b05b70, f_8c9cf7e101d1, f_09caa82330a3, f_6a9e20749239].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_4ee70d23c314, f_b7d959a242d6, f_4cbeec303106, f_30157e5615c1, f_68ea5f4e16db, f_426b454e5d88, f_16ff90cf9c07, f_668fdcd700ba, f_2d4f9f6b8b78, f_ee68f2c74ad9].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_b7db3fa471ac, f_bdf60dd5cc44, f_dce0192e18e3, f_1792a2d4f703, f_ba2db284760e, f_fc155d5c1716, f_2220274873cc, f_ad43a8afca20, f_a9ad2db88f65, f_45ea945585fa, f_169d7a129db9, f_51ab79b6517a, f_6aa231907296, f_caf143602b79, f_ea81eef762f9, f_94aeffdd85d8, f_4619fcd836cb, f_61f901ed2768, f_6a25cc3f6a3e, f_51eb0d6e0034, f_4b76905f74be, f_69dc37011731, f_b01ab118521d, f_828ec5889a97, f_37733cfda9b6, f_afc32d96f995, f_b9fd4219d6a4, f_72434d7bff60, f_3aa4f45d9873, f_6844ede9e96e, f_ff9e246f274f, f_0838af50979b, f_a484fb1460a7, f_f54f928f6436, f_81071df6c762, f_c9afea6dffcf, f_6b66a32c203e, f_6bd6f275e7d7, f_a8eed5f135c9, f_faee2a8118c4, f_489095c971c5, f_87478f1e051c, f_d23b4753f134, f_81a172fb813a, f_8fdab65db4dd, f_94085260770c, f_a7c8237a1a07, f_a3d8cb9f3ef9, f_151c7f9e702c, f_9f25ecfa54fc, f_73f771d936ec, f_edec1aff6c0f, f_b53dc3598052, f_5361e99d078d, f_61a0216af9f7, f_025b2053153e, f_f487280810bf, f_05efaec700b6, f_27bfe500d701, f_84d211abdaa9, f_bbb2e5e493a8, f_a9b9436bf8ca, f_ff4eff1cc2d6, f_a0433358d494, f_7b45f1fd6d1d, f_0f7a2ace3d69, f_e8f4d1d02823, f_1aaf0dfbd655, f_9dee2da76934, f_3a30e8fc8b78, f_0b1ad1aa27ca, f_ab500f716f7b, f_44c86bb8663a, f_920096f81ab5, f_827899e6d194, f_19a7979f11ed, f_766a1bea4981, f_77b8ba9813cb, f_1f11f96a9d2a, f_563019b0afe3, f_035fb9139755, f_28ec18ce0372, f_8a8180eadcc1, f_2546cb3360f4, f_1569bb7c2dbc, f_a2dba5a83967, f_2f3787b05b70, f_8c9cf7e101d1, f_09caa82330a3, f_6a9e20749239, f_4ee70d23c314, f_b7d959a242d6, f_4cbeec303106, f_30157e5615c1, f_68ea5f4e16db, f_426b454e5d88, f_16ff90cf9c07, f_668fdcd700ba, f_2d4f9f6b8b78, f_ee68f2c74ad9]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_b7db3fa471ac, f_bdf60dd5cc44, f_dce0192e18e3, f_1792a2d4f703, f_ba2db284760e, f_fc155d5c1716, f_2220274873cc, f_ad43a8afca20, f_a9ad2db88f65, f_45ea945585fa, f_169d7a129db9, f_51ab79b6517a, f_6aa231907296, f_caf143602b79, f_ea81eef762f9, f_94aeffdd85d8, f_4619fcd836cb, f_61f901ed2768, f_6a25cc3f6a3e, f_51eb0d6e0034, f_4b76905f74be, f_69dc37011731, f_b01ab118521d, f_828ec5889a97, f_37733cfda9b6, f_afc32d96f995, f_b9fd4219d6a4, f_72434d7bff60, f_3aa4f45d9873, f_6844ede9e96e, f_ff9e246f274f, f_0838af50979b, f_a484fb1460a7, f_f54f928f6436, f_81071df6c762, f_c9afea6dffcf, f_6b66a32c203e, f_6bd6f275e7d7, f_a8eed5f135c9, f_faee2a8118c4, f_489095c971c5, f_87478f1e051c, f_d23b4753f134, f_81a172fb813a, f_8fdab65db4dd, f_94085260770c, f_a7c8237a1a07, f_a3d8cb9f3ef9, f_151c7f9e702c, f_9f25ecfa54fc, f_73f771d936ec, f_edec1aff6c0f, f_b53dc3598052, f_5361e99d078d, f_61a0216af9f7, f_025b2053153e, f_f487280810bf, f_05efaec700b6, f_27bfe500d701, f_84d211abdaa9, f_bbb2e5e493a8, f_a9b9436bf8ca, f_ff4eff1cc2d6, f_a0433358d494, f_7b45f1fd6d1d, f_0f7a2ace3d69, f_e8f4d1d02823, f_1aaf0dfbd655, f_9dee2da76934, f_3a30e8fc8b78, f_0b1ad1aa27ca, f_ab500f716f7b, f_44c86bb8663a, f_920096f81ab5, f_827899e6d194, f_19a7979f11ed, f_766a1bea4981, f_77b8ba9813cb, f_1f11f96a9d2a, f_563019b0afe3, f_035fb9139755, f_28ec18ce0372, f_8a8180eadcc1, f_2546cb3360f4, f_1569bb7c2dbc, f_a2dba5a83967, f_2f3787b05b70, f_8c9cf7e101d1, f_09caa82330a3, f_6a9e20749239, f_4ee70d23c314, f_b7d959a242d6, f_4cbeec303106, f_30157e5615c1, f_68ea5f4e16db, f_426b454e5d88, f_16ff90cf9c07, f_668fdcd700ba, f_2d4f9f6b8b78, f_ee68f2c74ad9].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F42
