import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S12
import UsLaw.Cfr.T12.S14
import UsLaw.Cfr.T12.S2
import UsLaw.Cfr.T12.S23
import UsLaw.Cfr.T13.S3
import UsLaw.Cfr.T18.S1
import UsLaw.Cfr.T19.S8
import UsLaw.Cfr.T20.S14
import UsLaw.Cfr.T25.S15
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S9
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T29.S13
import UsLaw.Cfr.T29.S14
import UsLaw.Cfr.T29.S19
import UsLaw.Cfr.T29.S2
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T29.S7
import UsLaw.Cfr.T29.S9
import UsLaw.Cfr.T32.S6
import UsLaw.Cfr.T36.S1
import UsLaw.Cfr.T36.S7
import UsLaw.Cfr.T36.S8
import UsLaw.Cfr.T40.S24
import UsLaw.Cfr.T41.S2
import UsLaw.Cfr.T41.S5
import UsLaw.Cfr.T41.S9
import UsLaw.Cfr.T42.S10
import UsLaw.Cfr.T45.S15
import UsLaw.Cfr.T45.S16
import UsLaw.Cfr.T45.S9
import UsLaw.Cfr.T46.S18
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S14
import UsLaw.Cfr.T48.S23
import UsLaw.Cfr.T48.S24
import UsLaw.Cfr.T48.S26
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S30
import UsLaw.Cfr.T48.S36
import UsLaw.Cfr.T48.S37
import UsLaw.Cfr.T48.S38
import UsLaw.Cfr.T48.S8
import UsLaw.Cfr.T5.S12
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T5.S6
import UsLaw.Cfr.T7.S21
import UsLaw.Usc.T41.Index

namespace UsLaw.Faults.Cfr.DanglingRef.F95
open UsLaw

