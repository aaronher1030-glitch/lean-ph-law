import UsLaw.Kernel.Fault
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S13
import UsLaw.Cfr.T26.S14
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T26.S18
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T26.S4
import UsLaw.Cfr.T26.S5
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T26.S9
import UsLaw.Usc.T26.Index
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S3

namespace UsLaw.Faults.Cfr.DanglingRef.F77
open UsLaw

/-- /us/cfr/t26/s301.9100-10T/a: Live reference in 26 CFR 1.3-1 to repealed 26 U.S.C. 4(c). -/
noncomputable def f_cc77f706af75 : Fault := { id := "cc77f706af75", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.9100-10T», "a", some 0⟩, words := "section 4(c)", evidence := .missing UsLaw.Usc.T26.«s4» "c", note := "Live reference in 26 CFR 1.3-1 to repealed 26 U.S.C. 4(c)." }
/-- /us/cfr/t26/s1.401-3/a/2: Former IRC 401(a)(3)(A) coverage percentage rules were moved to 26 USC 410(b) by ERISA. -/
noncomputable def f_e6ba7a33a5e1 : Fault := { id := "e6ba7a33a5e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.401-3», "a/2", some 2⟩, words := "section 401(a)(3)(A)", evidence := .missing UsLaw.Usc.T26.«s401» "a/3/A", note := "Former IRC 401(a)(3)(A) coverage percentage rules were moved to 26 USC 410(b) by ERISA." }
/-- /us/cfr/t26/s1.401-3/a/3: Former IRC 401(a)(3)(A) coverage percentage rules were moved to 26 USC 410(b) by ERISA. -/
noncomputable def f_880ad3e65d01 : Fault := { id := "880ad3e65d01", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.401-3», "a/3", some 3⟩, words := "section 401(a)(3)(A)", evidence := .missing UsLaw.Usc.T26.«s401» "a/3/A", note := "Former IRC 401(a)(3)(A) coverage percentage rules were moved to 26 USC 410(b) by ERISA." }
/-- /us/cfr/t26/s1.401-3/b: Former IRC 401(a)(3)(A) coverage percentage rules were moved to 26 USC 410(b) by ERISA. -/
noncomputable def f_7b63f8123b9d : Fault := { id := "7b63f8123b9d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.401-3», "b", some 4⟩, words := "section 401(a)(3)(A)", evidence := .missing UsLaw.Usc.T26.«s401» "a/3/A", note := "Former IRC 401(a)(3)(A) coverage percentage rules were moved to 26 USC 410(b) by ERISA." }
/-- /us/cfr/t26/s1.404(a)-2/a/5/ix: Former IRC 401(a)(3)(A) coverage percentage rules were moved to 26 USC 410(b) by ERISA. -/
noncomputable def f_1ed177f9806b : Fault := { id := "1ed177f9806b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.404(a)-2», "a/5/ix", some 43⟩, words := "section 401(a)(3)(A)", evidence := .missing UsLaw.Usc.T26.«s401» "a/3/A", note := "Former IRC 401(a)(3)(A) coverage percentage rules were moved to 26 USC 410(b) by ERISA." }
/-- /us/cfr/t26/s601.201/xx/3/v: Former IRC 401(a)(3)(A) coverage percentage rules were moved to 26 USC 410(b) by ERISA. -/
noncomputable def f_e3191b1b7549 : Fault := { id := "e3191b1b7549", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s601.201», "xx/3/v", some 117⟩, words := "section 401(a)(3)(A) of the Code", evidence := .missing UsLaw.Usc.T26.«s401» "a/3/A", note := "Former IRC 401(a)(3)(A) coverage percentage rules were moved to 26 USC 410(b) by ERISA." }
/-- /us/cfr/t26/s1.401-1/b/4: 26 U.S.C. 401(a)(3)(B) was removed by ERISA in 1974; regulations cite it as live. -/
noncomputable def f_e04eb2f821e7 : Fault := { id := "e04eb2f821e7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.401-1», "b/4", some 25⟩, words := "section 401(a)(3)(B)", evidence := .missing UsLaw.Usc.T26.«s401» "a/3/B", note := "26 U.S.C. 401(a)(3)(B) was removed by ERISA in 1974; regulations cite it as live." }
/-- /us/cfr/t26/s1.401-3/b: 26 U.S.C. 401(a)(3)(B) was removed by ERISA in 1974; regulations cite it as live. -/
noncomputable def f_c7e7f9befcdb : Fault := { id := "c7e7f9befcdb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.401-3», "b", some 4⟩, words := "section 401(a)(3)(B)", evidence := .missing UsLaw.Usc.T26.«s401» "a/3/B", note := "26 U.S.C. 401(a)(3)(B) was removed by ERISA in 1974; regulations cite it as live." }
/-- /us/cfr/t26/s1.401-3/d: 26 U.S.C. 401(a)(3)(B) was removed by ERISA in 1974; regulations cite it as live. -/
noncomputable def f_09a9fca9ad0a : Fault := { id := "09a9fca9ad0a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.401-3», "d", some 6⟩, words := "section 401(a)(3)(B)", evidence := .missing UsLaw.Usc.T26.«s401» "a/3/B", note := "26 U.S.C. 401(a)(3)(B) was removed by ERISA in 1974; regulations cite it as live." }
/-- /us/cfr/t26/s1.401-3/e/1: 26 U.S.C. 401(a)(3)(B) was removed by ERISA in 1974; regulations cite it as live. -/
noncomputable def f_6b147840f9c2 : Fault := { id := "6b147840f9c2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.401-3», "e/1", some 8⟩, words := "section 401(a)(3)(B)", evidence := .missing UsLaw.Usc.T26.«s401» "a/3/B", note := "26 U.S.C. 401(a)(3)(B) was removed by ERISA in 1974; regulations cite it as live." }
/-- /us/cfr/t26/s1.401-3/e/2/ii: 26 U.S.C. 401(a)(3)(B) was removed by ERISA in 1974; regulations cite it as live. -/
noncomputable def f_a903d25037ee : Fault := { id := "a903d25037ee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.401-3», "e/2/ii", some 14⟩, words := "section 401(a)(3)(B)", evidence := .missing UsLaw.Usc.T26.«s401» "a/3/B", note := "26 U.S.C. 401(a)(3)(B) was removed by ERISA in 1974; regulations cite it as live." }
/-- /us/cfr/t26/s1.406-1/c: 26 U.S.C. 401(a)(3)(B) was removed by ERISA in 1974; regulations cite it as live. -/
noncomputable def f_3df7394ffd7e : Fault := { id := "3df7394ffd7e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.406-1», "c", some 5⟩, words := "section 401(a)(3)(B)", evidence := .missing UsLaw.Usc.T26.«s401» "a/3/B", note := "26 U.S.C. 401(a)(3)(B) was removed by ERISA in 1974; regulations cite it as live." }
/-- /us/cfr/t26/s1.407-1/ii: 26 U.S.C. 401(a)(3)(B) was removed by ERISA in 1974; regulations cite it as live. -/
noncomputable def f_692fe3be0b82 : Fault := { id := "692fe3be0b82", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.407-1», "ii", some 7⟩, words := "section 401(a)(3)(B)", evidence := .missing UsLaw.Usc.T26.«s401» "a/3/B", note := "26 U.S.C. 401(a)(3)(B) was removed by ERISA in 1974; regulations cite it as live." }
/-- /us/cfr/t26/s1.501(c)(17)-1/a/5: 26 U.S.C. 401(a)(3)(B) was removed by ERISA in 1974; regulations cite it as live. -/
noncomputable def f_a589a585b946 : Fault := { id := "a589a585b946", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.501(c)(17)-1», "a/5", some 5⟩, words := "sections 401(a)(3)(B)", evidence := .missing UsLaw.Usc.T26.«s401» "a/3/B", note := "26 U.S.C. 401(a)(3)(B) was removed by ERISA in 1974; regulations cite it as live." }
/-- /us/cfr/t26/s1.501(c)(18)-1/ii: 26 U.S.C. 401(a)(3)(B) was removed by ERISA in 1974; regulations cite it as live. -/
noncomputable def f_474f51148bd0 : Fault := { id := "474f51148bd0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.501(c)(18)-1», "ii", some 5⟩, words := "sections 401(a)(3)(B)", evidence := .missing UsLaw.Usc.T26.«s401» "a/3/B", note := "26 U.S.C. 401(a)(3)(B) was removed by ERISA in 1974; regulations cite it as live." }
/-- /us/cfr/t26/s1.408-2/ii: 26 USC 401(d)(1) no longer exists after amendments to section 401(d). -/
noncomputable def f_65b5f988f9cd : Fault := { id := "65b5f988f9cd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.408-2», "ii", some 29⟩, words := "section 401(d)(1)", evidence := .missing UsLaw.Usc.T26.«s401» "d/1", note := "26 USC 401(d)(1) no longer exists after amendments to section 401(d)." }
/-- /us/cfr/t26/s11.408(a)(2)-1: 26 USC 401(d)(1) no longer exists after amendments to section 401(d). -/
noncomputable def f_374380a35a36 : Fault := { id := "374380a35a36", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s11.408(a)(2)-1», "", none⟩, words := "section 401(d)(1)", evidence := .missing UsLaw.Usc.T26.«s401» "d/1", note := "26 USC 401(d)(1) no longer exists after amendments to section 401(d)." }
/-- /us/cfr/t26/s1.401-1/b/2: 26 U.S.C. 401(d)(2)(B) was repealed; section 401(d) no longer has subdivisions. -/
noncomputable def f_8c3ce4f286ad : Fault := { id := "8c3ce4f286ad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.401-1», "b/2", some 23⟩, words := "section 401(d)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s401» "d/2/B", note := "26 U.S.C. 401(d)(2)(B) was repealed; section 401(d) no longer has subdivisions." }
/-- /us/cfr/t26/s1.72-17/b/4: 26 U.S.C. 401(d)(4) was repealed; regulation still cites it as live. -/
noncomputable def f_f17af13fa326 : Fault := { id := "f17af13fa326", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.72-17», "b/4", some 7⟩, words := "section 401(d)(4)", evidence := .missing UsLaw.Usc.T26.«s401» "d/4", note := "26 U.S.C. 401(d)(4) was repealed; regulation still cites it as live." }
/-- /us/cfr/t26/s1.72-17A/e/2/iv/A: 26 U.S.C. 401(d)(4)(B) was repealed; regulation still cites it as live. -/
noncomputable def f_bea4d27acc56 : Fault := { id := "bea4d27acc56", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.72-17A», "e/2/iv/A", some 30⟩, words := "section 401(d)(4)(B)", evidence := .missing UsLaw.Usc.T26.«s401» "d/4/B", note := "26 U.S.C. 401(d)(4)(B) was repealed; regulation still cites it as live." }
/-- /us/cfr/t26/s1.72-17/e/1/i: 26 U.S.C. 401(e)(2)(E) no longer exists; § 1.72-17 cites it without qualification. -/
noncomputable def f_af172fcd2028 : Fault := { id := "af172fcd2028", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.72-17», "e/1/i", some 19⟩, words := "section 401(e)(2)(E)", evidence := .missing UsLaw.Usc.T26.«s401» "e/2/E", note := "26 U.S.C. 401(e)(2)(E) no longer exists; § 1.72-17 cites it without qualification." }
/-- /us/cfr/t26/s1.72-17A/e/2/v: 26 U.S.C. 401(e)(2)(E) no longer exists; § 1.72-17 cites it without qualification. -/
noncomputable def f_d91de4ef3fa2 : Fault := { id := "d91de4ef3fa2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.72-17A», "e/2/v", some 40⟩, words := "section 401(e)(2)(E)", evidence := .missing UsLaw.Usc.T26.«s401» "e/2/E", note := "26 U.S.C. 401(e)(2)(E) no longer exists; § 1.72-17 cites it without qualification." }
/-- /us/cfr/t26/s48.4061(a)-1/ii: Typo transposing digits; should cite 26 U.S.C. 4061(a). -/
noncomputable def f_ce4b9bc8e5b7 : Fault := { id := "ce4b9bc8e5b7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.4061(a)-1», "ii", some 4⟩, words := "section 4016(a)", evidence := .notAmong "4016" "/us/usc/t26, every leading number" UsLaw.Usc.T26.Idx.keys, note := "Typo transposing digits; should cite 26 U.S.C. 4061(a)." }
/-- /us/cfr/t26/s1.401(f)-1/c/2/ii: 26 U.S.C. 402(a) was amended to remove paragraph (1) and make it an undivided subsection. -/
noncomputable def f_59a9872ba93d : Fault := { id := "59a9872ba93d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.401(f)-1», "c/2/ii", some 13⟩, words := "section 402(a)(1)", evidence := .missing UsLaw.Usc.T26.«s402» "a/1", note := "26 U.S.C. 402(a) was amended to remove paragraph (1) and make it an undivided subsection." }
/-- /us/cfr/t26/s1.402(a)-1/ii/D/4/iii: 26 U.S.C. 402(a) was amended to remove paragraph (1) and make it an undivided subsection. -/
noncomputable def f_50d878967870 : Fault := { id := "50d878967870", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.402(a)-1», "ii/D/4/iii", some 43⟩, words := "section 402(a)(1)", evidence := .missing UsLaw.Usc.T26.«s402» "a/1", note := "26 U.S.C. 402(a) was amended to remove paragraph (1) and make it an undivided subsection." }
/-- /us/cfr/t26/s35.3405-1T/3: 26 U.S.C. 402(a) was amended to remove paragraph (1) and make it an undivided subsection. -/
noncomputable def f_99a826d9a7b0 : Fault := { id := "99a826d9a7b0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s35.3405-1T», "3", some 2⟩, words := "sections 402(a)(1)", evidence := .missing UsLaw.Usc.T26.«s402» "a/1", note := "26 U.S.C. 402(a) was amended to remove paragraph (1) and make it an undivided subsection." }
/-- /us/cfr/t26/s1.402(a)-1/ii/D/4/iii: 26 U.S.C. 402(a) was amended in 1992 and no longer has paragraph (1)(iii). -/
noncomputable def f_d0f9378ff858 : Fault := { id := "d0f9378ff858", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.402(a)-1», "ii/D/4/iii", some 43⟩, words := "section 402(a)(1)(iii)", evidence := .missing UsLaw.Usc.T26.«s402» "a/1/iii", note := "26 U.S.C. 402(a) was amended in 1992 and no longer has paragraph (1)(iii)." }
/-- /us/cfr/t26/s1.1201-1/ii/d: 26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_e093880f9084 : Fault := { id := "e093880f9084", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1201-1», "ii/d", some 7⟩, words := "section 402(a)(2)", evidence := .missing UsLaw.Usc.T26.«s402» "a/2", note := "26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.1348-3/ii/iii: 26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_4116707f7057 : Fault := { id := "4116707f7057", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1348-3», "ii/iii", some 8⟩, words := "section 402(a)(2)", evidence := .missing UsLaw.Usc.T26.«s402» "a/2", note := "26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.402(a)-1/a/1/ii: 26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_8426e02238a5 : Fault := { id := "8426e02238a5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.402(a)-1», "a/1/ii", some 3⟩, words := "section 402(a)(2)", evidence := .missing UsLaw.Usc.T26.«s402» "a/2", note := "26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.402(a)-1/a/7: 26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_bc71ec969b68 : Fault := { id := "bc71ec969b68", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.402(a)-1», "a/7", some 21⟩, words := "section 402(a)(2)", evidence := .missing UsLaw.Usc.T26.«s402» "a/2", note := "26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.402(c)-1: 26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_5350dd61589b : Fault := { id := "5350dd61589b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.402(c)-1», "", none⟩, words := "section 402(a)(2)", evidence := .missing UsLaw.Usc.T26.«s402» "a/2", note := "26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.402(d)-1/a: 26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_8682b980f0ef : Fault := { id := "8682b980f0ef", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.402(d)-1», "a", some 0⟩, words := "section 402(a)(2)", evidence := .missing UsLaw.Usc.T26.«s402» "a/2", note := "26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.406-1/ii: 26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_185a5a06e831 : Fault := { id := "185a5a06e831", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.406-1», "ii", some 9⟩, words := "sections 402(a)(2)", evidence := .missing UsLaw.Usc.T26.«s402» "a/2", note := "26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.408-6/ii/E/6: 26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_2f1959916665 : Fault := { id := "2f1959916665", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.408-6», "ii/E/6", some 20⟩, words := "Section 402(a)(2)", evidence := .missing UsLaw.Usc.T26.«s402» "a/2", note := "26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.72-15/b: 26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_cc81e2114a19 : Fault := { id := "cc81e2114a19", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.72-15», "b", some 1⟩, words := "section 402(a)(2)", evidence := .missing UsLaw.Usc.T26.«s402» "a/2", note := "26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.72-15/e: 26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_1d2b7b6db277 : Fault := { id := "1d2b7b6db277", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.72-15», "e", some 8⟩, words := "section 402(a)(2)", evidence := .missing UsLaw.Usc.T26.«s402» "a/2", note := "26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.72-16/c/3: 26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_9d09c987f1ea : Fault := { id := "9d09c987f1ea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.72-16», "c/3", some 19⟩, words := "section 402(a)(2)", evidence := .missing UsLaw.Usc.T26.«s402» "a/2", note := "26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.72-17/e/1/iii: 26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_a8ac5906f641 : Fault := { id := "a8ac5906f641", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.72-17», "e/1/iii", some 21⟩, words := "section 402(a)(2)", evidence := .missing UsLaw.Usc.T26.«s402» "a/2", note := "26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.72-18/a: 26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_03b2759ba4a5 : Fault := { id := "03b2759ba4a5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.72-18», "a", some 0⟩, words := "section 402(a)(2)", evidence := .missing UsLaw.Usc.T26.«s402» "a/2", note := "26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.871-7/c/i: 26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_e2a846519caa : Fault := { id := "e2a846519caa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.871-7», "c/i", some 9⟩, words := "section 402(a)(2)", evidence := .missing UsLaw.Usc.T26.«s402» "a/2", note := "26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.872-2/ii/2: 26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_e6bd853ebfaf : Fault := { id := "e6bd853ebfaf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.872-2», "ii/2", some 5⟩, words := "section 402(a)(2)", evidence := .missing UsLaw.Usc.T26.«s402» "a/2", note := "26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s20.2039-4/c/1: 26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_7b8a67c7655c : Fault := { id := "7b8a67c7655c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-4», "c/1", some 3⟩, words := "section 402(a)(2)", evidence := .missing UsLaw.Usc.T26.«s402» "a/2", note := "26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s20.2039-4/c/3: 26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_19b22d5205b6 : Fault := { id := "19b22d5205b6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-4», "c/3", some 5⟩, words := "section 402(a)(2)", evidence := .missing UsLaw.Usc.T26.«s402» "a/2", note := "26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s35.3405-1T: IRC section 402(a) was restructured in 1992 and no longer has paragraph (3). -/
noncomputable def f_251f307bf088 : Fault := { id := "251f307bf088", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s35.3405-1T», "", none⟩, words := "section 402(a)(3)", evidence := .missing UsLaw.Usc.T26.«s402» "a/3", note := "IRC section 402(a) was restructured in 1992 and no longer has paragraph (3)." }
/-- /us/cfr/t26/s1.101-2/d/3/i: 26 U.S.C. 402(a)(3)(C) was eliminated in subsequent amendments. -/
noncomputable def f_93a664476f8f : Fault := { id := "93a664476f8f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.101-2», "d/3/i", some 19⟩, words := "section 402(a)(3)(C)", evidence := .missing UsLaw.Usc.T26.«s402» "a/3/C", note := "26 U.S.C. 402(a)(3)(C) was eliminated in subsequent amendments." }
/-- /us/cfr/t26/s1.402(a)-1/a/6/i: 26 U.S.C. 402(a)(4) was repealed when section 402(a) was amended. -/
noncomputable def f_0cc57595f3dd : Fault := { id := "0cc57595f3dd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.402(a)-1», "a/6/i", some 13⟩, words := "section 402(a)(4)", evidence := .missing UsLaw.Usc.T26.«s402» "a/4", note := "26 U.S.C. 402(a)(4) was repealed when section 402(a) was amended." }
/-- /us/cfr/t26/s1.402(a)-1/ii/D/4/iii: 26 U.S.C. 402(a)(4) was repealed when section 402(a) was amended. -/
noncomputable def f_e3d4f27e6db9 : Fault := { id := "e3d4f27e6db9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.402(a)-1», "ii/D/4/iii", some 43⟩, words := "section 402(a)(4)", evidence := .missing UsLaw.Usc.T26.«s402» "a/4", note := "26 U.S.C. 402(a)(4) was repealed when section 402(a) was amended." }
/-- /us/cfr/t26/s1.219-1/ii: Former IRC 402(a)(5) rollover rules were moved to 26 USC 402(c) in 1992. -/
noncomputable def f_b5c43c2e52db : Fault := { id := "b5c43c2e52db", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.219-1», "ii", some 8⟩, words := "section 402(a)(5)", evidence := .missing UsLaw.Usc.T26.«s402» "a/5", note := "Former IRC 402(a)(5) rollover rules were moved to 26 USC 402(c) in 1992." }
/-- /us/cfr/t26/s1.402(a)(5)-1T: Former IRC 402(a)(5) rollover rules were moved to 26 USC 402(c) in 1992. -/
noncomputable def f_4da5cb59178a : Fault := { id := "4da5cb59178a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.402(a)(5)-1T», "", none⟩, words := "section 402(a)(5)", evidence := .missing UsLaw.Usc.T26.«s402» "a/5", note := "Former IRC 402(a)(5) rollover rules were moved to 26 USC 402(c) in 1992." }
/-- /us/cfr/t26/s20.2039-2/c/1/iv: Former IRC 402(a)(5) rollover rules were moved to 26 USC 402(c) in 1992. -/
noncomputable def f_eed0b0bdc4db : Fault := { id := "eed0b0bdc4db", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-2», "c/1/iv", some 12⟩, words := "section 402(a)(5)", evidence := .missing UsLaw.Usc.T26.«s402» "a/5", note := "Former IRC 402(a)(5) rollover rules were moved to 26 USC 402(c) in 1992." }
/-- /us/cfr/t26/s20.2039-5/ii: Former IRC 402(a)(5) rollover rules were moved to 26 USC 402(c) in 1992. -/
noncomputable def f_f80c3e743456 : Fault := { id := "f80c3e743456", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-5», "ii", some 4⟩, words := "section 402(a)(5)", evidence := .missing UsLaw.Usc.T26.«s402» "a/5", note := "Former IRC 402(a)(5) rollover rules were moved to 26 USC 402(c) in 1992." }
/-- /us/cfr/t26/s35.3405-1T/3: Former IRC 402(a)(5) rollover rules were moved to 26 USC 402(c) in 1992. -/
noncomputable def f_5edbd69f7001 : Fault := { id := "5edbd69f7001", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s35.3405-1T», "3", some 2⟩, words := "section 402(a)(5)", evidence := .missing UsLaw.Usc.T26.«s402» "a/5", note := "Former IRC 402(a)(5) rollover rules were moved to 26 USC 402(c) in 1992." }
/-- /us/cfr/t26/s1.408-6/ii/E/15: 26 U.S.C. 402(a)(5)(A) rollover rules were moved to 26 U.S.C. 402(c). -/
noncomputable def f_2b6ec992ea3c : Fault := { id := "2b6ec992ea3c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.408-6», "ii/E/15", some 29⟩, words := "section 402(a)(5)(A)", evidence := .missing UsLaw.Usc.T26.«s402» "a/5/A", note := "26 U.S.C. 402(a)(5)(A) rollover rules were moved to 26 U.S.C. 402(c)." }
/-- /us/cfr/t26/s1.402(a)(5)-1T: 26 U.S.C. 402(a)(5)(D) was repealed in 1992 when rollover rules moved to 402(c). -/
noncomputable def f_d9288c303807 : Fault := { id := "d9288c303807", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.402(a)(5)-1T», "", none⟩, words := "section 402(a)(5)(D)", evidence := .missing UsLaw.Usc.T26.«s402» "a/5/D", note := "26 U.S.C. 402(a)(5)(D) was repealed in 1992 when rollover rules moved to 402(c)." }
/-- /us/cfr/t26/s1.402(a)(5)-1T: 26 USC 402(a)(5)(D)(i) was repealed when rollover rules were rewritten into section 402(c) in 1992. -/
noncomputable def f_18c16c25f423 : Fault := { id := "18c16c25f423", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.402(a)(5)-1T», "", none⟩, words := "Section 402(a)(5)(D)(i)", evidence := .missing UsLaw.Usc.T26.«s402» "a/5/D/i", note := "26 USC 402(a)(5)(D)(i) was repealed when rollover rules were rewritten into section 402(c) in 1992." }
/-- /us/cfr/t26/s20.2039-4/c/3: Spousal rollover rules in 26 U.S.C. 402(a)(7) were moved to 26 U.S.C. 402(c)(9) in 1992. -/
noncomputable def f_a7085d1c6d8c : Fault := { id := "a7085d1c6d8c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-4», "c/3", some 5⟩, words := "section 402(a)(7)", evidence := .missing UsLaw.Usc.T26.«s402» "a/7", note := "Spousal rollover rules in 26 U.S.C. 402(a)(7) were moved to 26 U.S.C. 402(c)(9) in 1992." }
/-- /us/cfr/t26/s20.2039-4/d/ii: Spousal rollover rules in 26 U.S.C. 402(a)(7) were moved to 26 U.S.C. 402(c)(9) in 1992. -/
noncomputable def f_78e1237780f3 : Fault := { id := "78e1237780f3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-4», "d/ii", some 8⟩, words := "section 402(a)(7)", evidence := .missing UsLaw.Usc.T26.«s402» "a/7", note := "Spousal rollover rules in 26 U.S.C. 402(a)(7) were moved to 26 U.S.C. 402(c)(9) in 1992." }
/-- /us/cfr/t26/s20.2039-5/ii: Spousal rollover rules in 26 U.S.C. 402(a)(7) were moved to 26 U.S.C. 402(c)(9) in 1992. -/
noncomputable def f_a6b14d581211 : Fault := { id := "a6b14d581211", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-5», "ii", some 4⟩, words := "section 402(a)(7)", evidence := .missing UsLaw.Usc.T26.«s402» "a/7", note := "Spousal rollover rules in 26 U.S.C. 402(a)(7) were moved to 26 U.S.C. 402(c)(9) in 1992." }
/-- /us/cfr/t26/s1.402(g)-1/a: 26 USC 402(a)(8) was redesignated as 26 USC 402(e)(3) in 1992. -/
noncomputable def f_850773fb7b35 : Fault := { id := "850773fb7b35", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.402(g)-1», "a", some 0⟩, words := "sections 402(a)(8)", evidence := .missing UsLaw.Usc.T26.«s402» "a/8", note := "26 USC 402(a)(8) was redesignated as 26 USC 402(e)(3) in 1992." }
/-- /us/cfr/t26/s1.402(g)-1/b/1: 26 USC 402(a)(8) was redesignated as 26 USC 402(e)(3) in 1992. -/
noncomputable def f_ab34a392964a : Fault := { id := "ab34a392964a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.402(g)-1», "b/1", some 2⟩, words := "section 402(a)(8)", evidence := .missing UsLaw.Usc.T26.«s402» "a/8", note := "26 USC 402(a)(8) was redesignated as 26 USC 402(e)(3) in 1992." }
/-- /us/cfr/t26/s35.3405-1T/3: IRC section 402(e)(4)(H) was removed when section 402(e) was restructured. -/
noncomputable def f_927700d8ba36 : Fault := { id := "927700d8ba36", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s35.3405-1T», "3", some 2⟩, words := "section 402(e)(4)(H)", evidence := .missing UsLaw.Usc.T26.«s402» "e/4/H", note := "IRC section 402(e)(4)(H) was removed when section 402(e) was restructured." }
/-- /us/cfr/t26/s20.2039-4/c/3: 26 U.S.C. 402(e)(4)(J) was reorganized in 1992; employer securities rules moved to 402(e)(4)(B). -/
noncomputable def f_971cfdcb2bad : Fault := { id := "971cfdcb2bad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-4», "c/3", some 5⟩, words := "section 402(e)(4)(J)", evidence := .missing UsLaw.Usc.T26.«s402» "e/4/J", note := "26 U.S.C. 402(e)(4)(J) was reorganized in 1992; employer securities rules moved to 402(e)(4)(B)." }
/-- /us/cfr/t26/s1.401(k)-3/ii/H/iii: 26 U.S.C. 402(g)(1)(C) was repealed and no longer exists. -/
noncomputable def f_bf0df4439ebc : Fault := { id := "bf0df4439ebc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.401(k)-3», "ii/H/iii", some 18⟩, words := "section 402(g)(1)(C)", evidence := .missing UsLaw.Usc.T26.«s402» "g/1/C", note := "26 U.S.C. 402(g)(1)(C) was repealed and no longer exists." }
/-- /us/cfr/t26/s1.402(g)-2/a: 26 U.S.C. 402(g)(1)(C) was repealed and no longer exists. -/
noncomputable def f_eee6aff49760 : Fault := { id := "eee6aff49760", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.402(g)-2», "a", some 0⟩, words := "section 402(g)(1)(C)", evidence := .missing UsLaw.Usc.T26.«s402» "g/1/C", note := "26 U.S.C. 402(g)(1)(C) was repealed and no longer exists." }
/-- /us/cfr/t26/s1.402(g)-2/c: 26 U.S.C. 402(g)(1)(C) was repealed and no longer exists. -/
noncomputable def f_52ab496db28f : Fault := { id := "52ab496db28f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.402(g)-2», "c", some 2⟩, words := "Section 402(g)(1)(C)", evidence := .missing UsLaw.Usc.T26.«s402» "g/1/C", note := "26 U.S.C. 402(g)(1)(C) was repealed and no longer exists." }
/-- /us/cfr/t26/s1.403(b)-4/ii/C/5: 26 U.S.C. 402(g)(1)(C) was repealed and no longer exists. -/
noncomputable def f_db4be20fb9aa : Fault := { id := "db4be20fb9aa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.403(b)-4», "ii/C/5", some 13⟩, words := "sections 402(g)(1)(C)", evidence := .missing UsLaw.Usc.T26.«s402» "g/1/C", note := "26 U.S.C. 402(g)(1)(C) was repealed and no longer exists." }
/-- /us/cfr/t26/s1.1348-3/ii/iv: 26 USC 403(a)(2) was repealed in 1986. -/
noncomputable def f_416b35720448 : Fault := { id := "416b35720448", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1348-3», "ii/iv", some 9⟩, words := "section 403(a)(2)(A)", evidence := .missing UsLaw.Usc.T26.«s403» "a/2/A", note := "26 USC 403(a)(2) was repealed in 1986." }
/-- /us/cfr/t26/s1.101-2/d/3/i: 26 U.S.C. 403(a)(2)(B) no longer exists. -/
noncomputable def f_e1a699a23281 : Fault := { id := "e1a699a23281", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.101-2», "d/3/i", some 19⟩, words := "section 403(a)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s403» "a/2/B", note := "26 U.S.C. 403(a)(2)(B) no longer exists." }
/-- /us/cfr/t26/s1.402(b)-1/ii/d/1: IRC § 403(d) was repealed by the Tax Reform Act of 1969. -/
noncomputable def f_65998ee5c576 : Fault := { id := "65998ee5c576", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.402(b)-1», "ii/d/1", some 11⟩, words := "section 403(d)", evidence := .missing UsLaw.Usc.T26.«s403» "d", note := "IRC § 403(d) was repealed by the Tax Reform Act of 1969." }
/-- /us/cfr/t26/s1.403(c)-1/d/1/iii: IRC § 403(d) was repealed by the Tax Reform Act of 1969. -/
noncomputable def f_1c09fb9c58d4 : Fault := { id := "1c09fb9c58d4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.403(c)-1», "d/1/iii", some 9⟩, words := "section 403(d)", evidence := .missing UsLaw.Usc.T26.«s403» "d", note := "IRC § 403(d) was repealed by the Tax Reform Act of 1969." }
/-- /us/cfr/t26/s1.72-8/ii/d: IRC § 403(d) was repealed by the Tax Reform Act of 1969. -/
noncomputable def f_e713758bf86f : Fault := { id := "e713758bf86f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.72-8», "ii/d", some 7⟩, words := "section 403(d)", evidence := .missing UsLaw.Usc.T26.«s403» "d", note := "IRC § 403(d) was repealed by the Tax Reform Act of 1969." }
/-- /us/cfr/t26/s1.404(e)-1A/c/1: 26 USC 404(e)(1) was repealed; section 404(e) no longer has paragraphs. -/
noncomputable def f_c8ea1b44cfe6 : Fault := { id := "c8ea1b44cfe6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.404(e)-1A», "c/1", some 13⟩, words := "section 404(e)(1)", evidence := .missing UsLaw.Usc.T26.«s404» "e/1", note := "26 USC 404(e)(1) was repealed; section 404(e) no longer has paragraphs." }
/-- /us/cfr/t26/s1.404(e)-1A/c/2: 26 USC 404(e)(2)(A) was repealed; section 404(e) no longer has paragraphs. -/
noncomputable def f_8bb30f111afc : Fault := { id := "8bb30f111afc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.404(e)-1A», "c/2", some 14⟩, words := "section 404(e)(2)(A)", evidence := .missing UsLaw.Usc.T26.«s404» "e/2/A", note := "26 USC 404(e)(2)(A) was repealed; section 404(e) no longer has paragraphs." }
/-- /us/cfr/t26/s1.404(e)-1A/c/3: 26 USC 404(e)(2)(B) was repealed; section 404(e) no longer has paragraphs. -/
noncomputable def f_d477d6a7baef : Fault := { id := "d477d6a7baef", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.404(e)-1A», "c/3", some 15⟩, words := "section 404(e)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s404» "e/2/B", note := "26 USC 404(e)(2)(B) was repealed; section 404(e) no longer has paragraphs." }
/-- /us/cfr/t26/s1.404(e)-1A/g: 26 USC 404(e)(3) was repealed; section 404(e) no longer has paragraphs. -/
noncomputable def f_8d308ceea84c : Fault := { id := "8d308ceea84c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.404(e)-1A», "g", some 21⟩, words := "Section 404(e)(3)", evidence := .missing UsLaw.Usc.T26.«s404» "e/3", note := "26 USC 404(e)(3) was repealed; section 404(e) no longer has paragraphs." }
/-- /us/cfr/t26/s1.404(e)-1A/b/3/i/C: Former IRC section 404(e)(4) was repealed in 1982. -/
noncomputable def f_619d0b4eb153 : Fault := { id := "619d0b4eb153", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.404(e)-1A», "b/3/i/C", some 10⟩, words := "section 404(e)(4)", evidence := .missing UsLaw.Usc.T26.«s404» "e/4", note := "Former IRC section 404(e)(4) was repealed in 1982." }
/-- /us/cfr/t26/s1.404(e)-1A/c/3: Former IRC section 404(e)(4) was repealed in 1982. -/
noncomputable def f_e0a5ac90c67e : Fault := { id := "e0a5ac90c67e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.404(e)-1A», "c/3", some 15⟩, words := "section 404(e)(4)", evidence := .missing UsLaw.Usc.T26.«s404» "e/4", note := "Former IRC section 404(e)(4) was repealed in 1982." }
/-- /us/cfr/t26/s48.4041-6/ii: 26 U.S.C. 4041(c)(2) was amended and no longer has subparagraph (A). -/
noncomputable def f_8d3ae36eb414 : Fault := { id := "8d3ae36eb414", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.4041-6», "ii", some 1⟩, words := "section 4041(c)(2)(A)", evidence := .missing UsLaw.Usc.T26.«s4041» "c/2/A", note := "26 U.S.C. 4041(c)(2) was amended and no longer has subparagraph (A)." }
/-- /us/cfr/t26/s48.6416(a)-2/a: 26 U.S.C. 4041(c)(2) was amended and no longer has subparagraph (A). -/
noncomputable def f_5405d9f0d301 : Fault := { id := "5405d9f0d301", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.6416(a)-2», "a", some 0⟩, words := "section 4041(c)(2)(A)", evidence := .missing UsLaw.Usc.T26.«s4041» "c/2/A", note := "26 U.S.C. 4041(c)(2) was amended and no longer has subparagraph (A)." }
/-- /us/cfr/t26/s48.4041-6/ii: 26 U.S.C. 4041(c)(2) was amended and no longer has subparagraph (B). -/
noncomputable def f_d7652fe1c4ec : Fault := { id := "d7652fe1c4ec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.4041-6», "ii", some 1⟩, words := "section 4041(c)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s4041» "c/2/B", note := "26 U.S.C. 4041(c)(2) was amended and no longer has subparagraph (B)." }
/-- /us/cfr/t26/s48.6416(a)-2/c: 26 U.S.C. 4041(c)(2) was amended and no longer has subparagraph (B). -/
noncomputable def f_9bad0644bb95 : Fault := { id := "9bad0644bb95", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.6416(a)-2», "c", some 7⟩, words := "section 4041(c)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s4041» "c/2/B", note := "26 U.S.C. 4041(c)(2) was amended and no longer has subparagraph (B)." }
/-- /us/cfr/t26/s48.6421-4/e: 26 U.S.C. § 4041(c)(4) was redesignated as § 4041(c)(2). -/
noncomputable def f_05a0eba97d7c : Fault := { id := "05a0eba97d7c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.6421-4», "e", some 15⟩, words := "section 4041(c)(4)", evidence := .missing UsLaw.Usc.T26.«s4041» "c/4", note := "26 U.S.C. § 4041(c)(4) was redesignated as § 4041(c)(2)." }
/-- /us/cfr/t26/s1.219-1/b/A/3: Live-reading regulations cite repealed 26 U.S.C. 405(a). -/
noncomputable def f_1190a7b60794 : Fault := { id := "1190a7b60794", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.219-1», "b/A/3", some 5⟩, words := "section 405(a)", evidence := .missing UsLaw.Usc.T26.«s405» "a", note := "Live-reading regulations cite repealed 26 U.S.C. 405(a)." }
/-- /us/cfr/t26/s1.406-1/a: Live-reading regulations cite repealed 26 U.S.C. 405(a). -/
noncomputable def f_5c5b5dd1118e : Fault := { id := "5c5b5dd1118e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.406-1», "a", some 0⟩, words := "section 405(a)", evidence := .missing UsLaw.Usc.T26.«s405» "a", note := "Live-reading regulations cite repealed 26 U.S.C. 405(a)." }
/-- /us/cfr/t26/s1.406-1/ii/4: Live-reading regulations cite repealed 26 U.S.C. 405(a). -/
noncomputable def f_7f3f22d4c04a : Fault := { id := "7f3f22d4c04a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.406-1», "ii/4", some 13⟩, words := "section 405(a)", evidence := .missing UsLaw.Usc.T26.«s405» "a", note := "Live-reading regulations cite repealed 26 U.S.C. 405(a)." }
/-- /us/cfr/t26/s1.407-1/a: Live-reading regulations cite repealed 26 U.S.C. 405(a). -/
noncomputable def f_2db412051014 : Fault := { id := "2db412051014", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.407-1», "a", some 0⟩, words := "section 405(a)", evidence := .missing UsLaw.Usc.T26.«s405» "a", note := "Live-reading regulations cite repealed 26 U.S.C. 405(a)." }
/-- /us/cfr/t26/s1.407-1/ii/d/3: Live-reading regulations cite repealed 26 U.S.C. 405(a). -/
noncomputable def f_f55c2c4ecd85 : Fault := { id := "f55c2c4ecd85", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.407-1», "ii/d/3", some 13⟩, words := "section 405(a)", evidence := .missing UsLaw.Usc.T26.«s405» "a", note := "Live-reading regulations cite repealed 26 U.S.C. 405(a)." }
/-- /us/cfr/t26/s1.7476-1/a/ii/B: Live-reading regulations cite repealed 26 U.S.C. 405(a). -/
noncomputable def f_f8b2d6e555aa : Fault := { id := "f8b2d6e555aa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.7476-1», "a/ii/B", some 4⟩, words := "section 405(a)", evidence := .missing UsLaw.Usc.T26.«s405» "a", note := "Live-reading regulations cite repealed 26 U.S.C. 405(a)." }
/-- /us/cfr/t26/s11.412(c)-11/a: Live-reading regulations cite repealed 26 U.S.C. 405(a). -/
noncomputable def f_cc7b84b48c8e : Fault := { id := "cc7b84b48c8e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s11.412(c)-11», "a", some 0⟩, words := "section 405(a)", evidence := .missing UsLaw.Usc.T26.«s405» "a", note := "Live-reading regulations cite repealed 26 U.S.C. 405(a)." }
/-- /us/cfr/t26/s301.6104(a)-2/b/iii: Live-reading regulations cite repealed 26 U.S.C. 405(a). -/
noncomputable def f_a6bb3b72680b : Fault := { id := "a6bb3b72680b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6104(a)-2», "b/iii", some 4⟩, words := "section 405(a)", evidence := .missing UsLaw.Usc.T26.«s405» "a", note := "Live-reading regulations cite repealed 26 U.S.C. 405(a)." }
/-- /us/cfr/t26/s301.6104(a)-3/a/1: Live-reading regulations cite repealed 26 U.S.C. 405(a). -/
noncomputable def f_80cd96c4746d : Fault := { id := "80cd96c4746d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6104(a)-3», "a/1", some 1⟩, words := "section 405(a)", evidence := .missing UsLaw.Usc.T26.«s405» "a", note := "Live-reading regulations cite repealed 26 U.S.C. 405(a)." }
/-- /us/cfr/t26/s31.3121(a)(5)-1/c/2: Live-reading regulations cite repealed 26 U.S.C. 405(a). -/
noncomputable def f_0fa9413f52a1 : Fault := { id := "0fa9413f52a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s31.3121(a)(5)-1», "c/2", some 12⟩, words := "section 405(a)", evidence := .missing UsLaw.Usc.T26.«s405» "a", note := "Live-reading regulations cite repealed 26 U.S.C. 405(a)." }
/-- /us/cfr/t26/s31.3306(b)(5)-1/c/2: Live-reading regulations cite repealed 26 U.S.C. 405(a). -/
noncomputable def f_a5b2c418d182 : Fault := { id := "a5b2c418d182", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s31.3306(b)(5)-1», "c/2", some 12⟩, words := "section 405(a)", evidence := .missing UsLaw.Usc.T26.«s405» "a", note := "Live-reading regulations cite repealed 26 U.S.C. 405(a)." }
/-- /us/cfr/t26/s31.3401(a)(12)-1/c/2: Live-reading regulations cite repealed 26 U.S.C. 405(a). -/
noncomputable def f_678c82a79a72 : Fault := { id := "678c82a79a72", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s31.3401(a)(12)-1», "c/2", some 12⟩, words := "section 405(a)", evidence := .missing UsLaw.Usc.T26.«s405» "a", note := "Live-reading regulations cite repealed 26 U.S.C. 405(a)." }
/-- /us/cfr/t26/s35.3405-1T/3: Live-reading regulations cite repealed 26 U.S.C. 405(a). -/
noncomputable def f_524a5a830b44 : Fault := { id := "524a5a830b44", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s35.3405-1T», "3", some 2⟩, words := "section 405(a)", evidence := .missing UsLaw.Usc.T26.«s405» "a", note := "Live-reading regulations cite repealed 26 U.S.C. 405(a)." }
/-- /us/cfr/t26/s1.172-3/ii: 26 U.S.C. 405 was repealed; 26 CFR 1.406-1 cites it as live law. -/
noncomputable def f_36d66d5503ef : Fault := { id := "36d66d5503ef", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.172-3», "ii", some 9⟩, words := "section 405(c)", evidence := .missing UsLaw.Usc.T26.«s405» "c", note := "26 U.S.C. 405 was repealed; 26 CFR 1.406-1 cites it as live law." }
/-- /us/cfr/t26/s1.406-1/ii/4/ii: 26 U.S.C. 405 was repealed; 26 CFR 1.406-1 cites it as live law. -/
noncomputable def f_c7ec7ce9bad9 : Fault := { id := "c7ec7ce9bad9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.406-1», "ii/4/ii", some 15⟩, words := "section 405(c)", evidence := .missing UsLaw.Usc.T26.«s405» "c", note := "26 U.S.C. 405 was repealed; 26 CFR 1.406-1 cites it as live law." }
/-- /us/cfr/t26/s1.407-1/ii/d/3: 26 U.S.C. 405 was repealed; 26 CFR 1.406-1 cites it as live law. -/
noncomputable def f_a4c8d665c9dd : Fault := { id := "a4c8d665c9dd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.407-1», "ii/d/3", some 13⟩, words := "section 405(c)", evidence := .missing UsLaw.Usc.T26.«s405» "c", note := "26 U.S.C. 405 was repealed; 26 CFR 1.406-1 cites it as live law." }
/-- /us/cfr/t26/s1.62-1T/h: 26 U.S.C. 405 was repealed; 26 CFR 1.406-1 cites it as live law. -/
noncomputable def f_61dcd32cb5f5 : Fault := { id := "61dcd32cb5f5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.62-1T», "h", some 30⟩, words := "section 405(c)", evidence := .missing UsLaw.Usc.T26.«s405» "c", note := "26 U.S.C. 405 was repealed; 26 CFR 1.406-1 cites it as live law." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_cc77f706af75, f_e6ba7a33a5e1, f_880ad3e65d01, f_7b63f8123b9d, f_1ed177f9806b, f_e3191b1b7549, f_e04eb2f821e7, f_c7e7f9befcdb, f_09a9fca9ad0a, f_6b147840f9c2].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_a903d25037ee, f_3df7394ffd7e, f_692fe3be0b82, f_a589a585b946, f_474f51148bd0, f_65b5f988f9cd, f_374380a35a36, f_8c3ce4f286ad, f_f17af13fa326, f_bea4d27acc56].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_af172fcd2028, f_d91de4ef3fa2, f_ce4b9bc8e5b7, f_59a9872ba93d, f_50d878967870, f_99a826d9a7b0, f_d0f9378ff858, f_e093880f9084, f_4116707f7057, f_8426e02238a5].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_bc71ec969b68, f_5350dd61589b, f_8682b980f0ef, f_185a5a06e831, f_2f1959916665, f_cc81e2114a19, f_1d2b7b6db277, f_9d09c987f1ea, f_a8ac5906f641, f_03b2759ba4a5].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_e2a846519caa, f_e6bd853ebfaf, f_7b8a67c7655c, f_19b22d5205b6, f_251f307bf088, f_93a664476f8f, f_0cc57595f3dd, f_e3d4f27e6db9, f_b5c43c2e52db, f_4da5cb59178a].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_eed0b0bdc4db, f_f80c3e743456, f_5edbd69f7001, f_2b6ec992ea3c, f_d9288c303807, f_18c16c25f423, f_a7085d1c6d8c, f_78e1237780f3, f_a6b14d581211, f_850773fb7b35].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_ab34a392964a, f_927700d8ba36, f_971cfdcb2bad, f_bf0df4439ebc, f_eee6aff49760, f_52ab496db28f, f_db4be20fb9aa, f_416b35720448, f_e1a699a23281, f_65998ee5c576].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_1c09fb9c58d4, f_e713758bf86f, f_c8ea1b44cfe6, f_8bb30f111afc, f_d477d6a7baef, f_8d308ceea84c, f_619d0b4eb153, f_e0a5ac90c67e, f_8d3ae36eb414, f_5405d9f0d301].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_d7652fe1c4ec, f_9bad0644bb95, f_05a0eba97d7c, f_1190a7b60794, f_5c5b5dd1118e, f_7f3f22d4c04a, f_2db412051014, f_f55c2c4ecd85, f_f8b2d6e555aa, f_cc7b84b48c8e].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_a6bb3b72680b, f_80cd96c4746d, f_0fa9413f52a1, f_a5b2c418d182, f_678c82a79a72, f_524a5a830b44, f_36d66d5503ef, f_c7ec7ce9bad9, f_a4c8d665c9dd, f_61dcd32cb5f5].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_cc77f706af75, f_e6ba7a33a5e1, f_880ad3e65d01, f_7b63f8123b9d, f_1ed177f9806b, f_e3191b1b7549, f_e04eb2f821e7, f_c7e7f9befcdb, f_09a9fca9ad0a, f_6b147840f9c2, f_a903d25037ee, f_3df7394ffd7e, f_692fe3be0b82, f_a589a585b946, f_474f51148bd0, f_65b5f988f9cd, f_374380a35a36, f_8c3ce4f286ad, f_f17af13fa326, f_bea4d27acc56, f_af172fcd2028, f_d91de4ef3fa2, f_ce4b9bc8e5b7, f_59a9872ba93d, f_50d878967870, f_99a826d9a7b0, f_d0f9378ff858, f_e093880f9084, f_4116707f7057, f_8426e02238a5, f_bc71ec969b68, f_5350dd61589b, f_8682b980f0ef, f_185a5a06e831, f_2f1959916665, f_cc81e2114a19, f_1d2b7b6db277, f_9d09c987f1ea, f_a8ac5906f641, f_03b2759ba4a5, f_e2a846519caa, f_e6bd853ebfaf, f_7b8a67c7655c, f_19b22d5205b6, f_251f307bf088, f_93a664476f8f, f_0cc57595f3dd, f_e3d4f27e6db9, f_b5c43c2e52db, f_4da5cb59178a, f_eed0b0bdc4db, f_f80c3e743456, f_5edbd69f7001, f_2b6ec992ea3c, f_d9288c303807, f_18c16c25f423, f_a7085d1c6d8c, f_78e1237780f3, f_a6b14d581211, f_850773fb7b35, f_ab34a392964a, f_927700d8ba36, f_971cfdcb2bad, f_bf0df4439ebc, f_eee6aff49760, f_52ab496db28f, f_db4be20fb9aa, f_416b35720448, f_e1a699a23281, f_65998ee5c576, f_1c09fb9c58d4, f_e713758bf86f, f_c8ea1b44cfe6, f_8bb30f111afc, f_d477d6a7baef, f_8d308ceea84c, f_619d0b4eb153, f_e0a5ac90c67e, f_8d3ae36eb414, f_5405d9f0d301, f_d7652fe1c4ec, f_9bad0644bb95, f_05a0eba97d7c, f_1190a7b60794, f_5c5b5dd1118e, f_7f3f22d4c04a, f_2db412051014, f_f55c2c4ecd85, f_f8b2d6e555aa, f_cc7b84b48c8e, f_a6bb3b72680b, f_80cd96c4746d, f_0fa9413f52a1, f_a5b2c418d182, f_678c82a79a72, f_524a5a830b44, f_36d66d5503ef, f_c7ec7ce9bad9, f_a4c8d665c9dd, f_61dcd32cb5f5]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_cc77f706af75, f_e6ba7a33a5e1, f_880ad3e65d01, f_7b63f8123b9d, f_1ed177f9806b, f_e3191b1b7549, f_e04eb2f821e7, f_c7e7f9befcdb, f_09a9fca9ad0a, f_6b147840f9c2, f_a903d25037ee, f_3df7394ffd7e, f_692fe3be0b82, f_a589a585b946, f_474f51148bd0, f_65b5f988f9cd, f_374380a35a36, f_8c3ce4f286ad, f_f17af13fa326, f_bea4d27acc56, f_af172fcd2028, f_d91de4ef3fa2, f_ce4b9bc8e5b7, f_59a9872ba93d, f_50d878967870, f_99a826d9a7b0, f_d0f9378ff858, f_e093880f9084, f_4116707f7057, f_8426e02238a5, f_bc71ec969b68, f_5350dd61589b, f_8682b980f0ef, f_185a5a06e831, f_2f1959916665, f_cc81e2114a19, f_1d2b7b6db277, f_9d09c987f1ea, f_a8ac5906f641, f_03b2759ba4a5, f_e2a846519caa, f_e6bd853ebfaf, f_7b8a67c7655c, f_19b22d5205b6, f_251f307bf088, f_93a664476f8f, f_0cc57595f3dd, f_e3d4f27e6db9, f_b5c43c2e52db, f_4da5cb59178a, f_eed0b0bdc4db, f_f80c3e743456, f_5edbd69f7001, f_2b6ec992ea3c, f_d9288c303807, f_18c16c25f423, f_a7085d1c6d8c, f_78e1237780f3, f_a6b14d581211, f_850773fb7b35, f_ab34a392964a, f_927700d8ba36, f_971cfdcb2bad, f_bf0df4439ebc, f_eee6aff49760, f_52ab496db28f, f_db4be20fb9aa, f_416b35720448, f_e1a699a23281, f_65998ee5c576, f_1c09fb9c58d4, f_e713758bf86f, f_c8ea1b44cfe6, f_8bb30f111afc, f_d477d6a7baef, f_8d308ceea84c, f_619d0b4eb153, f_e0a5ac90c67e, f_8d3ae36eb414, f_5405d9f0d301, f_d7652fe1c4ec, f_9bad0644bb95, f_05a0eba97d7c, f_1190a7b60794, f_5c5b5dd1118e, f_7f3f22d4c04a, f_2db412051014, f_f55c2c4ecd85, f_f8b2d6e555aa, f_cc7b84b48c8e, f_a6bb3b72680b, f_80cd96c4746d, f_0fa9413f52a1, f_a5b2c418d182, f_678c82a79a72, f_524a5a830b44, f_36d66d5503ef, f_c7ec7ce9bad9, f_a4c8d665c9dd, f_61dcd32cb5f5].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F77
