import UsLaw.Kernel.Fault
import UsLaw.Stat.C100.S0
import UsLaw.Stat.C100.S2
import UsLaw.Stat.C100.S3
import UsLaw.Stat.C100.S4
import UsLaw.Stat.C101.S2
import UsLaw.Stat.C101.S4
import UsLaw.Stat.C102.S2
import UsLaw.Stat.C103.S1
import UsLaw.Stat.C103.S2
import UsLaw.Stat.C103.S3
import UsLaw.Stat.C104.S0
import UsLaw.Stat.C104.S1
import UsLaw.Stat.C104.S3
import UsLaw.Stat.C105.S0
import UsLaw.Stat.C105.S1
import UsLaw.Stat.C105.S3
import UsLaw.Stat.C105.S4
import UsLaw.Stat.C106.S0
import UsLaw.Stat.C106.S2
import UsLaw.Stat.C108.S1
import UsLaw.Stat.C108.S2
import UsLaw.Stat.C108.S4
import UsLaw.Stat.C109.S0
import UsLaw.Stat.C109.S3
import UsLaw.Stat.C110.S0
import UsLaw.Stat.C110.S3
import UsLaw.Stat.C111.S1
import UsLaw.Stat.C111.S2
import UsLaw.Stat.C111.S3
import UsLaw.Stat.C111.S4
import UsLaw.Stat.C112.S0
import UsLaw.Stat.C112.S1
import UsLaw.Stat.C113.S0
import UsLaw.Stat.C114.S3
import UsLaw.Stat.C115.S0
import UsLaw.Stat.C115.S3
import UsLaw.Stat.C116.S1
import UsLaw.Stat.C116.S3
import UsLaw.Stat.C117.S0
import UsLaw.Stat.C117.S3
import UsLaw.Stat.C117.S4
import UsLaw.Stat.C117.S5
import UsLaw.Stat.C119.S0
import UsLaw.Stat.C119.S10
import UsLaw.Stat.C119.S2
import UsLaw.Stat.C119.S6
import UsLaw.Stat.C119.S7
import UsLaw.Stat.C85.S0
import UsLaw.Stat.C90.S0
import UsLaw.Stat.C91.S0
import UsLaw.Stat.C92.S0
import UsLaw.Stat.C93.S1
import UsLaw.Stat.C96.S1
import UsLaw.Stat.C96.S2
import UsLaw.Stat.C98.S2
import UsLaw.Stat.C99.S0
import UsLaw.Usc.T41.Index
import UsLaw.Usc.T42.Index
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T46.Index
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T49.Index
import UsLaw.Usc.T5.Index
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T50.Index

namespace UsLaw.Faults.Stat.DanglingRef.F2
open UsLaw

