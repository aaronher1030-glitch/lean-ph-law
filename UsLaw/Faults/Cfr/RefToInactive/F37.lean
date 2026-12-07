import UsLaw.Kernel.Fault
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T26.S4
import UsLaw.Cfr.T26.S6
import UsLaw.Cfr.T26.S7
import UsLaw.Cfr.T26.S9
import UsLaw.Usc.T26.S7

namespace UsLaw.Faults.Cfr.RefToInactive.F37
open UsLaw

/-- /us/cfr/t26/s1.921-1T/b/9: 26 U.S.C. 925 was repealed; regulations still cite it as live law. -/
noncomputable def f_03f063b10fdc : Fault := { id := "03f063b10fdc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.921-1T», "b/9", some 24⟩, words := "section 925", evidence := .inactive UsLaw.Usc.T26.«s925» "", note := "26 U.S.C. 925 was repealed; regulations still cite it as live law." }
/-- /us/cfr/t26/s1.921-2/b: 26 U.S.C. 925 was repealed; obsolete FSC regulation still cites section 925(a). -/
noncomputable def f_e090455cfbf6 : Fault := { id := "e090455cfbf6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.921-2», "b", some 9⟩, words := "section 925(a)", evidence := .inactive UsLaw.Usc.T26.«s925» "", note := "26 U.S.C. 925 was repealed; obsolete FSC regulation still cites section 925(a)." }
/-- /us/cfr/t26/s1.861-8/f/2/ii: 26 U.S.C. 925 was repealed; live regulation still cites section 925(a)(3). -/
noncomputable def f_e591107f0d70 : Fault := { id := "e591107f0d70", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.861-8», "f/2/ii", some 150⟩, words := "section 925(a)(3)", evidence := .inactive UsLaw.Usc.T26.«s925» "", note := "26 U.S.C. 925 was repealed; live regulation still cites section 925(a)(3)." }
/-- /us/cfr/t26/s1.861-8/f/1/iii: Live regulation cites repealed IRC section 925(b)(2). -/
noncomputable def f_d219eaf169f6 : Fault := { id := "d219eaf169f6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.861-8», "f/1/iii", some 130⟩, words := "sections 925(b)(2)", evidence := .inactive UsLaw.Usc.T26.«s925» "", note := "Live regulation cites repealed IRC section 925(b)(2)." }
/-- /us/cfr/t26/s1.921-1T/b/10: Live CFR references to 26 U.S.C. 925(c), which was repealed in 2000. -/
noncomputable def f_83e81ff1b62e : Fault := { id := "83e81ff1b62e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.921-1T», "b/10", some 25⟩, words := "section 925(c)", evidence := .inactive UsLaw.Usc.T26.«s925» "", note := "Live CFR references to 26 U.S.C. 925(c), which was repealed in 2000." }
/-- /us/cfr/t26/s1.921-1T/b/11: Live CFR references to 26 U.S.C. 925(c), which was repealed in 2000. -/
noncomputable def f_23efe8e1575f : Fault := { id := "23efe8e1575f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.921-1T», "b/11", some 26⟩, words := "section 925(c)", evidence := .inactive UsLaw.Usc.T26.«s925» "", note := "Live CFR references to 26 U.S.C. 925(c), which was repealed in 2000." }
/-- /us/cfr/t26/s1.921-1T/b/12: Live CFR references to 26 U.S.C. 925(c), which was repealed in 2000. -/
noncomputable def f_4a1fcdcd8d87 : Fault := { id := "4a1fcdcd8d87", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.921-1T», "b/12", some 27⟩, words := "section 925(c)", evidence := .inactive UsLaw.Usc.T26.«s925» "", note := "Live CFR references to 26 U.S.C. 925(c), which was repealed in 2000." }
/-- /us/cfr/t26/s1.921-1T/b/8: Live CFR references to 26 U.S.C. 925(c), which was repealed in 2000. -/
noncomputable def f_a6073436a731 : Fault := { id := "a6073436a731", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.921-1T», "b/8", some 23⟩, words := "section 925(c)", evidence := .inactive UsLaw.Usc.T26.«s925» "", note := "Live CFR references to 26 U.S.C. 925(c), which was repealed in 2000." }
/-- /us/cfr/t26/s1.921-1T/b/9: Live CFR references to 26 U.S.C. 925(c), which was repealed in 2000. -/
noncomputable def f_975844674795 : Fault := { id := "975844674795", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.921-1T», "b/9", some 24⟩, words := "section 925(c)", evidence := .inactive UsLaw.Usc.T26.«s925» "", note := "Live CFR references to 26 U.S.C. 925(c), which was repealed in 2000." }
/-- /us/cfr/t26/s1.921-2/b: Live CFR references to 26 U.S.C. 925(c), which was repealed in 2000. -/
noncomputable def f_e47a3faa43b4 : Fault := { id := "e47a3faa43b4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.921-2», "b", some 9⟩, words := "section 925(c)", evidence := .inactive UsLaw.Usc.T26.«s925» "", note := "Live CFR references to 26 U.S.C. 925(c), which was repealed in 2000." }
/-- /us/cfr/t26/s1.861-8/f/1/iii: Live regulation cites repealed IRC section 925(d). -/
noncomputable def f_550cb0338249 : Fault := { id := "550cb0338249", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.861-8», "f/1/iii", some 130⟩, words := "section 925(d)", evidence := .inactive UsLaw.Usc.T26.«s925» "", note := "Live regulation cites repealed IRC section 925(d)." }
/-- /us/cfr/t26/s1.904-4/h/1/ii: 26 U.S.C. 927 was repealed; regulation still cites it as live law. -/
noncomputable def f_49569bef96f8 : Fault := { id := "49569bef96f8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.904-4», "h/1/ii", some 291⟩, words := "section 927", evidence := .inactive UsLaw.Usc.T26.«s927» "", note := "26 U.S.C. 927 was repealed; regulation still cites it as live law." }
/-- /us/cfr/t26/s1.927(a)-1T/a: 26 USC 927 was repealed in 2000; temporary regulation reads as a live reference. -/
noncomputable def f_1f3c2ba72266 : Fault := { id := "1f3c2ba72266", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.927(a)-1T», "a", some 0⟩, words := "section 927(a)", evidence := .inactive UsLaw.Usc.T26.«s927» "", note := "26 USC 927 was repealed in 2000; temporary regulation reads as a live reference." }
/-- /us/cfr/t26/s1.927(a)-1T/c/1: 26 USC 927 was repealed in 2000; temporary regulation reads as a live reference. -/
noncomputable def f_ee3c08711573 : Fault := { id := "ee3c08711573", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.927(a)-1T», "c/1", some 7⟩, words := "section 927(a)", evidence := .inactive UsLaw.Usc.T26.«s927» "", note := "26 USC 927 was repealed in 2000; temporary regulation reads as a live reference." }
/-- /us/cfr/t26/s1.199A-8/b/7/ii: 26 U.S.C. 927 was repealed, yet live regulations still cite section 927(a)(2)(C). -/
noncomputable def f_d2306bd03225 : Fault := { id := "d2306bd03225", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.199A-8», "b/7/ii", some 41⟩, words := "section 927(a)(2)(C)", evidence := .inactive UsLaw.Usc.T26.«s927» "", note := "26 U.S.C. 927 was repealed, yet live regulations still cite section 927(a)(2)(C)." }
/-- /us/cfr/t26/s1.927(a)-1T/g/1: 26 U.S.C. 927 was repealed, yet live regulations still cite section 927(a)(2)(C). -/
noncomputable def f_38d6e7eb387f : Fault := { id := "38d6e7eb387f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.927(a)-1T», "g/1", some 79⟩, words := "section 927(a)(2)(C)", evidence := .inactive UsLaw.Usc.T26.«s927» "", note := "26 U.S.C. 927 was repealed, yet live regulations still cite section 927(a)(2)(C)." }
/-- /us/cfr/t26/s1.927(a)-1T/h/1: 26 U.S.C. 927 was repealed; obsolete FSC regulation still cites section 927(a)(2)(D). -/
noncomputable def f_9809a2f55303 : Fault := { id := "9809a2f55303", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.927(a)-1T», "h/1", some 96⟩, words := "Section 927(a)(2)(D)", evidence := .inactive UsLaw.Usc.T26.«s927» "", note := "26 U.S.C. 927 was repealed; obsolete FSC regulation still cites section 927(a)(2)(D)." }
/-- /us/cfr/t26/s1.927(a)-1T/i: 26 U.S.C. 927 was repealed; obsolete FSC regulation still cites section 927(a)(3). -/
noncomputable def f_2dc1b805758b : Fault := { id := "2dc1b805758b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.927(a)-1T», "i", some 106⟩, words := "section 927(a)(3)", evidence := .inactive UsLaw.Usc.T26.«s927» "", note := "26 U.S.C. 927 was repealed; obsolete FSC regulation still cites section 927(a)(3)." }
/-- /us/cfr/t26/s1.904-4/b/3/iii: Live CFR references to repealed 26 U.S.C. 927(d)(1). -/
noncomputable def f_531dcc5f8621 : Fault := { id := "531dcc5f8621", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.904-4», "b/3/iii", some 19⟩, words := "section 927(d)(1)", evidence := .inactive UsLaw.Usc.T26.«s927» "", note := "Live CFR references to repealed 26 U.S.C. 927(d)(1)." }
/-- /us/cfr/t26/s1.904-5/f/2: Live CFR references to repealed 26 U.S.C. 927(d)(1). -/
noncomputable def f_8b8ab7dc4ac9 : Fault := { id := "8b8ab7dc4ac9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.904-5», "f/2", some 89⟩, words := "section 927(d)(1)", evidence := .inactive UsLaw.Usc.T26.«s927» "", note := "Live CFR references to repealed 26 U.S.C. 927(d)(1)." }
/-- /us/cfr/t26/s1.927(a)-1T/a/4: 26 U.S.C. 927 was repealed; obsolete FSC regulation still cites section 927(d)(4). -/
noncomputable def f_e511e0c62107 : Fault := { id := "e511e0c62107", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.927(a)-1T», "a/4", some 4⟩, words := "section 927(d)(4)", evidence := .inactive UsLaw.Usc.T26.«s927» "", note := "26 U.S.C. 927 was repealed; obsolete FSC regulation still cites section 927(d)(4)." }
/-- /us/cfr/t26/s1.861-12T/g/2/i/A: 26 U.S.C. 927 was repealed; regulation still cites section 927(e)(1) as live law. -/
noncomputable def f_87f16b227054 : Fault := { id := "87f16b227054", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.861-12T», "g/2/i/A", some 32⟩, words := "section 927(e)(1)", evidence := .inactive UsLaw.Usc.T26.«s927» "", note := "26 U.S.C. 927 was repealed; regulation still cites section 927(e)(1) as live law." }
/-- /us/cfr/t26/s1.921-2/a/i: 26 USC 927 (FSC rules) was repealed in 2000; regulation reads as a live reference. -/
noncomputable def f_2eab228c724e : Fault := { id := "2eab228c724e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.921-2», "a/i", some 1⟩, words := "section 927(e)(3)", evidence := .inactive UsLaw.Usc.T26.«s927» "", note := "26 USC 927 (FSC rules) was repealed in 2000; regulation reads as a live reference." }
/-- /us/cfr/t26/s1.921-2/d/ii: 26 USC 927 (FSC rules) was repealed in 2000; regulation reads as a live reference. -/
noncomputable def f_37b8b26e925a : Fault := { id := "37b8b26e925a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.921-2», "d/ii", some 13⟩, words := "section 927(e)(3)", evidence := .inactive UsLaw.Usc.T26.«s927» "", note := "26 USC 927 (FSC rules) was repealed in 2000; regulation reads as a live reference." }
/-- /us/cfr/t26/s1.6662-4/g/2/ii: 26 USC 927 was repealed in 2000; regulations read as live references. -/
noncomputable def f_0edf8f41d0ab : Fault := { id := "0edf8f41d0ab", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.6662-4», "g/2/ii", some 76⟩, words := "section 927(f)(1)", evidence := .inactive UsLaw.Usc.T26.«s927» "", note := "26 USC 927 was repealed in 2000; regulations read as live references." }
/-- /us/cfr/t26/s1.921-2/a/viii: 26 USC 927 was repealed in 2000; regulations read as live references. -/
noncomputable def f_fbb21b543a6b : Fault := { id := "fbb21b543a6b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.921-2», "a/viii", some 8⟩, words := "section 927(f)(1)", evidence := .inactive UsLaw.Usc.T26.«s927» "", note := "26 USC 927 was repealed in 2000; regulations read as live references." }
/-- /us/cfr/t26/s301.7654-1/c/3: Live CFR reference to repealed 26 U.S.C. 935(c). -/
noncomputable def f_3a718cef8d0f : Fault := { id := "3a718cef8d0f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.7654-1», "c/3", some 19⟩, words := "section 935(c)", evidence := .inactive UsLaw.Usc.T26.«s935» "", note := "Live CFR reference to repealed 26 U.S.C. 935(c)." }
/-- /us/cfr/t26/s1.1361-1/d/1/iii: 26 U.S.C. 936 was repealed in 2018; CFR still cites it as live. -/
noncomputable def f_91c912097210 : Fault := { id := "91c912097210", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1361-1», "d/1/iii", some 23⟩, words := "section 936", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; CFR still cites it as live." }
/-- /us/cfr/t26/s1.168(i)-1/c/1/ii/A: 26 U.S.C. 936 was repealed in 2018; CFR still cites it as live. -/
noncomputable def f_346a02c06ce9 : Fault := { id := "346a02c06ce9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.168(i)-1», "c/1/ii/A", some 21⟩, words := "section 936", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; CFR still cites it as live." }
/-- /us/cfr/t26/s1.28-0: 26 U.S.C. 936 was repealed in 2018; CFR still cites it as live. -/
noncomputable def f_b630eae4f87c : Fault := { id := "b630eae4f87c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.28-0», "", none⟩, words := "section 936", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; CFR still cites it as live." }
/-- /us/cfr/t26/s1.28-1/d/4/i: 26 U.S.C. 936 was repealed in 2018; CFR still cites it as live. -/
noncomputable def f_dd44dc2542b4 : Fault := { id := "dd44dc2542b4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.28-1», "d/4/i", some 70⟩, words := "section 936", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; CFR still cites it as live." }
/-- /us/cfr/t26/s1.338-2/c/9/ii: 26 U.S.C. 936 was repealed in 2018; CFR still cites it as live. -/
noncomputable def f_37d87ea89024 : Fault := { id := "37d87ea89024", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.338-2», "c/9/ii", some 23⟩, words := "section 936", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; CFR still cites it as live." }
/-- /us/cfr/t26/s1.338-4/h/1: 26 U.S.C. 936 was repealed in 2018; CFR still cites it as live. -/
noncomputable def f_db7763090a8a : Fault := { id := "db7763090a8a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.338-4», "h/1", some 22⟩, words := "section 936", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; CFR still cites it as live." }
/-- /us/cfr/t26/s1.338-9/a: 26 U.S.C. 936 was repealed in 2018; CFR still cites it as live. -/
noncomputable def f_c23dca004a67 : Fault := { id := "c23dca004a67", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.338-9», "a", some 0⟩, words := "section 936", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; CFR still cites it as live." }
/-- /us/cfr/t26/s1.338-9/f/2: 26 U.S.C. 936 was repealed in 2018; CFR still cites it as live. -/
noncomputable def f_ad23e4a8ca19 : Fault := { id := "ad23e4a8ca19", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.338-9», "f/2", some 29⟩, words := "section 936", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; CFR still cites it as live." }
/-- /us/cfr/t26/s1.469-3T/b/1/i/B/2: 26 U.S.C. 936 was repealed in 2018; CFR still cites it as live. -/
noncomputable def f_ffd1f8cd4288 : Fault := { id := "ffd1f8cd4288", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.469-3T», "b/1/i/B/2", some 9⟩, words := "section 936", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; CFR still cites it as live." }
/-- /us/cfr/t26/s1.482-0: 26 U.S.C. 936 was repealed in 2018; CFR still cites it as live. -/
noncomputable def f_cf4b806a7751 : Fault := { id := "cf4b806a7751", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.482-0», "", none⟩, words := "section 936", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; CFR still cites it as live." }
/-- /us/cfr/t26/s1.482-1/h/3/i: 26 U.S.C. 936 was repealed in 2018; CFR still cites it as live. -/
noncomputable def f_ea2dc80708d4 : Fault := { id := "ea2dc80708d4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.482-1», "h/3/i", some 163⟩, words := "section 936", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; CFR still cites it as live." }
/-- /us/cfr/t26/s1.482-1/h/3/ii: 26 U.S.C. 936 was repealed in 2018; CFR still cites it as live. -/
noncomputable def f_87f727649be4 : Fault := { id := "87f727649be4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.482-1», "h/3/ii", some 164⟩, words := "section 936", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; CFR still cites it as live." }
/-- /us/cfr/t26/s1.56(g)-0: 26 U.S.C. 936 was repealed in 2018; CFR still cites it as live. -/
noncomputable def f_042298d9ae9d : Fault := { id := "042298d9ae9d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.56(g)-0», "", none⟩, words := "section 936", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; CFR still cites it as live." }
/-- /us/cfr/t26/s1.56(g)-1/d/2/i: 26 U.S.C. 936 was repealed in 2018; CFR still cites it as live. -/
noncomputable def f_2b206cf46dff : Fault := { id := "2b206cf46dff", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "d/2/i", some 81⟩, words := "section 936", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; CFR still cites it as live." }
/-- /us/cfr/t26/s1.56(g)-1/d/2/ii/B: 26 U.S.C. 936 was repealed in 2018; CFR still cites it as live. -/
noncomputable def f_776660f84897 : Fault := { id := "776660f84897", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "d/2/ii/B", some 84⟩, words := "section 936", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; CFR still cites it as live." }
/-- /us/cfr/t26/s1.56-0: 26 U.S.C. 936 was repealed in 2018; CFR still cites it as live. -/
noncomputable def f_7ebd97aadbcf : Fault := { id := "7ebd97aadbcf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.56-0», "", none⟩, words := "section 936", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; CFR still cites it as live." }
/-- /us/cfr/t26/s1.6662-4/g/2/ii: 26 U.S.C. 936 was repealed in 2018; CFR still cites it as live. -/
noncomputable def f_13833412bf74 : Fault := { id := "13833412bf74", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.6662-4», "g/2/ii", some 76⟩, words := "section 936", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; CFR still cites it as live." }
/-- /us/cfr/t26/s1.861-11/d/2: 26 U.S.C. 936 was repealed in 2018; CFR still cites it as live. -/
noncomputable def f_98cd3d069c92 : Fault := { id := "98cd3d069c92", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.861-11», "d/2", some 7⟩, words := "section 936", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; CFR still cites it as live." }
/-- /us/cfr/t26/s1.861-11T/b/2: 26 U.S.C. 936 was repealed in 2018; CFR still cites it as live. -/
noncomputable def f_e9cd5fb10af1 : Fault := { id := "e9cd5fb10af1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.861-11T», "b/2", some 3⟩, words := "section 936", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; CFR still cites it as live." }
/-- /us/cfr/t26/s1.861-3/a/2: 26 U.S.C. 936 was repealed in 2018; CFR still cites it as live. -/
noncomputable def f_a618890f248a : Fault := { id := "a618890f248a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.861-3», "a/2", some 2⟩, words := "section 936", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; CFR still cites it as live." }
/-- /us/cfr/t26/s1.861-8/f/1/vi/E: 26 U.S.C. 936 was repealed in 2018; CFR still cites it as live. -/
noncomputable def f_4df27ff91f3f : Fault := { id := "4df27ff91f3f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.861-8», "f/1/vi/E", some 138⟩, words := "section 936", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; CFR still cites it as live." }
/-- /us/cfr/t26/s1.864-8T/e/3/i: 26 U.S.C. 936 was repealed in 2018; CFR still cites it as live. -/
noncomputable def f_750a4b716ab3 : Fault := { id := "750a4b716ab3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.864-8T», "e/3/i", some 41⟩, words := "section 936", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; CFR still cites it as live." }
/-- /us/cfr/t26/s1.864-8T/e/3/ii: 26 U.S.C. 936 was repealed in 2018; CFR still cites it as live. -/
noncomputable def f_f844dbe5fe81 : Fault := { id := "f844dbe5fe81", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.864-8T», "e/3/ii", some 42⟩, words := "section 936", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; CFR still cites it as live." }
/-- /us/cfr/t26/s1.864-8T/e/3/iii: 26 U.S.C. 936 was repealed in 2018; CFR still cites it as live. -/
noncomputable def f_c01a9a91ada3 : Fault := { id := "c01a9a91ada3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.864-8T», "e/3/iii", some 43⟩, words := "section 936", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; CFR still cites it as live." }
/-- /us/cfr/t26/s1.904(f)-0: 26 U.S.C. 936 was repealed in 2018; CFR still cites it as live. -/
noncomputable def f_ffa21574ebf0 : Fault := { id := "ffa21574ebf0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.904(f)-0», "", none⟩, words := "section 936", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; CFR still cites it as live." }
/-- /us/cfr/t26/s1.904(f)-2/a: 26 U.S.C. 936 was repealed in 2018; CFR still cites it as live. -/
noncomputable def f_b247f6fc22f3 : Fault := { id := "b247f6fc22f3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.904(f)-2», "a", some 0⟩, words := "section 936", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; CFR still cites it as live." }
/-- /us/cfr/t26/s1.904(f)-2/c/2: 26 U.S.C. 936 was repealed in 2018; CFR still cites it as live. -/
noncomputable def f_6ccf59867b1a : Fault := { id := "6ccf59867b1a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.904(f)-2», "c/2", some 9⟩, words := "section 936", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; CFR still cites it as live." }
/-- /us/cfr/t26/s1.904(f)-2/c/3: 26 U.S.C. 936 was repealed in 2018; CFR still cites it as live. -/
noncomputable def f_14e2b480b830 : Fault := { id := "14e2b480b830", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.904(f)-2», "c/3", some 10⟩, words := "section 936", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; CFR still cites it as live." }
/-- /us/cfr/t26/s1.936-1/b: 26 U.S.C. 936 was repealed in 2018; CFR still cites it as live. -/
noncomputable def f_de5e6f4813a7 : Fault := { id := "de5e6f4813a7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.936-1», "b", some 3⟩, words := "section 936", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; CFR still cites it as live." }
/-- /us/cfr/t26/s1.936-10/c/7/i: 26 U.S.C. 936 was repealed in 2018; CFR still cites it as live. -/
noncomputable def f_ddb9a82346ff : Fault := { id := "ddb9a82346ff", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.936-10», "c/7/i", some 94⟩, words := "section 936", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; CFR still cites it as live." }
/-- /us/cfr/t26/s1.936-10/c/7/i/B/2: 26 U.S.C. 936 was repealed in 2018; CFR still cites it as live. -/
noncomputable def f_164f4f0d903d : Fault := { id := "164f4f0d903d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.936-10», "c/7/i/B/2", some 98⟩, words := "section 936", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; CFR still cites it as live." }
/-- /us/cfr/t26/s1.936-10/c/7/ii: 26 U.S.C. 936 was repealed in 2018; CFR still cites it as live. -/
noncomputable def f_14fa40543583 : Fault := { id := "14fa40543583", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.936-10», "c/7/ii", some 103⟩, words := "section 936", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; CFR still cites it as live." }
/-- /us/cfr/t26/s1.936-10/c/8/v: 26 U.S.C. 936 was repealed in 2018; CFR still cites it as live. -/
noncomputable def f_1273da2a00e4 : Fault := { id := "1273da2a00e4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.936-10», "c/8/v", some 124⟩, words := "section 936", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; CFR still cites it as live." }
/-- /us/cfr/t26/s1.936-5/b/4: 26 U.S.C. 936 was repealed in 2018; CFR still cites it as live. -/
noncomputable def f_3a955f4d41fa : Fault := { id := "3a955f4d41fa", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.936-5», "b/4", some 9⟩, words := "section 936", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; CFR still cites it as live." }
/-- /us/cfr/t26/s1.936-6/a/2/C: 26 U.S.C. 936 was repealed in 2018; CFR still cites it as live. -/
noncomputable def f_99605a98dda0 : Fault := { id := "99605a98dda0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.936-6», "a/2/C", some 5⟩, words := "section 936", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; CFR still cites it as live." }
/-- /us/cfr/t26/s1.936-6/a/5: 26 U.S.C. 936 was repealed in 2018; CFR still cites it as live. -/
noncomputable def f_5d29968b5b45 : Fault := { id := "5d29968b5b45", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.936-6», "a/5", some 8⟩, words := "section 936", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; CFR still cites it as live." }
/-- /us/cfr/t26/s1.936-6/v: 26 U.S.C. 936 was repealed in 2018; CFR still cites it as live. -/
noncomputable def f_faa8e3e2b21a : Fault := { id := "faa8e3e2b21a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.936-6», "v", some 11⟩, words := "section 936", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; CFR still cites it as live." }
/-- /us/cfr/t26/s1.936-7/b: 26 U.S.C. 936 was repealed in 2018; CFR still cites it as live. -/
noncomputable def f_ed8e64745c21 : Fault := { id := "ed8e64745c21", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.936-7», "b", some 1⟩, words := "section 936", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; CFR still cites it as live." }
/-- /us/cfr/t26/s1.936-7/d: 26 U.S.C. 936 was repealed in 2018; CFR still cites it as live. -/
noncomputable def f_f7a81c728f98 : Fault := { id := "f7a81c728f98", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.936-7», "d", some 3⟩, words := "section 936", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; CFR still cites it as live." }
/-- /us/cfr/t26/s1.936-7/d: 26 U.S.C. 936 was repealed in 2018; CFR still cites it as live. -/
noncomputable def f_107134f1f4f4 : Fault := { id := "107134f1f4f4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.936-7», "d", some 3⟩, words := "Section 936", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; CFR still cites it as live." }
/-- /us/cfr/t26/s7.936-1: 26 U.S.C. 936 was repealed in 2018; CFR still cites it as live. -/
noncomputable def f_eac78ca0de74 : Fault := { id := "eac78ca0de74", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s7.936-1», "", none⟩, words := "section 936", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; CFR still cites it as live." }
/-- /us/cfr/t26/s1.338-9/f/2: 26 U.S.C. 936 was repealed in 2018; regulations still cite section 936(a) as live law. -/
noncomputable def f_e33711345b87 : Fault := { id := "e33711345b87", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.338-9», "f/2", some 29⟩, words := "section 936(a)", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; regulations still cite section 936(a) as live law." }
/-- /us/cfr/t26/s1.864-8T/e/3/ii: 26 U.S.C. 936 was repealed in 2018; regulations still cite section 936(a) as live law. -/
noncomputable def f_39c6d33d93b2 : Fault := { id := "39c6d33d93b2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.864-8T», "e/3/ii", some 42⟩, words := "section 936(a)", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; regulations still cite section 936(a) as live law." }
/-- /us/cfr/t26/s1.936-5/b/2: 26 U.S.C. 936 was repealed in 2018; regulations still cite section 936(a) as live law. -/
noncomputable def f_e67baaefe270 : Fault := { id := "e67baaefe270", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.936-5», "b/2", some 7⟩, words := "section 936(a)", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; regulations still cite section 936(a) as live law." }
/-- /us/cfr/t26/s1.936-7/d: 26 U.S.C. 936 was repealed in 2018; regulations still cite section 936(a) as live law. -/
noncomputable def f_28374c570e54 : Fault := { id := "28374c570e54", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.936-7», "d", some 3⟩, words := "section 936(a)", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; regulations still cite section 936(a) as live law." }
/-- /us/cfr/t26/s1.864-8T/e/3/i: Live CFR references to repealed 26 U.S.C. 936(a)(1). -/
noncomputable def f_f05a10820bd3 : Fault := { id := "f05a10820bd3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.864-8T», "e/3/i", some 41⟩, words := "section 936(a)(1)", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "Live CFR references to repealed 26 U.S.C. 936(a)(1)." }
/-- /us/cfr/t26/s1.936-6/v: Live CFR references to repealed 26 U.S.C. 936(a)(1). -/
noncomputable def f_18733094df68 : Fault := { id := "18733094df68", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.936-6», "v", some 11⟩, words := "section 936(a)(1)", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "Live CFR references to repealed 26 U.S.C. 936(a)(1)." }
/-- /us/cfr/t26/s1.338-9/f/2: IRC section 936 was repealed; live regulation still references section 936(a)(1)(A)(i). -/
noncomputable def f_8f5be5e97b14 : Fault := { id := "8f5be5e97b14", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.338-9», "f/2", some 29⟩, words := "section 936(a)(1)(A)(i)", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "IRC section 936 was repealed; live regulation still references section 936(a)(1)(A)(i)." }
/-- /us/cfr/t26/s1.338-9/f/2: IRC section 936 was repealed; live regulation still references section 936(a)(1)(A)(ii). -/
noncomputable def f_ee54cef05866 : Fault := { id := "ee54cef05866", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.338-9», "f/2", some 29⟩, words := "section 936(a)(1)(A)(ii)", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "IRC section 936 was repealed; live regulation still references section 936(a)(1)(A)(ii)." }
/-- /us/cfr/t26/s1.864-8T/e/3/iii: 26 U.S.C. 936 was repealed; CFR regulations still cite section 936(a)(2) as live. -/
noncomputable def f_7374e117cc45 : Fault := { id := "7374e117cc45", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.864-8T», "e/3/iii", some 43⟩, words := "section 936(a)(2)", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed; CFR regulations still cite section 936(a)(2) as live." }
/-- /us/cfr/t26/s1.936-11/b/3/ii/B/3: 26 U.S.C. 936 was repealed; CFR regulations still cite section 936(a)(2) as live. -/
noncomputable def f_3d1c9664e31f : Fault := { id := "3d1c9664e31f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.936-11», "b/3/ii/B/3", some 25⟩, words := "section 936(a)(2)", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed; CFR regulations still cite section 936(a)(2) as live." }
/-- /us/cfr/t26/s1.936-6/b/1: 26 U.S.C. 936 was repealed; CFR regulations still cite section 936(a)(2) as live. -/
noncomputable def f_e44030b331a6 : Fault := { id := "e44030b331a6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.936-6», "b/1", some 10⟩, words := "section 936(a)(2)", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed; CFR regulations still cite section 936(a)(2) as live." }
/-- /us/cfr/t26/s1.936-7/b: 26 U.S.C. 936 was repealed; CFR regulations still cite section 936(a)(2) as live. -/
noncomputable def f_ac9c214f394a : Fault := { id := "ac9c214f394a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.936-7», "b", some 1⟩, words := "section 936(a)(2)", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed; CFR regulations still cite section 936(a)(2) as live." }
/-- /us/cfr/t26/s1.338-9/f/2: 26 U.S.C. 936 was repealed in 2018; CFR regulations still cite section 936(a)(2)(A). -/
noncomputable def f_d1b3bfb7b1cd : Fault := { id := "d1b3bfb7b1cd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.338-9», "f/2", some 29⟩, words := "section 936(a)(2)(A)", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; CFR regulations still cite section 936(a)(2)(A)." }
/-- /us/cfr/t26/s1.864-8T/e/3/ii: 26 U.S.C. 936 was repealed in 2018; CFR regulations still cite section 936(a)(2)(A). -/
noncomputable def f_6330ba1c2014 : Fault := { id := "6330ba1c2014", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.864-8T», "e/3/ii", some 42⟩, words := "section 936(a)(2)(A)", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; CFR regulations still cite section 936(a)(2)(A)." }
/-- /us/cfr/t26/s1.864-8T/e/3/iii: 26 U.S.C. 936 was repealed in 2018; CFR regulations still cite section 936(a)(2)(A). -/
noncomputable def f_9f7451b79095 : Fault := { id := "9f7451b79095", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.864-8T», "e/3/iii", some 43⟩, words := "section 936(a)(2)(A)", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; CFR regulations still cite section 936(a)(2)(A)." }
/-- /us/cfr/t26/s1.936-4: 26 U.S.C. 936 was repealed in 2018; CFR regulations still cite section 936(a)(2)(A). -/
noncomputable def f_b0837fa092a6 : Fault := { id := "b0837fa092a6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.936-4», "", none⟩, words := "section 936(a)(2)(A)", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; CFR regulations still cite section 936(a)(2)(A)." }
/-- /us/cfr/t26/s1.936-7/b: 26 U.S.C. 936 was repealed in 2018; CFR regulations still cite section 936(a)(2)(A). -/
noncomputable def f_1c7cecd77d30 : Fault := { id := "1c7cecd77d30", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.936-7», "b", some 1⟩, words := "section 936(a)(2)(A)", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; CFR regulations still cite section 936(a)(2)(A)." }
/-- /us/cfr/t26/s1.864-8T/e/3/ii: Temporary regulation cites repealed 26 U.S.C. 936(a)(2)(B) as live law. -/
noncomputable def f_d7027b5b94a2 : Fault := { id := "d7027b5b94a2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.864-8T», "e/3/ii", some 42⟩, words := "section 936(a)(2)(B)", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "Temporary regulation cites repealed 26 U.S.C. 936(a)(2)(B) as live law." }
/-- /us/cfr/t26/s1.864-8T/e/3/iii: Temporary regulation cites repealed 26 U.S.C. 936(a)(2)(B) as live law. -/
noncomputable def f_36e32e577a00 : Fault := { id := "36e32e577a00", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.864-8T», "e/3/iii", some 43⟩, words := "section 936(a)(2)(B)", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "Temporary regulation cites repealed 26 U.S.C. 936(a)(2)(B) as live law." }
/-- /us/cfr/t26/s301.9100-8/a/1: Temporary regulation cites repealed 26 U.S.C. 936(a)(2)(B) as live law. -/
noncomputable def f_0afc29cc841d : Fault := { id := "0afc29cc841d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.9100-8», "a/1", some 1⟩, words := "section 936(a)(2)(B) of the Code", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "Temporary regulation cites repealed 26 U.S.C. 936(a)(2)(B) as live law." }
/-- /us/cfr/t26/s1.936-11/b/3/ii/B/4: 26 U.S.C. 936 was repealed in 2018; regulation still cites it as live law. -/
noncomputable def f_270fa0783fc3 : Fault := { id := "270fa0783fc3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.936-11», "b/3/ii/B/4", some 26⟩, words := "sections 936(a)(4)", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; regulation still cites it as live law." }
/-- /us/cfr/t26/s1.904(f)-2/c/3: Live CFR references to repealed 26 U.S.C. 936(d)(2). -/
noncomputable def f_fd6cc5cfe24d : Fault := { id := "fd6cc5cfe24d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.904(f)-2», "c/3", some 10⟩, words := "section 936(d)(2)", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "Live CFR references to repealed 26 U.S.C. 936(d)(2)." }
/-- /us/cfr/t26/s7.936-1: Live CFR references to repealed 26 U.S.C. 936(d)(2). -/
noncomputable def f_0e3484babcc4 : Fault := { id := "0e3484babcc4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s7.936-1», "", none⟩, words := "section 936(d)(2)", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "Live CFR references to repealed 26 U.S.C. 936(d)(2)." }
/-- /us/cfr/t26/s7.936-1: 26 U.S.C. 936 was repealed in 2018; regulation still cites it as live. -/
noncomputable def f_968bb9058843 : Fault := { id := "968bb9058843", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s7.936-1», "", none⟩, words := "section 936(d)(2)(A)", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; regulation still cites it as live." }
/-- /us/cfr/t26/s1.936-10/c/11/i: 26 USC 936 was repealed in 2018; regulation reads as a live reference. -/
noncomputable def f_b4a118793ad4 : Fault := { id := "b4a118793ad4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.936-10», "c/11/i", some 135⟩, words := "section 936(d)(4)", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 USC 936 was repealed in 2018; regulation reads as a live reference." }
/-- /us/cfr/t26/s1.936-10/c/12: 26 USC 936 was repealed in 2018; regulation reads as a live reference. -/
noncomputable def f_939cd72803d4 : Fault := { id := "939cd72803d4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.936-10», "c/12", some 143⟩, words := "section 936(d)(4)", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 USC 936 was repealed in 2018; regulation reads as a live reference." }
/-- /us/cfr/t26/s1.936-10/c/3/i: 26 U.S.C. 936 was repealed in 2018; regulation still cites it as live law. -/
noncomputable def f_8dd98c1e0ec8 : Fault := { id := "8dd98c1e0ec8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.936-10», "c/3/i", some 20⟩, words := "section 936(d)(4)(A)", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; regulation still cites it as live law." }
/-- /us/cfr/t26/s1.936-10/c/4/i: 26 U.S.C. 936 was repealed in 2018; regulation still cites it as live law. -/
noncomputable def f_65269ca36174 : Fault := { id := "65269ca36174", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.936-10», "c/4/i", some 36⟩, words := "section 936(d)(4)(A)(i)(I)", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; regulation still cites it as live law." }
/-- /us/cfr/t26/s1.936-10/c/5/i: 26 U.S.C. 936 was repealed in 2018; regulation still cites it as live law. -/
noncomputable def f_689a43ff309c : Fault := { id := "689a43ff309c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.936-10», "c/5/i", some 58⟩, words := "section 936(d)(4)(A)(i)(II)", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; regulation still cites it as live law." }
/-- /us/cfr/t26/s1.936-10/c/12: 26 U.S.C. 936 was repealed in 2018; regulation still cites it as live law. -/
noncomputable def f_7cda85113535 : Fault := { id := "7cda85113535", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.936-10», "c/12", some 143⟩, words := "section 936(d)(4)(C)(i)", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; regulation still cites it as live law." }
/-- /us/cfr/t26/s1.1502-77A/a: Regulations cite repealed 26 U.S.C. 936(e) as live law. -/
noncomputable def f_e8b1153de9db : Fault := { id := "e8b1153de9db", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1502-77A», "a", some 0⟩, words := "section 936(e)", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "Regulations cite repealed 26 U.S.C. 936(e) as live law." }
/-- /us/cfr/t26/s1.1502-77B/a/3/iii: Regulations cite repealed 26 U.S.C. 936(e) as live law. -/
noncomputable def f_78e9ccac49d9 : Fault := { id := "78e9ccac49d9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1502-77B», "a/3/iii", some 26⟩, words := "section 936(e)", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "Regulations cite repealed 26 U.S.C. 936(e) as live law." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_03f063b10fdc, f_e090455cfbf6, f_e591107f0d70, f_d219eaf169f6, f_83e81ff1b62e, f_23efe8e1575f, f_4a1fcdcd8d87, f_a6073436a731, f_975844674795, f_e47a3faa43b4].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_550cb0338249, f_49569bef96f8, f_1f3c2ba72266, f_ee3c08711573, f_d2306bd03225, f_38d6e7eb387f, f_9809a2f55303, f_2dc1b805758b, f_531dcc5f8621, f_8b8ab7dc4ac9].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_e511e0c62107, f_87f16b227054, f_2eab228c724e, f_37b8b26e925a, f_0edf8f41d0ab, f_fbb21b543a6b, f_3a718cef8d0f, f_91c912097210, f_346a02c06ce9, f_b630eae4f87c].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_dd44dc2542b4, f_37d87ea89024, f_db7763090a8a, f_c23dca004a67, f_ad23e4a8ca19, f_ffd1f8cd4288, f_cf4b806a7751, f_ea2dc80708d4, f_87f727649be4, f_042298d9ae9d].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_2b206cf46dff, f_776660f84897, f_7ebd97aadbcf, f_13833412bf74, f_98cd3d069c92, f_e9cd5fb10af1, f_a618890f248a, f_4df27ff91f3f, f_750a4b716ab3, f_f844dbe5fe81].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_c01a9a91ada3, f_ffa21574ebf0, f_b247f6fc22f3, f_6ccf59867b1a, f_14e2b480b830, f_de5e6f4813a7, f_ddb9a82346ff, f_164f4f0d903d, f_14fa40543583, f_1273da2a00e4].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_3a955f4d41fa, f_99605a98dda0, f_5d29968b5b45, f_faa8e3e2b21a, f_ed8e64745c21, f_f7a81c728f98, f_107134f1f4f4, f_eac78ca0de74, f_e33711345b87, f_39c6d33d93b2].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_e67baaefe270, f_28374c570e54, f_f05a10820bd3, f_18733094df68, f_8f5be5e97b14, f_ee54cef05866, f_7374e117cc45, f_3d1c9664e31f, f_e44030b331a6, f_ac9c214f394a].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_d1b3bfb7b1cd, f_6330ba1c2014, f_9f7451b79095, f_b0837fa092a6, f_1c7cecd77d30, f_d7027b5b94a2, f_36e32e577a00, f_0afc29cc841d, f_270fa0783fc3, f_fd6cc5cfe24d].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_0e3484babcc4, f_968bb9058843, f_b4a118793ad4, f_939cd72803d4, f_8dd98c1e0ec8, f_65269ca36174, f_689a43ff309c, f_7cda85113535, f_e8b1153de9db, f_78e9ccac49d9].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_03f063b10fdc, f_e090455cfbf6, f_e591107f0d70, f_d219eaf169f6, f_83e81ff1b62e, f_23efe8e1575f, f_4a1fcdcd8d87, f_a6073436a731, f_975844674795, f_e47a3faa43b4, f_550cb0338249, f_49569bef96f8, f_1f3c2ba72266, f_ee3c08711573, f_d2306bd03225, f_38d6e7eb387f, f_9809a2f55303, f_2dc1b805758b, f_531dcc5f8621, f_8b8ab7dc4ac9, f_e511e0c62107, f_87f16b227054, f_2eab228c724e, f_37b8b26e925a, f_0edf8f41d0ab, f_fbb21b543a6b, f_3a718cef8d0f, f_91c912097210, f_346a02c06ce9, f_b630eae4f87c, f_dd44dc2542b4, f_37d87ea89024, f_db7763090a8a, f_c23dca004a67, f_ad23e4a8ca19, f_ffd1f8cd4288, f_cf4b806a7751, f_ea2dc80708d4, f_87f727649be4, f_042298d9ae9d, f_2b206cf46dff, f_776660f84897, f_7ebd97aadbcf, f_13833412bf74, f_98cd3d069c92, f_e9cd5fb10af1, f_a618890f248a, f_4df27ff91f3f, f_750a4b716ab3, f_f844dbe5fe81, f_c01a9a91ada3, f_ffa21574ebf0, f_b247f6fc22f3, f_6ccf59867b1a, f_14e2b480b830, f_de5e6f4813a7, f_ddb9a82346ff, f_164f4f0d903d, f_14fa40543583, f_1273da2a00e4, f_3a955f4d41fa, f_99605a98dda0, f_5d29968b5b45, f_faa8e3e2b21a, f_ed8e64745c21, f_f7a81c728f98, f_107134f1f4f4, f_eac78ca0de74, f_e33711345b87, f_39c6d33d93b2, f_e67baaefe270, f_28374c570e54, f_f05a10820bd3, f_18733094df68, f_8f5be5e97b14, f_ee54cef05866, f_7374e117cc45, f_3d1c9664e31f, f_e44030b331a6, f_ac9c214f394a, f_d1b3bfb7b1cd, f_6330ba1c2014, f_9f7451b79095, f_b0837fa092a6, f_1c7cecd77d30, f_d7027b5b94a2, f_36e32e577a00, f_0afc29cc841d, f_270fa0783fc3, f_fd6cc5cfe24d, f_0e3484babcc4, f_968bb9058843, f_b4a118793ad4, f_939cd72803d4, f_8dd98c1e0ec8, f_65269ca36174, f_689a43ff309c, f_7cda85113535, f_e8b1153de9db, f_78e9ccac49d9]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_03f063b10fdc, f_e090455cfbf6, f_e591107f0d70, f_d219eaf169f6, f_83e81ff1b62e, f_23efe8e1575f, f_4a1fcdcd8d87, f_a6073436a731, f_975844674795, f_e47a3faa43b4, f_550cb0338249, f_49569bef96f8, f_1f3c2ba72266, f_ee3c08711573, f_d2306bd03225, f_38d6e7eb387f, f_9809a2f55303, f_2dc1b805758b, f_531dcc5f8621, f_8b8ab7dc4ac9, f_e511e0c62107, f_87f16b227054, f_2eab228c724e, f_37b8b26e925a, f_0edf8f41d0ab, f_fbb21b543a6b, f_3a718cef8d0f, f_91c912097210, f_346a02c06ce9, f_b630eae4f87c, f_dd44dc2542b4, f_37d87ea89024, f_db7763090a8a, f_c23dca004a67, f_ad23e4a8ca19, f_ffd1f8cd4288, f_cf4b806a7751, f_ea2dc80708d4, f_87f727649be4, f_042298d9ae9d, f_2b206cf46dff, f_776660f84897, f_7ebd97aadbcf, f_13833412bf74, f_98cd3d069c92, f_e9cd5fb10af1, f_a618890f248a, f_4df27ff91f3f, f_750a4b716ab3, f_f844dbe5fe81, f_c01a9a91ada3, f_ffa21574ebf0, f_b247f6fc22f3, f_6ccf59867b1a, f_14e2b480b830, f_de5e6f4813a7, f_ddb9a82346ff, f_164f4f0d903d, f_14fa40543583, f_1273da2a00e4, f_3a955f4d41fa, f_99605a98dda0, f_5d29968b5b45, f_faa8e3e2b21a, f_ed8e64745c21, f_f7a81c728f98, f_107134f1f4f4, f_eac78ca0de74, f_e33711345b87, f_39c6d33d93b2, f_e67baaefe270, f_28374c570e54, f_f05a10820bd3, f_18733094df68, f_8f5be5e97b14, f_ee54cef05866, f_7374e117cc45, f_3d1c9664e31f, f_e44030b331a6, f_ac9c214f394a, f_d1b3bfb7b1cd, f_6330ba1c2014, f_9f7451b79095, f_b0837fa092a6, f_1c7cecd77d30, f_d7027b5b94a2, f_36e32e577a00, f_0afc29cc841d, f_270fa0783fc3, f_fd6cc5cfe24d, f_0e3484babcc4, f_968bb9058843, f_b4a118793ad4, f_939cd72803d4, f_8dd98c1e0ec8, f_65269ca36174, f_689a43ff309c, f_7cda85113535, f_e8b1153de9db, f_78e9ccac49d9].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F37
