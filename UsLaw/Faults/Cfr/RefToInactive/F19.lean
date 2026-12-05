import UsLaw.Kernel.Fault
import UsLaw.Cfr.T15.S5
import UsLaw.Cfr.T20.S16
import UsLaw.Cfr.T20.S8
import UsLaw.Cfr.T24.S9
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S18
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T26.S7
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T26.S9
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T29.S14
import UsLaw.Cfr.T29.S2
import UsLaw.Cfr.T30.S1
import UsLaw.Cfr.T32.S1
import UsLaw.Cfr.T34.S2
import UsLaw.Cfr.T38.S4
import UsLaw.Cfr.T4.S0
import UsLaw.Cfr.T43.S2
import UsLaw.Cfr.T45.S1
import UsLaw.Cfr.T45.S17
import UsLaw.Cfr.T46.S19
import UsLaw.Cfr.T49.S1
import UsLaw.Cfr.T5.S2
import UsLaw.Cfr.T7.S16
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T29.S4
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T33.S6

namespace UsLaw.Faults.Cfr.RefToInactive.F19
open UsLaw

/-- /us/cfr/t26/s1.904(f)-2/c/ii: 26 U.S.C. 936 was repealed in 2018; CFR still cites it as live. -/
noncomputable def f_66d92ee7d331 : Fault := { id := "66d92ee7d331", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.904(f)-2», "c/ii", some 6⟩, words := "section 936", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; CFR still cites it as live." }
/-- /us/cfr/t26/s1.936-1/b: 26 U.S.C. 936 was repealed in 2018; CFR still cites it as live. -/
noncomputable def f_de5e6f4813a7 : Fault := { id := "de5e6f4813a7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.936-1», "b", some 3⟩, words := "section 936", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; CFR still cites it as live." }
/-- /us/cfr/t26/s1.936-10/ii/I/iv/2: 26 U.S.C. 936 was repealed in 2018; CFR still cites it as live. -/
noncomputable def f_be7efe00e3e1 : Fault := { id := "be7efe00e3e1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.936-10», "ii/I/iv/2", some 30⟩, words := "section 936", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; CFR still cites it as live." }
/-- /us/cfr/t26/s1.936-10/ii/I/v: 26 U.S.C. 936 was repealed in 2018; CFR still cites it as live. -/
noncomputable def f_9cd69256b95d : Fault := { id := "9cd69256b95d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.936-10», "ii/I/v", some 31⟩, words := "section 936", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; CFR still cites it as live." }
/-- /us/cfr/t26/s1.936-5/b: 26 U.S.C. 936 was repealed in 2018; CFR still cites it as live. -/
noncomputable def f_624e061f60f2 : Fault := { id := "624e061f60f2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.936-5», "b", some 5⟩, words := "section 936", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; CFR still cites it as live." }
/-- /us/cfr/t26/s1.936-6/ii/C: 26 U.S.C. 936 was repealed in 2018; CFR still cites it as live. -/
noncomputable def f_8f728a4b52e6 : Fault := { id := "8f728a4b52e6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.936-6», "ii/C", some 4⟩, words := "section 936", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; CFR still cites it as live." }
/-- /us/cfr/t26/s1.936-7/b: 26 U.S.C. 936 was repealed in 2018; CFR still cites it as live. -/
noncomputable def f_ed8e64745c21 : Fault := { id := "ed8e64745c21", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.936-7», "b", some 1⟩, words := "section 936", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; CFR still cites it as live." }
/-- /us/cfr/t26/s1.936-7/d: 26 U.S.C. 936 was repealed in 2018; CFR still cites it as live. -/
noncomputable def f_f7a81c728f98 : Fault := { id := "f7a81c728f98", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.936-7», "d", some 3⟩, words := "section 936", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; CFR still cites it as live." }
/-- /us/cfr/t26/s1.936-7/d: 26 U.S.C. 936 was repealed in 2018; CFR still cites it as live. -/
noncomputable def f_107134f1f4f4 : Fault := { id := "107134f1f4f4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.936-7», "d", some 3⟩, words := "Section 936", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; CFR still cites it as live." }
/-- /us/cfr/t26/s7.936-1: 26 U.S.C. 936 was repealed in 2018; CFR still cites it as live. -/
noncomputable def f_eac78ca0de74 : Fault := { id := "eac78ca0de74", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s7.936-1», "", none⟩, words := "section 936", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "26 U.S.C. 936 was repealed in 2018; CFR still cites it as live." }
/-- /us/cfr/t26/s1.11-1/f: 26 U.S.C. 941 (China Trade Act corporations) was repealed in 1976; CFR still cites it. -/
noncomputable def f_070c557fc26e : Fault := { id := "070c557fc26e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.11-1», "f", some 5⟩, words := "sections 941", evidence := .inactive UsLaw.Usc.T26.«s941» "", note := "26 U.S.C. 941 (China Trade Act corporations) was repealed in 1976; CFR still cites it." }
/-- /us/cfr/t26/s1.246-1/a: 26 U.S.C. 941 (China Trade Act corporations) was repealed in 1976; CFR still cites it. -/
noncomputable def f_1dd3707fde1b : Fault := { id := "1dd3707fde1b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.246-1», "a", some 0⟩, words := "section 941", evidence := .inactive UsLaw.Usc.T26.«s941» "", note := "26 U.S.C. 941 (China Trade Act corporations) was repealed in 1976; CFR still cites it." }
/-- /us/cfr/t26/s1.6091-3/l: 26 U.S.C. 941 (China Trade Act corporations) was repealed in 1976; CFR still cites it. -/
noncomputable def f_6fdf79d71ad8 : Fault := { id := "6fdf79d71ad8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.6091-3», "l", some 11⟩, words := "section 941", evidence := .inactive UsLaw.Usc.T26.«s941» "", note := "26 U.S.C. 941 (China Trade Act corporations) was repealed in 1976; CFR still cites it." }
/-- /us/cfr/t26/s1.861-8/ii/v/I: 26 U.S.C. 941 (China Trade Act corporations) was repealed in 1976; CFR still cites it. -/
noncomputable def f_a6510235a2c6 : Fault := { id := "a6510235a2c6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.861-8», "ii/v/I", some 42⟩, words := "section 941", evidence := .inactive UsLaw.Usc.T26.«s941» "", note := "26 U.S.C. 941 (China Trade Act corporations) was repealed in 1976; CFR still cites it." }
/-- /us/cfr/t26/s31.6091-1/e/3/iii: 26 U.S.C. 941 (China Trade Act corporations) was repealed in 1976; CFR still cites it. -/
noncomputable def f_01a808a0f58b : Fault := { id := "01a808a0f58b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s31.6091-1», "e/3/iii", some 10⟩, words := "section 941", evidence := .inactive UsLaw.Usc.T26.«s941» "", note := "26 U.S.C. 941 (China Trade Act corporations) was repealed in 1976; CFR still cites it." }
/-- /us/cfr/t26/s1.954-7/a/ii: Live regulations cite 26 U.S.C. 955, which was repealed in 2017. -/
noncomputable def f_c309cd912c5e : Fault := { id := "c309cd912c5e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.954-7», "a/ii", some 2⟩, words := "section 955", evidence := .inactive UsLaw.Usc.T26.«s955» "", note := "Live regulations cite 26 U.S.C. 955, which was repealed in 2017." }
/-- /us/cfr/t26/s1.955-0/a: Live regulations cite 26 U.S.C. 955, which was repealed in 2017. -/
noncomputable def f_0eb51bb69fa4 : Fault := { id := "0eb51bb69fa4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.955-0», "a", some 0⟩, words := "Section 955", evidence := .inactive UsLaw.Usc.T26.«s955» "", note := "Live regulations cite 26 U.S.C. 955, which was repealed in 2017." }
/-- /us/cfr/t26/s1.955-0/b: Live regulations cite 26 U.S.C. 955, which was repealed in 2017. -/
noncomputable def f_5941b23484a8 : Fault := { id := "5941b23484a8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.955-0», "b", some 1⟩, words := "Section 955", evidence := .inactive UsLaw.Usc.T26.«s955» "", note := "Live regulations cite 26 U.S.C. 955, which was repealed in 2017." }
/-- /us/cfr/t26/s1.955-1/a: Live regulations cite 26 U.S.C. 955, which was repealed in 2017. -/
noncomputable def f_e6c3b83004c0 : Fault := { id := "e6c3b83004c0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.955-1», "a", some 0⟩, words := "Section 955", evidence := .inactive UsLaw.Usc.T26.«s955» "", note := "Live regulations cite 26 U.S.C. 955, which was repealed in 2017." }
/-- /us/cfr/t26/s1.955-1/a: Live regulations cite 26 U.S.C. 955, which was repealed in 2017. -/
noncomputable def f_149f520535b1 : Fault := { id := "149f520535b1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.955-1», "a", some 0⟩, words := "section 955", evidence := .inactive UsLaw.Usc.T26.«s955» "", note := "Live regulations cite 26 U.S.C. 955, which was repealed in 2017." }
/-- /us/cfr/t26/s1.955A-1/a: Live regulations cite 26 U.S.C. 955, which was repealed in 2017. -/
noncomputable def f_12f107d94ff3 : Fault := { id := "12f107d94ff3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.955A-1», "a", some 0⟩, words := "Section 955", evidence := .inactive UsLaw.Usc.T26.«s955» "", note := "Live regulations cite 26 U.S.C. 955, which was repealed in 2017." }
/-- /us/cfr/t26/s1.955A-2/ii/D/d: Live regulations cite 26 U.S.C. 955, which was repealed in 2017. -/
noncomputable def f_6765ce372aa9 : Fault := { id := "6765ce372aa9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.955A-2», "ii/D/d", some 20⟩, words := "section 955", evidence := .inactive UsLaw.Usc.T26.«s955» "", note := "Live regulations cite 26 U.S.C. 955, which was repealed in 2017." }
/-- /us/cfr/t26/s1.970-1/c/iii: Live regulations cite 26 U.S.C. 955, which was repealed in 2017. -/
noncomputable def f_6549a2909f8d : Fault := { id := "6549a2909f8d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.970-1», "c/iii", some 8⟩, words := "section 955", evidence := .inactive UsLaw.Usc.T26.«s955» "", note := "Live regulations cite 26 U.S.C. 955, which was repealed in 2017." }
/-- /us/cfr/t26/s1.972-1/ii/iv: Live regulations cite 26 U.S.C. 955, which was repealed in 2017. -/
noncomputable def f_b8590e0af5e6 : Fault := { id := "b8590e0af5e6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.972-1», "ii/iv", some 11⟩, words := "section 955", evidence := .inactive UsLaw.Usc.T26.«s955» "", note := "Live regulations cite 26 U.S.C. 955, which was repealed in 2017." }
/-- /us/cfr/t26/s1.902-0: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_6356e2cfccac : Fault := { id := "6356e2cfccac", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.902-0», "", none⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.902-3/ii/d/2: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_d6f4c0fbd72c : Fault := { id := "d6f4c0fbd72c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.902-3», "ii/d/2", some 16⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.952-1/ii: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_357af29134d8 : Fault := { id := "357af29134d8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.952-1», "ii", some 16⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.959-3/b/3: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_bb3a39881714 : Fault := { id := "bb3a39881714", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.959-3», "b/3", some 4⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-0/a: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_92eb1dfef80c : Fault := { id := "92eb1dfef80c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-0», "a", some 0⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-0/c: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_3accd19ba0fb : Fault := { id := "3accd19ba0fb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-0», "c", some 6⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-0/d: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_526d7e736a21 : Fault := { id := "526d7e736a21", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-0», "d", some 7⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-2/a: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_951e9fc71ba4 : Fault := { id := "951e9fc71ba4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-2», "a", some 0⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-2/b/1: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_a3e1b144002d : Fault := { id := "a3e1b144002d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-2», "b/1", some 5⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-2/b/2: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_cf4c5da11d88 : Fault := { id := "cf4c5da11d88", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-2», "b/2", some 6⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-2/b/3: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_8df54b50ccaa : Fault := { id := "8df54b50ccaa", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-2», "b/3", some 7⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-2/b/4: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_57aac34ac821 : Fault := { id := "57aac34ac821", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-2», "b/4", some 8⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-2/c: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_8e444d6eac80 : Fault := { id := "8e444d6eac80", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-2», "c", some 9⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-2/c/ii: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_638bc1cb9036 : Fault := { id := "638bc1cb9036", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-2», "c/ii", some 11⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-2/ii: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_89e46b20473c : Fault := { id := "89e46b20473c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-2», "ii", some 13⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-2/ii/i: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_aec2cb90ab45 : Fault := { id := "aec2cb90ab45", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-2», "ii/i", some 14⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-2/ii/iii: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_e738c6458241 : Fault := { id := "e738c6458241", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-2», "ii/iii", some 16⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-2/ii/iii/1: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_c39f968011c9 : Fault := { id := "c39f968011c9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-2», "ii/iii/1", some 17⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-2/ii/iii/3: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_ddaa2b2a4570 : Fault := { id := "ddaa2b2a4570", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-2», "ii/iii/3", some 19⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-3/a: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_0522f12d902e : Fault := { id := "0522f12d902e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-3», "a", some 0⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-3/a/iv: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_c5a740233039 : Fault := { id := "c5a740233039", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-3», "a/iv", some 4⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-3/b: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_0960b5788cc7 : Fault := { id := "0960b5788cc7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-3», "b", some 5⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-3/c: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_bd3b8da4a548 : Fault := { id := "bd3b8da4a548", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-3», "c", some 6⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-3/f: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_087f05544913 : Fault := { id := "087f05544913", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-3», "f", some 14⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-3/g: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_81be0bfe3992 : Fault := { id := "81be0bfe3992", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-3», "g", some 15⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-3/h: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_79996784b823 : Fault := { id := "79996784b823", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-3», "h", some 16⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-6/a: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_17894be6af77 : Fault := { id := "17894be6af77", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-6», "a", some 0⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-6/b/i: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_1d2cb11a8982 : Fault := { id := "1d2cb11a8982", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-6», "b/i", some 2⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-6/b/iii: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_22d8feadb2c4 : Fault := { id := "22d8feadb2c4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-6», "b/iii", some 4⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-6/ii/c/1: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_7264bd0cdb4f : Fault := { id := "7264bd0cdb4f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-6», "ii/c/1", some 10⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-6/ii/c/6: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_749c29d3ff5f : Fault := { id := "749c29d3ff5f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-6», "ii/c/6", some 15⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-6/ii/d: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_11a05b586572 : Fault := { id := "11a05b586572", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-6», "ii/d", some 16⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.963-6/ii/ii: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_06e59e056960 : Fault := { id := "06e59e056960", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-6», "ii/ii", some 8⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.964-1/ii: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_8b4d866b77a3 : Fault := { id := "8b4d866b77a3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.964-1», "ii", some 14⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.964-2/ii/ii: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_123cadfbb302 : Fault := { id := "123cadfbb302", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.964-2», "ii/ii", some 14⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.964-3/b/1: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_f3a24edab237 : Fault := { id := "f3a24edab237", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.964-3», "b/1", some 4⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.964-3/c/2: 26 U.S.C. 963 was repealed in 1975; CFR still cites it as live. -/
noncomputable def f_687d5c787ea9 : Fault := { id := "687d5c787ea9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.964-3», "c/2", some 13⟩, words := "section 963", evidence := .inactive UsLaw.Usc.T26.«s963» "", note := "26 U.S.C. 963 was repealed in 1975; CFR still cites it as live." }
/-- /us/cfr/t26/s1.970-1/b: 26 U.S.C. 972 was repealed; 26 CFR 1.970-1 still cites it as live. -/
noncomputable def f_651ca307c3c4 : Fault := { id := "651ca307c3c4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.970-1», "b", some 1⟩, words := "section 972", evidence := .inactive UsLaw.Usc.T26.«s972» "", note := "26 U.S.C. 972 was repealed; 26 CFR 1.970-1 still cites it as live." }
/-- /us/cfr/t26/s1.970-1/c/iii: 26 U.S.C. 972 was repealed; 26 CFR 1.970-1 still cites it as live. -/
noncomputable def f_4bff4963f5d5 : Fault := { id := "4bff4963f5d5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.970-1», "c/iii", some 8⟩, words := "section 972", evidence := .inactive UsLaw.Usc.T26.«s972» "", note := "26 U.S.C. 972 was repealed; 26 CFR 1.970-1 still cites it as live." }
/-- /us/cfr/t26/s1.970-1/ii: 26 U.S.C. 972 was repealed; 26 CFR 1.970-1 still cites it as live. -/
noncomputable def f_cf9456fa1d8e : Fault := { id := "cf9456fa1d8e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.970-1», "ii", some 9⟩, words := "section 972", evidence := .inactive UsLaw.Usc.T26.«s972» "", note := "26 U.S.C. 972 was repealed; 26 CFR 1.970-1 still cites it as live." }
/-- /us/cfr/t26/s1.970-1/ii: 26 U.S.C. 972 was repealed; 26 CFR 1.970-1 still cites it as live. -/
noncomputable def f_b62ce76c0f83 : Fault := { id := "b62ce76c0f83", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.970-1», "ii", some 9⟩, words := "Section 972", evidence := .inactive UsLaw.Usc.T26.«s972» "", note := "26 U.S.C. 972 was repealed; 26 CFR 1.970-1 still cites it as live." }
/-- /us/cfr/t26/s1.970-2/ii: 26 U.S.C. 972 was repealed; 26 CFR 1.970-1 still cites it as live. -/
noncomputable def f_455f74a91d1d : Fault := { id := "455f74a91d1d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.970-2», "ii", some 5⟩, words := "section 972", evidence := .inactive UsLaw.Usc.T26.«s972» "", note := "26 U.S.C. 972 was repealed; 26 CFR 1.970-1 still cites it as live." }
/-- /us/cfr/t26/s1.972-1/ii/iv: 26 U.S.C. 972 was repealed; 26 CFR 1.970-1 still cites it as live. -/
noncomputable def f_4050ba9ee010 : Fault := { id := "4050ba9ee010", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.972-1», "ii/iv", some 11⟩, words := "section 972", evidence := .inactive UsLaw.Usc.T26.«s972» "", note := "26 U.S.C. 972 was repealed; 26 CFR 1.970-1 still cites it as live." }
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
/-- /us/cfr/t5/s410.307/c/ii/C: 29 U.S.C. 1651 was repealed in 1998. -/
noncomputable def f_5a247292d931 : Fault := { id := "5a247292d931", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s410.307», "c/ii/C", some 10⟩, words := "29 U.S.C. 1651", evidence := .inactive UsLaw.Usc.T29.«s1651» "", note := "29 U.S.C. 1651 was repealed in 1998." }
/-- /us/cfr/t45/s2532.10/ii/iii: 29 U.S.C. 1693 (Job Training Partnership Act) was repealed. -/
noncomputable def f_197ecea2dfb0 : Fault := { id := "197ecea2dfb0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s2532.10», "ii/iii", some 17⟩, words := "29 U.S.C. 1693", evidence := .inactive UsLaw.Usc.T29.«s1693» "", note := "29 U.S.C. 1693 (Job Training Partnership Act) was repealed." }
/-- /us/cfr/t24/s576.400/c/10: 29 U.S.C. 2801 was repealed by WIOA in 2014. -/
noncomputable def f_632ea4360cdc : Fault := { id := "632ea4360cdc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s576.400», "c/10", some 31⟩, words := "29 U.S.C. 2801", evidence := .inactive UsLaw.Usc.T29.«s2801» "", note := "29 U.S.C. 2801 was repealed by WIOA in 2014." }
/-- /us/cfr/t29/p1630/app-Appendix-to-Part-1630/7: 29 U.S.C. 2801 was repealed by WIOA in 2014. -/
noncomputable def f_33a975f548f0 : Fault := { id := "33a975f548f0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«p1630/app-Appendix-to-Part-1630», "7", some 6⟩, words := "29 U.S.C. 2801", evidence := .inactive UsLaw.Usc.T29.«s2801» "", note := "29 U.S.C. 2801 was repealed by WIOA in 2014." }
/-- /us/cfr/t29/s11.2: 29 U.S.C. 2801 was repealed by WIOA in 2014. -/
noncomputable def f_846b69bc160a : Fault := { id := "846b69bc160a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s11.2», "", none⟩, words := "29 U.S.C. 2801", evidence := .inactive UsLaw.Usc.T29.«s2801» "", note := "29 U.S.C. 2801 was repealed by WIOA in 2014." }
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
/-- /us/cfr/t29/p35/app-Appendix-A-to-Part-35: Live regulatory appendix cites repealed Workforce Investment Act section 29 U.S.C. 2884. -/
noncomputable def f_d86d7af2106a : Fault := { id := "d86d7af2106a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«p35/app-Appendix-A-to-Part-35», "", none⟩, words := "29 U.S.C. 2884", evidence := .inactive UsLaw.Usc.T29.«s2884» "", note := "Live regulatory appendix cites repealed Workforce Investment Act section 29 U.S.C. 2884." }
/-- /us/cfr/t29/p35/app-Appendix-A-to-Part-35: Live regulatory appendix cites repealed Workforce Investment Act section 29 U.S.C. 2911. -/
noncomputable def f_789286f97b0e : Fault := { id := "789286f97b0e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«p35/app-Appendix-A-to-Part-35», "", none⟩, words := "29 U.S.C. 2911", evidence := .inactive UsLaw.Usc.T29.«s2911» "", note := "Live regulatory appendix cites repealed Workforce Investment Act section 29 U.S.C. 2911." }
/-- /us/cfr/t29/p35/app-Appendix-A-to-Part-35: 29 U.S.C. 2912 was repealed by the Workforce Innovation and Opportunity Act. -/
noncomputable def f_a47bced88c2f : Fault := { id := "a47bced88c2f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«p35/app-Appendix-A-to-Part-35», "", none⟩, words := "29 U.S.C. 2912", evidence := .inactive UsLaw.Usc.T29.«s2912» "", note := "29 U.S.C. 2912 was repealed by the Workforce Innovation and Opportunity Act." }
/-- /us/cfr/t29/p35/app-Appendix-A-to-Part-35: Live regulatory appendix cites repealed Workforce Investment Act section 29 U.S.C. 2914. -/
noncomputable def f_6f607a69c4e8 : Fault := { id := "6f607a69c4e8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«p35/app-Appendix-A-to-Part-35», "", none⟩, words := "29 U.S.C. 2914", evidence := .inactive UsLaw.Usc.T29.«s2914» "", note := "Live regulatory appendix cites repealed Workforce Investment Act section 29 U.S.C. 2914." }
/-- /us/cfr/t29/p35/app-Appendix-A-to-Part-35: Live regulatory appendix cites repealed Workforce Investment Act section 29 U.S.C. 2916. -/
noncomputable def f_8e507961fb08 : Fault := { id := "8e507961fb08", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«p35/app-Appendix-A-to-Part-35», "", none⟩, words := "29 U.S.C. 2916", evidence := .inactive UsLaw.Usc.T29.«s2916» "", note := "Live regulatory appendix cites repealed Workforce Investment Act section 29 U.S.C. 2916." }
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
/-- /us/cfr/t28/s0.40/f: Live DOJ delegation cites 30 U.S.C. 208-2, which was repealed in 1995. -/
noncomputable def f_b35782cc5223 : Fault := { id := "b35782cc5223", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s0.40», "f", some 5⟩, words := "30 U.S.C. 208-2", evidence := .inactive UsLaw.Usc.T30.«s208–2» "", note := "Live DOJ delegation cites 30 U.S.C. 208-2, which was repealed in 1995." }
/-- /us/cfr/t30/s50.1: Live CFR scope provision claims to implement 30 U.S.C. 721 et seq., which is repealed. -/
noncomputable def f_975efe2db9d2 : Fault := { id := "975efe2db9d2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s50.1», "", none⟩, words := "30 U.S.C. 721", evidence := .inactive UsLaw.Usc.T30.«s721» "", note := "Live CFR scope provision claims to implement 30 U.S.C. 721 et seq., which is repealed." }
/-- /us/cfr/t4/s9.1/b/3: Live reference to repealed 31 U.S.C. 731(d). -/
noncomputable def f_dcb9bf26f349 : Fault := { id := "dcb9bf26f349", kind := .refToInactive, site := ⟨UsLaw.Cfr.T4.«s9.1», "b/3", some 4⟩, words := "31 U.S.C. 731(d)", evidence := .inactive UsLaw.Usc.T31.«s731» "d", note := "Live reference to repealed 31 U.S.C. 731(d)." }
/-- /us/cfr/t46/s167.20-35: 33 U.S.C. 1011 (Oil Pollution Act, 1961) was repealed. -/
noncomputable def f_eb4d4c084f0d : Fault := { id := "eb4d4c084f0d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T46.«s167.20-35», "", none⟩, words := "33 U.S.C. 1011", evidence := .inactive UsLaw.Usc.T33.«s1011» "", note := "33 U.S.C. 1011 (Oil Pollution Act, 1961) was repealed." }
/-- /us/cfr/t15/s917.1/a: 33 U.S.C. 1124a was repealed; regulations still cite it as live authority. -/
noncomputable def f_2dc447ad1e00 : Fault := { id := "2dc447ad1e00", kind := .refToInactive, site := ⟨UsLaw.Cfr.T15.«s917.1», "a", some 0⟩, words := "33 U.S.C. 1124, 1127, 1125 and 1124a", evidence := .inactive UsLaw.Usc.T33.«s1124a» "", note := "33 U.S.C. 1124a was repealed; regulations still cite it as live authority." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_66d92ee7d331, f_de5e6f4813a7, f_be7efe00e3e1, f_9cd69256b95d, f_624e061f60f2, f_8f728a4b52e6, f_ed8e64745c21, f_f7a81c728f98, f_107134f1f4f4, f_eac78ca0de74].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_070c557fc26e, f_1dd3707fde1b, f_6fdf79d71ad8, f_a6510235a2c6, f_01a808a0f58b, f_c309cd912c5e, f_0eb51bb69fa4, f_5941b23484a8, f_e6c3b83004c0, f_149f520535b1].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_12f107d94ff3, f_6765ce372aa9, f_6549a2909f8d, f_b8590e0af5e6, f_6356e2cfccac, f_d6f4c0fbd72c, f_357af29134d8, f_bb3a39881714, f_92eb1dfef80c, f_3accd19ba0fb].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_526d7e736a21, f_951e9fc71ba4, f_a3e1b144002d, f_cf4c5da11d88, f_8df54b50ccaa, f_57aac34ac821, f_8e444d6eac80, f_638bc1cb9036, f_89e46b20473c, f_aec2cb90ab45].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_e738c6458241, f_c39f968011c9, f_ddaa2b2a4570, f_0522f12d902e, f_c5a740233039, f_0960b5788cc7, f_bd3b8da4a548, f_087f05544913, f_81be0bfe3992, f_79996784b823].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_17894be6af77, f_1d2cb11a8982, f_22d8feadb2c4, f_7264bd0cdb4f, f_749c29d3ff5f, f_11a05b586572, f_06e59e056960, f_8b4d866b77a3, f_123cadfbb302, f_f3a24edab237].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_687d5c787ea9, f_651ca307c3c4, f_4bff4963f5d5, f_cf9456fa1d8e, f_b62ce76c0f83, f_455f74a91d1d, f_4050ba9ee010, f_ebedea0be1a5, f_184ef5fac9e9, f_7e151f0c331f].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_fc01d238ab22, f_5bf90590aafe, f_05900c8a4750, f_7031deeddc8b, f_5a247292d931, f_197ecea2dfb0, f_632ea4360cdc, f_33a975f548f0, f_846b69bc160a, f_915d0d4f15d4].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_888bc6ae3200, f_233e8179e0b9, f_5776197a6e8d, f_0abeaf9d190e, f_d86d7af2106a, f_789286f97b0e, f_a47bced88c2f, f_6f607a69c4e8, f_8e507961fb08, f_75cc1295cb0f].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_bb5a58a5d498, f_4b66cd6e23ce, f_c2a8604f4ff9, f_ef53b0be4b86, f_d84932ae60fe, f_b35782cc5223, f_975efe2db9d2, f_dcb9bf26f349, f_eb4d4c084f0d, f_2dc447ad1e00].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_66d92ee7d331, f_de5e6f4813a7, f_be7efe00e3e1, f_9cd69256b95d, f_624e061f60f2, f_8f728a4b52e6, f_ed8e64745c21, f_f7a81c728f98, f_107134f1f4f4, f_eac78ca0de74, f_070c557fc26e, f_1dd3707fde1b, f_6fdf79d71ad8, f_a6510235a2c6, f_01a808a0f58b, f_c309cd912c5e, f_0eb51bb69fa4, f_5941b23484a8, f_e6c3b83004c0, f_149f520535b1, f_12f107d94ff3, f_6765ce372aa9, f_6549a2909f8d, f_b8590e0af5e6, f_6356e2cfccac, f_d6f4c0fbd72c, f_357af29134d8, f_bb3a39881714, f_92eb1dfef80c, f_3accd19ba0fb, f_526d7e736a21, f_951e9fc71ba4, f_a3e1b144002d, f_cf4c5da11d88, f_8df54b50ccaa, f_57aac34ac821, f_8e444d6eac80, f_638bc1cb9036, f_89e46b20473c, f_aec2cb90ab45, f_e738c6458241, f_c39f968011c9, f_ddaa2b2a4570, f_0522f12d902e, f_c5a740233039, f_0960b5788cc7, f_bd3b8da4a548, f_087f05544913, f_81be0bfe3992, f_79996784b823, f_17894be6af77, f_1d2cb11a8982, f_22d8feadb2c4, f_7264bd0cdb4f, f_749c29d3ff5f, f_11a05b586572, f_06e59e056960, f_8b4d866b77a3, f_123cadfbb302, f_f3a24edab237, f_687d5c787ea9, f_651ca307c3c4, f_4bff4963f5d5, f_cf9456fa1d8e, f_b62ce76c0f83, f_455f74a91d1d, f_4050ba9ee010, f_ebedea0be1a5, f_184ef5fac9e9, f_7e151f0c331f, f_fc01d238ab22, f_5bf90590aafe, f_05900c8a4750, f_7031deeddc8b, f_5a247292d931, f_197ecea2dfb0, f_632ea4360cdc, f_33a975f548f0, f_846b69bc160a, f_915d0d4f15d4, f_888bc6ae3200, f_233e8179e0b9, f_5776197a6e8d, f_0abeaf9d190e, f_d86d7af2106a, f_789286f97b0e, f_a47bced88c2f, f_6f607a69c4e8, f_8e507961fb08, f_75cc1295cb0f, f_bb5a58a5d498, f_4b66cd6e23ce, f_c2a8604f4ff9, f_ef53b0be4b86, f_d84932ae60fe, f_b35782cc5223, f_975efe2db9d2, f_dcb9bf26f349, f_eb4d4c084f0d, f_2dc447ad1e00]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_66d92ee7d331, f_de5e6f4813a7, f_be7efe00e3e1, f_9cd69256b95d, f_624e061f60f2, f_8f728a4b52e6, f_ed8e64745c21, f_f7a81c728f98, f_107134f1f4f4, f_eac78ca0de74, f_070c557fc26e, f_1dd3707fde1b, f_6fdf79d71ad8, f_a6510235a2c6, f_01a808a0f58b, f_c309cd912c5e, f_0eb51bb69fa4, f_5941b23484a8, f_e6c3b83004c0, f_149f520535b1, f_12f107d94ff3, f_6765ce372aa9, f_6549a2909f8d, f_b8590e0af5e6, f_6356e2cfccac, f_d6f4c0fbd72c, f_357af29134d8, f_bb3a39881714, f_92eb1dfef80c, f_3accd19ba0fb, f_526d7e736a21, f_951e9fc71ba4, f_a3e1b144002d, f_cf4c5da11d88, f_8df54b50ccaa, f_57aac34ac821, f_8e444d6eac80, f_638bc1cb9036, f_89e46b20473c, f_aec2cb90ab45, f_e738c6458241, f_c39f968011c9, f_ddaa2b2a4570, f_0522f12d902e, f_c5a740233039, f_0960b5788cc7, f_bd3b8da4a548, f_087f05544913, f_81be0bfe3992, f_79996784b823, f_17894be6af77, f_1d2cb11a8982, f_22d8feadb2c4, f_7264bd0cdb4f, f_749c29d3ff5f, f_11a05b586572, f_06e59e056960, f_8b4d866b77a3, f_123cadfbb302, f_f3a24edab237, f_687d5c787ea9, f_651ca307c3c4, f_4bff4963f5d5, f_cf9456fa1d8e, f_b62ce76c0f83, f_455f74a91d1d, f_4050ba9ee010, f_ebedea0be1a5, f_184ef5fac9e9, f_7e151f0c331f, f_fc01d238ab22, f_5bf90590aafe, f_05900c8a4750, f_7031deeddc8b, f_5a247292d931, f_197ecea2dfb0, f_632ea4360cdc, f_33a975f548f0, f_846b69bc160a, f_915d0d4f15d4, f_888bc6ae3200, f_233e8179e0b9, f_5776197a6e8d, f_0abeaf9d190e, f_d86d7af2106a, f_789286f97b0e, f_a47bced88c2f, f_6f607a69c4e8, f_8e507961fb08, f_75cc1295cb0f, f_bb5a58a5d498, f_4b66cd6e23ce, f_c2a8604f4ff9, f_ef53b0be4b86, f_d84932ae60fe, f_b35782cc5223, f_975efe2db9d2, f_dcb9bf26f349, f_eb4d4c084f0d, f_2dc447ad1e00].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F19
