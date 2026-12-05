import UsLaw.Kernel.Fault
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S13
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S18
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T26.S5
import UsLaw.Cfr.T26.S6
import UsLaw.Cfr.T26.S7
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T26.S9
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7

namespace UsLaw.Faults.Cfr.RefToInactive.F16
open UsLaw

/-- /us/cfr/t26/s1.9000-3/a: Live tax-payment regulation 26 CFR 1.6151-1(a) cites repealed 26 U.S.C. 6152. -/
noncomputable def f_379df0dc3af2 : Fault := { id := "379df0dc3af2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.9000-3», "a", some 0⟩, words := "section 6152", evidence := .inactive UsLaw.Usc.T26.«s6152» "", note := "Live tax-payment regulation 26 CFR 1.6151-1(a) cites repealed 26 U.S.C. 6152." }
/-- /us/cfr/t26/s1.9006-1/a: Live tax-payment regulation 26 CFR 1.6151-1(a) cites repealed 26 U.S.C. 6152. -/
noncomputable def f_58447b6aff0d : Fault := { id := "58447b6aff0d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.9006-1», "a", some 0⟩, words := "section 6152 of the Code", evidence := .inactive UsLaw.Usc.T26.«s6152» "", note := "Live tax-payment regulation 26 CFR 1.6151-1(a) cites repealed 26 U.S.C. 6152." }
/-- /us/cfr/t26/s1.6654-1/a/3: 26 U.S.C. 6153 was repealed; 26 CFR 1.6654-1 still cites it as live law. -/
noncomputable def f_2bd16cb5f49b : Fault := { id := "2bd16cb5f49b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.6654-1», "a/3", some 8⟩, words := "section 6153", evidence := .inactive UsLaw.Usc.T26.«s6153» "", note := "26 U.S.C. 6153 was repealed; 26 CFR 1.6654-1 still cites it as live law." }
/-- /us/cfr/t26/s1.9006: 26 U.S.C. 6153 was repealed; 26 CFR 1.6654-1 still cites it as live law. -/
noncomputable def f_4a19d698f63c : Fault := { id := "4a19d698f63c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.9006», "", none⟩, words := "section 6153", evidence := .inactive UsLaw.Usc.T26.«s6153» "", note := "26 U.S.C. 6153 was repealed; 26 CFR 1.6654-1 still cites it as live law." }
/-- /us/cfr/t26/s1.9006-1/b/1: 26 U.S.C. 6153 was repealed; 26 CFR 1.6654-1 still cites it as live law. -/
noncomputable def f_c853a200fbd4 : Fault := { id := "c853a200fbd4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.9006-1», "b/1", some 2⟩, words := "section 6153", evidence := .inactive UsLaw.Usc.T26.«s6153» "", note := "26 U.S.C. 6153 was repealed; 26 CFR 1.6654-1 still cites it as live law." }
/-- /us/cfr/t26/s301.6201-1/ii: 26 U.S.C. 6153 was repealed; 26 CFR 1.6654-1 still cites it as live law. -/
noncomputable def f_7c35652b0cf7 : Fault := { id := "7c35652b0cf7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6201-1», "ii", some 5⟩, words := "section 6153", evidence := .inactive UsLaw.Usc.T26.«s6153» "", note := "26 U.S.C. 6153 was repealed; 26 CFR 1.6654-1 still cites it as live law." }
/-- /us/cfr/t26/s301.6316-6/ii: 26 U.S.C. 6153 was repealed; 26 CFR 1.6654-1 still cites it as live law. -/
noncomputable def f_1a9b7f30df27 : Fault := { id := "1a9b7f30df27", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6316-6», "ii", some 2⟩, words := "sections 6153", evidence := .inactive UsLaw.Usc.T26.«s6153» "", note := "26 U.S.C. 6153 was repealed; 26 CFR 1.6654-1 still cites it as live law." }
/-- /us/cfr/t26/s301.6601-1/f/6: 26 U.S.C. 6153 was repealed; 26 CFR 1.6654-1 still cites it as live law. -/
noncomputable def f_caa6fa260801 : Fault := { id := "caa6fa260801", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6601-1», "f/6", some 24⟩, words := "section 6153", evidence := .inactive UsLaw.Usc.T26.«s6153» "", note := "26 U.S.C. 6153 was repealed; 26 CFR 1.6654-1 still cites it as live law." }
/-- /us/cfr/t26/s1.1445-1/ii/2/vii/D: 26 U.S.C. 6154 was repealed in 1987; CFR regulations still cite it as live law. -/
noncomputable def f_bc81816afe88 : Fault := { id := "bc81816afe88", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1445-1», "ii/2/vii/D", some 18⟩, words := "section 6154", evidence := .inactive UsLaw.Usc.T26.«s6154» "", note := "26 U.S.C. 6154 was repealed in 1987; CFR regulations still cite it as live law." }
/-- /us/cfr/t26/s1.1445-5/ii/E/3: 26 U.S.C. 6154 was repealed in 1987; CFR regulations still cite it as live law. -/
noncomputable def f_c3835ff96397 : Fault := { id := "c3835ff96397", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1445-5», "ii/E/3", some 14⟩, words := "section 6154", evidence := .inactive UsLaw.Usc.T26.«s6154» "", note := "26 U.S.C. 6154 was repealed in 1987; CFR regulations still cite it as live law." }
/-- /us/cfr/t26/s1.527-8/a: 26 U.S.C. 6154 was repealed in 1987; CFR regulations still cite it as live law. -/
noncomputable def f_65ee1be4a2bb : Fault := { id := "65ee1be4a2bb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.527-8», "a", some 0⟩, words := "section 6154", evidence := .inactive UsLaw.Usc.T26.«s6154» "", note := "26 U.S.C. 6154 was repealed in 1987; CFR regulations still cite it as live law." }
/-- /us/cfr/t26/s1.882-1/ii: 26 U.S.C. 6154 was repealed in 1987; CFR regulations still cite it as live law. -/
noncomputable def f_cb62c71bff11 : Fault := { id := "cb62c71bff11", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.882-1», "ii", some 2⟩, words := "section 6154", evidence := .inactive UsLaw.Usc.T26.«s6154» "", note := "26 U.S.C. 6154 was repealed in 1987; CFR regulations still cite it as live law." }
/-- /us/cfr/t26/s601.104/a: 26 U.S.C. 6154 was repealed in 1987; CFR regulations still cite it as live law. -/
noncomputable def f_e81d895015c6 : Fault := { id := "e81d895015c6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s601.104», "a", some 0⟩, words := "section 6154 of the Code", evidence := .inactive UsLaw.Usc.T26.«s6154» "", note := "26 U.S.C. 6154 was repealed in 1987; CFR regulations still cite it as live law." }
/-- /us/cfr/t26/s301.9100-11T/b/3/i: Live temporary regulation cites 26 U.S.C. 6158, which was repealed in 1990. -/
noncomputable def f_f04ea0313475 : Fault := { id := "f04ea0313475", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "b/3/i", some 7⟩, words := "section 6158", evidence := .inactive UsLaw.Usc.T26.«s6158» "", note := "Live temporary regulation cites 26 U.S.C. 6158, which was repealed in 1990." }
/-- /us/cfr/t26/s301.9100-11T/b/4/i: Live temporary regulation cites 26 U.S.C. 6158, which was repealed in 1990. -/
noncomputable def f_b27ec5cce16f : Fault := { id := "b27ec5cce16f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "b/4/i", some 10⟩, words := "section 6158", evidence := .inactive UsLaw.Usc.T26.«s6158» "", note := "Live temporary regulation cites 26 U.S.C. 6158, which was repealed in 1990." }
/-- /us/cfr/t26/s301.9100-11T/c/1/ii: Live temporary regulation cites 26 U.S.C. 6158, which was repealed in 1990. -/
noncomputable def f_3fbb076bd9c6 : Fault := { id := "3fbb076bd9c6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "c/1/ii", some 16⟩, words := "section 6158", evidence := .inactive UsLaw.Usc.T26.«s6158» "", note := "Live temporary regulation cites 26 U.S.C. 6158, which was repealed in 1990." }
/-- /us/cfr/t26/s301.9100-11T/c/2: Live temporary regulation cites 26 U.S.C. 6158, which was repealed in 1990. -/
noncomputable def f_6d7ba81dd581 : Fault := { id := "6d7ba81dd581", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "c/2", some 17⟩, words := "section 6158", evidence := .inactive UsLaw.Usc.T26.«s6158» "", note := "Live temporary regulation cites 26 U.S.C. 6158, which was repealed in 1990." }
/-- /us/cfr/t26/s301.9100-11T/d: Live temporary regulation cites 26 U.S.C. 6158, which was repealed in 1990. -/
noncomputable def f_c3b40c9ec2c4 : Fault := { id := "c3b40c9ec2c4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "d", some 20⟩, words := "section 6158", evidence := .inactive UsLaw.Usc.T26.«s6158» "", note := "Live temporary regulation cites 26 U.S.C. 6158, which was repealed in 1990." }
/-- /us/cfr/t26/s301.9100-11T/f: Live temporary regulation cites 26 U.S.C. 6158, which was repealed in 1990. -/
noncomputable def f_af0f15351f9b : Fault := { id := "af0f15351f9b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "f", some 22⟩, words := "section 6158", evidence := .inactive UsLaw.Usc.T26.«s6158» "", note := "Live temporary regulation cites 26 U.S.C. 6158, which was repealed in 1990." }
/-- /us/cfr/t26/s301.9100-11T/f/1: Live temporary regulation cites 26 U.S.C. 6158, which was repealed in 1990. -/
noncomputable def f_150a2c648141 : Fault := { id := "150a2c648141", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "f/1", some 23⟩, words := "section 6158", evidence := .inactive UsLaw.Usc.T26.«s6158» "", note := "Live temporary regulation cites 26 U.S.C. 6158, which was repealed in 1990." }
/-- /us/cfr/t26/s301.9100-11T/f/2: Live temporary regulation cites 26 U.S.C. 6158, which was repealed in 1990. -/
noncomputable def f_e0620e5c7e48 : Fault := { id := "e0620e5c7e48", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "f/2", some 24⟩, words := "section 6158", evidence := .inactive UsLaw.Usc.T26.«s6158» "", note := "Live temporary regulation cites 26 U.S.C. 6158, which was repealed in 1990." }
/-- /us/cfr/t26/s20.6166-1/c: Live regulation cites 26 U.S.C. 6166A, which was repealed in 1981. -/
noncomputable def f_1013993a6612 : Fault := { id := "1013993a6612", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.6166-1», "c", some 8⟩, words := "section 6166A", evidence := .inactive UsLaw.Usc.T26.«s6166A» "", note := "Live regulation cites 26 U.S.C. 6166A, which was repealed in 1981." }
/-- /us/cfr/t26/s20.6166-1/d: Live regulation cites 26 U.S.C. 6166A, which was repealed in 1981. -/
noncomputable def f_1825ff9391a2 : Fault := { id := "1825ff9391a2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.6166-1», "d", some 9⟩, words := "section 6166A", evidence := .inactive UsLaw.Usc.T26.«s6166A» "", note := "Live regulation cites 26 U.S.C. 6166A, which was repealed in 1981." }
/-- /us/cfr/t26/s20.6166-1/g: Live regulation cites 26 U.S.C. 6166A, which was repealed in 1981. -/
noncomputable def f_ff88dabcba76 : Fault := { id := "ff88dabcba76", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.6166-1», "g", some 12⟩, words := "section 6166A", evidence := .inactive UsLaw.Usc.T26.«s6166A» "", note := "Live regulation cites 26 U.S.C. 6166A, which was repealed in 1981." }
/-- /us/cfr/t26/s20.6166-1/h/i: Live regulation cites 26 U.S.C. 6166A, which was repealed in 1981. -/
noncomputable def f_df4c4599e05c : Fault := { id := "df4c4599e05c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.6166-1», "h/i", some 14⟩, words := "section 6166A", evidence := .inactive UsLaw.Usc.T26.«s6166A» "", note := "Live regulation cites 26 U.S.C. 6166A, which was repealed in 1981." }
/-- /us/cfr/t26/s301.6324A-1/f: Live regulation cites 26 U.S.C. 6166A, which was repealed in 1981. -/
noncomputable def f_9be3716d585f : Fault := { id := "9be3716d585f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6324A-1», "f", some 11⟩, words := "section 6166A", evidence := .inactive UsLaw.Usc.T26.«s6166A» "", note := "Live regulation cites 26 U.S.C. 6166A, which was repealed in 1981." }
/-- /us/cfr/t26/s1.1016-5/l: 26 U.S.C. 621 was repealed; regulations contain live cross-references to it. -/
noncomputable def f_4d13ce5f6235 : Fault := { id := "4d13ce5f6235", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1016-5», "l", some 15⟩, words := "section 621", evidence := .inactive UsLaw.Usc.T26.«s621» "", note := "26 U.S.C. 621 was repealed; regulations contain live cross-references to it." }
/-- /us/cfr/t26/s1.162-1/b/5: 26 U.S.C. 621 was repealed; regulations contain live cross-references to it. -/
noncomputable def f_e46057c1850a : Fault := { id := "e46057c1850a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.162-1», "b/5", some 6⟩, words := "section 621", evidence := .inactive UsLaw.Usc.T26.«s621» "", note := "26 U.S.C. 621 was repealed; regulations contain live cross-references to it." }
/-- /us/cfr/t26/s1.61-12/ii/2: 26 U.S.C. 621 was repealed; regulations contain live cross-references to it. -/
noncomputable def f_9f74daeebbc0 : Fault := { id := "9f74daeebbc0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.61-12», "ii/2", some 10⟩, words := "section 621", evidence := .inactive UsLaw.Usc.T26.«s621» "", note := "26 U.S.C. 621 was repealed; regulations contain live cross-references to it." }
/-- /us/cfr/t26/s20.6151-1/c: 26 U.S.C. 6312 was repealed in 1971; regulation still cites it as live. -/
noncomputable def f_8ff88a5dd758 : Fault := { id := "8ff88a5dd758", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.6151-1», "c", some 2⟩, words := "section 6312", evidence := .inactive UsLaw.Usc.T26.«s6312» "", note := "26 U.S.C. 6312 was repealed in 1971; regulation still cites it as live." }
/-- /us/cfr/t26/s1.632-1/a: Obsolete regulations cite repealed 26 U.S.C. 632 as live law. -/
noncomputable def f_0994adb31634 : Fault := { id := "0994adb31634", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.632-1», "a", some 0⟩, words := "section 632", evidence := .inactive UsLaw.Usc.T26.«s632» "", note := "Obsolete regulations cite repealed 26 U.S.C. 632 as live law." }
/-- /us/cfr/t26/s1.691(a)-3/b/4: Obsolete regulations cite repealed 26 U.S.C. 632 as live law. -/
noncomputable def f_b99b1af7c56d : Fault := { id := "b99b1af7c56d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.691(a)-3», "b/4", some 5⟩, words := "sections 632", evidence := .inactive UsLaw.Usc.T26.«s632» "", note := "Obsolete regulations cite repealed 26 U.S.C. 632 as live law." }
/-- /us/cfr/t26/s301.6361-5: Live CFR reference to repealed 26 U.S.C. 6361. -/
noncomputable def f_592f74c90b78 : Fault := { id := "592f74c90b78", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6361-5», "", none⟩, words := "Section 6361", evidence := .inactive UsLaw.Usc.T26.«s6361» "", note := "Live CFR reference to repealed 26 U.S.C. 6361." }
/-- /us/cfr/t26/s1.164-1/a/5: Live CFR references to repealed 26 U.S.C. 6362. -/
noncomputable def f_fc155d5c1716 : Fault := { id := "fc155d5c1716", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.164-1», "a/5", some 5⟩, words := "section 6362", evidence := .inactive UsLaw.Usc.T26.«s6362» "", note := "Live CFR references to repealed 26 U.S.C. 6362." }
/-- /us/cfr/t26/s1.6001-2: Live CFR references to repealed 26 U.S.C. 6362. -/
noncomputable def f_2220274873cc : Fault := { id := "2220274873cc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.6001-2», "", none⟩, words := "section 6362", evidence := .inactive UsLaw.Usc.T26.«s6362» "", note := "Live CFR references to repealed 26 U.S.C. 6362." }
/-- /us/cfr/t26/s1.6012-1/ii: Live CFR references to repealed 26 U.S.C. 6362. -/
noncomputable def f_147ab1cbae69 : Fault := { id := "147ab1cbae69", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.6012-1», "ii", some 4⟩, words := "section 6362", evidence := .inactive UsLaw.Usc.T26.«s6362» "", note := "Live CFR references to repealed 26 U.S.C. 6362." }
/-- /us/cfr/t26/s1.6012-3/ii: Live CFR references to repealed 26 U.S.C. 6362. -/
noncomputable def f_ac2d9c7b073b : Fault := { id := "ac2d9c7b073b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.6012-3», "ii", some 6⟩, words := "section 6362", evidence := .inactive UsLaw.Usc.T26.«s6362» "", note := "Live CFR references to repealed 26 U.S.C. 6362." }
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
/-- /us/cfr/t26/s301.6361-4/a: Live-reading regulations cite repealed 26 U.S.C. 6363. -/
noncomputable def f_6bd6f275e7d7 : Fault := { id := "6bd6f275e7d7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6361-4», "a", some 0⟩, words := "section 6363", evidence := .inactive UsLaw.Usc.T26.«s6363» "", note := "Live-reading regulations cite repealed 26 U.S.C. 6363." }
/-- /us/cfr/t26/s301.6363-4/d: Live-reading regulations cite repealed 26 U.S.C. 6363. -/
noncomputable def f_a8eed5f135c9 : Fault := { id := "a8eed5f135c9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6363-4», "d", some 3⟩, words := "section 6363", evidence := .inactive UsLaw.Usc.T26.«s6363» "", note := "Live-reading regulations cite repealed 26 U.S.C. 6363." }
/-- /us/cfr/t26/s301.6363-4/e: Live-reading regulations cite repealed 26 U.S.C. 6363. -/
noncomputable def f_faee2a8118c4 : Fault := { id := "faee2a8118c4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6363-4», "e", some 4⟩, words := "section 6363", evidence := .inactive UsLaw.Usc.T26.«s6363» "", note := "Live-reading regulations cite repealed 26 U.S.C. 6363." }
/-- /us/cfr/t26/s48.4061(a)-1/ii: Live CFR reference to repealed 26 U.S.C. 6424. -/
noncomputable def f_40bd6ab0f70e : Fault := { id := "40bd6ab0f70e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4061(a)-1», "ii", some 4⟩, words := "section 6424", evidence := .inactive UsLaw.Usc.T26.«s6424» "", note := "Live CFR reference to repealed 26 U.S.C. 6424." }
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
/-- /us/cfr/t26/s31.6053-3/ii/D/iii: 26 U.S.C. 6678 was repealed; CFR regulations still cite it as live. -/
noncomputable def f_04f3ee4fdca5 : Fault := { id := "04f3ee4fdca5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s31.6053-3», "ii/D/iii", some 17⟩, words := "section 6678", evidence := .inactive UsLaw.Usc.T26.«s6678» "", note := "26 U.S.C. 6678 was repealed; CFR regulations still cite it as live." }
/-- /us/cfr/t26/s1.665(a)-0: Live trust accumulation regulations still cite repealed 26 U.S.C. 669. -/
noncomputable def f_05efaec700b6 : Fault := { id := "05efaec700b6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.665(a)-0», "", none⟩, words := "section 669", evidence := .inactive UsLaw.Usc.T26.«s669» "", note := "Live trust accumulation regulations still cite repealed 26 U.S.C. 669." }
/-- /us/cfr/t26/s1.665(b)-1A/b/1: Live trust accumulation regulations still cite repealed 26 U.S.C. 669. -/
noncomputable def f_27bfe500d701 : Fault := { id := "27bfe500d701", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.665(b)-1A», "b/1", some 5⟩, words := "section 669", evidence := .inactive UsLaw.Usc.T26.«s669» "", note := "Live trust accumulation regulations still cite repealed 26 U.S.C. 669." }
/-- /us/cfr/t26/s1.665(d)-1A/c/ii: Live trust accumulation regulations still cite repealed 26 U.S.C. 669. -/
noncomputable def f_df9556645e57 : Fault := { id := "df9556645e57", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.665(d)-1A», "c/ii", some 8⟩, words := "section 669", evidence := .inactive UsLaw.Usc.T26.«s669» "", note := "Live trust accumulation regulations still cite repealed 26 U.S.C. 669." }
/-- /us/cfr/t26/s1.665(e)-1A/ii: Live trust accumulation regulations still cite repealed 26 U.S.C. 669. -/
noncomputable def f_ac83b7e81d06 : Fault := { id := "ac83b7e81d06", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.665(e)-1A», "ii", some 1⟩, words := "section 669", evidence := .inactive UsLaw.Usc.T26.«s669» "", note := "Live trust accumulation regulations still cite repealed 26 U.S.C. 669." }
/-- /us/cfr/t26/s1.667(b)-1A/a: Live trust accumulation regulations still cite repealed 26 U.S.C. 669. -/
noncomputable def f_fbd4144c27b8 : Fault := { id := "fbd4144c27b8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.667(b)-1A», "a", some 0⟩, words := "section 669", evidence := .inactive UsLaw.Usc.T26.«s669» "", note := "Live trust accumulation regulations still cite repealed 26 U.S.C. 669." }
/-- /us/cfr/t26/s1.667(b)-1A/a: Live trust accumulation regulations still cite repealed 26 U.S.C. 669. -/
noncomputable def f_cd7f17cd8dea : Fault := { id := "cd7f17cd8dea", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.667(b)-1A», "a", some 0⟩, words := "sections 669", evidence := .inactive UsLaw.Usc.T26.«s669» "", note := "Live trust accumulation regulations still cite repealed 26 U.S.C. 669." }
/-- /us/cfr/t26/s1.668(a)-4/a: Live trust accumulation regulations still cite repealed 26 U.S.C. 669. -/
noncomputable def f_a0433358d494 : Fault := { id := "a0433358d494", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.668(a)-4», "a", some 0⟩, words := "section 669", evidence := .inactive UsLaw.Usc.T26.«s669» "", note := "Live trust accumulation regulations still cite repealed 26 U.S.C. 669." }
/-- /us/cfr/t26/s1.669(a)-1/a: Live trust accumulation regulations still cite repealed 26 U.S.C. 669. -/
noncomputable def f_7b45f1fd6d1d : Fault := { id := "7b45f1fd6d1d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.669(a)-1», "a", some 0⟩, words := "Section 669", evidence := .inactive UsLaw.Usc.T26.«s669» "", note := "Live trust accumulation regulations still cite repealed 26 U.S.C. 669." }
/-- /us/cfr/t26/s1.860-3/c: Live CFR example referencing repealed 26 U.S.C. 6697. -/
noncomputable def f_1569bb7c2dbc : Fault := { id := "1569bb7c2dbc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.860-3», "c", some 2⟩, words := "section 6697", evidence := .inactive UsLaw.Usc.T26.«s6697» "", note := "Live CFR example referencing repealed 26 U.S.C. 6697." }
/-- /us/cfr/t26/s1.1361-1/ii/vii/G/3: 26 U.S.C. 682 was repealed, yet 26 CFR 1.71-1 still directs readers to it as live. -/
noncomputable def f_e88694ccc6db : Fault := { id := "e88694ccc6db", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1361-1», "ii/vii/G/3", some 40⟩, words := "section 682", evidence := .inactive UsLaw.Usc.T26.«s682» "", note := "26 U.S.C. 682 was repealed, yet 26 CFR 1.71-1 still directs readers to it as live." }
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
/-- /us/cfr/t26/s1.71-1/ii: 26 U.S.C. 682 was repealed, yet 26 CFR 1.71-1 still directs readers to it as live. -/
noncomputable def f_b18efaf8daff : Fault := { id := "b18efaf8daff", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.71-1», "ii", some 2⟩, words := "section 682", evidence := .inactive UsLaw.Usc.T26.«s682» "", note := "26 U.S.C. 682 was repealed, yet 26 CFR 1.71-1 still directs readers to it as live." }
/-- /us/cfr/t26/s1.102-1/a: 26 U.S.C. 71 was repealed; CFR still cites it as live law. -/
noncomputable def f_fc62c98fb063 : Fault := { id := "fc62c98fb063", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.102-1», "a", some 0⟩, words := "section 71", evidence := .inactive UsLaw.Usc.T26.«s71» "", note := "26 U.S.C. 71 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.215-1/a: 26 U.S.C. 71 was repealed; CFR still cites it as live law. -/
noncomputable def f_668a5d1f177b : Fault := { id := "668a5d1f177b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.215-1», "a", some 0⟩, words := "section 71", evidence := .inactive UsLaw.Usc.T26.«s71» "", note := "26 U.S.C. 71 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.215-1/b: 26 U.S.C. 71 was repealed; CFR still cites it as live law. -/
noncomputable def f_8e006b073f11 : Fault := { id := "8e006b073f11", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.215-1», "b", some 1⟩, words := "section 71", evidence := .inactive UsLaw.Usc.T26.«s71» "", note := "26 U.S.C. 71 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.215-1/c: 26 U.S.C. 71 was repealed; CFR still cites it as live law. -/
noncomputable def f_574865615295 : Fault := { id := "574865615295", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.215-1», "c", some 2⟩, words := "section 71", evidence := .inactive UsLaw.Usc.T26.«s71» "", note := "26 U.S.C. 71 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.215-1/c: 26 U.S.C. 71 was repealed; CFR still cites it as live law. -/
noncomputable def f_bd750ebe9e41 : Fault := { id := "bd750ebe9e41", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.215-1», "c", some 2⟩, words := "sections 71", evidence := .inactive UsLaw.Usc.T26.«s71» "", note := "26 U.S.C. 71 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.215-1/d: 26 U.S.C. 71 was repealed; CFR still cites it as live law. -/
noncomputable def f_ab85b976cd1d : Fault := { id := "ab85b976cd1d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.215-1», "d", some 3⟩, words := "sections 71", evidence := .inactive UsLaw.Usc.T26.«s71» "", note := "26 U.S.C. 71 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.262-1/b/7: 26 U.S.C. 71 was repealed; CFR still cites it as live law. -/
noncomputable def f_e0d8bcce9129 : Fault := { id := "e0d8bcce9129", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.262-1», "b/7", some 8⟩, words := "section 71", evidence := .inactive UsLaw.Usc.T26.«s71» "", note := "26 U.S.C. 71 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.264-1/b: 26 U.S.C. 71 was repealed; CFR still cites it as live law. -/
noncomputable def f_0b79b9ec8e50 : Fault := { id := "0b79b9ec8e50", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.264-1», "b", some 1⟩, words := "section 71", evidence := .inactive UsLaw.Usc.T26.«s71» "", note := "26 U.S.C. 71 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.61-1/b/1: 26 U.S.C. 71 was repealed; CFR still cites it as live law. -/
noncomputable def f_9978cd5db0b6 : Fault := { id := "9978cd5db0b6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.61-1», "b/1", some 2⟩, words := "section 71", evidence := .inactive UsLaw.Usc.T26.«s71» "", note := "26 U.S.C. 71 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.61-10/b/1: 26 U.S.C. 71 was repealed; CFR still cites it as live law. -/
noncomputable def f_d7728d49b6f4 : Fault := { id := "d7728d49b6f4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.61-10», "b/1", some 2⟩, words := "section 71", evidence := .inactive UsLaw.Usc.T26.«s71» "", note := "26 U.S.C. 71 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.641(a)-0/b: 26 U.S.C. 71 was repealed; CFR still cites it as live law. -/
noncomputable def f_258af4d2ae1f : Fault := { id := "258af4d2ae1f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.641(a)-0», "b", some 1⟩, words := "section 71", evidence := .inactive UsLaw.Usc.T26.«s71» "", note := "26 U.S.C. 71 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.662(a)-4: 26 U.S.C. 71 was repealed; CFR still cites it as live law. -/
noncomputable def f_7a28740850f7 : Fault := { id := "7a28740850f7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.662(a)-4», "", none⟩, words := "section 71", evidence := .inactive UsLaw.Usc.T26.«s71» "", note := "26 U.S.C. 71 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.671-1/b: 26 U.S.C. 71 was repealed; CFR still cites it as live law. -/
noncomputable def f_e11bf1e26d08 : Fault := { id := "e11bf1e26d08", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.671-1», "b", some 6⟩, words := "section 71", evidence := .inactive UsLaw.Usc.T26.«s71» "", note := "26 U.S.C. 71 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.677(a)-1/a/1: 26 U.S.C. 71 was repealed; CFR still cites it as live law. -/
noncomputable def f_96e6707409b7 : Fault := { id := "96e6707409b7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.677(a)-1», "a/1", some 1⟩, words := "section 71", evidence := .inactive UsLaw.Usc.T26.«s71» "", note := "26 U.S.C. 71 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.677(a)-1/ii: 26 U.S.C. 71 was repealed; CFR still cites it as live law. -/
noncomputable def f_8133370fccdf : Fault := { id := "8133370fccdf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.677(a)-1», "ii", some 8⟩, words := "sections 71", evidence := .inactive UsLaw.Usc.T26.«s71» "", note := "26 U.S.C. 71 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.682(a)-1/a/2: 26 U.S.C. 71 was repealed; CFR still cites it as live law. -/
noncomputable def f_f263cee5ad86 : Fault := { id := "f263cee5ad86", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.682(a)-1», "a/2", some 4⟩, words := "section 71", evidence := .inactive UsLaw.Usc.T26.«s71» "", note := "26 U.S.C. 71 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.682(a)-1/a/4: 26 U.S.C. 71 was repealed; CFR still cites it as live law. -/
noncomputable def f_19b889cdd483 : Fault := { id := "19b889cdd483", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.682(a)-1», "a/4", some 6⟩, words := "section 71", evidence := .inactive UsLaw.Usc.T26.«s71» "", note := "26 U.S.C. 71 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.682(a)-1/b: 26 U.S.C. 71 was repealed; CFR still cites it as live law. -/
noncomputable def f_f35f2d4c82f6 : Fault := { id := "f35f2d4c82f6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.682(a)-1», "b", some 7⟩, words := "section 71", evidence := .inactive UsLaw.Usc.T26.«s71» "", note := "26 U.S.C. 71 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.682(b)-1/a: 26 U.S.C. 71 was repealed; CFR still cites it as live law. -/
noncomputable def f_e246cc2c1028 : Fault := { id := "e246cc2c1028", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.682(b)-1», "a", some 0⟩, words := "section 71", evidence := .inactive UsLaw.Usc.T26.«s71» "", note := "26 U.S.C. 71 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.682(b)-1/b: 26 U.S.C. 71 was repealed; CFR still cites it as live law. -/
noncomputable def f_e1a5e48b166b : Fault := { id := "e1a5e48b166b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.682(b)-1», "b", some 1⟩, words := "section 71", evidence := .inactive UsLaw.Usc.T26.«s71» "", note := "26 U.S.C. 71 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.71-1/a: 26 U.S.C. 71 was repealed; CFR still cites it as live law. -/
noncomputable def f_c81b9d6371ac : Fault := { id := "c81b9d6371ac", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.71-1», "a", some 0⟩, words := "Section 71", evidence := .inactive UsLaw.Usc.T26.«s71» "", note := "26 U.S.C. 71 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.71-1/ii: 26 U.S.C. 71 was repealed; CFR still cites it as live law. -/
noncomputable def f_f48630b77ed3 : Fault := { id := "f48630b77ed3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.71-1», "ii", some 2⟩, words := "section 71", evidence := .inactive UsLaw.Usc.T26.«s71» "", note := "26 U.S.C. 71 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.71-1T/a: 26 U.S.C. 71 was repealed; CFR still cites it as live law. -/
noncomputable def f_f4fcaac7500b : Fault := { id := "f4fcaac7500b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.71-1T», "a", some 0⟩, words := "section 71", evidence := .inactive UsLaw.Usc.T26.«s71» "", note := "26 U.S.C. 71 was repealed; CFR still cites it as live law." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_379df0dc3af2, f_58447b6aff0d, f_2bd16cb5f49b, f_4a19d698f63c, f_c853a200fbd4, f_7c35652b0cf7, f_1a9b7f30df27, f_caa6fa260801, f_bc81816afe88, f_c3835ff96397].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_65ee1be4a2bb, f_cb62c71bff11, f_e81d895015c6, f_f04ea0313475, f_b27ec5cce16f, f_3fbb076bd9c6, f_6d7ba81dd581, f_c3b40c9ec2c4, f_af0f15351f9b, f_150a2c648141].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_e0620e5c7e48, f_1013993a6612, f_1825ff9391a2, f_ff88dabcba76, f_df4c4599e05c, f_9be3716d585f, f_4d13ce5f6235, f_e46057c1850a, f_9f74daeebbc0, f_8ff88a5dd758].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_0994adb31634, f_b99b1af7c56d, f_592f74c90b78, f_fc155d5c1716, f_2220274873cc, f_147ab1cbae69, f_ac2d9c7b073b, f_45ea945585fa, f_169d7a129db9, f_51ab79b6517a].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_6aa231907296, f_caf143602b79, f_ea81eef762f9, f_94aeffdd85d8, f_4619fcd836cb, f_61f901ed2768, f_6a25cc3f6a3e, f_6bd6f275e7d7, f_a8eed5f135c9, f_faee2a8118c4].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_40bd6ab0f70e, f_edec1aff6c0f, f_b53dc3598052, f_5361e99d078d, f_61a0216af9f7, f_025b2053153e, f_04f3ee4fdca5, f_05efaec700b6, f_27bfe500d701, f_df9556645e57].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_ac83b7e81d06, f_fbd4144c27b8, f_cd7f17cd8dea, f_a0433358d494, f_7b45f1fd6d1d, f_1569bb7c2dbc, f_e88694ccc6db, f_2f3787b05b70, f_8c9cf7e101d1, f_09caa82330a3].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_6a9e20749239, f_4ee70d23c314, f_b7d959a242d6, f_4cbeec303106, f_30157e5615c1, f_68ea5f4e16db, f_b18efaf8daff, f_fc62c98fb063, f_668a5d1f177b, f_8e006b073f11].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_574865615295, f_bd750ebe9e41, f_ab85b976cd1d, f_e0d8bcce9129, f_0b79b9ec8e50, f_9978cd5db0b6, f_d7728d49b6f4, f_258af4d2ae1f, f_7a28740850f7, f_e11bf1e26d08].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_96e6707409b7, f_8133370fccdf, f_f263cee5ad86, f_19b889cdd483, f_f35f2d4c82f6, f_e246cc2c1028, f_e1a5e48b166b, f_c81b9d6371ac, f_f48630b77ed3, f_f4fcaac7500b].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_379df0dc3af2, f_58447b6aff0d, f_2bd16cb5f49b, f_4a19d698f63c, f_c853a200fbd4, f_7c35652b0cf7, f_1a9b7f30df27, f_caa6fa260801, f_bc81816afe88, f_c3835ff96397, f_65ee1be4a2bb, f_cb62c71bff11, f_e81d895015c6, f_f04ea0313475, f_b27ec5cce16f, f_3fbb076bd9c6, f_6d7ba81dd581, f_c3b40c9ec2c4, f_af0f15351f9b, f_150a2c648141, f_e0620e5c7e48, f_1013993a6612, f_1825ff9391a2, f_ff88dabcba76, f_df4c4599e05c, f_9be3716d585f, f_4d13ce5f6235, f_e46057c1850a, f_9f74daeebbc0, f_8ff88a5dd758, f_0994adb31634, f_b99b1af7c56d, f_592f74c90b78, f_fc155d5c1716, f_2220274873cc, f_147ab1cbae69, f_ac2d9c7b073b, f_45ea945585fa, f_169d7a129db9, f_51ab79b6517a, f_6aa231907296, f_caf143602b79, f_ea81eef762f9, f_94aeffdd85d8, f_4619fcd836cb, f_61f901ed2768, f_6a25cc3f6a3e, f_6bd6f275e7d7, f_a8eed5f135c9, f_faee2a8118c4, f_40bd6ab0f70e, f_edec1aff6c0f, f_b53dc3598052, f_5361e99d078d, f_61a0216af9f7, f_025b2053153e, f_04f3ee4fdca5, f_05efaec700b6, f_27bfe500d701, f_df9556645e57, f_ac83b7e81d06, f_fbd4144c27b8, f_cd7f17cd8dea, f_a0433358d494, f_7b45f1fd6d1d, f_1569bb7c2dbc, f_e88694ccc6db, f_2f3787b05b70, f_8c9cf7e101d1, f_09caa82330a3, f_6a9e20749239, f_4ee70d23c314, f_b7d959a242d6, f_4cbeec303106, f_30157e5615c1, f_68ea5f4e16db, f_b18efaf8daff, f_fc62c98fb063, f_668a5d1f177b, f_8e006b073f11, f_574865615295, f_bd750ebe9e41, f_ab85b976cd1d, f_e0d8bcce9129, f_0b79b9ec8e50, f_9978cd5db0b6, f_d7728d49b6f4, f_258af4d2ae1f, f_7a28740850f7, f_e11bf1e26d08, f_96e6707409b7, f_8133370fccdf, f_f263cee5ad86, f_19b889cdd483, f_f35f2d4c82f6, f_e246cc2c1028, f_e1a5e48b166b, f_c81b9d6371ac, f_f48630b77ed3, f_f4fcaac7500b]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_379df0dc3af2, f_58447b6aff0d, f_2bd16cb5f49b, f_4a19d698f63c, f_c853a200fbd4, f_7c35652b0cf7, f_1a9b7f30df27, f_caa6fa260801, f_bc81816afe88, f_c3835ff96397, f_65ee1be4a2bb, f_cb62c71bff11, f_e81d895015c6, f_f04ea0313475, f_b27ec5cce16f, f_3fbb076bd9c6, f_6d7ba81dd581, f_c3b40c9ec2c4, f_af0f15351f9b, f_150a2c648141, f_e0620e5c7e48, f_1013993a6612, f_1825ff9391a2, f_ff88dabcba76, f_df4c4599e05c, f_9be3716d585f, f_4d13ce5f6235, f_e46057c1850a, f_9f74daeebbc0, f_8ff88a5dd758, f_0994adb31634, f_b99b1af7c56d, f_592f74c90b78, f_fc155d5c1716, f_2220274873cc, f_147ab1cbae69, f_ac2d9c7b073b, f_45ea945585fa, f_169d7a129db9, f_51ab79b6517a, f_6aa231907296, f_caf143602b79, f_ea81eef762f9, f_94aeffdd85d8, f_4619fcd836cb, f_61f901ed2768, f_6a25cc3f6a3e, f_6bd6f275e7d7, f_a8eed5f135c9, f_faee2a8118c4, f_40bd6ab0f70e, f_edec1aff6c0f, f_b53dc3598052, f_5361e99d078d, f_61a0216af9f7, f_025b2053153e, f_04f3ee4fdca5, f_05efaec700b6, f_27bfe500d701, f_df9556645e57, f_ac83b7e81d06, f_fbd4144c27b8, f_cd7f17cd8dea, f_a0433358d494, f_7b45f1fd6d1d, f_1569bb7c2dbc, f_e88694ccc6db, f_2f3787b05b70, f_8c9cf7e101d1, f_09caa82330a3, f_6a9e20749239, f_4ee70d23c314, f_b7d959a242d6, f_4cbeec303106, f_30157e5615c1, f_68ea5f4e16db, f_b18efaf8daff, f_fc62c98fb063, f_668a5d1f177b, f_8e006b073f11, f_574865615295, f_bd750ebe9e41, f_ab85b976cd1d, f_e0d8bcce9129, f_0b79b9ec8e50, f_9978cd5db0b6, f_d7728d49b6f4, f_258af4d2ae1f, f_7a28740850f7, f_e11bf1e26d08, f_96e6707409b7, f_8133370fccdf, f_f263cee5ad86, f_19b889cdd483, f_f35f2d4c82f6, f_e246cc2c1028, f_e1a5e48b166b, f_c81b9d6371ac, f_f48630b77ed3, f_f4fcaac7500b].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F16