/-- /us/cfr/t41/s50-201.1: Former 41 U.S.C. 35-45 was recodified at 41 U.S.C. 6501 et seq. in 2011. -/
noncomputable def f_d6fdb5e8a634 : Fault := { id := "d6fdb5e8a634", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s50-201.1», "", none⟩, words := "41 U.S.C. 35-45", evidence := .notAmong "35-45" "/us/usc/t41, leading number 35" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 35-45 was recodified at 41 U.S.C. 6501 et seq. in 2011." }
/-- /us/cfr/t41/s50-203.1/a: Former 41 U.S.C. 35-45 was recodified at 41 U.S.C. 6501 et seq. in 2011. -/
noncomputable def f_1a9de42e0f6d : Fault := { id := "1a9de42e0f6d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s50-203.1», "a", some 0⟩, words := "41 U.S.C. 35-45", evidence := .notAmong "35-45" "/us/usc/t41, leading number 35" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 35-45 was recodified at 41 U.S.C. 6501 et seq. in 2011." }
/-- /us/cfr/t41/s50-203.8/e: Former 41 U.S.C. 35-45 was recodified at 41 U.S.C. 6501 et seq. in 2011. -/
noncomputable def f_05763b670540 : Fault := { id := "05763b670540", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s50-203.8», "e", some 4⟩, words := "41 U.S.C. 35-45", evidence := .notAmong "35-45" "/us/usc/t41, leading number 35" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 35-45 was recodified at 41 U.S.C. 6501 et seq. in 2011." }
/-- /us/cfr/t41/s50-210.0/a: Former 41 U.S.C. 35-45 was recodified at 41 U.S.C. 6501 et seq. in 2011. -/
noncomputable def f_5829f622801f : Fault := { id := "5829f622801f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s50-210.0», "a", some 0⟩, words := "41 U.S.C. 35-45", evidence := .notAmong "35-45" "/us/usc/t41, leading number 35" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 35-45 was recodified at 41 U.S.C. 6501 et seq. in 2011." }
/-- /us/cfr/t41/s50-210.0/b: Former 41 U.S.C. 35-45 was recodified at 41 U.S.C. 6501 et seq. in 2011. -/
noncomputable def f_202b2e128566 : Fault := { id := "202b2e128566", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s50-210.0», "b", some 1⟩, words := "41 U.S.C. 35-45", evidence := .notAmong "35-45" "/us/usc/t41, leading number 35" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 35-45 was recodified at 41 U.S.C. 6501 et seq. in 2011." }
/-- /us/cfr/t41/s50-204.1/a: 41 U.S.C. 35 was recodified to 41 U.S.C. 6502 in 2011. -/
noncomputable def f_5027be2c2258 : Fault := { id := "5027be2c2258", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s50-204.1», "a", some 0⟩, words := "41 U.S.C. 35(e)", evidence := .notAmong "35" "/us/usc/t41, leading number 35" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 35 was recodified to 41 U.S.C. 6502 in 2011." }
/-- /us/cfr/t20/s655.731/b/3/i: 41 U.S.C. 351 et seq. was recodified at 41 U.S.C. 6701 et seq. -/
noncomputable def f_25e6c7f235ff : Fault := { id := "25e6c7f235ff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.731», "b/3/i", some 38⟩, words := "41 U.S.C. 351", evidence := .notAmong "351" "/us/usc/t41, leading number 351" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 351 et seq. was recodified at 41 U.S.C. 6701 et seq." }
/-- /us/cfr/t20/s656.40/b/4: 41 U.S.C. 351 et seq. was recodified at 41 U.S.C. 6701 et seq. -/
noncomputable def f_68f69f4516ec : Fault := { id := "68f69f4516ec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s656.40», "b/4", some 5⟩, words := "41 U.S.C. 351", evidence := .notAmong "351" "/us/usc/t41, leading number 351" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 351 et seq. was recodified at 41 U.S.C. 6701 et seq." }
/-- /us/cfr/t29/s1911.2/d: 41 U.S.C. 351 et seq. was recodified at 41 U.S.C. 6701 et seq. -/
noncomputable def f_cbc73cfe9b4e : Fault := { id := "cbc73cfe9b4e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1911.2», "d", some 3⟩, words := "41 U.S.C. 351", evidence := .notAmong "351" "/us/usc/t41, leading number 351" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 351 et seq. was recodified at 41 U.S.C. 6701 et seq." }
/-- /us/cfr/t29/s1925.1/a: 41 U.S.C. 351 et seq. was recodified at 41 U.S.C. 6701 et seq. -/
noncomputable def f_b0c6b76ce0a9 : Fault := { id := "b0c6b76ce0a9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1925.1», "a", some 0⟩, words := "41 U.S.C. 351", evidence := .notAmong "351" "/us/usc/t41, leading number 351" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 351 et seq. was recodified at 41 U.S.C. 6701 et seq." }
/-- /us/cfr/t29/s2.13/b: 41 U.S.C. 351 et seq. was recodified at 41 U.S.C. 6701 et seq. -/
noncomputable def f_fb89941f393c : Fault := { id := "fb89941f393c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2.13», "b", some 1⟩, words := "41 U.S.C. 351", evidence := .notAmong "351" "/us/usc/t41, leading number 351" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 351 et seq. was recodified at 41 U.S.C. 6701 et seq." }
/-- /us/cfr/t29/s4.103: 41 U.S.C. 351 et seq. was recodified at 41 U.S.C. 6701 et seq. -/
noncomputable def f_b8be387336b1 : Fault := { id := "b8be387336b1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.103», "", none⟩, words := "41 U.S.C. 351", evidence := .notAmong "351" "/us/usc/t41, leading number 351" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 351 et seq. was recodified at 41 U.S.C. 6701 et seq." }
/-- /us/cfr/t29/s4.6/a: 41 U.S.C. 351 et seq. was recodified at 41 U.S.C. 6701 et seq. -/
noncomputable def f_af2a7908aa9a : Fault := { id := "af2a7908aa9a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.6», "a", some 0⟩, words := "41 U.S.C. 351", evidence := .notAmong "351" "/us/usc/t41, leading number 351" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 351 et seq. was recodified at 41 U.S.C. 6701 et seq." }
/-- /us/cfr/t29/s2.12/b: 41 U.S.C. 353 was recodified as 41 U.S.C. 6707 in 2011. -/
noncomputable def f_13b5804f5a81 : Fault := { id := "13b5804f5a81", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2.12», "b", some 3⟩, words := "41 U.S.C. 353", evidence := .notAmong "353" "/us/usc/t41, leading number 353" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 353 was recodified as 41 U.S.C. 6707 in 2011." }
/-- /us/cfr/t29/s2.12/c: 41 U.S.C. 353 was recodified as 41 U.S.C. 6707 in 2011. -/
noncomputable def f_cc68f29ff780 : Fault := { id := "cc68f29ff780", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2.12», "c", some 4⟩, words := "41 U.S.C. 353", evidence := .notAmong "353" "/us/usc/t41, leading number 353" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 353 was recodified as 41 U.S.C. 6707 in 2011." }
/-- /us/cfr/t41/s50-203.10/a: 41 U.S.C. 37 was recodified as 41 U.S.C. 6504 in 2011 -/
noncomputable def f_e0da453f113d : Fault := { id := "e0da453f113d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s50-203.10», "a", some 0⟩, words := "41 U.S.C. 37", evidence := .notAmong "37" "/us/usc/t41, leading number 37" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 37 was recodified as 41 U.S.C. 6504 in 2011" }
/-- /us/cfr/t41/s50-203.11/f: 41 U.S.C. 37 was recodified as 41 U.S.C. 6504 in 2011 -/
noncomputable def f_cbb86054e026 : Fault := { id := "cbb86054e026", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s50-203.11», "f", some 5⟩, words := "41 U.S.C. 37", evidence := .notAmong "37" "/us/usc/t41, leading number 37" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 37 was recodified as 41 U.S.C. 6504 in 2011" }
/-- /us/cfr/t29/s4.10/c: 41 U.S.C. 38 was recodified as 41 U.S.C. 6506-6507 in 2011. -/
noncomputable def f_95a5a357202f : Fault := { id := "95a5a357202f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.10», "c", some 13⟩, words := "41 U.S.C. 38, 39", evidence := .notAmong "38" "/us/usc/t41, leading number 38" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 38 was recodified as 41 U.S.C. 6506-6507 in 2011." }
/-- /us/cfr/t29/s4.102: 41 U.S.C. 38 was recodified as 41 U.S.C. 6506-6507 in 2011. -/
noncomputable def f_b02795aaac81 : Fault := { id := "b02795aaac81", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.102», "", none⟩, words := "41 U.S.C. 38, 39", evidence := .notAmong "38" "/us/usc/t41, leading number 38" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 38 was recodified as 41 U.S.C. 6506-6507 in 2011." }
/-- /us/cfr/t29/s4.11/d: 41 U.S.C. 38 was recodified as 41 U.S.C. 6506-6507 in 2011. -/
noncomputable def f_b02f722e9ada : Fault := { id := "b02f722e9ada", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.11», "d", some 16⟩, words := "41 U.S.C. 38, 39", evidence := .notAmong "38" "/us/usc/t41, leading number 38" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 38 was recodified as 41 U.S.C. 6506-6507 in 2011." }
/-- /us/cfr/t29/s4.12/e: 41 U.S.C. 38 was recodified as 41 U.S.C. 6506-6507 in 2011. -/
noncomputable def f_f7c32c80c523 : Fault := { id := "f7c32c80c523", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.12», "e", some 13⟩, words := "41 U.S.C. 38, 39", evidence := .notAmong "38" "/us/usc/t41, leading number 38" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 38 was recodified as 41 U.S.C. 6506-6507 in 2011." }
/-- /us/cfr/t29/s16.104/a/2/ii: Former 41 U.S.C. 39 was recodified at 41 U.S.C. 6507 in the 2011 Title 41 recodification. -/
noncomputable def f_a21ee047222e : Fault := { id := "a21ee047222e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s16.104», "a/2/ii", some 4⟩, words := "41 U.S.C. 39", evidence := .notAmong "39" "/us/usc/t41, leading number 39" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 39 was recodified at 41 U.S.C. 6507 in the 2011 Title 41 recodification." }
/-- /us/cfr/t29/s1921.21/f: Former 41 U.S.C. 39 was recodified at 41 U.S.C. 6507 in the 2011 Title 41 recodification. -/
noncomputable def f_06df35dda9ea : Fault := { id := "06df35dda9ea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1921.21», "f", some 16⟩, words := "41 U.S.C. 39", evidence := .notAmong "39" "/us/usc/t41, leading number 39" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 39 was recodified at 41 U.S.C. 6507 in the 2011 Title 41 recodification." }
/-- /us/cfr/t29/s4.10/c: Former 41 U.S.C. 39 was recodified at 41 U.S.C. 6507 in the 2011 Title 41 recodification. -/
noncomputable def f_9dcafd0865bc : Fault := { id := "9dcafd0865bc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.10», "c", some 13⟩, words := "41 U.S.C. 38, 39", evidence := .notAmong "39" "/us/usc/t41, leading number 39" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 39 was recodified at 41 U.S.C. 6507 in the 2011 Title 41 recodification." }
/-- /us/cfr/t29/s4.102: Former 41 U.S.C. 39 was recodified at 41 U.S.C. 6507 in the 2011 Title 41 recodification. -/
noncomputable def f_46d1eae1c00a : Fault := { id := "46d1eae1c00a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.102», "", none⟩, words := "41 U.S.C. 38, 39", evidence := .notAmong "39" "/us/usc/t41, leading number 39" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 39 was recodified at 41 U.S.C. 6507 in the 2011 Title 41 recodification." }
/-- /us/cfr/t29/s4.11/d: Former 41 U.S.C. 39 was recodified at 41 U.S.C. 6507 in the 2011 Title 41 recodification. -/
noncomputable def f_9f9345aa4f32 : Fault := { id := "9f9345aa4f32", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.11», "d", some 16⟩, words := "41 U.S.C. 38, 39", evidence := .notAmong "39" "/us/usc/t41, leading number 39" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 39 was recodified at 41 U.S.C. 6507 in the 2011 Title 41 recodification." }
/-- /us/cfr/t29/s4.12/e: Former 41 U.S.C. 39 was recodified at 41 U.S.C. 6507 in the 2011 Title 41 recodification. -/
noncomputable def f_661aa06c77b1 : Fault := { id := "661aa06c77b1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.12», "e", some 13⟩, words := "41 U.S.C. 38, 39", evidence := .notAmong "39" "/us/usc/t41, leading number 39" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 39 was recodified at 41 U.S.C. 6507 in the 2011 Title 41 recodification." }
/-- /us/cfr/t29/s6.6/b: Former 41 U.S.C. 39 was recodified at 41 U.S.C. 6507 in the 2011 Title 41 recodification. -/
noncomputable def f_adf48a406fa8 : Fault := { id := "adf48a406fa8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s6.6», "b", some 1⟩, words := "41 U.S.C. 39", evidence := .notAmong "39" "/us/usc/t41, leading number 39" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 39 was recodified at 41 U.S.C. 6507 in the 2011 Title 41 recodification." }
/-- /us/cfr/t41/s50-203.8/l: Former 41 U.S.C. 39 was recodified at 41 U.S.C. 6507 in the 2011 Title 41 recodification. -/
noncomputable def f_fe0800bb15ba : Fault := { id := "fe0800bb15ba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s50-203.8», "l", some 11⟩, words := "41 U.S.C. 39", evidence := .notAmong "39" "/us/usc/t41, leading number 39" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 39 was recodified at 41 U.S.C. 6507 in the 2011 Title 41 recodification." }
/-- /us/cfr/t29/s4.123/a: Title 41 recodified in 2011; former 41 U.S.C. 40 is now 41 U.S.C. 6508. -/
noncomputable def f_bbb0cb64c89c : Fault := { id := "bbb0cb64c89c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.123», "a", some 0⟩, words := "41 U.S.C. 40", evidence := .notAmong "40" "/us/usc/t41, leading number 40" UsLaw.Usc.T41.Idx.index 0 1, note := "Title 41 recodified in 2011; former 41 U.S.C. 40 is now 41 U.S.C. 6508." }
/-- /us/cfr/t25/s900.115/b/1: 41 U.S.C. 401 et seq. was recodified to 41 U.S.C. 1101 et seq. -/
noncomputable def f_b7725b6a371a : Fault := { id := "b7725b6a371a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s900.115», "b/1", some 2⟩, words := "41 U.S.C. 401", evidence := .notAmong "401" "/us/usc/t41, leading number 401" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 401 et seq. was recodified to 41 U.S.C. 1101 et seq." }
/-- /us/cfr/t26/s1.6050M-1/d/5/i: 41 U.S.C. 401 et seq. was recodified to 41 U.S.C. 1101 et seq. -/
noncomputable def f_92aa26f5c10f : Fault := { id := "92aa26f5c10f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6050M-1», "d/5/i", some 53⟩, words := "41 U.S.C. 401", evidence := .notAmong "401" "/us/usc/t41, leading number 401" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 401 et seq. was recodified to 41 U.S.C. 1101 et seq." }
/-- /us/cfr/t7/s2.24/a/6/xvi: 41 U.S.C. 401 et seq. was recodified to 41 U.S.C. 1101 et seq. -/
noncomputable def f_4d0044600aea : Fault := { id := "4d0044600aea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.24», "a/6/xvi", some 138⟩, words := "41 U.S.C. 401", evidence := .notAmong "401" "/us/usc/t41, leading number 401" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 401 et seq. was recodified to 41 U.S.C. 1101 et seq." }
/-- /us/cfr/t7/s2.93/a/12: 41 U.S.C. 401 et seq. was recodified to 41 U.S.C. 1101 et seq. -/
noncomputable def f_4a9398b541d9 : Fault := { id := "4a9398b541d9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.93», "a/12", some 39⟩, words := "41 U.S.C. 401", evidence := .notAmong "401" "/us/usc/t41, leading number 401" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 401 et seq. was recodified to 41 U.S.C. 1101 et seq." }
/-- /us/cfr/t5/s831.301/a/3/i: Section 202 of the Social Security Act is 42 U.S.C. 402, not 41 U.S.C. 402. -/
noncomputable def f_c394e70e721a : Fault := { id := "c394e70e721a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s831.301», "a/3/i", some 4⟩, words := "41 U.S.C. 402", evidence := .notAmong "402" "/us/usc/t41, leading number 402" UsLaw.Usc.T41.Idx.index 0 1, note := "Section 202 of the Social Security Act is 42 U.S.C. 402, not 41 U.S.C. 402." }
/-- /us/cfr/t5/s831.301/a/3/ii: Section 202 of the Social Security Act is 42 U.S.C. 402, not 41 U.S.C. 402. -/
noncomputable def f_10a8a65dbb99 : Fault := { id := "10a8a65dbb99", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s831.301», "a/3/ii", some 5⟩, words := "41 U.S.C. 402", evidence := .notAmong "402" "/us/usc/t41, leading number 402" UsLaw.Usc.T41.Idx.index 0 1, note := "Section 202 of the Social Security Act is 42 U.S.C. 402, not 41 U.S.C. 402." }
/-- /us/cfr/t40/s35.6015/a/vii: 41 U.S.C. 403 was recodified into 41 U.S.C. chapter 1 by Pub. L. 111-350. -/
noncomputable def f_066efcad7172 : Fault := { id := "066efcad7172", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s35.6015», "a/vii", some 7⟩, words := "41 U.S.C. 403", evidence := .notAmong "403" "/us/usc/t41, leading number 403" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 403 was recodified into 41 U.S.C. chapter 1 by Pub. L. 111-350." }
/-- /us/cfr/t48/s926.7104: 41 U.S.C. 403 was recodified into 41 U.S.C. chapter 1 by Pub. L. 111-350. -/
noncomputable def f_90bf3558af99 : Fault := { id := "90bf3558af99", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s926.7104», "", none⟩, words := "41 U.S.C. 403", evidence := .notAmong "403" "/us/usc/t41, leading number 403" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 403 was recodified into 41 U.S.C. chapter 1 by Pub. L. 111-350." }
/-- /us/cfr/t48/s952.226-74: 41 U.S.C. 403 was recodified into 41 U.S.C. chapter 1 by Pub. L. 111-350. -/
noncomputable def f_249ad5147023 : Fault := { id := "249ad5147023", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s952.226-74», "", none⟩, words := "41 U.S.C. 403", evidence := .notAmong "403" "/us/usc/t41, leading number 403" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 403 was recodified into 41 U.S.C. chapter 1 by Pub. L. 111-350." }
/-- /us/cfr/t48/s970.2672-3/b: 41 U.S.C. 403 was recodified into 41 U.S.C. chapter 1 by Pub. L. 111-350. -/
noncomputable def f_fae53d3e89a2 : Fault := { id := "fae53d3e89a2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s970.2672-3», "b", some 1⟩, words := "41 U.S.C. 403", evidence := .notAmong "403" "/us/usc/t41, leading number 403" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 403 was recodified into 41 U.S.C. chapter 1 by Pub. L. 111-350." }
/-- /us/cfr/t48/s970.5226-2: 41 U.S.C. 403 was recodified into 41 U.S.C. chapter 1 by Pub. L. 111-350. -/
noncomputable def f_7c5806699ef7 : Fault := { id := "7c5806699ef7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s970.5226-2», "", none⟩, words := "41 U.S.C. 403", evidence := .notAmong "403" "/us/usc/t41, leading number 403" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 403 was recodified into 41 U.S.C. chapter 1 by Pub. L. 111-350." }
/-- /us/cfr/t29/s1470.36/d/1: 41 U.S.C. 403(11) was recodified as 41 U.S.C. 134 in 2011. -/
noncomputable def f_609426bb5cc3 : Fault := { id := "609426bb5cc3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1470.36», "d/1", some 37⟩, words := "41 U.S.C. 403(11)", evidence := .notAmong "403" "/us/usc/t41, leading number 403" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 403(11) was recodified as 41 U.S.C. 134 in 2011." }
/-- /us/cfr/t41/s105-71.136/d/1: 41 U.S.C. 403(11) was recodified as 41 U.S.C. 134 in 2011. -/
noncomputable def f_5f7928694228 : Fault := { id := "5f7928694228", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-71.136», "d/1", some 37⟩, words := "41 U.S.C. 403(11)", evidence := .notAmong "403" "/us/usc/t41, leading number 403" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 403(11) was recodified as 41 U.S.C. 134 in 2011." }
/-- /us/cfr/t41/s105-72.101/ee: 41 U.S.C. 403(11) was recodified as 41 U.S.C. 134 in 2011. -/
noncomputable def f_d625fb870338 : Fault := { id := "d625fb870338", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-72.101», "ee", some 37⟩, words := "41 U.S.C. 403(11)", evidence := .notAmong "403" "/us/usc/t41, leading number 403" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 403(11) was recodified as 41 U.S.C. 134 in 2011." }
/-- /us/cfr/t41/s105-72.504/e/2: 41 U.S.C. 403(11) was recodified as 41 U.S.C. 134 in 2011. -/
noncomputable def f_8ea155db98f8 : Fault := { id := "8ea155db98f8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-72.504», "e/2", some 20⟩, words := "41 U.S.C. 403 (11)", evidence := .notAmong "403" "/us/usc/t41, leading number 403" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 403(11) was recodified as 41 U.S.C. 134 in 2011." }
/-- /us/cfr/t42/s423.863/b/4: 41 U.S.C. 403(5) was recodified to 41 U.S.C. 152 in the 2011 Title 41 recodification. -/
noncomputable def f_8c7babad25f7 : Fault := { id := "8c7babad25f7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s423.863», "b/4", some 8⟩, words := "41 U.S.C. 403(5)", evidence := .notAmong "403" "/us/usc/t41, leading number 403" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 403(5) was recodified to 41 U.S.C. 152 in the 2011 Title 41 recodification." }
/-- /us/cfr/t48/s352.227-14: 41 U.S.C. 403 was recodified in 2011 into 41 U.S.C. chapter 1. -/
noncomputable def f_6ad27dd17955 : Fault := { id := "6ad27dd17955", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s352.227-14», "", none⟩, words := "41 U.S.C. 403(8)", evidence := .notAmong "403" "/us/usc/t41, leading number 403" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 403 was recodified in 2011 into 41 U.S.C. chapter 1." }
/-- /us/cfr/t47/s1.3000: Government Employees Training Act is 5 U.S.C. 4111, not 41 U.S.C. 4111. -/
noncomputable def f_89e8c8b74901 : Fault := { id := "89e8c8b74901", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.3000», "", none⟩, words := "41 U.S.C. 4111", evidence := .notAmong "4111" "/us/usc/t41, leading number 4111" UsLaw.Usc.T41.Idx.index 0 1, note := "Government Employees Training Act is 5 U.S.C. 4111, not 41 U.S.C. 4111." }
/-- /us/cfr/t7/s2.24/a/6/v: 41 U.S.C. 414 was recodified at 41 U.S.C. 1702 in 2011. -/
noncomputable def f_fe1ad5df551a : Fault := { id := "fe1ad5df551a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.24», "a/6/v", some 110⟩, words := "41 U.S.C. 414, 418b, and 433", evidence := .notAmong "414" "/us/usc/t41, leading number 414" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 414 was recodified at 41 U.S.C. 1702 in 2011." }
/-- /us/cfr/t13/s125.1: 41 U.S.C. 414(a) was recodified at 41 U.S.C. 1702(a). -/
noncomputable def f_dfbf85d080db : Fault := { id := "dfbf85d080db", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s125.1», "", none⟩, words := "41 U.S.C. 414(a)", evidence := .notAmong "414" "/us/usc/t41, leading number 414" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 414(a) was recodified at 41 U.S.C. 1702(a)." }
/-- /us/cfr/t13/s125.1/4/iii: 41 U.S.C. 414(c) was recodified at 41 U.S.C. 1702(c). -/
noncomputable def f_5bef4d62e2da : Fault := { id := "5bef4d62e2da", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s125.1», "4/iii", some 6⟩, words := "41 U.S.C. 414(c)", evidence := .notAmong "414" "/us/usc/t41, leading number 414" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 414(c) was recodified at 41 U.S.C. 1702(c)." }
/-- /us/cfr/t7/s2.24/a/6/xvi: 41 U.S.C. 418 was recodified as 41 U.S.C. 1705 in 2011. -/
noncomputable def f_f70b20573687 : Fault := { id := "f70b20573687", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.24», "a/6/xvi", some 138⟩, words := "41 U.S.C. 418", evidence := .notAmong "418" "/us/usc/t41, leading number 418" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 418 was recodified as 41 U.S.C. 1705 in 2011." }
/-- /us/cfr/t7/s2.93/a/12: 41 U.S.C. 418 was recodified as 41 U.S.C. 1705 in 2011. -/
noncomputable def f_bf1f913e0765 : Fault := { id := "bf1f913e0765", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.93», "a/12", some 39⟩, words := "41 U.S.C. 418", evidence := .notAmong "418" "/us/usc/t41, leading number 418" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 418 was recodified as 41 U.S.C. 1705 in 2011." }
/-- /us/cfr/t48/s1301.103: 41 U.S.C. 418b was recodified as 41 U.S.C. 1707 in 2011. -/
noncomputable def f_83b98e6c48c2 : Fault := { id := "83b98e6c48c2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s1301.103», "", none⟩, words := "41 U.S.C. 418b", evidence := .notAmong "418b" "/us/usc/t41, leading number 418" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 418b was recodified as 41 U.S.C. 1707 in 2011." }
/-- /us/cfr/t48/s2001.303: 41 U.S.C. 418b was recodified as 41 U.S.C. 1707 in 2011. -/
noncomputable def f_2d60198d2094 : Fault := { id := "2d60198d2094", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s2001.303», "", none⟩, words := "41 U.S.C. 418b", evidence := .notAmong "418b" "/us/usc/t41, leading number 418" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 418b was recodified as 41 U.S.C. 1707 in 2011." }
/-- /us/cfr/t48/s401.105-1/d: 41 U.S.C. 418b was recodified as 41 U.S.C. 1707 in 2011. -/
noncomputable def f_7bfc72cb8d99 : Fault := { id := "7bfc72cb8d99", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s401.105-1», "d", some 6⟩, words := "41 U.S.C. 418b", evidence := .notAmong "418b" "/us/usc/t41, leading number 418" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 418b was recodified as 41 U.S.C. 1707 in 2011." }
/-- /us/cfr/t7/s2.24/a/6/v: 41 U.S.C. 418b was recodified as 41 U.S.C. 1707 in 2011. -/
noncomputable def f_e279d9d8fbe1 : Fault := { id := "e279d9d8fbe1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.24», "a/6/v", some 110⟩, words := "41 U.S.C. 414, 418b, and 433", evidence := .notAmong "418b" "/us/usc/t41, leading number 418" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 418b was recodified as 41 U.S.C. 1707 in 2011." }
/-- /us/cfr/t32/s3.4: Former 41 U.S.C. 422 was recodified as 41 U.S.C. 1501 et seq. -/
noncomputable def f_22e5fedf9b3a : Fault := { id := "22e5fedf9b3a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s3.4», "", none⟩, words := "41 U.S.C. 422", evidence := .notAmong "422" "/us/usc/t41, leading number 422" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 422 was recodified as 41 U.S.C. 1501 et seq." }
/-- /us/cfr/t48/s9903.101: Former 41 U.S.C. 422 was recodified as 41 U.S.C. 1501 et seq. -/
noncomputable def f_1640512a7a72 : Fault := { id := "1640512a7a72", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s9903.101», "", none⟩, words := "41 U.S.C. 422", evidence := .notAmong "422" "/us/usc/t41, leading number 422" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 422 was recodified as 41 U.S.C. 1501 et seq." }
/-- /us/cfr/t48/s9901.301: 41 U.S.C. 422 was recodified to 41 U.S.C. 1501 et seq. in 2011. -/
noncomputable def f_ee31458dc92c : Fault := { id := "ee31458dc92c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s9901.301», "", none⟩, words := "41 U.S.C. 422(f)(3)", evidence := .notAmong "422" "/us/usc/t41, leading number 422" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 422 was recodified to 41 U.S.C. 1501 et seq. in 2011." }
/-- /us/cfr/t45/s612.7/a/3/iii: 41 U.S.C. 423 was recodified to 41 U.S.C. 2101 et seq. -/
noncomputable def f_70045fe55b2d : Fault := { id := "70045fe55b2d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s612.7», "a/3/iii", some 6⟩, words := "41 U.S.C. 423", evidence := .notAmong "423" "/us/usc/t41, leading number 423" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 423 was recodified to 41 U.S.C. 2101 et seq." }
/-- /us/cfr/t45/s612.7/a/4/iii: 41 U.S.C. 423 was recodified to 41 U.S.C. 2101 et seq. -/
noncomputable def f_f2e56435b37e : Fault := { id := "f2e56435b37e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s612.7», "a/4/iii", some 11⟩, words := "41 U.S.C. 423", evidence := .notAmong "423" "/us/usc/t41, leading number 423" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 423 was recodified to 41 U.S.C. 2101 et seq." }
/-- /us/cfr/t45/s680.12/b: 41 U.S.C. 423 was recodified to 41 U.S.C. 2101 et seq. -/
noncomputable def f_f74729084de5 : Fault := { id := "f74729084de5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s680.12», "b", some 1⟩, words := "41 U.S.C. 423", evidence := .notAmong "423" "/us/usc/t41, leading number 423" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 423 was recodified to 41 U.S.C. 2101 et seq." }
/-- /us/cfr/t48/s515.305/b/1/ii: 41 U.S.C. 423 was recodified to 41 U.S.C. 2101 et seq. -/
noncomputable def f_69ec1ccef005 : Fault := { id := "69ec1ccef005", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s515.305», "b/1/ii", some 4⟩, words := "41 U.S.C. 423", evidence := .notAmong "423" "/us/usc/t41, leading number 423" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 423 was recodified to 41 U.S.C. 2101 et seq." }
/-- /us/cfr/t48/s552.270-30: 41 U.S.C. 423 was recodified to 41 U.S.C. 2101 et seq. -/
noncomputable def f_33c120addc9a : Fault := { id := "33c120addc9a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s552.270-30», "", none⟩, words := "41 U.S.C. 423", evidence := .notAmong "423" "/us/usc/t41, leading number 423" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 423 was recodified to 41 U.S.C. 2101 et seq." }
/-- /us/cfr/t5/s3201.109/b: 41 U.S.C. 423 was recodified to 41 U.S.C. 2101 et seq. -/
noncomputable def f_23473095f339 : Fault := { id := "23473095f339", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s3201.109», "b", some 1⟩, words := "41 U.S.C. 423", evidence := .notAmong "423" "/us/usc/t41, leading number 423" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 423 was recodified to 41 U.S.C. 2101 et seq." }
/-- /us/cfr/t5/s2641.101/b: 41 U.S.C. 423(d) was recodified in 2011 as 41 U.S.C. 2104. -/
noncomputable def f_1e505fa4daf1 : Fault := { id := "1e505fa4daf1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s2641.101», "b", some 1⟩, words := "41 U.S.C. 423(d)", evidence := .notAmong "423" "/us/usc/t41, leading number 423" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 423(d) was recodified in 2011 as 41 U.S.C. 2104." }
/-- /us/cfr/t13/s127.102: 41 U.S.C. 423(f)(5) was recodified as 41 U.S.C. 2101(1). -/
noncomputable def f_371df21acc4c : Fault := { id := "371df21acc4c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s127.102», "", none⟩, words := "41 U.S.C. 423(f)(5)", evidence := .notAmong "423" "/us/usc/t41, leading number 423" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 423(f)(5) was recodified as 41 U.S.C. 2101(1)." }
/-- /us/cfr/t13/s124.506/a/1: 41 U.S.C. 431a was recodified as 41 U.S.C. 1908 in the 2011 Title 41 positive-law enactment. -/
noncomputable def f_64f12a135c78 : Fault := { id := "64f12a135c78", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s124.506», "a/1", some 1⟩, words := "41 U.S.C. 431a(c)", evidence := .notAmong "431a" "/us/usc/t41, leading number 431" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 431a was recodified as 41 U.S.C. 1908 in the 2011 Title 41 positive-law enactment." }
/-- /us/cfr/t13/s125.7: 41 U.S.C. 431a was recodified as 41 U.S.C. 1908 in the 2011 Title 41 positive-law enactment. -/
noncomputable def f_b77346c3c35a : Fault := { id := "b77346c3c35a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s125.7», "", none⟩, words := "41 U.S.C. 431a(c)", evidence := .notAmong "431a" "/us/usc/t41, leading number 431" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 431a was recodified as 41 U.S.C. 1908 in the 2011 Title 41 positive-law enactment." }
/-- /us/cfr/t48/s2401.603-2/b/1: 41 U.S.C. 433 was recodified in 2011 to 41 U.S.C. 1703. -/
noncomputable def f_4e0a94bd10be : Fault := { id := "4e0a94bd10be", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s2401.603-2», "b/1", some 2⟩, words := "41 U.S.C. 433", evidence := .notAmong "433" "/us/usc/t41, leading number 433" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 433 was recodified in 2011 to 41 U.S.C. 1703." }
/-- /us/cfr/t48/s2401.603-2/c: 41 U.S.C. 433 was recodified in 2011 to 41 U.S.C. 1703. -/
noncomputable def f_754b450731e9 : Fault := { id := "754b450731e9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s2401.603-2», "c", some 4⟩, words := "41 U.S.C. 433", evidence := .notAmong "433" "/us/usc/t41, leading number 433" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 433 was recodified in 2011 to 41 U.S.C. 1703." }
/-- /us/cfr/t7/s2.24/a/6/v: 41 U.S.C. 433 was recodified in 2011 to 41 U.S.C. 1703. -/
noncomputable def f_c178d0aecac6 : Fault := { id := "c178d0aecac6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.24», "a/6/v", some 110⟩, words := "41 U.S.C. 414, 418b, and 433", evidence := .notAmong "433" "/us/usc/t41, leading number 433" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 433 was recodified in 2011 to 41 U.S.C. 1703." }
/-- /us/cfr/t5/s337.204/c: Former 41 U.S.C. 433(g)(1)(A) was recodified to 41 U.S.C. 1703(g)(1)(A). -/
noncomputable def f_2d448587cfb1 : Fault := { id := "2d448587cfb1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s337.204», "c", some 10⟩, words := "section 433(g)(1)(A) of title 41, United States Code", evidence := .notAmong "433" "/us/usc/t41, leading number 433" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 433(g)(1)(A) was recodified to 41 U.S.C. 1703(g)(1)(A)." }
/-- /us/cfr/t13/s126.605/a: 41 U.S.C. 46 et seq. was recodified as 41 U.S.C. 8501 et seq. -/
noncomputable def f_e1e89e5710c6 : Fault := { id := "e1e89e5710c6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s126.605», "a", some 0⟩, words := "41 U.S.C. 46", evidence := .notAmong "46" "/us/usc/t41, leading number 46" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 46 et seq. was recodified as 41 U.S.C. 8501 et seq." }
/-- /us/cfr/t41/s51-1.1/a: 41 U.S.C. 46-48c was recodified as 41 U.S.C. 8501 et seq. in 2011 -/
noncomputable def f_73e9fee72cef : Fault := { id := "73e9fee72cef", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s51-1.1», "a", some 0⟩, words := "41 U.S.C. 46-48c", evidence := .notAmong "46-48c" "/us/usc/t41, leading number 46" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 46-48c was recodified as 41 U.S.C. 8501 et seq. in 2011" }
/-- /us/cfr/t41/s51-7.2/a: 41 U.S.C. 46-48c was recodified as 41 U.S.C. 8501 et seq. in 2011 -/
noncomputable def f_55536b692b0f : Fault := { id := "55536b692b0f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s51-7.2», "a", some 0⟩, words := "41 U.S.C. 46-48c", evidence := .notAmong "46-48c" "/us/usc/t41, leading number 46" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 46-48c was recodified as 41 U.S.C. 8501 et seq. in 2011" }
/-- /us/cfr/t29/s4.123/e/2/iv/A: Title 41 recodified in 2011; former 41 U.S.C. 47 is now 41 U.S.C. 8503. -/
noncomputable def f_25f32b0608d3 : Fault := { id := "25f32b0608d3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.123», "e/2/iv/A", some 45⟩, words := "41 U.S.C. 47", evidence := .notAmong "47" "/us/usc/t41, leading number 47" UsLaw.Usc.T41.Idx.index 0 1, note := "Title 41 recodified in 2011; former 41 U.S.C. 47 is now 41 U.S.C. 8503." }
/-- /us/cfr/t41/s51-5.5/a: 41 U.S.C. 47(b) was recodified to 41 U.S.C. 8503(b) in 2011. -/
noncomputable def f_65c8f4a1043b : Fault := { id := "65c8f4a1043b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s51-5.5», "a", some 0⟩, words := "41 U.S.C. 47(b)", evidence := .notAmong "47" "/us/usc/t41, leading number 47" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 47(b) was recodified to 41 U.S.C. 8503(b) in 2011." }
/-- /us/cfr/t41/s51-1.2/a: 41 U.S.C. 48 was recodified to 41 U.S.C. 8504 in 2011. -/
noncomputable def f_17e9ecd37b6c : Fault := { id := "17e9ecd37b6c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s51-1.2», "a", some 0⟩, words := "41 U.S.C. 48", evidence := .notAmong "48" "/us/usc/t41, leading number 48" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 48 was recodified to 41 U.S.C. 8504 in 2011." }
/-- /us/cfr/t26/s601.802/a: 41 U.S.C. 501-509 was recodified to 31 U.S.C. 6301 et seq. -/
noncomputable def f_329d287f4ce1 : Fault := { id := "329d287f4ce1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s601.802», "a", some 0⟩, words := "41 U.S.C. 501-509", evidence := .notAmong "501-509" "/us/usc/t41, leading number 501" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 501-509 was recodified to 31 U.S.C. 6301 et seq." }
/-- /us/cfr/t18/s1316.3: 41 U.S.C. 51-58 was recodified to 41 U.S.C. 8701-8707 in 2011. -/
noncomputable def f_7c0fb8532309 : Fault := { id := "7c0fb8532309", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s1316.3», "", none⟩, words := "41 U.S.C. 51-58", evidence := .notAmong "51-58" "/us/usc/t41, leading number 51" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 51-58 was recodified to 41 U.S.C. 8701-8707 in 2011." }
/-- /us/cfr/t28/s85.3/a/13: Title 41 recodified in 2011; former 41 U.S.C. 55(a)(1)(B) is now 41 U.S.C. 8706(a)(1)(B). -/
noncomputable def f_d22b35299766 : Fault := { id := "d22b35299766", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s85.3», "a/13", some 13⟩, words := "41 U.S.C. 55(a)(1)(B)", evidence := .notAmong "55" "/us/usc/t41, leading number 55" UsLaw.Usc.T41.Idx.index 0 1, note := "Title 41 recodified in 2011; former 41 U.S.C. 55(a)(1)(B) is now 41 U.S.C. 8706(a)(1)(B)." }
/-- /us/cfr/t41/s102-34.35/1: Repealed in the 2011 Title 41 recodification. -/
noncomputable def f_3fdb5231a7c2 : Fault := { id := "3fdb5231a7c2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s102-34.35», "1", some 0⟩, words := "41 U.S.C. 5a", evidence := .notAmong "5a" "/us/usc/t41, leading number 5" UsLaw.Usc.T41.Idx.index 0 1, note := "Repealed in the 2011 Title 41 recodification." }
/-- /us/cfr/t10/s624.102-4/a: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_34cdef6f04b3 : Fault := { id := "34cdef6f04b3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s624.102-4», "a", some 0⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t12/s1208.1/b/2/ii: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_938b2ff14489 : Fault := { id := "938b2ff14489", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1208.1», "b/2/ii", some 5⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t12/s313.1/b/2: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_1ee93dd415ff : Fault := { id := "1ee93dd415ff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s313.1», "b/2", some 7⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t12/s797.1/b/2: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_3d31a14ae632 : Fault := { id := "3d31a14ae632", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s797.1», "b/2", some 6⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t19/s201.202/b/3/ii: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_0fad6fb3d5ea : Fault := { id := "0fad6fb3d5ea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s201.202», "b/3/ii", some 9⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t25/s900.216/a: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_516275c55d11 : Fault := { id := "516275c55d11", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s900.216», "a", some 0⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t28/s11.4/b/3/ii: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_183b2e94396b : Fault := { id := "183b2e94396b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s11.4», "b/3/ii", some 9⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t36/s1201.4/b: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_c451264c441e : Fault := { id := "c451264c441e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s1201.4», "b", some 1⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t36/s51.3: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_03d7d489d2d0 : Fault := { id := "03d7d489d2d0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s51.3», "", none⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t36/s52.3: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_37b6be2f2420 : Fault := { id := "37b6be2f2420", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s52.3», "", none⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t45/s2506.4/b: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_e5ee02cf3c3c : Fault := { id := "e5ee02cf3c3c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2506.4», "b", some 1⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t46/s327.40/a: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_d432c9843199 : Fault := { id := "d432c9843199", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s327.40», "a", some 0⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t46/s327.40/b: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_5e9b921eda45 : Fault := { id := "5e9b921eda45", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s327.40», "b", some 1⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t48/s1352.239-70: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_5f2c68537237 : Fault := { id := "5f2c68537237", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s1352.239-70», "", none⟩, words := "41 U.S.C. Section 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t48/s9903.201-4/a/2: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_f9095d20aa8f : Fault := { id := "f9095d20aa8f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s9903.201-4», "a/2", some 2⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t48/s9903.201-4/c/2: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_91e517567100 : Fault := { id := "91e517567100", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s9903.201-4», "c/2", some 6⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_d6fdb5e8a634, f_1a9de42e0f6d, f_05763b670540, f_5829f622801f, f_202b2e128566, f_5027be2c2258, f_25e6c7f235ff, f_68f69f4516ec, f_cbc73cfe9b4e, f_b0c6b76ce0a9].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_fb89941f393c, f_b8be387336b1, f_af2a7908aa9a, f_13b5804f5a81, f_cc68f29ff780, f_e0da453f113d, f_cbb86054e026, f_95a5a357202f, f_b02795aaac81, f_b02f722e9ada].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_f7c32c80c523, f_a21ee047222e, f_06df35dda9ea, f_9dcafd0865bc, f_46d1eae1c00a, f_9f9345aa4f32, f_661aa06c77b1, f_adf48a406fa8, f_fe0800bb15ba, f_bbb0cb64c89c].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_b7725b6a371a, f_92aa26f5c10f, f_4d0044600aea, f_4a9398b541d9, f_c394e70e721a, f_10a8a65dbb99, f_066efcad7172, f_90bf3558af99, f_249ad5147023, f_fae53d3e89a2].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_7c5806699ef7, f_609426bb5cc3, f_5f7928694228, f_d625fb870338, f_8ea155db98f8, f_8c7babad25f7, f_6ad27dd17955, f_89e8c8b74901, f_fe1ad5df551a, f_dfbf85d080db].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_5bef4d62e2da, f_f70b20573687, f_bf1f913e0765, f_83b98e6c48c2, f_2d60198d2094, f_7bfc72cb8d99, f_e279d9d8fbe1, f_22e5fedf9b3a, f_1640512a7a72, f_ee31458dc92c].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_70045fe55b2d, f_f2e56435b37e, f_f74729084de5, f_69ec1ccef005, f_33c120addc9a, f_23473095f339, f_1e505fa4daf1, f_371df21acc4c, f_64f12a135c78, f_b77346c3c35a].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_4e0a94bd10be, f_754b450731e9, f_c178d0aecac6, f_2d448587cfb1, f_e1e89e5710c6, f_73e9fee72cef, f_55536b692b0f, f_25f32b0608d3, f_65c8f4a1043b, f_17e9ecd37b6c].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_329d287f4ce1, f_7c0fb8532309, f_d22b35299766, f_3fdb5231a7c2, f_34cdef6f04b3, f_938b2ff14489, f_1ee93dd415ff, f_3d31a14ae632, f_0fad6fb3d5ea, f_516275c55d11].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_183b2e94396b, f_c451264c441e, f_03d7d489d2d0, f_37b6be2f2420, f_e5ee02cf3c3c, f_d432c9843199, f_5e9b921eda45, f_5f2c68537237, f_f9095d20aa8f, f_91e517567100].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_d6fdb5e8a634, f_1a9de42e0f6d, f_05763b670540, f_5829f622801f, f_202b2e128566, f_5027be2c2258, f_25e6c7f235ff, f_68f69f4516ec, f_cbc73cfe9b4e, f_b0c6b76ce0a9, f_fb89941f393c, f_b8be387336b1, f_af2a7908aa9a, f_13b5804f5a81, f_cc68f29ff780, f_e0da453f113d, f_cbb86054e026, f_95a5a357202f, f_b02795aaac81, f_b02f722e9ada, f_f7c32c80c523, f_a21ee047222e, f_06df35dda9ea, f_9dcafd0865bc, f_46d1eae1c00a, f_9f9345aa4f32, f_661aa06c77b1, f_adf48a406fa8, f_fe0800bb15ba, f_bbb0cb64c89c, f_b7725b6a371a, f_92aa26f5c10f, f_4d0044600aea, f_4a9398b541d9, f_c394e70e721a, f_10a8a65dbb99, f_066efcad7172, f_90bf3558af99, f_249ad5147023, f_fae53d3e89a2, f_7c5806699ef7, f_609426bb5cc3, f_5f7928694228, f_d625fb870338, f_8ea155db98f8, f_8c7babad25f7, f_6ad27dd17955, f_89e8c8b74901, f_fe1ad5df551a, f_dfbf85d080db, f_5bef4d62e2da, f_f70b20573687, f_bf1f913e0765, f_83b98e6c48c2, f_2d60198d2094, f_7bfc72cb8d99, f_e279d9d8fbe1, f_22e5fedf9b3a, f_1640512a7a72, f_ee31458dc92c, f_70045fe55b2d, f_f2e56435b37e, f_f74729084de5, f_69ec1ccef005, f_33c120addc9a, f_23473095f339, f_1e505fa4daf1, f_371df21acc4c, f_64f12a135c78, f_b77346c3c35a, f_4e0a94bd10be, f_754b450731e9, f_c178d0aecac6, f_2d448587cfb1, f_e1e89e5710c6, f_73e9fee72cef, f_55536b692b0f, f_25f32b0608d3, f_65c8f4a1043b, f_17e9ecd37b6c, f_329d287f4ce1, f_7c0fb8532309, f_d22b35299766, f_3fdb5231a7c2, f_34cdef6f04b3, f_938b2ff14489, f_1ee93dd415ff, f_3d31a14ae632, f_0fad6fb3d5ea, f_516275c55d11, f_183b2e94396b, f_c451264c441e, f_03d7d489d2d0, f_37b6be2f2420, f_e5ee02cf3c3c, f_d432c9843199, f_5e9b921eda45, f_5f2c68537237, f_f9095d20aa8f, f_91e517567100]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_d6fdb5e8a634, f_1a9de42e0f6d, f_05763b670540, f_5829f622801f, f_202b2e128566, f_5027be2c2258, f_25e6c7f235ff, f_68f69f4516ec, f_cbc73cfe9b4e, f_b0c6b76ce0a9, f_fb89941f393c, f_b8be387336b1, f_af2a7908aa9a, f_13b5804f5a81, f_cc68f29ff780, f_e0da453f113d, f_cbb86054e026, f_95a5a357202f, f_b02795aaac81, f_b02f722e9ada, f_f7c32c80c523, f_a21ee047222e, f_06df35dda9ea, f_9dcafd0865bc, f_46d1eae1c00a, f_9f9345aa4f32, f_661aa06c77b1, f_adf48a406fa8, f_fe0800bb15ba, f_bbb0cb64c89c, f_b7725b6a371a, f_92aa26f5c10f, f_4d0044600aea, f_4a9398b541d9, f_c394e70e721a, f_10a8a65dbb99, f_066efcad7172, f_90bf3558af99, f_249ad5147023, f_fae53d3e89a2, f_7c5806699ef7, f_609426bb5cc3, f_5f7928694228, f_d625fb870338, f_8ea155db98f8, f_8c7babad25f7, f_6ad27dd17955, f_89e8c8b74901, f_fe1ad5df551a, f_dfbf85d080db, f_5bef4d62e2da, f_f70b20573687, f_bf1f913e0765, f_83b98e6c48c2, f_2d60198d2094, f_7bfc72cb8d99, f_e279d9d8fbe1, f_22e5fedf9b3a, f_1640512a7a72, f_ee31458dc92c, f_70045fe55b2d, f_f2e56435b37e, f_f74729084de5, f_69ec1ccef005, f_33c120addc9a, f_23473095f339, f_1e505fa4daf1, f_371df21acc4c, f_64f12a135c78, f_b77346c3c35a, f_4e0a94bd10be, f_754b450731e9, f_c178d0aecac6, f_2d448587cfb1, f_e1e89e5710c6, f_73e9fee72cef, f_55536b692b0f, f_25f32b0608d3, f_65c8f4a1043b, f_17e9ecd37b6c, f_329d287f4ce1, f_7c0fb8532309, f_d22b35299766, f_3fdb5231a7c2, f_34cdef6f04b3, f_938b2ff14489, f_1ee93dd415ff, f_3d31a14ae632, f_0fad6fb3d5ea, f_516275c55d11, f_183b2e94396b, f_c451264c441e, f_03d7d489d2d0, f_37b6be2f2420, f_e5ee02cf3c3c, f_d432c9843199, f_5e9b921eda45, f_5f2c68537237, f_f9095d20aa8f, f_91e517567100].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F95