/-- /us/pl/108/199/dF/s647/f: 41 U.S.C. 403 was recodified to 41 U.S.C. 133. -/
noncomputable def f_a2f1b09819f5 : Fault := { id := "a2f1b09819f5", kind := .danglingRef, site := ⟨UsLaw.Stat.C108.«199_dF_s647», "f", some 11⟩, words := "41 U.S.C. 403", evidence := .notAmong "403" "/us/usc/t41, leading number 403" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 403 was recodified to 41 U.S.C. 133." }
/-- /us/pl/111/347/s301/b/3: 41 U.S.C. 403 was recodified to 41 U.S.C. 133. -/
noncomputable def f_c77ee5742d0d : Fault := { id := "c77ee5742d0d", kind := .danglingRef, site := ⟨UsLaw.Stat.C111.«347_s301», "b/3", some 4⟩, words := "41 U.S.C. 403", evidence := .notAmong "403" "/us/usc/t41, leading number 403" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 403 was recodified to 41 U.S.C. 133." }
/-- /us/pl/112/74/dC/s740/i: 41 U.S.C. 403 was recodified to 41 U.S.C. 133. -/
noncomputable def f_143f0e5152fc : Fault := { id := "143f0e5152fc", kind := .danglingRef, site := ⟨UsLaw.Stat.C112.«74_dC_s740», "i", some 39⟩, words := "41 U.S.C. 403", evidence := .notAmong "403" "/us/usc/t41, leading number 403" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 403 was recodified to 41 U.S.C. 133." }
/-- /us/pl/106/398/dA/s1/dA/d/1: Live definition cites former 41 U.S.C. 403(1), recodified to 41 U.S.C. 133. -/
noncomputable def f_37b235904c92 : Fault := { id := "37b235904c92", kind := .danglingRef, site := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/d/1", some 41⟩, words := "41 U.S.C. 403(1)", evidence := .notAmong "403" "/us/usc/t41, leading number 403" UsLaw.Usc.T41.Idx.index 0 1, note := "Live definition cites former 41 U.S.C. 403(1), recodified to 41 U.S.C. 133." }
/-- /us/pl/115/232/dA/s875/d/1: Live definition cites former 41 U.S.C. 403(1), recodified to 41 U.S.C. 133. -/
noncomputable def f_7dacfdb09e87 : Fault := { id := "7dacfdb09e87", kind := .danglingRef, site := ⟨UsLaw.Stat.C115.«232_dA_s875», "d/1", some 15⟩, words := "41 U.S.C. 403(1)", evidence := .notAmong "403" "/us/usc/t41, leading number 403" UsLaw.Usc.T41.Idx.index 0 1, note := "Live definition cites former 41 U.S.C. 403(1), recodified to 41 U.S.C. 133." }
/-- /us/pl/115/232/dA/s812/a/2/C/iv/b: 41 U.S.C. 403(11) was recodified to 41 U.S.C. 134. -/
noncomputable def f_1a53ae14a344 : Fault := { id := "1a53ae14a344", kind := .danglingRef, site := ⟨UsLaw.Stat.C115.«232_dA_s812», "a/2/C/iv/b", some 98⟩, words := "41 U.S.C. 403(11)", evidence := .notAmong "403" "/us/usc/t41, leading number 403" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 403(11) was recodified to 41 U.S.C. 134." }
/-- /us/pl/103/355/s5063/f/2/C/i: 41 U.S.C. 403(6) was recodified to 41 U.S.C. 107 in 2011. -/
noncomputable def f_61421d87cc4a : Fault := { id := "61421d87cc4a", kind := .danglingRef, site := ⟨UsLaw.Stat.C103.«355_s5063», "f/2/C/i", some 37⟩, words := "41 U.S.C. 403(6)", evidence := .notAmong "403" "/us/usc/t41, leading number 403" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 403(6) was recodified to 41 U.S.C. 107 in 2011." }
/-- /us/pl/104/205/s351/b: 41 U.S.C. 403(6) was recodified to 41 U.S.C. 107 in 2011. -/
noncomputable def f_93fb2761c6bf : Fault := { id := "93fb2761c6bf", kind := .danglingRef, site := ⟨UsLaw.Stat.C104.«205_s351», "b", some 1⟩, words := "41 U.S.C. 403(6)", evidence := .notAmong "403" "/us/usc/t41, leading number 403" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 403(6) was recodified to 41 U.S.C. 107 in 2011." }
/-- /us/pl/106/398/dA/s1/dA/a: Live statutory note cites former 41 U.S.C. 405, recodified to 41 U.S.C. 1121. -/
noncomputable def f_931f2aa6252b : Fault := { id := "931f2aa6252b", kind := .danglingRef, site := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/a", some 3⟩, words := "41 U.S.C. 405", evidence := .notAmong "405" "/us/usc/t41, leading number 405" UsLaw.Usc.T41.Idx.index 0 1, note := "Live statutory note cites former 41 U.S.C. 405, recodified to 41 U.S.C. 1121." }
/-- /us/pl/115/232/dA/s836/f/2/a: Live statutory note cites former 41 U.S.C. 405, recodified to 41 U.S.C. 1121. -/
noncomputable def f_0ded0aee9630 : Fault := { id := "0ded0aee9630", kind := .danglingRef, site := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/2/a", some 63⟩, words := "41 U.S.C. 405", evidence := .notAmong "405" "/us/usc/t41, leading number 405" UsLaw.Usc.T41.Idx.index 0 1, note := "Live statutory note cites former 41 U.S.C. 405, recodified to 41 U.S.C. 1121." }
/-- /us/pl/104/320/s4/d/2/B: 41 U.S.C. 405(a) was recodified as 41 U.S.C. 1121(a)-(c)(1). -/
noncomputable def f_e45d2cafc99c : Fault := { id := "e45d2cafc99c", kind := .danglingRef, site := ⟨UsLaw.Stat.C104.«320_s4», "d/2/B", some 18⟩, words := "41 U.S.C. 405(a)", evidence := .notAmong "405" "/us/usc/t41, leading number 405" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 405(a) was recodified as 41 U.S.C. 1121(a)-(c)(1)." }
/-- /us/pl/105/135/s414/a: 41 U.S.C. 405(d)(4)(A) was recodified to 41 U.S.C. 1122(a)(4)(A). -/
noncomputable def f_2956712804e1 : Fault := { id := "2956712804e1", kind := .danglingRef, site := ⟨UsLaw.Stat.C105.«135_s414», "a", some 0⟩, words := "41 U.S.C. 405(d)(4)(A)", evidence := .notAmong "405" "/us/usc/t41, leading number 405" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 405(d)(4)(A) was recodified to 41 U.S.C. 1122(a)(4)(A)." }
/-- /us/pl/106/50/s604/d: 41 U.S.C. 405(d)(4)(A) was recodified to 41 U.S.C. 1122(a)(4)(A). -/
noncomputable def f_44618b98bf3b : Fault := { id := "44618b98bf3b", kind := .danglingRef, site := ⟨UsLaw.Stat.C106.«50_s604», "d", some 6⟩, words := "41 U.S.C. 405(d)(4)(A)", evidence := .notAmong "405" "/us/usc/t41, leading number 405" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 405(d)(4)(A) was recodified to 41 U.S.C. 1122(a)(4)(A)." }
/-- /us/pl/115/232/dA/s812/a/2/C/iv/a: 41 U.S.C. 405(d)(4)(A) was recodified to 41 U.S.C. 1122(a)(4)(A). -/
noncomputable def f_8c6175acd4c5 : Fault := { id := "8c6175acd4c5", kind := .danglingRef, site := ⟨UsLaw.Stat.C115.«232_dA_s812», "a/2/C/iv/a", some 92⟩, words := "41 U.S.C. 405(d)(4)(A)", evidence := .notAmong "405" "/us/usc/t41, leading number 405" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 405(d)(4)(A) was recodified to 41 U.S.C. 1122(a)(4)(A)." }
/-- /us/pl/96/83/s11: Live supersession note cites 41 U.S.C. 405a, recodified as 41 U.S.C. 1121(c)(2), 1123. -/
noncomputable def f_ec353476a521 : Fault := { id := "ec353476a521", kind := .danglingRef, site := ⟨UsLaw.Stat.C96.«83_s11», "", none⟩, words := "41 U.S.C. 405a", evidence := .notAmong "405a" "/us/usc/t41, leading number 405" UsLaw.Usc.T41.Idx.index 0 1, note := "Live supersession note cites 41 U.S.C. 405a, recodified as 41 U.S.C. 1121(c)(2), 1123." }
/-- /us/pl/110/417/a: 41 U.S.C. 414b was recodified in the 2011 Title 41 positive law codification. -/
noncomputable def f_2203213d50f6 : Fault := { id := "2203213d50f6", kind := .danglingRef, site := ⟨UsLaw.Stat.C110.«417», "a", some 2⟩, words := "41 U.S.C. 414b", evidence := .notAmong "414b" "/us/usc/t41, leading number 414" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 414b was recodified in the 2011 Title 41 positive law codification." }
/-- /us/pl/103/355/s5063/f/2/C/ii: 41 U.S.C. 416 was recodified as 41 U.S.C. 1708 in Title 41 positive law codification. -/
noncomputable def f_a021d5f44879 : Fault := { id := "a021d5f44879", kind := .danglingRef, site := ⟨UsLaw.Stat.C103.«355_s5063», "f/2/C/ii", some 38⟩, words := "41 U.S.C. 416", evidence := .notAmong "416" "/us/usc/t41, leading number 416" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 416 was recodified as 41 U.S.C. 1708 in Title 41 positive law codification." }
/-- /us/pl/100/496/s11/c: Former 41 U.S.C. 418b was recodified to 41 U.S.C. 1707 in 2011. -/
noncomputable def f_2c8b2ea443e7 : Fault := { id := "2c8b2ea443e7", kind := .danglingRef, site := ⟨UsLaw.Stat.C100.«496_s11», "c", some 20⟩, words := "41 U.S.C. 418b", evidence := .notAmong "418b" "/us/usc/t41, leading number 418" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 418b was recodified to 41 U.S.C. 1707 in 2011." }
/-- /us/pl/100/656/s304/b: Former 41 U.S.C. 418b was recodified to 41 U.S.C. 1707 in 2011. -/
noncomputable def f_9df84bd6211f : Fault := { id := "9df84bd6211f", kind := .danglingRef, site := ⟨UsLaw.Stat.C100.«656_s304», "b", some 0⟩, words := "41 U.S.C. 418b", evidence := .notAmong "418b" "/us/usc/t41, leading number 418" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 418b was recodified to 41 U.S.C. 1707 in 2011." }
/-- /us/pl/105/135/s417/a: Former 41 U.S.C. 418b was recodified to 41 U.S.C. 1707 in 2011. -/
noncomputable def f_e90a59010f5a : Fault := { id := "e90a59010f5a", kind := .danglingRef, site := ⟨UsLaw.Stat.C105.«135_s417», "a", some 0⟩, words := "41 U.S.C. 418b", evidence := .notAmong "418b" "/us/usc/t41, leading number 418" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 418b was recodified to 41 U.S.C. 1707 in 2011." }
/-- /us/pl/99/145/s911/b/1: Former 41 U.S.C. 418b was recodified to 41 U.S.C. 1707 in 2011. -/
noncomputable def f_7d2307465c4a : Fault := { id := "7d2307465c4a", kind := .danglingRef, site := ⟨UsLaw.Stat.C99.«145_s911», "b/1", some 1⟩, words := "41 U.S.C. 418b", evidence := .notAmong "418b" "/us/usc/t41, leading number 418" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 418b was recodified to 41 U.S.C. 1707 in 2011." }
/-- /us/pl/110/140/s433/c: 41 U.S.C. 421 was recodified as 41 U.S.C. 1302 in 2011. -/
noncomputable def f_6797d1c96f41 : Fault := { id := "6797d1c96f41", kind := .danglingRef, site := ⟨UsLaw.Stat.C110.«140_s433», "c", some 0⟩, words := "41 U.S.C. 421", evidence := .notAmong "421" "/us/usc/t41, leading number 421" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 421 was recodified as 41 U.S.C. 1302 in 2011." }
/-- /us/pl/103/355/s6002/b: 41 U.S.C. 421(a) was recodified to 41 U.S.C. 1302(a) in 2011. -/
noncomputable def f_1418824733ec : Fault := { id := "1418824733ec", kind := .danglingRef, site := ⟨UsLaw.Stat.C103.«355_s6002», "b", some 0⟩, words := "41 U.S.C. 421(a)", evidence := .notAmong "421" "/us/usc/t41, leading number 421" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 421(a) was recodified to 41 U.S.C. 1302(a) in 2011." }
/-- /us/pl/111/240/s1321: 41 U.S.C. 421(a) was recodified to 41 U.S.C. 1302(a) in 2011. -/
noncomputable def f_ba5f947d2017 : Fault := { id := "ba5f947d2017", kind := .danglingRef, site := ⟨UsLaw.Stat.C111.«240_s1321», "", none⟩, words := "41 U.S.C. 421(a)", evidence := .notAmong "421" "/us/usc/t41, leading number 421" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 421(a) was recodified to 41 U.S.C. 1302(a) in 2011." }
/-- /us/pl/106/65/dA/s911/a/1: 41 U.S.C. 421(b)(2) was recodified in 2011 as 41 U.S.C. 1303. -/
noncomputable def f_3af8a50aa767 : Fault := { id := "3af8a50aa767", kind := .danglingRef, site := ⟨UsLaw.Stat.C106.«65_dA_s911», "a/1", some 0⟩, words := "41 U.S.C. 421(b)(2)", evidence := .notAmong "421" "/us/usc/t41, leading number 421" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 421(b)(2) was recodified in 2011 as 41 U.S.C. 1303." }
/-- /us/pl/108/447/dH/s637: Title 41 recodification moved 41 U.S.C. 421(c)(1) to 41 U.S.C. 1303(a)(1). -/
noncomputable def f_0b0cc5ab42a4 : Fault := { id := "0b0cc5ab42a4", kind := .danglingRef, site := ⟨UsLaw.Stat.C108.«447_dH_s637», "", none⟩, words := "41 U.S.C. 421(c)(1)", evidence := .notAmong "421" "/us/usc/t41, leading number 421" UsLaw.Usc.T41.Idx.index 0 1, note := "Title 41 recodification moved 41 U.S.C. 421(c)(1) to 41 U.S.C. 1303(a)(1)." }
/-- /us/pl/106/65/dA/s802/c/1: Former 41 U.S.C. 422(f) was recodified to 41 U.S.C. 1502(a), (b). -/
noncomputable def f_672d93f45023 : Fault := { id := "672d93f45023", kind := .danglingRef, site := ⟨UsLaw.Stat.C106.«65_dA_s802», "c/1", some 1⟩, words := "41 U.S.C. 422(f)", evidence := .notAmong "422" "/us/usc/t41, leading number 422" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 422(f) was recodified to 41 U.S.C. 1502(a), (b)." }
/-- /us/pl/106/65/dA/s802/g: Former 41 U.S.C. 422(f) was recodified to 41 U.S.C. 1502(a), (b). -/
noncomputable def f_79ea37e8bb06 : Fault := { id := "79ea37e8bb06", kind := .danglingRef, site := ⟨UsLaw.Stat.C106.«65_dA_s802», "g", some 11⟩, words := "41 U.S.C. 422(f)", evidence := .notAmong "422" "/us/usc/t41, leading number 422" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 422(f) was recodified to 41 U.S.C. 1502(a), (b)." }
/-- /us/pl/106/65/dA/s802/h: Former 41 U.S.C. 422(f) was recodified to 41 U.S.C. 1502(a), (b). -/
noncomputable def f_fb399980e978 : Fault := { id := "fb399980e978", kind := .danglingRef, site := ⟨UsLaw.Stat.C106.«65_dA_s802», "h", some 12⟩, words := "41 U.S.C. 422(f)", evidence := .notAmong "422" "/us/usc/t41, leading number 422" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 422(f) was recodified to 41 U.S.C. 1502(a), (b)." }
/-- /us/pl/106/65/dA/s802/i/2: Former 41 U.S.C. 422(f) was recodified to 41 U.S.C. 1502(a), (b). -/
noncomputable def f_9a4a22a8d207 : Fault := { id := "9a4a22a8d207", kind := .danglingRef, site := ⟨UsLaw.Stat.C106.«65_dA_s802», "i/2", some 17⟩, words := "41 U.S.C. 422(f)", evidence := .notAmong "422" "/us/usc/t41, leading number 422" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 422(f) was recodified to 41 U.S.C. 1502(a), (b)." }
/-- /us/pl/111/240/s1332: Former 41 U.S.C. 428 was recodified as 41 U.S.C. 1902. -/
noncomputable def f_235374bd0141 : Fault := { id := "235374bd0141", kind := .danglingRef, site := ⟨UsLaw.Stat.C111.«240_s1332», "", none⟩, words := "41 U.S.C. 428", evidence := .notAmong "428" "/us/usc/t41, leading number 428" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 428 was recodified as 41 U.S.C. 1902." }
/-- /us/pl/115/232/dA/s836/g/4/c/1: 41 U.S.C. 431(c) was recodified to 41 U.S.C. 104. -/
noncomputable def f_c510287e7704 : Fault := { id := "c510287e7704", kind := .danglingRef, site := ⟨UsLaw.Stat.C115.«232_dA_s836», "g/4/c/1", some 146⟩, words := "41 U.S.C. 431(c)", evidence := .notAmong "431" "/us/usc/t41, leading number 431" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 431(c) was recodified to 41 U.S.C. 104." }
/-- /us/pl/100/590/s133/c: 41 U.S.C. 46 was recodified to 41 U.S.C. 8502 (8501 et seq.) in 2011. -/
noncomputable def f_31a496541a17 : Fault := { id := "31a496541a17", kind := .danglingRef, site := ⟨UsLaw.Stat.C100.«590_s133», "c", some 0⟩, words := "41 U.S.C. 46", evidence := .notAmong "46" "/us/usc/t41, leading number 46" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 46 was recodified to 41 U.S.C. 8502 (8501 et seq.) in 2011." }
/-- /us/pl/109/364/dA/s856/a/2/A: 41 U.S.C. 46 was recodified to 41 U.S.C. 8502 (8501 et seq.) in 2011. -/
noncomputable def f_23d3131cb484 : Fault := { id := "23d3131cb484", kind := .danglingRef, site := ⟨UsLaw.Stat.C109.«364_dA_s856», "a/2/A", some 3⟩, words := "41 U.S.C. 46", evidence := .notAmong "46" "/us/usc/t41, leading number 46" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 46 was recodified to 41 U.S.C. 8502 (8501 et seq.) in 2011." }
/-- /us/pl/115/232/dA/s812/a/2/C/iii/5: 41 U.S.C. 46-48c were recodified to 41 U.S.C. 8501 et seq. -/
noncomputable def f_369a3a7fa892 : Fault := { id := "369a3a7fa892", kind := .danglingRef, site := ⟨UsLaw.Stat.C115.«232_dA_s812», "a/2/C/iii/5", some 63⟩, words := "41 U.S.C. 46–48c", evidence := .notAmong "46-48c" "/us/usc/t41, leading number 46" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 46-48c were recodified to 41 U.S.C. 8501 et seq." }
/-- /us/pl/109/364/dA/s856/a/1: Live statutory note cites former 41 U.S.C. 47, recodified as 41 U.S.C. 8503. -/
noncomputable def f_ec2331ee952c : Fault := { id := "ec2331ee952c", kind := .danglingRef, site := ⟨UsLaw.Stat.C109.«364_dA_s856», "a/1", some 1⟩, words := "41 U.S.C. 47", evidence := .notAmong "47" "/us/usc/t41, leading number 47" UsLaw.Usc.T41.Idx.index 0 1, note := "Live statutory note cites former 41 U.S.C. 47, recodified as 41 U.S.C. 8503." }
/-- /us/pl/111/8/dD/tVII/a/2/C/i: Live statutory note cites former 41 U.S.C. 47, recodified as 41 U.S.C. 8503. -/
noncomputable def f_2be2a18c02e2 : Fault := { id := "2be2a18c02e2", kind := .danglingRef, site := ⟨UsLaw.Stat.C111.«8_dD_tVII», "a/2/C/i", some 14⟩, words := "41 U.S.C. 47", evidence := .notAmong "47" "/us/usc/t41, leading number 47" UsLaw.Usc.T41.Idx.index 0 1, note := "Live statutory note cites former 41 U.S.C. 47, recodified as 41 U.S.C. 8503." }
/-- /us/pl/109/163/dA/s848/b: Former 41 U.S.C. 48 (46 et seq.) was recodified as 41 U.S.C. 8501 et seq. -/
noncomputable def f_ae212c7a8c5a : Fault := { id := "ae212c7a8c5a", kind := .danglingRef, site := ⟨UsLaw.Stat.C109.«163_dA_s848», "b", some 0⟩, words := "41 U.S.C. 48", evidence := .notAmong "48" "/us/usc/t41, leading number 48" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 48 (46 et seq.) was recodified as 41 U.S.C. 8501 et seq." }
/-- /us/pl/98/242/s110/a: 41 U.S.C. 504 et seq. was recodified as 31 U.S.C. 6301 et seq. -/
noncomputable def f_da25b21ea447 : Fault := { id := "da25b21ea447", kind := .danglingRef, site := ⟨UsLaw.Stat.C98.«242_s110», "a", some 1⟩, words := "41 U.S.C. 504", evidence := .notAmong "504" "/us/usc/t41, leading number 504" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 504 et seq. was recodified as 31 U.S.C. 6301 et seq." }
/-- /us/pl/103/355/s2353/a/2: 41 U.S.C. 601 et seq. was recodified to 41 U.S.C. 7101 et seq. -/
noncomputable def f_6788ca43f277 : Fault := { id := "6788ca43f277", kind := .danglingRef, site := ⟨UsLaw.Stat.C103.«355_s2353», "a/2", some 4⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 601 et seq. was recodified to 41 U.S.C. 7101 et seq." }
/-- /us/pl/103/355/s2353/b: 41 U.S.C. 601 et seq. was recodified to 41 U.S.C. 7101 et seq. -/
noncomputable def f_e40907205ec4 : Fault := { id := "e40907205ec4", kind := .danglingRef, site := ⟨UsLaw.Stat.C103.«355_s2353», "b", some 5⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 601 et seq. was recodified to 41 U.S.C. 7101 et seq." }
/-- /us/pl/113/235/dH/s1301/b/d: 41 U.S.C. 601 et seq. was recodified to 41 U.S.C. 7101 et seq. -/
noncomputable def f_e07df79b41a6 : Fault := { id := "e07df79b41a6", kind := .danglingRef, site := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/d", some 24⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 601 et seq. was recodified to 41 U.S.C. 7101 et seq." }
/-- /us/pl/111/39/s402/d/2: Section 428F is 20 U.S.C. 1078-6, not 42 U.S.C. 1078-6. -/
noncomputable def f_d852615a22b3 : Fault := { id := "d852615a22b3", kind := .danglingRef, site := ⟨UsLaw.Stat.C111.«39_s402», "d/2", some 2⟩, words := "42 U.S.C. 1078–6(a)(1)(A)", evidence := .notAmong "1078-6" "/us/usc/t42, leading number 1078" UsLaw.Usc.T42.Idx.index 0 1, note := "Section 428F is 20 U.S.C. 1078-6, not 42 U.S.C. 1078-6." }
/-- /us/pl/117/2/s9022/a: Typo cites 42 U.S.C. 1102(h)(1)(C) instead of 42 U.S.C. 1103(h)(1)(C). -/
noncomputable def f_d0b8b6901791 : Fault := { id := "d0b8b6901791", kind := .danglingRef, site := ⟨UsLaw.Stat.C117.«2_s9022», "a", some 0⟩, words := "42 U.S.C. 1102(h)(1)(C)", evidence := .missing UsLaw.Usc.T42.«s1102» "h/1/C", note := "Typo cites 42 U.S.C. 1102(h)(1)(C) instead of 42 U.S.C. 1103(h)(1)(C)." }
/-- /us/pl/117/286/s4/b/51/32: Subdivision (c)(3) was redesignated as 42 U.S.C. 12209(3). -/
noncomputable def f_ec3ef0115a86 : Fault := { id := "ec3ef0115a86", kind := .danglingRef, site := ⟨UsLaw.Stat.C117.«286_s4», "b/51/32", some 749⟩, words := "42 U.S.C. 12209(c)(3)", evidence := .missing UsLaw.Usc.T42.«s12209» "c/3", note := "Subdivision (c)(3) was redesignated as 42 U.S.C. 12209(3)." }
/-- /us/pl/119/101/s501/c/1: Wrong USC citation; section 214(2) is 42 U.S.C. 12744(2), not 12742(2). -/
noncomputable def f_9bf5794e6802 : Fault := { id := "9bf5794e6802", kind := .danglingRef, site := ⟨UsLaw.Stat.C119.«101_s501», "c/1", some 3⟩, words := "42 U.S.C. 12742(2)", evidence := .missing UsLaw.Usc.T42.«s12742» "2", note := "Wrong USC citation; section 214(2) is 42 U.S.C. 12744(2), not 12742(2)." }
/-- /us/pl/119/101/s501/v/11: Subdivision (d)(4)(B) does not exist in 42 U.S.C. 12755. -/
noncomputable def f_c0450cfbe391 : Fault := { id := "c0450cfbe391", kind := .danglingRef, site := ⟨UsLaw.Stat.C119.«101_s501», "v/11", some 119⟩, words := "42 U.S.C. 12755(d)(4)(B)", evidence := .missing UsLaw.Usc.T42.«s12755» "d/4/B", note := "Subdivision (d)(4)(B) does not exist in 42 U.S.C. 12755." }
/-- /us/pl/102/375/s212/g: Typo: cites 42 U.S.C. 1372e(e) instead of 42 U.S.C. 1382e(e). -/
noncomputable def f_5ce7a51f9fff : Fault := { id := "5ce7a51f9fff", kind := .danglingRef, site := ⟨UsLaw.Stat.C102.«375_s212», "g", some 29⟩, words := "42 U.S.C. 1372e(e)", evidence := .notAmong "1372e" "/us/usc/t42, leading number 1372" UsLaw.Usc.T42.Idx.index 4 1, note := "Typo: cites 42 U.S.C. 1372e(e) instead of 42 U.S.C. 1382e(e)." }
/-- /us/pl/111/148/s6112/h/5: Typo in Pub. L. 111-148 citing 42 U.S.C. 1395(a) instead of 42 U.S.C. 1395i-3(a). -/
noncomputable def f_3bfb102d5cd3 : Fault := { id := "3bfb102d5cd3", kind := .danglingRef, site := ⟨UsLaw.Stat.C111.«148_s6112», "h/5", some 25⟩, words := "42 U.S.C. 1395(a)", evidence := .missing UsLaw.Usc.T42.«s1395» "a", note := "Typo in Pub. L. 111-148 citing 42 U.S.C. 1395(a) instead of 42 U.S.C. 1395i-3(a)." }
/-- /us/pl/111/148/s6114/d/3: Typo in Pub. L. 111-148 citing 42 U.S.C. 1395(a) instead of 42 U.S.C. 1395i-3(a). -/
noncomputable def f_521c2ac31f2c : Fault := { id := "521c2ac31f2c", kind := .danglingRef, site := ⟨UsLaw.Stat.C111.«148_s6114», "d/3", some 10⟩, words := "42 U.S.C. 1395(a)", evidence := .missing UsLaw.Usc.T42.«s1395» "a", note := "Typo in Pub. L. 111-148 citing 42 U.S.C. 1395(a) instead of 42 U.S.C. 1395i-3(a)." }
/-- /us/pl/103/432/s103/a/2: 42 U.S.C. 1395i-4 was rewritten in 1997; subsection (i)(2) no longer exists. -/
noncomputable def f_5fea2a280ff7 : Fault := { id := "5fea2a280ff7", kind := .danglingRef, site := ⟨UsLaw.Stat.C103.«432_s103», "a/2", some 10⟩, words := "42 U.S.C. 1395i–4(i)(2)", evidence := .missing UsLaw.Usc.T42.«s1395i–4» "i/2", note := "42 U.S.C. 1395i-4 was rewritten in 1997; subsection (i)(2) no longer exists." }
/-- /us/pl/111/148/s3027/g/4: Typo for 42 U.S.C. 1395u(b)(18)(C); subsection (e) has no paragraph (18)(C). -/
noncomputable def f_640678f61063 : Fault := { id := "640678f61063", kind := .danglingRef, site := ⟨UsLaw.Stat.C111.«148_s3027», "g/4", some 32⟩, words := "42 U.S.C. 1395u(e)(18)(C)", evidence := .missing UsLaw.Usc.T42.«s1395u» "e/18/C", note := "Typo for 42 U.S.C. 1395u(b)(18)(C); subsection (e) has no paragraph (18)(C)." }
/-- /us/pl/109/432/dB/s202/a: Typo in section number; should be 42 U.S.C. 1395x(s)(10)(B). -/
noncomputable def f_3123e1c3e97b : Fault := { id := "3123e1c3e97b", kind := .danglingRef, site := ⟨UsLaw.Stat.C109.«432_dB_s202», "a", some 0⟩, words := "42 U.S.C. 1395w(s)(10)(B)", evidence := .missing UsLaw.Usc.T42.«s1395w» "s/10/B", note := "Typo in section number; should be 42 U.S.C. 1395x(s)(10)(B)." }
/-- /us/pl/114/255/dC/s15007/a: Subclause (I) was collapsed into 42 U.S.C. 1395ww(d)(1)(B)(iv). -/
noncomputable def f_bc663eb06b48 : Fault := { id := "bc663eb06b48", kind := .danglingRef, site := ⟨UsLaw.Stat.C114.«255_dC_s15007», "a", some 0⟩, words := "42 U.S.C. 1395ww(d)(1)(B)(iv)(I)", evidence := .missing UsLaw.Usc.T42.«s1395ww» "d/1/B/iv/I", note := "Subclause (I) was collapsed into 42 U.S.C. 1395ww(d)(1)(B)(iv)." }
/-- /us/pl/90/248/s142/a/2: Live statutory rule cites 42 U.S.C. 1395x(j)(1)(A), which no longer exists in that section. -/
noncomputable def f_adb353fc628e : Fault := { id := "adb353fc628e", kind := .danglingRef, site := ⟨UsLaw.Stat.C90.«248_s142», "a/2", some 2⟩, words := "42 U.S.C. 1395x(j)(1)(A)", evidence := .missing UsLaw.Usc.T42.«s1395x» "j/1/A", note := "Live statutory rule cites 42 U.S.C. 1395x(j)(1)(A), which no longer exists in that section." }
/-- /us/pl/106/113/dB/s1000/a/6/tIII/s301/a/4/C: Definition cites 42 U.S.C. 1395x(v)(1)(L)(vi)(II), which no longer exists in that section. -/
noncomputable def f_54114ab5c47b : Fault := { id := "54114ab5c47b", kind := .danglingRef, site := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIII/s301/a/4/C", some 566⟩, words := "42 U.S.C. 1395x(v)(1)(L)(vi)(II)", evidence := .missing UsLaw.Usc.T42.«s1395x» "v/1/L/vi/II", note := "Definition cites 42 U.S.C. 1395x(v)(1)(L)(vi)(II), which no longer exists in that section." }
/-- /us/pl/100/203/s4009/j/6/D/3: Statutory exception cites 42 U.S.C. 1395x(v)(1)(O), which was subsequently repealed. -/
noncomputable def f_ef613b4579fd : Fault := { id := "ef613b4579fd", kind := .danglingRef, site := ⟨UsLaw.Stat.C100.«203_s4009», "j/6/D/3", some 19⟩, words := "42 U.S.C. 1395x(v)(1)(O)", evidence := .missing UsLaw.Usc.T42.«s1395x» "v/1/O", note := "Statutory exception cites 42 U.S.C. 1395x(v)(1)(O), which was subsequently repealed." }
/-- /us/pl/115/334/s4102/i/3: 42 U.S.C. 1396d(5) does not exist; typo for 42 U.S.C. 1396d(p). -/
noncomputable def f_4938c3ba456d : Fault := { id := "4938c3ba456d", kind := .danglingRef, site := ⟨UsLaw.Stat.C115.«334_s4102», "i/3", some 34⟩, words := "42 U.S.C. 1396d(5)", evidence := .missing UsLaw.Usc.T42.«s1396d» "5", note := "42 U.S.C. 1396d(5) does not exist; typo for 42 U.S.C. 1396d(p)." }
/-- /us/pl/105/276/s537/c/2: Typo '14371' using numeral one instead of letter 'l' (42 U.S.C. 1437l). -/
noncomputable def f_d3319cef76f2 : Fault := { id := "d3319cef76f2", kind := .danglingRef, site := ⟨UsLaw.Stat.C105.«276_s537», "c/2", some 2⟩, words := "42 U.S.C. 14371", evidence := .notAmong "14371" "/us/usc/t42, leading number 14371" UsLaw.Usc.T42.Idx.index 6 1, note := "Typo '14371' using numeral one instead of letter 'l' (42 U.S.C. 1437l)." }
/-- /us/pl/101/625/s419: Live savings clause cites 42 U.S.C. 1437bb, which was repealed in 1996. -/
noncomputable def f_81e6f2884c0d : Fault := { id := "81e6f2884c0d", kind := .danglingRef, site := ⟨UsLaw.Stat.C101.«625_s419», "", none⟩, words := "42 U.S.C. 1437bb", evidence := .notAmong "1437bb" "/us/usc/t42, leading number 1437" UsLaw.Usc.T42.Idx.index 6 1, note := "Live savings clause cites 42 U.S.C. 1437bb, which was repealed in 1996." }
/-- /us/pl/108/452/s302/b: ANILCA section 905 is codified at 43 U.S.C. 1634, not 42 U.S.C. 1634. -/
noncomputable def f_54fd03047a66 : Fault := { id := "54fd03047a66", kind := .danglingRef, site := ⟨UsLaw.Stat.C108.«452_s302», "b", some 1⟩, words := "42 U.S.C. 1634", evidence := .notAmong "1634" "/us/usc/t42, leading number 1634" UsLaw.Usc.T42.Idx.index 8 1, note := "ANILCA section 905 is codified at 43 U.S.C. 1634, not 42 U.S.C. 1634." }
/-- /us/pl/117/328/dHH/tIV/j/3: Typo uses lowercase 'l' in '175l' instead of digit '1' (42 U.S.C. 1751). -/
noncomputable def f_8b8bbec2aab6 : Fault := { id := "8b8bbec2aab6", kind := .danglingRef, site := ⟨UsLaw.Stat.C117.«328_dHH_tIV», "j/3", some 24⟩, words := "42 U.S.C. 175l", evidence := .notAmong "175l" "/us/usc/t42, leading number 175" UsLaw.Usc.T42.Idx.index 9 1, note := "Typo uses lowercase 'l' in '175l' instead of digit '1' (42 U.S.C. 1751)." }
/-- /us/pl/106/224/s243/g/2: Live demonstration-project authorization citing 42 U.S.C. 1766(p)(3)(C), which no longer exists. -/
noncomputable def f_761e99044c6a : Fault := { id := "761e99044c6a", kind := .danglingRef, site := ⟨UsLaw.Stat.C106.«224_s243», "g/2", some 1⟩, words := "42 U.S.C. 1766(p)(3)(C)", evidence := .missing UsLaw.Usc.T42.«s1766» "p/3/C", note := "Live demonstration-project authorization citing 42 U.S.C. 1766(p)(3)(C), which no longer exists." }
/-- /us/pl/100/203/s4051/b/1: Typo in editorial bracket: 1935x instead of 1395x for Social Security Act section 1861(s)(3). -/
noncomputable def f_9812c73da4e9 : Fault := { id := "9812c73da4e9", kind := .danglingRef, site := ⟨UsLaw.Stat.C100.«203_s4051», "b/1", some 4⟩, words := "42 U.S.C. 1935x(s)(3)", evidence := .notAmong "1935x" "/us/usc/t42, leading number 1935" UsLaw.Usc.T42.Idx.index 11 1, note := "Typo in editorial bracket: 1935x instead of 1395x for Social Security Act section 1861(s)(3)." }
/-- /us/pl/117/263/dH/s8147/o/2: Typo cites 42 U.S.C. 1982d-5b instead of 42 U.S.C. 1962d-5b. -/
noncomputable def f_9b2857bf9525 : Fault := { id := "9b2857bf9525", kind := .danglingRef, site := ⟨UsLaw.Stat.C117.«263_dH_s8147», "o/2", some 49⟩, words := "42 U.S.C. 1982d–5b", evidence := .notAmong "1982d-5b" "/us/usc/t42, leading number 1982" UsLaw.Usc.T42.Idx.index 12 1, note := "Typo cites 42 U.S.C. 1982d-5b instead of 42 U.S.C. 1962d-5b." }
/-- /us/pl/119/60/dF/s6307/c: 42 U.S.C. 2000 does not exist; Civil Rights Act begins at 42 U.S.C. 2000a. -/
noncomputable def f_f297ad27913f : Fault := { id := "f297ad27913f", kind := .danglingRef, site := ⟨UsLaw.Stat.C119.«60_dF_s6307», "c", some 2⟩, words := "42 U.S.C. 2000 et seq.", evidence := .notAmong "2000" "/us/usc/t42, leading number 2000" UsLaw.Usc.T42.Idx.index 12 2, note := "42 U.S.C. 2000 does not exist; Civil Rights Act begins at 42 U.S.C. 2000a." }
/-- /us/pl/113/235/dH/s1301/b/b/2: Live provision cites former 42 U.S.C. 2000e-16a(c)(1), which was repealed. -/
noncomputable def f_f8c6144fa415 : Fault := { id := "f8c6144fa415", kind := .danglingRef, site := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/b/2", some 11⟩, words := "42 U.S.C. 2000e–16a(c)(1)", evidence := .missing UsLaw.Usc.T42.«s2000e–16a» "c/1", note := "Live provision cites former 42 U.S.C. 2000e-16a(c)(1), which was repealed." }
/-- /us/pl/105/183/s6: Typo '2002bb' for '2000bb' (Religious Freedom Restoration Act of 1993). -/
noncomputable def f_75479ae2a99b : Fault := { id := "75479ae2a99b", kind := .danglingRef, site := ⟨UsLaw.Stat.C105.«183_s6», "", none⟩, words := "42 U.S.C. 2002bb", evidence := .notAmong "2002bb" "/us/usc/t42, leading number 2002" UsLaw.Usc.T42.Idx.index 13 1, note := "Typo '2002bb' for '2000bb' (Religious Freedom Restoration Act of 1993)." }
/-- /us/pl/100/319/s5: Enacted text cites 42 U.S.C. 2021d(A)(2) with capital A instead of lowercase (a)(2). -/
noncomputable def f_66f1a4aca843 : Fault := { id := "66f1a4aca843", kind := .danglingRef, site := ⟨UsLaw.Stat.C100.«319_s5», "", none⟩, words := "42 U.S.C. 2021d(A)(2)", evidence := .missing UsLaw.Usc.T42.«s2021d» "A/2", note := "Enacted text cites 42 U.S.C. 2021d(A)(2) with capital A instead of lowercase (a)(2)." }
/-- /us/pl/112/239/dA/s1076/a/9/7/A: Live savings/entitlement rule cites 42 U.S.C. 212(a)(4)(B), a subdivision that no longer exists. -/
noncomputable def f_41479b578c95 : Fault := { id := "41479b578c95", kind := .danglingRef, site := ⟨UsLaw.Stat.C112.«239_dA_s1076», "a/9/7/A", some 48⟩, words := "42 U.S.C. 212(a)(4)(B)", evidence := .missing UsLaw.Usc.T42.«s212» "a/4/B", note := "Live savings/entitlement rule cites 42 U.S.C. 212(a)(4)(B), a subdivision that no longer exists." }
/-- /us/pl/106/113/dB/s1000/a/7/dB/tXI/s1135/c/5: Live note cites 42 U.S.C. 2158(2)(A), later redesignated as 42 U.S.C. 2158(a)(2)(A). -/
noncomputable def f_954491f90e1f : Fault := { id := "954491f90e1f", kind := .danglingRef, site := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXI/s1135/c/5", some 601⟩, words := "42 U.S.C. 2158(2)(A)", evidence := .missing UsLaw.Usc.T42.«s2158» "2/A", note := "Live note cites 42 U.S.C. 2158(2)(A), later redesignated as 42 U.S.C. 2158(a)(2)(A)." }
/-- /us/pl/116/127/dF/s6007: Typo: should be 42 U.S.C. 1320b-5(g). -/
noncomputable def f_b306641a3224 : Fault := { id := "b306641a3224", kind := .danglingRef, site := ⟨UsLaw.Stat.C116.«127_dF_s6007», "", none⟩, words := "42 U.S.C. 320b–5(g)", evidence := .notAmong "320b-5" "/us/usc/t42, leading number 320" UsLaw.Usc.T42.Idx.index 22 1, note := "Typo: should be 42 U.S.C. 1320b-5(g)." }
/-- /us/pl/119/75/dJ/s6604/c/1/B/i/II: Section 505 of the FDCA is 21 U.S.C. 355, not 42 U.S.C. 355. -/
noncomputable def f_0ced0d1ab0e7 : Fault := { id := "0ced0d1ab0e7", kind := .danglingRef, site := ⟨UsLaw.Stat.C119.«75_dJ_s6604», "c/1/B/i/II", some 8⟩, words := "42 U.S.C. 355", evidence := .notAmong "355" "/us/usc/t42, leading number 355" UsLaw.Usc.T42.Idx.index 22 1, note := "Section 505 of the FDCA is 21 U.S.C. 355, not 42 U.S.C. 355." }
/-- /us/pl/119/75/dJ/s6604/c/1/B/viii: Section 505 of the FDCA is 21 U.S.C. 355, not 42 U.S.C. 355. -/
noncomputable def f_273ba9cddf08 : Fault := { id := "273ba9cddf08", kind := .danglingRef, site := ⟨UsLaw.Stat.C119.«75_dJ_s6604», "c/1/B/viii", some 15⟩, words := "42 U.S.C. 355", evidence := .notAmong "355" "/us/usc/t42, leading number 355" UsLaw.Usc.T42.Idx.index 22 1, note := "Section 505 of the FDCA is 21 U.S.C. 355, not 42 U.S.C. 355." }
/-- /us/pl/116/260/dQ/s108/a/2/C: Cites title 42 instead of title 44 (44 U.S.C. 3555 is the FISMA independent evaluation). -/
noncomputable def f_63f02d532c71 : Fault := { id := "63f02d532c71", kind := .danglingRef, site := ⟨UsLaw.Stat.C116.«260_dQ_s108», "a/2/C", some 9⟩, words := "section 3555 of title 42", evidence := .notAmong "3555" "/us/usc/t42, leading number 3555" UsLaw.Usc.T42.Idx.index 22 1, note := "Cites title 42 instead of title 44 (44 U.S.C. 3555 is the FISMA independent evaluation)." }
/-- /us/pl/104/208/dA/s2302/a/2/B/iii: 42 U.S.C. 3614-1 has no subsection (d). -/
noncomputable def f_755919e3293a : Fault := { id := "755919e3293a", kind := .danglingRef, site := ⟨UsLaw.Stat.C104.«208_dA_s2302», "a/2/B/iii", some 13⟩, words := "42 U.S.C. 3614–1(d)", evidence := .missing UsLaw.Usc.T42.«s3614–1» "d", note := "42 U.S.C. 3614-1 has no subsection (d)." }
/-- /us/pl/105/289/s4/b: Typo '379bb(b)' for former 42 U.S.C. 3796bb(b) (now 34 U.S.C. 10351(b)). -/
noncomputable def f_b1c35c8990e4 : Fault := { id := "b1c35c8990e4", kind := .danglingRef, site := ⟨UsLaw.Stat.C105.«289_s4», "b", some 1⟩, words := "42 U.S.C. 379bb(b)", evidence := .notAmong "379bb" "/us/usc/t42, leading number 379" UsLaw.Usc.T42.Idx.index 22 1, note := "Typo '379bb(b)' for former 42 U.S.C. 3796bb(b) (now 34 U.S.C. 10351(b))." }
/-- /us/pl/105/115/s103/h: Section 736 of the FDCA is 21 U.S.C. 379h, not 42 U.S.C. 379h. -/
noncomputable def f_9026d7d42f5a : Fault := { id := "9026d7d42f5a", kind := .danglingRef, site := ⟨UsLaw.Stat.C105.«115_s103», "h", some 0⟩, words := "42 U.S.C. 379h", evidence := .notAmong "379h" "/us/usc/t42, leading number 379" UsLaw.Usc.T42.Idx.index 22 1, note := "Section 736 of the FDCA is 21 U.S.C. 379h, not 42 U.S.C. 379h." }
/-- /us/pl/96/570/s4/b: Cites 42 U.S.C. 423e instead of 43 U.S.C. 423e. -/
noncomputable def f_ef62f14d461d : Fault := { id := "ef62f14d461d", kind := .danglingRef, site := ⟨UsLaw.Stat.C96.«570_s4», "b", some 1⟩, words := "42 U.S.C. 423e", evidence := .notAmong "423e" "/us/usc/t42, leading number 423" UsLaw.Usc.T42.Idx.index 24 1, note := "Cites 42 U.S.C. 423e instead of 43 U.S.C. 423e." }
/-- /us/pl/111/203/s1497/b/1: Cites 42 U.S.C. 5301(f)(3)(A)(ii), omitting 'note'; subsection (f) is in the statutory note, not section 5301. -/
noncomputable def f_3b21e92315be : Fault := { id := "3b21e92315be", kind := .danglingRef, site := ⟨UsLaw.Stat.C111.«203_s1497», "b/1", some 24⟩, words := "42 U.S.C. 5301(f)(3)(A)(ii)", evidence := .missing UsLaw.Usc.T42.«s5301» "f/3/A/ii", note := "Cites 42 U.S.C. 5301(f)(3)(A)(ii), omitting 'note'; subsection (f) is in the statutory note, not section 5301." }
/-- /us/pl/110/140/s321/c/1/B: 42 U.S.C. 6294(a)(2)(C)(iii) does not exist in the cited section. -/
noncomputable def f_ed2d80d047d6 : Fault := { id := "ed2d80d047d6", kind := .danglingRef, site := ⟨UsLaw.Stat.C110.«140_s321», "c/1/B", some 5⟩, words := "42 U.S.C. 6294(a)(2)(C)(iii)", evidence := .missing UsLaw.Usc.T42.«s6294» "a/2/C/iii", note := "42 U.S.C. 6294(a)(2)(C)(iii) does not exist in the cited section." }
/-- /us/pl/105/261/dC/s3134/b: Live rule cites former 42 U.S.C. 7272, recodified to 10 U.S.C. 6106. -/
noncomputable def f_2f302235a1fc : Fault := { id := "2f302235a1fc", kind := .danglingRef, site := ⟨UsLaw.Stat.C105.«261_dC_s3134», "b", some 0⟩, words := "42 U.S.C. 7272", evidence := .notAmong "7272" "/us/usc/t42, leading number 7272" UsLaw.Usc.T42.Idx.index 29 1, note := "Live rule cites former 42 U.S.C. 7272, recodified to 10 U.S.C. 6106." }
/-- /us/pl/105/392/s101/b/2: Typo '42 U.S.C. 795' for 42 U.S.C. 295n (confusing Act section number). -/
noncomputable def f_3f765d2132f7 : Fault := { id := "3f765d2132f7", kind := .danglingRef, site := ⟨UsLaw.Stat.C105.«392_s101», "b/2", some 0⟩, words := "42 U.S.C. 795", evidence := .notAmong "795" "/us/usc/t42, leading number 795" UsLaw.Usc.T42.Idx.index 30 1, note := "Typo '42 U.S.C. 795' for 42 U.S.C. 295n (confusing Act section number)." }
/-- /us/pl/93/445/s602/b: Bracketed citation omits '(a)', reading 'section 231a(1)' instead of 'section 231a(a)(1)'. -/
noncomputable def f_6884d8f90dba : Fault := { id := "6884d8f90dba", kind := .danglingRef, site := ⟨UsLaw.Stat.C93.«445_s602», "b", some 1⟩, words := "section 231a(1) of this title", evidence := .missing UsLaw.Usc.T45.«s231a» "1", note := "Bracketed citation omits '(a)', reading 'section 231a(1)' instead of 'section 231a(a)(1)'." }
/-- /us/pl/113/281/s311/c: Live restriction cites 46 U.S.C. 2110(d)(4), a subdivision that no longer exists. -/
noncomputable def f_ad73d295d3d5 : Fault := { id := "ad73d295d3d5", kind := .danglingRef, site := ⟨UsLaw.Stat.C113.«281_s311», "c", some 0⟩, words := "section 2110(d)(4) of title 46", evidence := .missing UsLaw.Usc.T46.«s2110» "d/4", note := "Live restriction cites 46 U.S.C. 2110(d)(4), a subdivision that no longer exists." }
/-- /us/pl/117/263/dK/s11505/f: 46 U.S.C. 3306(n)(3)(v) omits the subparagraph letter before clause (v). -/
noncomputable def f_4bbdacd41a17 : Fault := { id := "4bbdacd41a17", kind := .danglingRef, site := ⟨UsLaw.Stat.C117.«263_dK_s11505», "f", some 21⟩, words := "section 3306(n)(3)(v) of title 46", evidence := .missing UsLaw.Usc.T46.«s3306» "n/3/v", note := "46 U.S.C. 3306(n)(3)(v) omits the subparagraph letter before clause (v)." }
/-- /us/pl/119/60/dC/s3501/a/1/C: 46 U.S.C. 51329 does not exist in the official structure. -/
noncomputable def f_a989d35ed6cf : Fault := { id := "a989d35ed6cf", kind := .danglingRef, site := ⟨UsLaw.Stat.C119.«60_dC_s3501», "a/1/C", some 4⟩, words := "section 51329 of title 46, United States Code", evidence := .notAmong "51329" "/us/usc/t46, leading number 51329" UsLaw.Usc.T46.Idx.index 1 1, note := "46 U.S.C. 51329 does not exist in the official structure." }
/-- /us/pl/116/283/dG/tLVXXXVI/3: Cites title 46 instead of title 14. -/
noncomputable def f_5723911ec11c : Fault := { id := "5723911ec11c", kind := .danglingRef, site := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXVI», "3", some 2⟩, words := "Section 664 of title 46", evidence := .notAmong "664" "/us/usc/t46, leading number 664" UsLaw.Usc.T46.Idx.index 2 1, note := "Cites title 46 instead of title 14." }
/-- /us/pl/101/615/s29: 49 U.S.C. 1801 et seq. was recodified to 49 U.S.C. 5101 et seq. -/
noncomputable def f_f26d99088d32 : Fault := { id := "f26d99088d32", kind := .danglingRef, site := ⟨UsLaw.Stat.C101.«615_s29», "", none⟩, words := "49 U.S.C. 1801", evidence := .notAmong "1801" "/us/usc/t49, leading number 1801" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1801 et seq. was recodified to 49 U.S.C. 5101 et seq." }
/-- /us/pl/104/88/s406/a/1: 49 U.S.C. 1801 et seq. was recodified to 49 U.S.C. 5101 et seq. -/
noncomputable def f_089b76ec0afd : Fault := { id := "089b76ec0afd", kind := .danglingRef, site := ⟨UsLaw.Stat.C104.«88_s406», "a/1", some 1⟩, words := "49 U.S.C. 1801", evidence := .notAmong "1801" "/us/usc/t49, leading number 1801" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1801 et seq. was recodified to 49 U.S.C. 5101 et seq." }
/-- /us/pl/119/101/s504/f/6/A/i: Typo for 5 U.S.C. 552a (Privacy Act of 1974); section 522a does not exist. -/
noncomputable def f_20849eb974e3 : Fault := { id := "20849eb974e3", kind := .danglingRef, site := ⟨UsLaw.Stat.C119.«101_s504», "f/6/A/i", some 72⟩, words := "section 522a of title 5, United States Code", evidence := .notAmong "522a" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 552a (Privacy Act of 1974); section 522a does not exist." }
/-- /us/pl/101/474/s3/a/2: 5 U.S.C. 5301 was restructured without subsection (a) by FEPCA 1990. -/
noncomputable def f_ead0a95ce842 : Fault := { id := "ead0a95ce842", kind := .danglingRef, site := ⟨UsLaw.Stat.C101.«474_s3», "a/2", some 2⟩, words := "section 5301(a) of title 5", evidence := .missing UsLaw.Usc.T5.«s5301» "a", note := "5 U.S.C. 5301 was restructured without subsection (a) by FEPCA 1990." }
/-- /us/pl/104/208/dC/s577/a: Typo for 5 U.S.C. 553 (APA notice-and-comment rulemaking). -/
noncomputable def f_6618fcbe980e : Fault := { id := "6618fcbe980e", kind := .danglingRef, site := ⟨UsLaw.Stat.C104.«208_dC_s577», "a", some 0⟩, words := "section 533 of title 5", evidence := .notAmong "533" "/us/usc/t5, leading number 533" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 553 (APA notice-and-comment rulemaking)." }
/-- /us/pl/102/580/s502/b/5: 5 U.S.C. 5703(b) was consolidated into unnumbered 5 U.S.C. 5703 in 1975. -/
noncomputable def f_6bba1779cfde : Fault := { id := "6bba1779cfde", kind := .danglingRef, site := ⟨UsLaw.Stat.C102.«580_s502», "b/5", some 24⟩, words := "section 5703(b) of title 5", evidence := .missing UsLaw.Usc.T5.«s5703» "b", note := "5 U.S.C. 5703(b) was consolidated into unnumbered 5 U.S.C. 5703 in 1975." }
/-- /us/pl/104/208/dA/s101/f/tVI/s643/f/2: 5 U.S.C. 5703(b) was consolidated into unnumbered 5 U.S.C. 5703 in 1975. -/
noncomputable def f_35b3bc70767e : Fault := { id := "35b3bc70767e", kind := .danglingRef, site := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/f/2", some 190⟩, words := "section 5703(b) of title 5", evidence := .missing UsLaw.Usc.T5.«s5703» "b", note := "5 U.S.C. 5703(b) was consolidated into unnumbered 5 U.S.C. 5703 in 1975." }
/-- /us/pl/91/611/s105: 5 U.S.C. 5703(b) was consolidated into unnumbered 5 U.S.C. 5703 in 1975. -/
noncomputable def f_3e69d4445b09 : Fault := { id := "3e69d4445b09", kind := .danglingRef, site := ⟨UsLaw.Stat.C91.«611_s105», "", none⟩, words := "5 U.S.C. 5703(b)", evidence := .missing UsLaw.Usc.T5.«s5703» "b", note := "5 U.S.C. 5703(b) was consolidated into unnumbered 5 U.S.C. 5703 in 1975." }
/-- /us/pl/92/13/c/2: 5 U.S.C. 5703(b) was consolidated into unnumbered 5 U.S.C. 5703 in 1975. -/
noncomputable def f_1b48d6178e6e : Fault := { id := "1b48d6178e6e", kind := .danglingRef, site := ⟨UsLaw.Stat.C92.«13», "c/2", some 10⟩, words := "section 5703(b) of title 5", evidence := .missing UsLaw.Usc.T5.«s5703» "b", note := "5 U.S.C. 5703(b) was consolidated into unnumbered 5 U.S.C. 5703 in 1975." }
/-- /us/pl/85/40/s3: Live prospective rule cites 5 U.S.C. 691 et seq., recodified to 5 U.S.C. 8331 et seq. -/
noncomputable def f_ee479ed59695 : Fault := { id := "ee479ed59695", kind := .danglingRef, site := ⟨UsLaw.Stat.C85.«40_s3», "", none⟩, words := "5 U.S.C. 691", evidence := .notAmong "691" "/us/usc/t5, leading number 691" UsLaw.Usc.T5.Idx.index 2 1, note := "Live prospective rule cites 5 U.S.C. 691 et seq., recodified to 5 U.S.C. 8331 et seq." }
/-- /us/pl/109/435/s803/b/1/A: Live review provision citing 5 U.S.C. 8909a(d)(5), which was repealed in 2022. -/
noncomputable def f_eaa590fca618 : Fault := { id := "eaa590fca618", kind := .danglingRef, site := ⟨UsLaw.Stat.C109.«435_s803», "b/1/A", some 2⟩, words := "section 8909a(d)(5) of title 5", evidence := .missing UsLaw.Usc.T5.«s8909a» "d/5", note := "Live review provision citing 5 U.S.C. 8909a(d)(5), which was repealed in 2022." }
/-- /us/pl/119/60/dC/s3111/d/1/B: Transposition typo: 50 U.S.C. 2358a never existed; intended former 50 U.S.C. 2538a. -/
noncomputable def f_c129062b5ded : Fault := { id := "c129062b5ded", kind := .danglingRef, site := ⟨UsLaw.Stat.C119.«60_dC_s3111», "d/1/B", some 54⟩, words := "50 U.S.C. 2358a", evidence := .notAmong "2358a" "/us/usc/t50, leading number 2358" UsLaw.Usc.T50.Idx.index 1 1, note := "Transposition typo: 50 U.S.C. 2358a never existed; intended former 50 U.S.C. 2538a." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_a2f1b09819f5, f_c77ee5742d0d, f_143f0e5152fc, f_37b235904c92, f_7dacfdb09e87, f_1a53ae14a344, f_61421d87cc4a, f_93fb2761c6bf, f_931f2aa6252b, f_0ded0aee9630].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_e45d2cafc99c, f_2956712804e1, f_44618b98bf3b, f_8c6175acd4c5, f_ec353476a521, f_2203213d50f6, f_a021d5f44879, f_2c8b2ea443e7, f_9df84bd6211f, f_e90a59010f5a].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_7d2307465c4a, f_6797d1c96f41, f_1418824733ec, f_ba5f947d2017, f_3af8a50aa767, f_0b0cc5ab42a4, f_672d93f45023, f_79ea37e8bb06, f_fb399980e978, f_9a4a22a8d207].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_235374bd0141, f_c510287e7704, f_31a496541a17, f_23d3131cb484, f_369a3a7fa892, f_ec2331ee952c, f_2be2a18c02e2, f_ae212c7a8c5a, f_da25b21ea447, f_6788ca43f277].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_e40907205ec4, f_e07df79b41a6, f_d852615a22b3, f_d0b8b6901791, f_ec3ef0115a86, f_9bf5794e6802, f_c0450cfbe391, f_5ce7a51f9fff, f_3bfb102d5cd3, f_521c2ac31f2c].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_5fea2a280ff7, f_640678f61063, f_3123e1c3e97b, f_bc663eb06b48, f_adb353fc628e, f_54114ab5c47b, f_ef613b4579fd, f_4938c3ba456d, f_d3319cef76f2, f_81e6f2884c0d].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_54fd03047a66, f_8b8bbec2aab6, f_761e99044c6a, f_9812c73da4e9, f_9b2857bf9525, f_f297ad27913f, f_f8c6144fa415, f_75479ae2a99b, f_66f1a4aca843, f_41479b578c95].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_954491f90e1f, f_b306641a3224, f_0ced0d1ab0e7, f_273ba9cddf08, f_63f02d532c71, f_755919e3293a, f_b1c35c8990e4, f_9026d7d42f5a, f_ef62f14d461d, f_3b21e92315be].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_ed2d80d047d6, f_2f302235a1fc, f_3f765d2132f7, f_6884d8f90dba, f_ad73d295d3d5, f_4bbdacd41a17, f_a989d35ed6cf, f_5723911ec11c, f_f26d99088d32, f_089b76ec0afd].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_20849eb974e3, f_ead0a95ce842, f_6618fcbe980e, f_6bba1779cfde, f_35b3bc70767e, f_3e69d4445b09, f_1b48d6178e6e, f_ee479ed59695, f_eaa590fca618, f_c129062b5ded].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_a2f1b09819f5, f_c77ee5742d0d, f_143f0e5152fc, f_37b235904c92, f_7dacfdb09e87, f_1a53ae14a344, f_61421d87cc4a, f_93fb2761c6bf, f_931f2aa6252b, f_0ded0aee9630, f_e45d2cafc99c, f_2956712804e1, f_44618b98bf3b, f_8c6175acd4c5, f_ec353476a521, f_2203213d50f6, f_a021d5f44879, f_2c8b2ea443e7, f_9df84bd6211f, f_e90a59010f5a, f_7d2307465c4a, f_6797d1c96f41, f_1418824733ec, f_ba5f947d2017, f_3af8a50aa767, f_0b0cc5ab42a4, f_672d93f45023, f_79ea37e8bb06, f_fb399980e978, f_9a4a22a8d207, f_235374bd0141, f_c510287e7704, f_31a496541a17, f_23d3131cb484, f_369a3a7fa892, f_ec2331ee952c, f_2be2a18c02e2, f_ae212c7a8c5a, f_da25b21ea447, f_6788ca43f277, f_e40907205ec4, f_e07df79b41a6, f_d852615a22b3, f_d0b8b6901791, f_ec3ef0115a86, f_9bf5794e6802, f_c0450cfbe391, f_5ce7a51f9fff, f_3bfb102d5cd3, f_521c2ac31f2c, f_5fea2a280ff7, f_640678f61063, f_3123e1c3e97b, f_bc663eb06b48, f_adb353fc628e, f_54114ab5c47b, f_ef613b4579fd, f_4938c3ba456d, f_d3319cef76f2, f_81e6f2884c0d, f_54fd03047a66, f_8b8bbec2aab6, f_761e99044c6a, f_9812c73da4e9, f_9b2857bf9525, f_f297ad27913f, f_f8c6144fa415, f_75479ae2a99b, f_66f1a4aca843, f_41479b578c95, f_954491f90e1f, f_b306641a3224, f_0ced0d1ab0e7, f_273ba9cddf08, f_63f02d532c71, f_755919e3293a, f_b1c35c8990e4, f_9026d7d42f5a, f_ef62f14d461d, f_3b21e92315be, f_ed2d80d047d6, f_2f302235a1fc, f_3f765d2132f7, f_6884d8f90dba, f_ad73d295d3d5, f_4bbdacd41a17, f_a989d35ed6cf, f_5723911ec11c, f_f26d99088d32, f_089b76ec0afd, f_20849eb974e3, f_ead0a95ce842, f_6618fcbe980e, f_6bba1779cfde, f_35b3bc70767e, f_3e69d4445b09, f_1b48d6178e6e, f_ee479ed59695, f_eaa590fca618, f_c129062b5ded]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_a2f1b09819f5, f_c77ee5742d0d, f_143f0e5152fc, f_37b235904c92, f_7dacfdb09e87, f_1a53ae14a344, f_61421d87cc4a, f_93fb2761c6bf, f_931f2aa6252b, f_0ded0aee9630, f_e45d2cafc99c, f_2956712804e1, f_44618b98bf3b, f_8c6175acd4c5, f_ec353476a521, f_2203213d50f6, f_a021d5f44879, f_2c8b2ea443e7, f_9df84bd6211f, f_e90a59010f5a, f_7d2307465c4a, f_6797d1c96f41, f_1418824733ec, f_ba5f947d2017, f_3af8a50aa767, f_0b0cc5ab42a4, f_672d93f45023, f_79ea37e8bb06, f_fb399980e978, f_9a4a22a8d207, f_235374bd0141, f_c510287e7704, f_31a496541a17, f_23d3131cb484, f_369a3a7fa892, f_ec2331ee952c, f_2be2a18c02e2, f_ae212c7a8c5a, f_da25b21ea447, f_6788ca43f277, f_e40907205ec4, f_e07df79b41a6, f_d852615a22b3, f_d0b8b6901791, f_ec3ef0115a86, f_9bf5794e6802, f_c0450cfbe391, f_5ce7a51f9fff, f_3bfb102d5cd3, f_521c2ac31f2c, f_5fea2a280ff7, f_640678f61063, f_3123e1c3e97b, f_bc663eb06b48, f_adb353fc628e, f_54114ab5c47b, f_ef613b4579fd, f_4938c3ba456d, f_d3319cef76f2, f_81e6f2884c0d, f_54fd03047a66, f_8b8bbec2aab6, f_761e99044c6a, f_9812c73da4e9, f_9b2857bf9525, f_f297ad27913f, f_f8c6144fa415, f_75479ae2a99b, f_66f1a4aca843, f_41479b578c95, f_954491f90e1f, f_b306641a3224, f_0ced0d1ab0e7, f_273ba9cddf08, f_63f02d532c71, f_755919e3293a, f_b1c35c8990e4, f_9026d7d42f5a, f_ef62f14d461d, f_3b21e92315be, f_ed2d80d047d6, f_2f302235a1fc, f_3f765d2132f7, f_6884d8f90dba, f_ad73d295d3d5, f_4bbdacd41a17, f_a989d35ed6cf, f_5723911ec11c, f_f26d99088d32, f_089b76ec0afd, f_20849eb974e3, f_ead0a95ce842, f_6618fcbe980e, f_6bba1779cfde, f_35b3bc70767e, f_3e69d4445b09, f_1b48d6178e6e, f_ee479ed59695, f_eaa590fca618, f_c129062b5ded].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Stat.DanglingRef.F2
