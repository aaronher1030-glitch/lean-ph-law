import UsLaw.Kernel.Fault
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S13
import UsLaw.Cfr.T26.S17
import UsLaw.Cfr.T26.S18
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T26.S4
import UsLaw.Cfr.T26.S5
import UsLaw.Cfr.T26.S7
import UsLaw.Cfr.T48.S19
import UsLaw.Usc.T26.Index
import UsLaw.Usc.T26.S2

namespace UsLaw.Faults.Cfr.DanglingRef.F131
open UsLaw

/-- /us/cfr/t26/s1.382-1: Typo using digit '1' instead of letter 'l' for 26 U.S.C. 382(l)(5). -/
noncomputable def f_2b4dcdc5bfa7 : Fault := { id := "2b4dcdc5bfa7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.382-1», "", none⟩, words := "section 382(1)(5)", evidence := .missing UsLaw.Usc.T26.«s382» "1/5", note := "Typo using digit '1' instead of letter 'l' for 26 U.S.C. 382(l)(5)." }
/-- /us/cfr/t26/s1.382-1: Typo using digit '1' instead of letter 'l' for section 382(l)(5)(A)(ii). -/
noncomputable def f_986feeae0d2c : Fault := { id := "986feeae0d2c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.382-1», "", none⟩, words := "section 382(1)(5)(A)(ii)", evidence := .missing UsLaw.Usc.T26.«s382» "1/5/A/ii", note := "Typo using digit '1' instead of letter 'l' for section 382(l)(5)(A)(ii)." }
/-- /us/cfr/t26/s1.382-1: 26 U.S.C. 382(l)(5)(H) was redesignated as 382(l)(5)(G). -/
noncomputable def f_8971ec1675c7 : Fault := { id := "8971ec1675c7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.382-1», "", none⟩, words := "section 382(l)(5)(H)", evidence := .missing UsLaw.Usc.T26.«s382» "l/5/H", note := "26 U.S.C. 382(l)(5)(H) was redesignated as 382(l)(5)(G)." }
/-- /us/cfr/t26/s1.382-9/d/6/ii/B: 26 U.S.C. 382(l)(5)(H) was redesignated as 382(l)(5)(G). -/
noncomputable def f_a045048660ad : Fault := { id := "a045048660ad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.382-9», "d/6/ii/B", some 48⟩, words := "section 382(l)(5)(H)", evidence := .missing UsLaw.Usc.T26.«s382» "l/5/H", note := "26 U.S.C. 382(l)(5)(H) was redesignated as 382(l)(5)(G)." }
/-- /us/cfr/t26/s1.382-9/d/6/ii/B: 26 U.S.C. 382(l)(5)(H) was redesignated as 382(l)(5)(G). -/
noncomputable def f_1a0bbd5151e2 : Fault := { id := "1a0bbd5151e2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.382-9», "d/6/ii/B", some 48⟩, words := "Section 382(l)(5)(H)", evidence := .missing UsLaw.Usc.T26.«s382» "l/5/H", note := "26 U.S.C. 382(l)(5)(H) was redesignated as 382(l)(5)(G)." }
/-- /us/cfr/t26/s1.382-9/i: 26 U.S.C. 382(l)(5)(H) was redesignated as 382(l)(5)(G). -/
noncomputable def f_954fa5688a53 : Fault := { id := "954fa5688a53", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.382-9», "i", some 63⟩, words := "section 382(l)(5)(H)", evidence := .missing UsLaw.Usc.T26.«s382» "l/5/H", note := "26 U.S.C. 382(l)(5)(H) was redesignated as 382(l)(5)(G)." }
/-- /us/cfr/t26/s1.401-3/a/2: Former IRC 401(a)(3)(A) coverage percentage rules were moved to 26 USC 410(b) by ERISA. -/
noncomputable def f_e6ba7a33a5e1 : Fault := { id := "e6ba7a33a5e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.401-3», "a/2", some 2⟩, words := "section 401(a)(3)(A)", evidence := .missing UsLaw.Usc.T26.«s401» "a/3/A", note := "Former IRC 401(a)(3)(A) coverage percentage rules were moved to 26 USC 410(b) by ERISA." }
/-- /us/cfr/t26/s1.401-3/a/3: Former IRC 401(a)(3)(A) coverage percentage rules were moved to 26 USC 410(b) by ERISA. -/
noncomputable def f_880ad3e65d01 : Fault := { id := "880ad3e65d01", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.401-3», "a/3", some 3⟩, words := "section 401(a)(3)(A)", evidence := .missing UsLaw.Usc.T26.«s401» "a/3/A", note := "Former IRC 401(a)(3)(A) coverage percentage rules were moved to 26 USC 410(b) by ERISA." }
/-- /us/cfr/t26/s1.401-3/b: Former IRC 401(a)(3)(A) coverage percentage rules were moved to 26 USC 410(b) by ERISA. -/
noncomputable def f_7b63f8123b9d : Fault := { id := "7b63f8123b9d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.401-3», "b", some 4⟩, words := "section 401(a)(3)(A)", evidence := .missing UsLaw.Usc.T26.«s401» "a/3/A", note := "Former IRC 401(a)(3)(A) coverage percentage rules were moved to 26 USC 410(b) by ERISA." }
/-- /us/cfr/t26/s1.404(a)-2/a/5/ix: Former IRC 401(a)(3)(A) coverage percentage rules were moved to 26 USC 410(b) by ERISA. -/
noncomputable def f_1ed177f9806b : Fault := { id := "1ed177f9806b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.404(a)-2», "a/5/ix", some 43⟩, words := "section 401(a)(3)(A)", evidence := .missing UsLaw.Usc.T26.«s401» "a/3/A", note := "Former IRC 401(a)(3)(A) coverage percentage rules were moved to 26 USC 410(b) by ERISA." }
/-- /us/cfr/t26/s601.201/q/2/i: Former IRC 401(a)(3)(A) coverage percentage rules were moved to 26 USC 410(b) by ERISA. -/
noncomputable def f_a2b27d8b76fe : Fault := { id := "a2b27d8b76fe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s601.201», "q/2/i", some 325⟩, words := "section 401(a)(3)(A) of the Code", evidence := .missing UsLaw.Usc.T26.«s401» "a/3/A", note := "Former IRC 401(a)(3)(A) coverage percentage rules were moved to 26 USC 410(b) by ERISA." }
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
/-- /us/cfr/t26/s1.406-1/c/1: 26 U.S.C. 401(a)(3)(B) was removed by ERISA in 1974; regulations cite it as live. -/
noncomputable def f_cca956c9a538 : Fault := { id := "cca956c9a538", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.406-1», "c/1", some 10⟩, words := "section 401(a)(3)(B)", evidence := .missing UsLaw.Usc.T26.«s401» "a/3/B", note := "26 U.S.C. 401(a)(3)(B) was removed by ERISA in 1974; regulations cite it as live." }
/-- /us/cfr/t26/s1.407-1/c/1: 26 U.S.C. 401(a)(3)(B) was removed by ERISA in 1974; regulations cite it as live. -/
noncomputable def f_ac4dd5a334a2 : Fault := { id := "ac4dd5a334a2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.407-1», "c/1", some 15⟩, words := "section 401(a)(3)(B)", evidence := .missing UsLaw.Usc.T26.«s401» "a/3/B", note := "26 U.S.C. 401(a)(3)(B) was removed by ERISA in 1974; regulations cite it as live." }
/-- /us/cfr/t26/s1.501(c)(17)-1/a/5: 26 U.S.C. 401(a)(3)(B) was removed by ERISA in 1974; regulations cite it as live. -/
noncomputable def f_a589a585b946 : Fault := { id := "a589a585b946", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.501(c)(17)-1», "a/5", some 5⟩, words := "sections 401(a)(3)(B)", evidence := .missing UsLaw.Usc.T26.«s401» "a/3/B", note := "26 U.S.C. 401(a)(3)(B) was removed by ERISA in 1974; regulations cite it as live." }
/-- /us/cfr/t26/s1.501(c)(18)-1/b/6: 26 U.S.C. 401(a)(3)(B) was removed by ERISA in 1974; regulations cite it as live. -/
noncomputable def f_e8e397b39ddb : Fault := { id := "e8e397b39ddb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.501(c)(18)-1», "b/6", some 9⟩, words := "sections 401(a)(3)(B)", evidence := .missing UsLaw.Usc.T26.«s401» "a/3/B", note := "26 U.S.C. 401(a)(3)(B) was removed by ERISA in 1974; regulations cite it as live." }
/-- /us/cfr/t26/s1.408-2/d: 26 USC 401(d)(1) no longer exists after amendments to section 401(d). -/
noncomputable def f_66c546b21dc5 : Fault := { id := "66c546b21dc5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.408-2», "d", some 35⟩, words := "section 401(d)(1)", evidence := .missing UsLaw.Usc.T26.«s401» "d/1", note := "26 USC 401(d)(1) no longer exists after amendments to section 401(d)." }
/-- /us/cfr/t26/s11.408(a)(2)-1: 26 USC 401(d)(1) no longer exists after amendments to section 401(d). -/
noncomputable def f_374380a35a36 : Fault := { id := "374380a35a36", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s11.408(a)(2)-1», "", none⟩, words := "section 401(d)(1)", evidence := .missing UsLaw.Usc.T26.«s401» "d/1", note := "26 USC 401(d)(1) no longer exists after amendments to section 401(d)." }
/-- /us/cfr/t26/s1.401-1/b/2: 26 U.S.C. 401(d)(2)(B) was repealed; section 401(d) no longer has subdivisions. -/
noncomputable def f_8c3ce4f286ad : Fault := { id := "8c3ce4f286ad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.401-1», "b/2", some 23⟩, words := "section 401(d)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s401» "d/2/B", note := "26 U.S.C. 401(d)(2)(B) was repealed; section 401(d) no longer has subdivisions." }
/-- /us/cfr/t26/s1.72-17/b/4: 26 U.S.C. 401(d)(4) was repealed; regulation still cites it as live. -/
noncomputable def f_f17af13fa326 : Fault := { id := "f17af13fa326", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.72-17», "b/4", some 7⟩, words := "section 401(d)(4)", evidence := .missing UsLaw.Usc.T26.«s401» "d/4", note := "26 U.S.C. 401(d)(4) was repealed; regulation still cites it as live." }
/-- /us/cfr/t26/s1.72-17A/e/2/iv/A: 26 U.S.C. 401(d)(4)(B) was repealed; regulation still cites it as live. -/
noncomputable def f_bea4d27acc56 : Fault := { id := "bea4d27acc56", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.72-17A», "e/2/iv/A", some 30⟩, words := "section 401(d)(4)(B)", evidence := .missing UsLaw.Usc.T26.«s401» "d/4/B", note := "26 U.S.C. 401(d)(4)(B) was repealed; regulation still cites it as live." }
/-- /us/cfr/t26/s1.72-17/e/1/i/c: 26 U.S.C. 401(e)(2)(E) no longer exists; § 1.72-17 cites it without qualification. -/
noncomputable def f_ff9f87e014a6 : Fault := { id := "ff9f87e014a6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.72-17», "e/1/i/c", some 22⟩, words := "section 401(e)(2)(E)", evidence := .missing UsLaw.Usc.T26.«s401» "e/2/E", note := "26 U.S.C. 401(e)(2)(E) no longer exists; § 1.72-17 cites it without qualification." }
/-- /us/cfr/t26/s1.72-17A/e/2/v: 26 U.S.C. 401(e)(2)(E) no longer exists; § 1.72-17 cites it without qualification. -/
noncomputable def f_d91de4ef3fa2 : Fault := { id := "d91de4ef3fa2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.72-17A», "e/2/v", some 40⟩, words := "section 401(e)(2)(E)", evidence := .missing UsLaw.Usc.T26.«s401» "e/2/E", note := "26 U.S.C. 401(e)(2)(E) no longer exists; § 1.72-17 cites it without qualification." }
/-- /us/cfr/t26/s48.4061(a)-1/b/4: Typo transposing digits; should cite 26 U.S.C. 4061(a). -/
noncomputable def f_192be08bad28 : Fault := { id := "192be08bad28", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.4061(a)-1», "b/4", some 17⟩, words := "section 4016(a)", evidence := .notAmong "4016" "/us/usc/t26, leading number 4016" UsLaw.Usc.T26.Idx.index 2 1, note := "Typo transposing digits; should cite 26 U.S.C. 4061(a)." }
/-- /us/cfr/t26/s1.401(f)-1/c/2/ii: 26 U.S.C. 402(a) was amended to remove paragraph (1) and make it an undivided subsection. -/
noncomputable def f_59a9872ba93d : Fault := { id := "59a9872ba93d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.401(f)-1», "c/2/ii", some 13⟩, words := "section 402(a)(1)", evidence := .missing UsLaw.Usc.T26.«s402» "a/1", note := "26 U.S.C. 402(a) was amended to remove paragraph (1) and make it an undivided subsection." }
/-- /us/cfr/t26/s1.402(a)-1/c/3: 26 U.S.C. 402(a) was amended to remove paragraph (1) and make it an undivided subsection. -/
noncomputable def f_8152ed65cfdc : Fault := { id := "8152ed65cfdc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.402(a)-1», "c/3", some 54⟩, words := "section 402(a)(1)", evidence := .missing UsLaw.Usc.T26.«s402» "a/1", note := "26 U.S.C. 402(a) was amended to remove paragraph (1) and make it an undivided subsection." }
/-- /us/cfr/t26/s35.3405-1T/3: 26 U.S.C. 402(a) was amended to remove paragraph (1) and make it an undivided subsection. -/
noncomputable def f_99a826d9a7b0 : Fault := { id := "99a826d9a7b0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s35.3405-1T», "3", some 2⟩, words := "sections 402(a)(1)", evidence := .missing UsLaw.Usc.T26.«s402» "a/1", note := "26 U.S.C. 402(a) was amended to remove paragraph (1) and make it an undivided subsection." }
/-- /us/cfr/t26/s1.402(a)-1/c/3: 26 U.S.C. 402(a) was amended in 1992 and no longer has paragraph (1)(iii). -/
noncomputable def f_db2ebcb54c2f : Fault := { id := "db2ebcb54c2f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.402(a)-1», "c/3", some 54⟩, words := "section 402(a)(1)(iii)", evidence := .missing UsLaw.Usc.T26.«s402» "a/1/iii", note := "26 U.S.C. 402(a) was amended in 1992 and no longer has paragraph (1)(iii)." }
/-- /us/cfr/t26/s1.1201-1/f/2/iii: 26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_663c90539ebc : Fault := { id := "663c90539ebc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1201-1», "f/2/iii", some 42⟩, words := "section 402(a)(2)", evidence := .missing UsLaw.Usc.T26.«s402» "a/2", note := "26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.1348-3/a/5/iii: 26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_0390461a98c2 : Fault := { id := "0390461a98c2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1348-3», "a/5/iii", some 17⟩, words := "section 402(a)(2)", evidence := .missing UsLaw.Usc.T26.«s402» "a/2", note := "26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.402(a)-1/a/1/ii: 26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_8426e02238a5 : Fault := { id := "8426e02238a5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.402(a)-1», "a/1/ii", some 3⟩, words := "section 402(a)(2)", evidence := .missing UsLaw.Usc.T26.«s402» "a/2", note := "26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.402(a)-1/a/7: 26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_bc71ec969b68 : Fault := { id := "bc71ec969b68", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.402(a)-1», "a/7", some 21⟩, words := "section 402(a)(2)", evidence := .missing UsLaw.Usc.T26.«s402» "a/2", note := "26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.402(c)-1: 26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_5350dd61589b : Fault := { id := "5350dd61589b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.402(c)-1», "", none⟩, words := "section 402(a)(2)", evidence := .missing UsLaw.Usc.T26.«s402» "a/2", note := "26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.402(d)-1/a: 26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_8682b980f0ef : Fault := { id := "8682b980f0ef", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.402(d)-1», "a", some 0⟩, words := "section 402(a)(2)", evidence := .missing UsLaw.Usc.T26.«s402» "a/2", note := "26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.406-1/d: 26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_5ea7e65b0270 : Fault := { id := "5ea7e65b0270", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.406-1», "d", some 17⟩, words := "sections 402(a)(2)", evidence := .missing UsLaw.Usc.T26.«s402» "a/2", note := "26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.408-6/d/4/iii/B/6: 26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_05ae5f4ceb08 : Fault := { id := "05ae5f4ceb08", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.408-6», "d/4/iii/B/6", some 33⟩, words := "Section 402(a)(2)", evidence := .missing UsLaw.Usc.T26.«s402» "a/2", note := "26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.72-15/b: 26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_cc81e2114a19 : Fault := { id := "cc81e2114a19", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.72-15», "b", some 1⟩, words := "section 402(a)(2)", evidence := .missing UsLaw.Usc.T26.«s402» "a/2", note := "26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.72-15/e: 26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_1d2b7b6db277 : Fault := { id := "1d2b7b6db277", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.72-15», "e", some 8⟩, words := "section 402(a)(2)", evidence := .missing UsLaw.Usc.T26.«s402» "a/2", note := "26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.72-16/c/3: 26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_9d09c987f1ea : Fault := { id := "9d09c987f1ea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.72-16», "c/3", some 19⟩, words := "section 402(a)(2)", evidence := .missing UsLaw.Usc.T26.«s402» "a/2", note := "26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.72-17/e/1/iii: 26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_a8ac5906f641 : Fault := { id := "a8ac5906f641", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.72-17», "e/1/iii", some 26⟩, words := "section 402(a)(2)", evidence := .missing UsLaw.Usc.T26.«s402» "a/2", note := "26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.72-18/a: 26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_03b2759ba4a5 : Fault := { id := "03b2759ba4a5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.72-18», "a", some 0⟩, words := "section 402(a)(2)", evidence := .missing UsLaw.Usc.T26.«s402» "a/2", note := "26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.871-7/c/1/i: 26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_ac92bcd9bd28 : Fault := { id := "ac92bcd9bd28", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.871-7», "c/1/i", some 12⟩, words := "section 402(a)(2)", evidence := .missing UsLaw.Usc.T26.«s402» "a/2", note := "26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s1.872-2/e/2: 26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_1d2ccf91eba1 : Fault := { id := "1d2ccf91eba1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.872-2», "e/2", some 15⟩, words := "section 402(a)(2)", evidence := .missing UsLaw.Usc.T26.«s402» "a/2", note := "26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s20.2039-4/c/1: 26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_7b8a67c7655c : Fault := { id := "7b8a67c7655c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-4», "c/1", some 3⟩, words := "section 402(a)(2)", evidence := .missing UsLaw.Usc.T26.«s402» "a/2", note := "26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s20.2039-4/c/3: 26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986. -/
noncomputable def f_19b22d5205b6 : Fault := { id := "19b22d5205b6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-4», "c/3", some 5⟩, words := "section 402(a)(2)", evidence := .missing UsLaw.Usc.T26.«s402» "a/2", note := "26 U.S.C. 402(a)(2) was repealed by the Tax Reform Act of 1986." }
/-- /us/cfr/t26/s35.3405-1T: IRC section 402(a) was restructured in 1992 and no longer has paragraph (3). -/
noncomputable def f_251f307bf088 : Fault := { id := "251f307bf088", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s35.3405-1T», "", none⟩, words := "section 402(a)(3)", evidence := .missing UsLaw.Usc.T26.«s402» "a/3", note := "IRC section 402(a) was restructured in 1992 and no longer has paragraph (3)." }
/-- /us/cfr/t26/s1.101-2/d/3/i/b: 26 U.S.C. 402(a)(3)(C) was eliminated in subsequent amendments. -/
noncomputable def f_b80b3084e56f : Fault := { id := "b80b3084e56f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.101-2», "d/3/i/b", some 27⟩, words := "section 402(a)(3)(C)", evidence := .missing UsLaw.Usc.T26.«s402» "a/3/C", note := "26 U.S.C. 402(a)(3)(C) was eliminated in subsequent amendments." }
/-- /us/cfr/t26/s1.402(a)-1/a/6/i: 26 U.S.C. 402(a)(4) was repealed when section 402(a) was amended. -/
noncomputable def f_0cc57595f3dd : Fault := { id := "0cc57595f3dd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.402(a)-1», "a/6/i", some 13⟩, words := "section 402(a)(4)", evidence := .missing UsLaw.Usc.T26.«s402» "a/4", note := "26 U.S.C. 402(a)(4) was repealed when section 402(a) was amended." }
/-- /us/cfr/t26/s1.402(a)-1/c/1/iii/B: 26 U.S.C. 402(a)(4) was repealed when section 402(a) was amended. -/
noncomputable def f_0f09221e3071 : Fault := { id := "0f09221e3071", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.402(a)-1», "c/1/iii/B", some 52⟩, words := "section 402(a)(4)", evidence := .missing UsLaw.Usc.T26.«s402» "a/4", note := "26 U.S.C. 402(a)(4) was repealed when section 402(a) was amended." }
/-- /us/cfr/t26/s1.402(a)-1/c/2: 26 U.S.C. 402(a)(4) was repealed when section 402(a) was amended. -/
noncomputable def f_a2b55e375db8 : Fault := { id := "a2b55e375db8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.402(a)-1», "c/2", some 53⟩, words := "section 402(a)(4)", evidence := .missing UsLaw.Usc.T26.«s402» "a/4", note := "26 U.S.C. 402(a)(4) was repealed when section 402(a) was amended." }
/-- /us/cfr/t26/s1.402(a)-1/c/3: 26 U.S.C. 402(a)(4) was repealed when section 402(a) was amended. -/
noncomputable def f_4b76f83af73e : Fault := { id := "4b76f83af73e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.402(a)-1», "c/3", some 54⟩, words := "section 402(a)(4)", evidence := .missing UsLaw.Usc.T26.«s402» "a/4", note := "26 U.S.C. 402(a)(4) was repealed when section 402(a) was amended." }
/-- /us/cfr/t26/s1.219-1/b/2/iii: Former IRC 402(a)(5) rollover rules were moved to 26 USC 402(c) in 1992. -/
noncomputable def f_e58ca043604e : Fault := { id := "e58ca043604e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.219-1», "b/2/iii", some 12⟩, words := "section 402(a)(5)", evidence := .missing UsLaw.Usc.T26.«s402» "a/5", note := "Former IRC 402(a)(5) rollover rules were moved to 26 USC 402(c) in 1992." }
/-- /us/cfr/t26/s1.402(a)(5)-1T: Former IRC 402(a)(5) rollover rules were moved to 26 USC 402(c) in 1992. -/
noncomputable def f_4da5cb59178a : Fault := { id := "4da5cb59178a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.402(a)(5)-1T», "", none⟩, words := "section 402(a)(5)", evidence := .missing UsLaw.Usc.T26.«s402» "a/5", note := "Former IRC 402(a)(5) rollover rules were moved to 26 USC 402(c) in 1992." }
/-- /us/cfr/t26/s20.2039-2/c/1/iv: Former IRC 402(a)(5) rollover rules were moved to 26 USC 402(c) in 1992. -/
noncomputable def f_eed0b0bdc4db : Fault := { id := "eed0b0bdc4db", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-2», "c/1/iv", some 12⟩, words := "section 402(a)(5)", evidence := .missing UsLaw.Usc.T26.«s402» "a/5", note := "Former IRC 402(a)(5) rollover rules were moved to 26 USC 402(c) in 1992." }
/-- /us/cfr/t26/s20.2039-5/d: Former IRC 402(a)(5) rollover rules were moved to 26 USC 402(c) in 1992. -/
noncomputable def f_f7d2fb18cde7 : Fault := { id := "f7d2fb18cde7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-5», "d", some 20⟩, words := "section 402(a)(5)", evidence := .missing UsLaw.Usc.T26.«s402» "a/5", note := "Former IRC 402(a)(5) rollover rules were moved to 26 USC 402(c) in 1992." }
/-- /us/cfr/t26/s35.3405-1T/3: Former IRC 402(a)(5) rollover rules were moved to 26 USC 402(c) in 1992. -/
noncomputable def f_5edbd69f7001 : Fault := { id := "5edbd69f7001", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s35.3405-1T», "3", some 2⟩, words := "section 402(a)(5)", evidence := .missing UsLaw.Usc.T26.«s402» "a/5", note := "Former IRC 402(a)(5) rollover rules were moved to 26 USC 402(c) in 1992." }
/-- /us/cfr/t26/s1.408-6/d/4/vi: 26 U.S.C. 402(a)(5)(A) rollover rules were moved to 26 U.S.C. 402(c). -/
noncomputable def f_6b2b17c7ffef : Fault := { id := "6b2b17c7ffef", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.408-6», "d/4/vi", some 54⟩, words := "section 402(a)(5)(A)", evidence := .missing UsLaw.Usc.T26.«s402» "a/5/A", note := "26 U.S.C. 402(a)(5)(A) rollover rules were moved to 26 U.S.C. 402(c)." }
/-- /us/cfr/t26/s1.402(a)(5)-1T: 26 U.S.C. 402(a)(5)(D) was repealed in 1992 when rollover rules moved to 402(c). -/
noncomputable def f_d9288c303807 : Fault := { id := "d9288c303807", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.402(a)(5)-1T», "", none⟩, words := "section 402(a)(5)(D)", evidence := .missing UsLaw.Usc.T26.«s402» "a/5/D", note := "26 U.S.C. 402(a)(5)(D) was repealed in 1992 when rollover rules moved to 402(c)." }
/-- /us/cfr/t26/s1.402(a)(5)-1T: 26 USC 402(a)(5)(D)(i) was repealed when rollover rules were rewritten into section 402(c) in 1992. -/
noncomputable def f_18c16c25f423 : Fault := { id := "18c16c25f423", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.402(a)(5)-1T», "", none⟩, words := "Section 402(a)(5)(D)(i)", evidence := .missing UsLaw.Usc.T26.«s402» "a/5/D/i", note := "26 USC 402(a)(5)(D)(i) was repealed when rollover rules were rewritten into section 402(c) in 1992." }
/-- /us/cfr/t26/s20.2039-4/c/3: Spousal rollover rules in 26 U.S.C. 402(a)(7) were moved to 26 U.S.C. 402(c)(9) in 1992. -/
noncomputable def f_a7085d1c6d8c : Fault := { id := "a7085d1c6d8c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-4», "c/3", some 5⟩, words := "section 402(a)(7)", evidence := .missing UsLaw.Usc.T26.«s402» "a/7", note := "Spousal rollover rules in 26 U.S.C. 402(a)(7) were moved to 26 U.S.C. 402(c)(9) in 1992." }
/-- /us/cfr/t26/s20.2039-4/d/1/ii: Spousal rollover rules in 26 U.S.C. 402(a)(7) were moved to 26 U.S.C. 402(c)(9) in 1992. -/
noncomputable def f_d62566bbe8e6 : Fault := { id := "d62566bbe8e6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-4», "d/1/ii", some 9⟩, words := "section 402(a)(7)", evidence := .missing UsLaw.Usc.T26.«s402» "a/7", note := "Spousal rollover rules in 26 U.S.C. 402(a)(7) were moved to 26 U.S.C. 402(c)(9) in 1992." }
/-- /us/cfr/t26/s20.2039-5/c/4: Spousal rollover rules in 26 U.S.C. 402(a)(7) were moved to 26 U.S.C. 402(c)(9) in 1992. -/
noncomputable def f_6f978520feb6 : Fault := { id := "6f978520feb6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-5», "c/4", some 13⟩, words := "section 402(a)(7)", evidence := .missing UsLaw.Usc.T26.«s402» "a/7", note := "Spousal rollover rules in 26 U.S.C. 402(a)(7) were moved to 26 U.S.C. 402(c)(9) in 1992." }
/-- /us/cfr/t26/s20.2039-5/d: Spousal rollover rules in 26 U.S.C. 402(a)(7) were moved to 26 U.S.C. 402(c)(9) in 1992. -/
noncomputable def f_50a507315419 : Fault := { id := "50a507315419", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-5», "d", some 20⟩, words := "section 402(a)(7)", evidence := .missing UsLaw.Usc.T26.«s402» "a/7", note := "Spousal rollover rules in 26 U.S.C. 402(a)(7) were moved to 26 U.S.C. 402(c)(9) in 1992." }
/-- /us/cfr/t26/s1.402(g)-1/a: 26 USC 402(a)(8) was redesignated as 26 USC 402(e)(3) in 1992. -/
noncomputable def f_850773fb7b35 : Fault := { id := "850773fb7b35", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.402(g)-1», "a", some 0⟩, words := "sections 402(a)(8)", evidence := .missing UsLaw.Usc.T26.«s402» "a/8", note := "26 USC 402(a)(8) was redesignated as 26 USC 402(e)(3) in 1992." }
/-- /us/cfr/t26/s1.402(g)-1/b/1: 26 USC 402(a)(8) was redesignated as 26 USC 402(e)(3) in 1992. -/
noncomputable def f_ab34a392964a : Fault := { id := "ab34a392964a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.402(g)-1», "b/1", some 2⟩, words := "section 402(a)(8)", evidence := .missing UsLaw.Usc.T26.«s402» "a/8", note := "26 USC 402(a)(8) was redesignated as 26 USC 402(e)(3) in 1992." }
/-- /us/cfr/t26/s35.3405-1T/3: IRC section 402(e)(4)(H) was removed when section 402(e) was restructured. -/
noncomputable def f_927700d8ba36 : Fault := { id := "927700d8ba36", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s35.3405-1T», "3", some 2⟩, words := "section 402(e)(4)(H)", evidence := .missing UsLaw.Usc.T26.«s402» "e/4/H", note := "IRC section 402(e)(4)(H) was removed when section 402(e) was restructured." }
/-- /us/cfr/t26/s20.2039-4/c/3: 26 U.S.C. 402(e)(4)(J) was reorganized in 1992; employer securities rules moved to 402(e)(4)(B). -/
noncomputable def f_971cfdcb2bad : Fault := { id := "971cfdcb2bad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-4», "c/3", some 5⟩, words := "section 402(e)(4)(J)", evidence := .missing UsLaw.Usc.T26.«s402» "e/4/J", note := "26 U.S.C. 402(e)(4)(J) was reorganized in 1992; employer securities rules moved to 402(e)(4)(B)." }
/-- /us/cfr/t26/s1.401(k)-3/j/2/iii/C: 26 U.S.C. 402(g)(1)(C) was repealed and no longer exists. -/
noncomputable def f_fcc3fa89e304 : Fault := { id := "fcc3fa89e304", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.401(k)-3», "j/2/iii/C", some 114⟩, words := "section 402(g)(1)(C)", evidence := .missing UsLaw.Usc.T26.«s402» "g/1/C", note := "26 U.S.C. 402(g)(1)(C) was repealed and no longer exists." }
/-- /us/cfr/t26/s1.402(g)-2/a: 26 U.S.C. 402(g)(1)(C) was repealed and no longer exists. -/
noncomputable def f_eee6aff49760 : Fault := { id := "eee6aff49760", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.402(g)-2», "a", some 0⟩, words := "section 402(g)(1)(C)", evidence := .missing UsLaw.Usc.T26.«s402» "g/1/C", note := "26 U.S.C. 402(g)(1)(C) was repealed and no longer exists." }
/-- /us/cfr/t26/s1.402(g)-2/c/1: 26 U.S.C. 402(g)(1)(C) was repealed and no longer exists. -/
noncomputable def f_e856876c706e : Fault := { id := "e856876c706e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.402(g)-2», "c/1", some 3⟩, words := "Section 402(g)(1)(C)", evidence := .missing UsLaw.Usc.T26.«s402» "g/1/C", note := "26 U.S.C. 402(g)(1)(C) was repealed and no longer exists." }
/-- /us/cfr/t26/s1.403(b)-4/c/3/iv: 26 U.S.C. 402(g)(1)(C) was repealed and no longer exists. -/
noncomputable def f_dd8136622fa2 : Fault := { id := "dd8136622fa2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.403(b)-4», "c/3/iv", some 25⟩, words := "sections 402(g)(1)(C)", evidence := .missing UsLaw.Usc.T26.«s402» "g/1/C", note := "26 U.S.C. 402(g)(1)(C) was repealed and no longer exists." }
/-- /us/cfr/t26/s1.1348-3/a/5/iv: 26 USC 403(a)(2) was repealed in 1986. -/
noncomputable def f_355e122a7cfc : Fault := { id := "355e122a7cfc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1348-3», "a/5/iv", some 18⟩, words := "section 403(a)(2)(A)", evidence := .missing UsLaw.Usc.T26.«s403» "a/2/A", note := "26 USC 403(a)(2) was repealed in 1986." }
/-- /us/cfr/t26/s1.101-2/d/3/i/b: 26 U.S.C. 403(a)(2)(B) no longer exists. -/
noncomputable def f_a5b75bd219ed : Fault := { id := "a5b75bd219ed", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.101-2», "d/3/i/b", some 27⟩, words := "section 403(a)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s403» "a/2/B", note := "26 U.S.C. 403(a)(2)(B) no longer exists." }
/-- /us/cfr/t26/s1.402(b)-1/d/2/i: IRC § 403(d) was repealed by the Tax Reform Act of 1969. -/
noncomputable def f_f0b25c3fad4c : Fault := { id := "f0b25c3fad4c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.402(b)-1», "d/2/i", some 32⟩, words := "section 403(d)", evidence := .missing UsLaw.Usc.T26.«s403» "d", note := "IRC § 403(d) was repealed by the Tax Reform Act of 1969." }
/-- /us/cfr/t26/s1.403(c)-1/d/1/iii: IRC § 403(d) was repealed by the Tax Reform Act of 1969. -/
noncomputable def f_1c09fb9c58d4 : Fault := { id := "1c09fb9c58d4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.403(c)-1», "d/1/iii", some 12⟩, words := "section 403(d)", evidence := .missing UsLaw.Usc.T26.«s403» "d", note := "IRC § 403(d) was repealed by the Tax Reform Act of 1969." }
/-- /us/cfr/t26/s1.72-8/d: IRC § 403(d) was repealed by the Tax Reform Act of 1969. -/
noncomputable def f_bb9bb848c090 : Fault := { id := "bb9bb848c090", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.72-8», "d", some 18⟩, words := "section 403(d)", evidence := .missing UsLaw.Usc.T26.«s403» "d", note := "IRC § 403(d) was repealed by the Tax Reform Act of 1969." }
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
/-- /us/cfr/t26/s48.4041-6/a/3: 26 U.S.C. 4041(c)(2) was amended and no longer has subparagraph (A). -/
noncomputable def f_7e85222a8b52 : Fault := { id := "7e85222a8b52", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.4041-6», "a/3", some 8⟩, words := "section 4041(c)(2)(A)", evidence := .missing UsLaw.Usc.T26.«s4041» "c/2/A", note := "26 U.S.C. 4041(c)(2) was amended and no longer has subparagraph (A)." }
/-- /us/cfr/t26/s48.6416(a)-2/a/1: 26 U.S.C. 4041(c)(2) was amended and no longer has subparagraph (A). -/
noncomputable def f_9d67374e1cb8 : Fault := { id := "9d67374e1cb8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.6416(a)-2», "a/1", some 1⟩, words := "section 4041(c)(2)(A)", evidence := .missing UsLaw.Usc.T26.«s4041» "c/2/A", note := "26 U.S.C. 4041(c)(2) was amended and no longer has subparagraph (A)." }
/-- /us/cfr/t26/s48.4041-6/a/3: 26 U.S.C. 4041(c)(2) was amended and no longer has subparagraph (B). -/
noncomputable def f_e43b89cd42fa : Fault := { id := "e43b89cd42fa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.4041-6», "a/3", some 8⟩, words := "section 4041(c)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s4041» "c/2/B", note := "26 U.S.C. 4041(c)(2) was amended and no longer has subparagraph (B)." }
/-- /us/cfr/t26/s48.6416(a)-2/c: 26 U.S.C. 4041(c)(2) was amended and no longer has subparagraph (B). -/
noncomputable def f_9bad0644bb95 : Fault := { id := "9bad0644bb95", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.6416(a)-2», "c", some 13⟩, words := "section 4041(c)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s4041» "c/2/B", note := "26 U.S.C. 4041(c)(2) was amended and no longer has subparagraph (B)." }
/-- /us/cfr/t26/s48.6421-4/e: 26 U.S.C. § 4041(c)(4) was redesignated as § 4041(c)(2). -/
noncomputable def f_05a0eba97d7c : Fault := { id := "05a0eba97d7c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.6421-4», "e", some 15⟩, words := "section 4041(c)(4)", evidence := .missing UsLaw.Usc.T26.«s4041» "c/4", note := "26 U.S.C. § 4041(c)(4) was redesignated as § 4041(c)(2)." }
/-- /us/cfr/t26/s48.4064-1/d/3/iii: 26 U.S.C. 4064(a) no longer has numbered paragraphs. -/
noncomputable def f_529f265bc69e : Fault := { id := "529f265bc69e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.4064-1», "d/3/iii", some 33⟩, words := "section 4064(a)(3)", evidence := .missing UsLaw.Usc.T26.«s4064» "a/3", note := "26 U.S.C. 4064(a) no longer has numbered paragraphs." }
/-- /us/cfr/t48/s29.202/f: Lowercase (c) should be uppercase (C) in 26 U.S.C. 4064(b)(1)(C). -/
noncomputable def f_57e2cdb35ad9 : Fault := { id := "57e2cdb35ad9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s29.202», "f", some 5⟩, words := "26 U.S.C. 4053 and 4064(b)(1)(c)", evidence := .missing UsLaw.Usc.T26.«s4064» "b/1/c", note := "Lowercase (c) should be uppercase (C) in 26 U.S.C. 4064(b)(1)(C)." }
/-- /us/cfr/t26/s48.4061(a)-1/d/4: 26 U.S.C. 4071(a) was amended and no longer has paragraph (1). -/
noncomputable def f_0a7ef8be3e42 : Fault := { id := "0a7ef8be3e42", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.4061(a)-1», "d/4", some 26⟩, words := "section 4071(a)(1)", evidence := .missing UsLaw.Usc.T26.«s4071» "a/1", note := "26 U.S.C. 4071(a) was amended and no longer has paragraph (1)." }
/-- /us/cfr/t26/s48.4221-8/a: 26 U.S.C. 4071(a) was amended and no longer has paragraph (1). -/
noncomputable def f_a47133c4a28b : Fault := { id := "a47133c4a28b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.4221-8», "a", some 0⟩, words := "section 4071(a)(1)", evidence := .missing UsLaw.Usc.T26.«s4071» "a/1", note := "26 U.S.C. 4071(a) was amended and no longer has paragraph (1)." }
/-- /us/cfr/t26/s48.4072-1/c/1/ii: 26 U.S.C. 4071(a) no longer has numbered paragraphs. -/
noncomputable def f_adfb0cfd5d38 : Fault := { id := "adfb0cfd5d38", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.4072-1», "c/1/ii", some 5⟩, words := "section 4071(a)(2)", evidence := .missing UsLaw.Usc.T26.«s4071» "a/2", note := "26 U.S.C. 4071(a) no longer has numbered paragraphs." }
/-- /us/cfr/t26/s48.4072-1/e: 26 U.S.C. 4073 was amended and no longer has subsection (a). -/
noncomputable def f_eed300d7995d : Fault := { id := "eed300d7995d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.4072-1», "e", some 9⟩, words := "section 4073(a)", evidence := .missing UsLaw.Usc.T26.«s4073» "a", note := "26 U.S.C. 4073 was amended and no longer has subsection (a)." }
/-- /us/cfr/t26/s48.4073-1: 26 U.S.C. 4073 was amended and no longer has subsection (a). -/
noncomputable def f_e41d998ce39f : Fault := { id := "e41d998ce39f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.4073-1», "", none⟩, words := "section 4073(a)", evidence := .missing UsLaw.Usc.T26.«s4073» "a", note := "26 U.S.C. 4073 was amended and no longer has subsection (a)." }
/-- /us/cfr/t26/s48.4072-1/e: 26 U.S.C. 4073 no longer has subsection (b). -/
noncomputable def f_acd1aa038793 : Fault := { id := "acd1aa038793", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.4072-1», "e", some 9⟩, words := "section 4073(b)", evidence := .missing UsLaw.Usc.T26.«s4073» "b", note := "26 U.S.C. 4073 no longer has subsection (b)." }
/-- /us/cfr/t26/s48.4073-3/c/1: 26 U.S.C. 4073 was amended and no longer has subsection (c). -/
noncomputable def f_34155fdd4c73 : Fault := { id := "34155fdd4c73", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.4073-3», "c/1", some 3⟩, words := "section 4073(c)", evidence := .missing UsLaw.Usc.T26.«s4073» "c", note := "26 U.S.C. 4073 was amended and no longer has subsection (c)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_2b4dcdc5bfa7, f_986feeae0d2c, f_8971ec1675c7, f_a045048660ad, f_1a0bbd5151e2, f_954fa5688a53, f_e6ba7a33a5e1, f_880ad3e65d01, f_7b63f8123b9d, f_1ed177f9806b].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_a2b27d8b76fe, f_e04eb2f821e7, f_c7e7f9befcdb, f_09a9fca9ad0a, f_6b147840f9c2, f_a903d25037ee, f_cca956c9a538, f_ac4dd5a334a2, f_a589a585b946, f_e8e397b39ddb].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_66c546b21dc5, f_374380a35a36, f_8c3ce4f286ad, f_f17af13fa326, f_bea4d27acc56, f_ff9f87e014a6, f_d91de4ef3fa2, f_192be08bad28, f_59a9872ba93d, f_8152ed65cfdc].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_99a826d9a7b0, f_db2ebcb54c2f, f_663c90539ebc, f_0390461a98c2, f_8426e02238a5, f_bc71ec969b68, f_5350dd61589b, f_8682b980f0ef, f_5ea7e65b0270, f_05ae5f4ceb08].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_cc81e2114a19, f_1d2b7b6db277, f_9d09c987f1ea, f_a8ac5906f641, f_03b2759ba4a5, f_ac92bcd9bd28, f_1d2ccf91eba1, f_7b8a67c7655c, f_19b22d5205b6, f_251f307bf088].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_b80b3084e56f, f_0cc57595f3dd, f_0f09221e3071, f_a2b55e375db8, f_4b76f83af73e, f_e58ca043604e, f_4da5cb59178a, f_eed0b0bdc4db, f_f7d2fb18cde7, f_5edbd69f7001].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_6b2b17c7ffef, f_d9288c303807, f_18c16c25f423, f_a7085d1c6d8c, f_d62566bbe8e6, f_6f978520feb6, f_50a507315419, f_850773fb7b35, f_ab34a392964a, f_927700d8ba36].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_971cfdcb2bad, f_fcc3fa89e304, f_eee6aff49760, f_e856876c706e, f_dd8136622fa2, f_355e122a7cfc, f_a5b75bd219ed, f_f0b25c3fad4c, f_1c09fb9c58d4, f_bb9bb848c090].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_c8ea1b44cfe6, f_8bb30f111afc, f_d477d6a7baef, f_8d308ceea84c, f_619d0b4eb153, f_e0a5ac90c67e, f_7e85222a8b52, f_9d67374e1cb8, f_e43b89cd42fa, f_9bad0644bb95].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_05a0eba97d7c, f_529f265bc69e, f_57e2cdb35ad9, f_0a7ef8be3e42, f_a47133c4a28b, f_adfb0cfd5d38, f_eed300d7995d, f_e41d998ce39f, f_acd1aa038793, f_34155fdd4c73].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_2b4dcdc5bfa7, f_986feeae0d2c, f_8971ec1675c7, f_a045048660ad, f_1a0bbd5151e2, f_954fa5688a53, f_e6ba7a33a5e1, f_880ad3e65d01, f_7b63f8123b9d, f_1ed177f9806b, f_a2b27d8b76fe, f_e04eb2f821e7, f_c7e7f9befcdb, f_09a9fca9ad0a, f_6b147840f9c2, f_a903d25037ee, f_cca956c9a538, f_ac4dd5a334a2, f_a589a585b946, f_e8e397b39ddb, f_66c546b21dc5, f_374380a35a36, f_8c3ce4f286ad, f_f17af13fa326, f_bea4d27acc56, f_ff9f87e014a6, f_d91de4ef3fa2, f_192be08bad28, f_59a9872ba93d, f_8152ed65cfdc, f_99a826d9a7b0, f_db2ebcb54c2f, f_663c90539ebc, f_0390461a98c2, f_8426e02238a5, f_bc71ec969b68, f_5350dd61589b, f_8682b980f0ef, f_5ea7e65b0270, f_05ae5f4ceb08, f_cc81e2114a19, f_1d2b7b6db277, f_9d09c987f1ea, f_a8ac5906f641, f_03b2759ba4a5, f_ac92bcd9bd28, f_1d2ccf91eba1, f_7b8a67c7655c, f_19b22d5205b6, f_251f307bf088, f_b80b3084e56f, f_0cc57595f3dd, f_0f09221e3071, f_a2b55e375db8, f_4b76f83af73e, f_e58ca043604e, f_4da5cb59178a, f_eed0b0bdc4db, f_f7d2fb18cde7, f_5edbd69f7001, f_6b2b17c7ffef, f_d9288c303807, f_18c16c25f423, f_a7085d1c6d8c, f_d62566bbe8e6, f_6f978520feb6, f_50a507315419, f_850773fb7b35, f_ab34a392964a, f_927700d8ba36, f_971cfdcb2bad, f_fcc3fa89e304, f_eee6aff49760, f_e856876c706e, f_dd8136622fa2, f_355e122a7cfc, f_a5b75bd219ed, f_f0b25c3fad4c, f_1c09fb9c58d4, f_bb9bb848c090, f_c8ea1b44cfe6, f_8bb30f111afc, f_d477d6a7baef, f_8d308ceea84c, f_619d0b4eb153, f_e0a5ac90c67e, f_7e85222a8b52, f_9d67374e1cb8, f_e43b89cd42fa, f_9bad0644bb95, f_05a0eba97d7c, f_529f265bc69e, f_57e2cdb35ad9, f_0a7ef8be3e42, f_a47133c4a28b, f_adfb0cfd5d38, f_eed300d7995d, f_e41d998ce39f, f_acd1aa038793, f_34155fdd4c73]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_2b4dcdc5bfa7, f_986feeae0d2c, f_8971ec1675c7, f_a045048660ad, f_1a0bbd5151e2, f_954fa5688a53, f_e6ba7a33a5e1, f_880ad3e65d01, f_7b63f8123b9d, f_1ed177f9806b, f_a2b27d8b76fe, f_e04eb2f821e7, f_c7e7f9befcdb, f_09a9fca9ad0a, f_6b147840f9c2, f_a903d25037ee, f_cca956c9a538, f_ac4dd5a334a2, f_a589a585b946, f_e8e397b39ddb, f_66c546b21dc5, f_374380a35a36, f_8c3ce4f286ad, f_f17af13fa326, f_bea4d27acc56, f_ff9f87e014a6, f_d91de4ef3fa2, f_192be08bad28, f_59a9872ba93d, f_8152ed65cfdc, f_99a826d9a7b0, f_db2ebcb54c2f, f_663c90539ebc, f_0390461a98c2, f_8426e02238a5, f_bc71ec969b68, f_5350dd61589b, f_8682b980f0ef, f_5ea7e65b0270, f_05ae5f4ceb08, f_cc81e2114a19, f_1d2b7b6db277, f_9d09c987f1ea, f_a8ac5906f641, f_03b2759ba4a5, f_ac92bcd9bd28, f_1d2ccf91eba1, f_7b8a67c7655c, f_19b22d5205b6, f_251f307bf088, f_b80b3084e56f, f_0cc57595f3dd, f_0f09221e3071, f_a2b55e375db8, f_4b76f83af73e, f_e58ca043604e, f_4da5cb59178a, f_eed0b0bdc4db, f_f7d2fb18cde7, f_5edbd69f7001, f_6b2b17c7ffef, f_d9288c303807, f_18c16c25f423, f_a7085d1c6d8c, f_d62566bbe8e6, f_6f978520feb6, f_50a507315419, f_850773fb7b35, f_ab34a392964a, f_927700d8ba36, f_971cfdcb2bad, f_fcc3fa89e304, f_eee6aff49760, f_e856876c706e, f_dd8136622fa2, f_355e122a7cfc, f_a5b75bd219ed, f_f0b25c3fad4c, f_1c09fb9c58d4, f_bb9bb848c090, f_c8ea1b44cfe6, f_8bb30f111afc, f_d477d6a7baef, f_8d308ceea84c, f_619d0b4eb153, f_e0a5ac90c67e, f_7e85222a8b52, f_9d67374e1cb8, f_e43b89cd42fa, f_9bad0644bb95, f_05a0eba97d7c, f_529f265bc69e, f_57e2cdb35ad9, f_0a7ef8be3e42, f_a47133c4a28b, f_adfb0cfd5d38, f_eed300d7995d, f_e41d998ce39f, f_acd1aa038793, f_34155fdd4c73].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F131
