import UsLaw.Kernel.Fault
import States.AK.Admin.T11.S1
import States.AK.Admin.T12.S0
import States.AK.Admin.T12.S3
import States.AK.Admin.T12.S5
import States.AK.Admin.T17.S1
import States.AK.Admin.T18.S3
import States.AK.Admin.T20.Index
import States.AK.Admin.T20.S0
import States.AK.Admin.T20.S1
import States.AK.Admin.T20.S2
import States.AK.Admin.T22.Index
import States.AK.Admin.T22.S0
import States.AK.Admin.T3.Index
import States.AK.Admin.T3.S0
import States.AK.Admin.T3.S1
import States.AK.Admin.T3.S2
import States.AK.Admin.T3.S3
import States.AK.Admin.T3.S4
import States.AK.Admin.T3.S5
import States.AK.Admin.T4.S0
import States.AK.Admin.T4.S1
import States.AK.Admin.T5.Index
import States.AK.Admin.T5.S0
import States.AK.Admin.T5.S1
import States.AK.Admin.T5.S2
import States.AK.Admin.T5.S3
import States.AK.Admin.T5.S5
import States.AK.Admin.T5.S8
import States.AK.Admin.T5.S9
import States.AK.Admin.T6.Index
import States.AK.Admin.T6.S0
import States.AK.Admin.T7.Index
import States.AK.Admin.T7.S0
import States.AK.Admin.T7.S1
import States.AK.Admin.T7.S2
import States.AK.Admin.T7.S3
import States.AK.Admin.T7.S5
import States.AK.Admin.T7.S6
import States.AK.Admin.T7.S7
import States.AK.Admin.T7.S8
import States.AK.Admin.T8.S0
import States.AK.Admin.T8.S1
import States.AK.Admin.T8.S2
import States.AK.Code.T01.Index
import States.AK.Code.T01.S0
import States.AK.Code.T03.Index
import States.AK.Code.T04.Index
import States.AK.Code.T06.Index
import States.AK.Code.T08.Index
import States.AK.Code.T08.S0
import States.AK.Code.T08.S2
import States.AK.Code.T08.S3
import States.AK.Code.T08.S4
import States.AK.Code.T08.S5

namespace States.AK.Faults.DanglingRef.F1
open UsLaw

/-- /us/ak/admin/t20/s20_AAC_15.990/a/7/C/ii: 20 AAC 17.110(b) has only paragraphs (1)-(6), not (10). -/
noncomputable def f_9ca9f318ea67 : Fault := { id := "9ca9f318ea67", kind := .danglingRef, site := ⟨States.AK.Admin.T20.«s20_AAC_15.990», "a/7/C/ii", some 18⟩, words := "20 AAC 17.110(b)(10)", evidence := .missing States.AK.Admin.T20.«s20_AAC_17.110» "b/10", note := "20 AAC 17.110(b) has only paragraphs (1)-(6), not (10)." }
/-- /us/ak/admin/t20/s20_AAC_25.735/b: 20 AAC 25.750 does not exist in the Alaska Administrative Code. -/
noncomputable def f_d97f5baa0668 : Fault := { id := "d97f5baa0668", kind := .danglingRef, site := ⟨States.AK.Admin.T20.«s20_AAC_25.735», "b", some 1⟩, words := "20 AAC 25.750", evidence := .notAmong "20_AAC_25.750" "/us/ak/admin/t20/s" States.AK.Admin.T20.Idx.index 0 3, note := "20 AAC 25.750 does not exist in the Alaska Administrative Code." }
/-- /us/ak/admin/t20/s20_AAC_30.985/14: 20 AAC 30.983 only has paragraphs (1) through (11); paragraph (15) does not exist. -/
noncomputable def f_3776c525e1a2 : Fault := { id := "3776c525e1a2", kind := .danglingRef, site := ⟨States.AK.Admin.T20.«s20_AAC_30.985», "14", some 13⟩, words := "20 AAC 30.983(15)", evidence := .missing States.AK.Admin.T20.«s20_AAC_30.983» "15", note := "20 AAC 30.983 only has paragraphs (1) through (11); paragraph (15) does not exist." }
/-- /us/ak/admin/t22/s22_AAC_05.005/a: 22 AAC 05.020 has subsections (a)-(c), not a top-level paragraph (4). -/
noncomputable def f_18ef85c27449 : Fault := { id := "18ef85c27449", kind := .danglingRef, site := ⟨States.AK.Admin.T22.«s22_AAC_05.005», "a", some 0⟩, words := "22 AAC 05.020(4)", evidence := .missing States.AK.Admin.T22.«s22_AAC_05.020» "4", note := "22 AAC 05.020 has subsections (a)-(c), not a top-level paragraph (4)." }
/-- /us/ak/admin/t22/s22_AAC_20.050/a: 22 AAC 20.023 does not exist in the Alaska Administrative Code. -/
noncomputable def f_c813c6edca1e : Fault := { id := "c813c6edca1e", kind := .danglingRef, site := ⟨States.AK.Admin.T22.«s22_AAC_20.050», "a", some 0⟩, words := "22 AAC 20.023", evidence := .notAmong "22_AAC_20.023" "/us/ak/admin/t22/s" States.AK.Admin.T22.Idx.index 0 1, note := "22 AAC 20.023 does not exist in the Alaska Administrative Code." }
/-- /us/ak/admin/t3/s3_AAC_21.660/m/1/B: Says 'of this subsection' instead of 'of this paragraph' for (m)(1)(A)(i). -/
noncomputable def f_2373feb67b1c : Fault := { id := "2373feb67b1c", kind := .danglingRef, site := ⟨States.AK.Admin.T3.«s3_AAC_21.660», "m/1/B", some 75⟩, words := "items (A)(i) and (A)(ii) of this subsection", evidence := .missing States.AK.Admin.T3.«s3_AAC_21.660» "m/A/i", note := "Says 'of this subsection' instead of 'of this paragraph' for (m)(1)(A)(i)." }
/-- /us/ak/admin/t3/s3_AAC_21.660/m/1/B: Says 'of this subsection' instead of 'of this paragraph' for (m)(1)(A)(ii). -/
noncomputable def f_c2ec0d660590 : Fault := { id := "c2ec0d660590", kind := .danglingRef, site := ⟨States.AK.Admin.T3.«s3_AAC_21.660», "m/1/B", some 75⟩, words := "items (A)(i) and (A)(ii) of this subsection", evidence := .missing States.AK.Admin.T3.«s3_AAC_21.660» "m/A/ii", note := "Says 'of this subsection' instead of 'of this paragraph' for (m)(1)(A)(ii)." }
/-- /us/ak/admin/t3/s3_AAC_21.694/a: 3 AAC 21.663 does not exist. -/
noncomputable def f_2925ba2f1d21 : Fault := { id := "2925ba2f1d21", kind := .danglingRef, site := ⟨States.AK.Admin.T3.«s3_AAC_21.694», "a", some 0⟩, words := "3 AAC 21.663", evidence := .notAmong "3_AAC_21.663" "/us/ak/admin/t3/s" States.AK.Admin.T3.Idx.index 0 8, note := "3 AAC 21.663 does not exist." }
/-- /us/ak/admin/t3/s3_AAC_21.670/g: 3 AAC 21.665(a) only has paragraphs (1) through (9), not (12). -/
noncomputable def f_0aed8868d457 : Fault := { id := "0aed8868d457", kind := .danglingRef, site := ⟨States.AK.Admin.T3.«s3_AAC_21.670», "g", some 43⟩, words := "3 AAC 21.665(a)(12)", evidence := .missing States.AK.Admin.T3.«s3_AAC_21.665» "a/12", note := "3 AAC 21.665(a) only has paragraphs (1) through (9), not (12)." }
/-- /us/ak/admin/t3/s3_AAC_21.694/e/2: Says '(f)(8) of this subsection' instead of 'of this section'. -/
noncomputable def f_4bf6c1470cdf : Fault := { id := "4bf6c1470cdf", kind := .danglingRef, site := ⟨States.AK.Admin.T3.«s3_AAC_21.694», "e/2", some 20⟩, words := "(f)(8) of this subsection", evidence := .missing States.AK.Admin.T3.«s3_AAC_21.694» "e/f/8", note := "Says '(f)(8) of this subsection' instead of 'of this section'." }
/-- /us/ak/admin/t3/s3_AAC_28.570/b/3/A/iv: 3 AAC 28.599(2) has no subparagraph (E). -/
noncomputable def f_093a389b7938 : Fault := { id := "093a389b7938", kind := .danglingRef, site := ⟨States.AK.Admin.T3.«s3_AAC_28.570», "b/3/A/iv", some 14⟩, words := "3 AAC 28.599(2)(E)", evidence := .missing States.AK.Admin.T3.«s3_AAC_28.599» "2/E", note := "3 AAC 28.599(2) has no subparagraph (E)." }
/-- /us/ak/admin/t6/s6_AAC_30.610/n: Cites nonexistent 3 AAC 30.990(b); likely a typo for 6 AAC 30.990(b). -/
noncomputable def f_c0a292b7fed1 : Fault := { id := "c0a292b7fed1", kind := .danglingRef, site := ⟨States.AK.Admin.T6.«s6_AAC_30.610», "n", some 23⟩, words := "3 AAC 30.990(b)", evidence := .notAmong "3_AAC_30.990" "/us/ak/admin/t3/s" States.AK.Admin.T3.Idx.index 0 8, note := "Cites nonexistent 3 AAC 30.990(b); likely a typo for 6 AAC 30.990(b)." }
/-- /us/ak/admin/t3/s3_AAC_26.885/a/4: 3 AAC 31.230 has subsections (a) and (b), not top-level paragraph (2). -/
noncomputable def f_e537a42e538d : Fault := { id := "e537a42e538d", kind := .danglingRef, site := ⟨States.AK.Admin.T3.«s3_AAC_26.885», "a/4", some 4⟩, words := "3 AAC 31.230(2)", evidence := .missing States.AK.Admin.T3.«s3_AAC_31.230» "2", note := "3 AAC 31.230 has subsections (a) and (b), not top-level paragraph (2)." }
/-- /us/ak/admin/t3/s3_AAC_53.020/c: 3 AAC 43.275 does not exist; typo for 3 AAC 48.275(a). -/
noncomputable def f_6b9d99918e7c : Fault := { id := "6b9d99918e7c", kind := .danglingRef, site := ⟨States.AK.Admin.T3.«s3_AAC_53.020», "c", some 2⟩, words := "3 AAC 43.275(a)", evidence := .notAmong "3_AAC_43.275" "/us/ak/admin/t3/s" States.AK.Admin.T3.Idx.index 0 8, note := "3 AAC 43.275 does not exist; typo for 3 AAC 48.275(a)." }
/-- /us/ak/admin/t3/s3_AAC_46.100/a/2: 3 AAC 46.050 has subsections (a)-(g); '(6)' is a typo. -/
noncomputable def f_00b9f6d83627 : Fault := { id := "00b9f6d83627", kind := .danglingRef, site := ⟨States.AK.Admin.T3.«s3_AAC_46.100», "a/2", some 2⟩, words := "3 AAC 46.050(6)", evidence := .missing States.AK.Admin.T3.«s3_AAC_46.050» "6", note := "3 AAC 46.050 has subsections (a)-(g); '(6)' is a typo." }
/-- /us/ak/admin/t3/s3_AAC_46.090/e/5: Typo: lowercase 'l' instead of numeral '1' in 3 AAC 46.060(d)(1)(C)(iv). -/
noncomputable def f_40c98d49562f : Fault := { id := "40c98d49562f", kind := .danglingRef, site := ⟨States.AK.Admin.T3.«s3_AAC_46.090», "e/5", some 41⟩, words := "3 AAC 46.060(d)(l)(C)(iv)", evidence := .missing States.AK.Admin.T3.«s3_AAC_46.060» "d/l/C/iv", note := "Typo: lowercase 'l' instead of numeral '1' in 3 AAC 46.060(d)(1)(C)(iv)." }
/-- /us/ak/admin/t3/s3_AAC_46.220/a/3: Typo: lowercase 'l' instead of numeral '1' in 3 AAC 46.260(a)(1). -/
noncomputable def f_bbc007984be5 : Fault := { id := "bbc007984be5", kind := .danglingRef, site := ⟨States.AK.Admin.T3.«s3_AAC_46.220», "a/3", some 3⟩, words := "3 AAC 46.260(a)(l)", evidence := .missing States.AK.Admin.T3.«s3_AAC_46.260» "a/l", note := "Typo: lowercase 'l' instead of numeral '1' in 3 AAC 46.260(a)(1)." }
/-- /us/ak/admin/t3/s3_AAC_46.050/f/2: Uses lowercase letter 'l' instead of numeral '1' for 3 AAC 46.460(a)(1). -/
noncomputable def f_216b9ddafe5a : Fault := { id := "216b9ddafe5a", kind := .danglingRef, site := ⟨States.AK.Admin.T3.«s3_AAC_46.050», "f/2", some 12⟩, words := "3 AAC 46.460(a)(l)", evidence := .missing States.AK.Admin.T3.«s3_AAC_46.460» "a/l", note := "Uses lowercase letter 'l' instead of numeral '1' for 3 AAC 46.460(a)(1)." }
/-- /us/ak/admin/t3/s3_AAC_46.090/a/13/B: Uses lowercase letter 'l' instead of numeral '1' for 3 AAC 46.460(a)(1). -/
noncomputable def f_268fdeb700e7 : Fault := { id := "268fdeb700e7", kind := .danglingRef, site := ⟨States.AK.Admin.T3.«s3_AAC_46.090», "a/13/B", some 26⟩, words := "3 AAC 46.460(a)(l)", evidence := .missing States.AK.Admin.T3.«s3_AAC_46.460» "a/l", note := "Uses lowercase letter 'l' instead of numeral '1' for 3 AAC 46.460(a)(1)." }
/-- /us/ak/admin/t11/s11_AAC_26.060: 3 AAC 56.090 does not exist. -/
noncomputable def f_aed7dd82756f : Fault := { id := "aed7dd82756f", kind := .danglingRef, site := ⟨States.AK.Admin.T11.«s11_AAC_26.060», "", none⟩, words := "3 AAC 56.090", evidence := .notAmong "3_AAC_56.090" "/us/ak/admin/t3/s" States.AK.Admin.T3.Idx.index 0 8, note := "3 AAC 56.090 does not exist." }
/-- /us/ak/admin/t4/s4_AAC_12.396/a/5/A: 4 AAC 12.407(a)(1) has no subparagraph (B). -/
noncomputable def f_0db221b6f93c : Fault := { id := "0db221b6f93c", kind := .danglingRef, site := ⟨States.AK.Admin.T4.«s4_AAC_12.396», "a/5/A", some 10⟩, words := "4 AAC 12.407(a)(1)(B)", evidence := .missing States.AK.Admin.T4.«s4_AAC_12.407» "a/1/B", note := "4 AAC 12.407(a)(1) has no subparagraph (B)." }
/-- /us/ak/admin/t4/s4_AAC_31.085/i: Says '(g) of this subsection' instead of '(g) of this section'. -/
noncomputable def f_2bce32b8eb22 : Fault := { id := "2bce32b8eb22", kind := .danglingRef, site := ⟨States.AK.Admin.T4.«s4_AAC_31.085», "i", some 8⟩, words := "(g) of this subsection", evidence := .missing States.AK.Admin.T4.«s4_AAC_31.085» "i/g", note := "Says '(g) of this subsection' instead of '(g) of this section'." }
/-- /us/ak/admin/t4/s4_AAC_06.776/a: 4 AAC 34.090 was reorganized into lettered subsections (a)-(c). -/
noncomputable def f_fcdc13602034 : Fault := { id := "fcdc13602034", kind := .danglingRef, site := ⟨States.AK.Admin.T4.«s4_AAC_06.776», "a", some 0⟩, words := "4 AAC 34.090(2)", evidence := .missing States.AK.Admin.T4.«s4_AAC_34.090» "2", note := "4 AAC 34.090 was reorganized into lettered subsections (a)-(c)." }
/-- /us/ak/admin/t4/s4_AAC_06.820/f: 4 AAC 34.090 was reorganized into lettered subsections (a)-(c). -/
noncomputable def f_9b03085c7405 : Fault := { id := "9b03085c7405", kind := .danglingRef, site := ⟨States.AK.Admin.T4.«s4_AAC_06.820», "f", some 7⟩, words := "4 AAC 34.090(2)", evidence := .missing States.AK.Admin.T4.«s4_AAC_34.090» "2", note := "4 AAC 34.090 was reorganized into lettered subsections (a)-(c)." }
/-- /us/ak/admin/t4/s4_AAC_52.710/g/1: 4 AAC 40.040 ends at subsection (i) and has no subsection (k). -/
noncomputable def f_3379b2142087 : Fault := { id := "3379b2142087", kind := .danglingRef, site := ⟨States.AK.Admin.T4.«s4_AAC_52.710», "g/1", some 9⟩, words := "4 AAC 40.040(k)", evidence := .missing States.AK.Admin.T4.«s4_AAC_40.040» "k", note := "4 AAC 40.040 ends at subsection (i) and has no subsection (k)." }
/-- /us/ak/admin/t5/s5_AAC_01.616/a/1: 5 AAC 01.605 has subsections (a) and (b), not top-level paragraph (2). -/
noncomputable def f_d2a8092d1519 : Fault := { id := "d2a8092d1519", kind := .danglingRef, site := ⟨States.AK.Admin.T5.«s5_AAC_01.616», "a/1", some 1⟩, words := "5 AAC 01.605(2)", evidence := .missing States.AK.Admin.T5.«s5_AAC_01.605» "2", note := "5 AAC 01.605 has subsections (a) and (b), not top-level paragraph (2)." }
/-- /us/ak/admin/t5/s5_AAC_06.370/l/3: 5 AAC 06.200 has lettered subsections (a)-(g), not a top-level paragraph (3). -/
noncomputable def f_430fb808f221 : Fault := { id := "430fb808f221", kind := .danglingRef, site := ⟨States.AK.Admin.T5.«s5_AAC_06.370», "l/3", some 16⟩, words := "5 AAC 06.200(3)", evidence := .missing States.AK.Admin.T5.«s5_AAC_06.200» "3", note := "5 AAC 06.200 has lettered subsections (a)-(g), not a top-level paragraph (3)." }
/-- /us/ak/admin/t5/s5_AAC_06.370/l/4: 5 AAC 06.200 has lettered subsections (a)-(g), not a top-level paragraph (3). -/
noncomputable def f_ddbf62e5e237 : Fault := { id := "ddbf62e5e237", kind := .danglingRef, site := ⟨States.AK.Admin.T5.«s5_AAC_06.370», "l/4", some 17⟩, words := "5 AAC 06.200(3)", evidence := .missing States.AK.Admin.T5.«s5_AAC_06.200» "3", note := "5 AAC 06.200 has lettered subsections (a)-(g), not a top-level paragraph (3)." }
/-- /us/ak/admin/t5/s5_AAC_06.370/l/5: 5 AAC 06.200 has lettered subsections (a)-(g), not a top-level paragraph (3). -/
noncomputable def f_d5bc568f3dd7 : Fault := { id := "d5bc568f3dd7", kind := .danglingRef, site := ⟨States.AK.Admin.T5.«s5_AAC_06.370», "l/5", some 18⟩, words := "5 AAC 06.200(3)", evidence := .missing States.AK.Admin.T5.«s5_AAC_06.200» "3", note := "5 AAC 06.200 has lettered subsections (a)-(g), not a top-level paragraph (3)." }
/-- /us/ak/admin/t5/s5_AAC_06.370/l/6: 5 AAC 06.200 has lettered subsections (a)-(g), not a top-level paragraph (3). -/
noncomputable def f_5c745cc81ae8 : Fault := { id := "5c745cc81ae8", kind := .danglingRef, site := ⟨States.AK.Admin.T5.«s5_AAC_06.370», "l/6", some 19⟩, words := "5 AAC 06.200(3)", evidence := .missing States.AK.Admin.T5.«s5_AAC_06.200» "3", note := "5 AAC 06.200 has lettered subsections (a)-(g), not a top-level paragraph (3)." }
/-- /us/ak/admin/t5/s5_AAC_06.370/l/7: 5 AAC 06.200 has lettered subsections (a)-(g), not a top-level paragraph (3). -/
noncomputable def f_734df7ad8fae : Fault := { id := "734df7ad8fae", kind := .danglingRef, site := ⟨States.AK.Admin.T5.«s5_AAC_06.370», "l/7", some 20⟩, words := "5 AAC 06.200(3)", evidence := .missing States.AK.Admin.T5.«s5_AAC_06.200» "3", note := "5 AAC 06.200 has lettered subsections (a)-(g), not a top-level paragraph (3)." }
/-- /us/ak/admin/t5/s5_AAC_18.363/c/1: 5 AAC 18.362 has no subsection (d)(3). -/
noncomputable def f_ae8b50e061d3 : Fault := { id := "ae8b50e061d3", kind := .danglingRef, site := ⟨States.AK.Admin.T5.«s5_AAC_18.363», "c/1", some 9⟩, words := "5 AAC 18.362(d)(3)", evidence := .missing States.AK.Admin.T5.«s5_AAC_18.362» "d/3", note := "5 AAC 18.362 has no subsection (d)(3)." }
/-- /us/ak/admin/t5/s5_AAC_31.145/e: 5 AAC 31.115 has subsections (a) and (b), not top-level paragraph (1). -/
noncomputable def f_47c23b67ada3 : Fault := { id := "47c23b67ada3", kind := .danglingRef, site := ⟨States.AK.Admin.T5.«s5_AAC_31.145», "e", some 12⟩, words := "5 AAC 31.115(1)", evidence := .missing States.AK.Admin.T5.«s5_AAC_31.115» "1", note := "5 AAC 31.115 has subsections (a) and (b), not top-level paragraph (1)." }
/-- /us/ak/admin/t5/s5_AAC_38.076/b/1: 5 AAC 31.200 was repealed and no longer has subsection (p). -/
noncomputable def f_5922fadec2aa : Fault := { id := "5922fadec2aa", kind := .danglingRef, site := ⟨States.AK.Admin.T5.«s5_AAC_38.076», "b/1", some 2⟩, words := "5 AAC 31.200(p)", evidence := .missing States.AK.Admin.T5.«s5_AAC_31.200» "p", note := "5 AAC 31.200 was repealed and no longer has subsection (p)." }
/-- /us/ak/admin/t5/s5_AAC_38.076/b/2: 5 AAC 31.200 was repealed and no longer has subsection (p). -/
noncomputable def f_491c450b5d17 : Fault := { id := "491c450b5d17", kind := .danglingRef, site := ⟨States.AK.Admin.T5.«s5_AAC_38.076», "b/2", some 3⟩, words := "5 AAC 31.200(p)", evidence := .missing States.AK.Admin.T5.«s5_AAC_31.200» "p", note := "5 AAC 31.200 was repealed and no longer has subsection (p)." }
/-- /us/ak/admin/t5/s5_AAC_39.120/a/2: 5 AAC 38.030 does not exist in the Alaska Administrative Code. -/
noncomputable def f_aafe4b3b8865 : Fault := { id := "aafe4b3b8865", kind := .danglingRef, site := ⟨States.AK.Admin.T5.«s5_AAC_39.120», "a/2", some 2⟩, words := "5 AAC 38.030", evidence := .notAmong "5_AAC_38.030" "/us/ak/admin/t5/s" States.AK.Admin.T5.Idx.index 0 10, note := "5 AAC 38.030 does not exist in the Alaska Administrative Code." }
/-- /us/ak/admin/t20/s20_AAC_05.670: 5 AAC 39.975 was restructured into subsections (a)-(b), so (11) is stale. -/
noncomputable def f_0282d8de6791 : Fault := { id := "0282d8de6791", kind := .danglingRef, site := ⟨States.AK.Admin.T20.«s20_AAC_05.670», "", none⟩, words := "5 AAC 39.975(11)", evidence := .missing States.AK.Admin.T5.«s5_AAC_39.975» "11", note := "5 AAC 39.975 was restructured into subsections (a)-(b), so (11) is stale." }
/-- /us/ak/admin/t20/s20_AAC_05.675/1: 5 AAC 39.975 was restructured into subsections (a)-(b), so (11) is stale. -/
noncomputable def f_6d71c3c875ee : Fault := { id := "6d71c3c875ee", kind := .danglingRef, site := ⟨States.AK.Admin.T20.«s20_AAC_05.675», "1", some 0⟩, words := "5 AAC 39.975(11)", evidence := .missing States.AK.Admin.T5.«s5_AAC_39.975» "11", note := "5 AAC 39.975 was restructured into subsections (a)-(b), so (11) is stale." }
/-- /us/ak/admin/t5/s5_AAC_28.100: 5 AAC 39.975 was reorganized into subsections (a) and (b); (13) is now (a)(13). -/
noncomputable def f_b18c20656fd6 : Fault := { id := "b18c20656fd6", kind := .danglingRef, site := ⟨States.AK.Admin.T5.«s5_AAC_28.100», "", none⟩, words := "5 AAC 39.975(13)", evidence := .missing States.AK.Admin.T5.«s5_AAC_39.975» "13", note := "5 AAC 39.975 was reorganized into subsections (a) and (b); (13) is now (a)(13)." }
/-- /us/ak/admin/t5/s5_AAC_28.170/h: 5 AAC 39.975 was reorganized into subsections (a) and (b); (13) is now (a)(13). -/
noncomputable def f_46d156961264 : Fault := { id := "46d156961264", kind := .danglingRef, site := ⟨States.AK.Admin.T5.«s5_AAC_28.170», "h", some 7⟩, words := "5 AAC 39.975(13)", evidence := .missing States.AK.Admin.T5.«s5_AAC_39.975» "13", note := "5 AAC 39.975 was reorganized into subsections (a) and (b); (13) is now (a)(13)." }
/-- /us/ak/admin/t5/s5_AAC_92.052/23: 5 AAC 92.050 has subsections (a)-(e), not top-level paragraph (2). -/
noncomputable def f_70a861d83a0e : Fault := { id := "70a861d83a0e", kind := .danglingRef, site := ⟨States.AK.Admin.T5.«s5_AAC_92.052», "23", some 25⟩, words := "5 AAC 92.050(2)", evidence := .missing States.AK.Admin.T5.«s5_AAC_92.050» "2", note := "5 AAC 92.050 has subsections (a)-(e), not top-level paragraph (2)." }
/-- /us/ak/admin/t5/s5_AAC_01.710/a: 5 AAC 99.010(a) has no paragraph (1); nonsubsistence areas are in 5 AAC 99.015. -/
noncomputable def f_c3b27adad951 : Fault := { id := "c3b27adad951", kind := .danglingRef, site := ⟨States.AK.Admin.T5.«s5_AAC_01.710», "a", some 0⟩, words := "5 AAC 99.010(a)(1)", evidence := .missing States.AK.Admin.T5.«s5_AAC_99.010» "a/1", note := "5 AAC 99.010(a) has no paragraph (1); nonsubsistence areas are in 5 AAC 99.015." }
/-- /us/ak/admin/t6/s6_AAC_30.375/a: 6 AAC 30.330 has no subsection (a) or is repealed. -/
noncomputable def f_789fde65577a : Fault := { id := "789fde65577a", kind := .danglingRef, site := ⟨States.AK.Admin.T6.«s6_AAC_30.375», "a", some 0⟩, words := "6 AAC 30.330(a)", evidence := .missing States.AK.Admin.T6.«s6_AAC_30.330» "a", note := "6 AAC 30.330 has no subsection (a) or is repealed." }
/-- /us/ak/admin/t6/s6_AAC_30.340/h: 6 AAC 30.330 has no subsection (b). -/
noncomputable def f_9e0d1bc29df8 : Fault := { id := "9e0d1bc29df8", kind := .danglingRef, site := ⟨States.AK.Admin.T6.«s6_AAC_30.340», "h", some 10⟩, words := "6 AAC 30.330(b)", evidence := .missing States.AK.Admin.T6.«s6_AAC_30.330» "b", note := "6 AAC 30.330 has no subsection (b)." }
/-- /us/ak/admin/t6/s6_AAC_30.492/a: 6 AAC 30.470 has no subsection (d) or is repealed. -/
noncomputable def f_34ed4e5670f5 : Fault := { id := "34ed4e5670f5", kind := .danglingRef, site := ⟨States.AK.Admin.T6.«s6_AAC_30.492», "a", some 0⟩, words := "6 AAC 30.470(d)", evidence := .missing States.AK.Admin.T6.«s6_AAC_30.470» "d", note := "6 AAC 30.470 has no subsection (d) or is repealed." }
/-- /us/ak/admin/t6/s6_AAC_30.610/q/1: 6 AAC 30.600 does not exist. -/
noncomputable def f_03703eab85d9 : Fault := { id := "03703eab85d9", kind := .danglingRef, site := ⟨States.AK.Admin.T6.«s6_AAC_30.610», "q/1", some 27⟩, words := "6 AAC 30.600", evidence := .notAmong "6_AAC_30.600" "/us/ak/admin/t6/s" States.AK.Admin.T6.Idx.index 0 2, note := "6 AAC 30.600 does not exist." }
/-- /us/ak/admin/t7/s7_AAC_18.470/a/3: 7 AAC 18.450(a) has no paragraph (4). -/
noncomputable def f_f5ff01f4e9a9 : Fault := { id := "f5ff01f4e9a9", kind := .danglingRef, site := ⟨States.AK.Admin.T7.«s7_AAC_18.470», "a/3", some 3⟩, words := "7 AAC 18.450(a)(4)", evidence := .missing States.AK.Admin.T7.«s7_AAC_18.450» "a/4", note := "7 AAC 18.450(a) has no paragraph (4)." }
/-- /us/ak/admin/t7/s7_AAC_18.470/a/6: 7 AAC 18.450(a) has no paragraph (9). -/
noncomputable def f_9305eefa9117 : Fault := { id := "9305eefa9117", kind := .danglingRef, site := ⟨States.AK.Admin.T7.«s7_AAC_18.470», "a/6", some 6⟩, words := "7 AAC 18.450(a)(9)", evidence := .missing States.AK.Admin.T7.«s7_AAC_18.450» "a/9", note := "7 AAC 18.450(a) has no paragraph (9)." }
/-- /us/ak/admin/t7/s7_AAC_26.860: Uses letter 'l' instead of digit '1' in 7 AAC 26.050(l)(A). -/
noncomputable def f_3341f045a227 : Fault := { id := "3341f045a227", kind := .danglingRef, site := ⟨States.AK.Admin.T7.«s7_AAC_26.860», "", none⟩, words := "7 AAC 26.050(l)(A)", evidence := .missing States.AK.Admin.T7.«s7_AAC_26.050» "l/A", note := "Uses letter 'l' instead of digit '1' in 7 AAC 26.050(l)(A)." }
/-- /us/ak/admin/t7/s7_AAC_26.745/d: 7 AAC 26.790 does not exist. -/
noncomputable def f_5c73a1498524 : Fault := { id := "5c73a1498524", kind := .danglingRef, site := ⟨States.AK.Admin.T7.«s7_AAC_26.745», "d", some 6⟩, words := "7 AAC 26.790(b)", evidence := .notAmong "7_AAC_26.790" "/us/ak/admin/t7/s" States.AK.Admin.T7.Idx.index 0 9, note := "7 AAC 26.790 does not exist." }
/-- /us/ak/admin/t7/s7_AAC_37.085/a/1/C: Says 'of this paragraph' instead of 'of this subsection' for (2). -/
noncomputable def f_39cb0ffa6b86 : Fault := { id := "39cb0ffa6b86", kind := .danglingRef, site := ⟨States.AK.Admin.T7.«s7_AAC_37.085», "a/1/C", some 4⟩, words := "(2) and (3) of this paragraph", evidence := .missing States.AK.Admin.T7.«s7_AAC_37.085» "a/1/2", note := "Says 'of this paragraph' instead of 'of this subsection' for (2)." }
/-- /us/ak/admin/t7/s7_AAC_37.085/a/1/C: Says 'of this paragraph' instead of 'of this subsection' for (3). -/
noncomputable def f_6b8561d9f4f0 : Fault := { id := "6b8561d9f4f0", kind := .danglingRef, site := ⟨States.AK.Admin.T7.«s7_AAC_37.085», "a/1/C", some 4⟩, words := "(2) and (3) of this paragraph", evidence := .missing States.AK.Admin.T7.«s7_AAC_37.085» "a/1/3", note := "Says 'of this paragraph' instead of 'of this subsection' for (3)." }
/-- /us/ak/admin/t7/s7_AAC_37.050/b: 7 AAC 43.090(18) is repealed. -/
noncomputable def f_b0a197b14342 : Fault := { id := "b0a197b14342", kind := .danglingRef, site := ⟨States.AK.Admin.T7.«s7_AAC_37.050», "b", some 1⟩, words := "7 AAC 43.090(18)", evidence := .missing States.AK.Admin.T7.«s7_AAC_43.090» "18", note := "7 AAC 43.090(18) is repealed." }
/-- /us/ak/admin/t7/s7_AAC_53.905/a/1: 7 AAC 50.071 does not exist. -/
noncomputable def f_aab5a0ec9bc8 : Fault := { id := "aab5a0ec9bc8", kind := .danglingRef, site := ⟨States.AK.Admin.T7.«s7_AAC_53.905», "a/1", some 1⟩, words := "7 AAC 50.071", evidence := .notAmong "7_AAC_50.071" "/us/ak/admin/t7/s" States.AK.Admin.T7.Idx.index 0 9, note := "7 AAC 50.071 does not exist." }
/-- /us/ak/admin/t7/s7_AAC_75.550/1: 7 AAC 50.570 does not exist. -/
noncomputable def f_2db46ae37870 : Fault := { id := "2db46ae37870", kind := .danglingRef, site := ⟨States.AK.Admin.T7.«s7_AAC_75.550», "1", some 0⟩, words := "7 AAC 50.570", evidence := .notAmong "7_AAC_50.570" "/us/ak/admin/t7/s" States.AK.Admin.T7.Idx.index 0 9, note := "7 AAC 50.570 does not exist." }
/-- /us/ak/admin/t7/s7_AAC_75.560: 7 AAC 50.570 does not exist. -/
noncomputable def f_421bdbb7b87e : Fault := { id := "421bdbb7b87e", kind := .danglingRef, site := ⟨States.AK.Admin.T7.«s7_AAC_75.560», "", none⟩, words := "7 AAC 50.570", evidence := .notAmong "7_AAC_50.570" "/us/ak/admin/t7/s" States.AK.Admin.T7.Idx.index 0 9, note := "7 AAC 50.570 does not exist." }
/-- /us/ak/admin/t7/s7_AAC_80.120/2: 7 AAC 50.901 does not exist. -/
noncomputable def f_2f9c638ab309 : Fault := { id := "2f9c638ab309", kind := .danglingRef, site := ⟨States.AK.Admin.T7.«s7_AAC_80.120», "2", some 1⟩, words := "7 AAC 50.901(e)", evidence := .notAmong "7_AAC_50.901" "/us/ak/admin/t7/s" States.AK.Admin.T7.Idx.index 0 9, note := "7 AAC 50.901 does not exist." }
/-- /us/ak/admin/t7/s7_AAC_80.190/2: 7 AAC 50.941 does not exist. -/
noncomputable def f_f9e0de3444ec : Fault := { id := "f9e0de3444ec", kind := .danglingRef, site := ⟨States.AK.Admin.T7.«s7_AAC_80.190», "2", some 1⟩, words := "7 AAC 50.941", evidence := .notAmong "7_AAC_50.941" "/us/ak/admin/t7/s" States.AK.Admin.T7.Idx.index 0 9, note := "7 AAC 50.941 does not exist." }
/-- /us/ak/admin/t7/s7_AAC_53.905/c: 7 AAC 53.995 does not exist. -/
noncomputable def f_36815ce0b128 : Fault := { id := "36815ce0b128", kind := .danglingRef, site := ⟨States.AK.Admin.T7.«s7_AAC_53.905», "c", some 16⟩, words := "7 AAC 53.995(b)", evidence := .notAmong "7_AAC_53.995" "/us/ak/admin/t7/s" States.AK.Admin.T7.Idx.index 0 9, note := "7 AAC 53.995 does not exist." }
/-- /us/ak/admin/t7/s7_AAC_56.300/b/1: 7 AAC 56.070(a) has no paragraph (3). -/
noncomputable def f_f905e22726e7 : Fault := { id := "f905e22726e7", kind := .danglingRef, site := ⟨States.AK.Admin.T7.«s7_AAC_56.300», "b/1", some 2⟩, words := "7 AAC 56.070(a)(3)", evidence := .missing States.AK.Admin.T7.«s7_AAC_56.070» "a/3", note := "7 AAC 56.070(a) has no paragraph (3)." }
/-- /us/ak/admin/t7/s7_AAC_57.020: 7 AAC 57.015 has subsections (a) and (b); omits (a) before (2). -/
noncomputable def f_bbac0db47731 : Fault := { id := "bbac0db47731", kind := .danglingRef, site := ⟨States.AK.Admin.T7.«s7_AAC_57.020», "", none⟩, words := "7 AAC 57.015(2)", evidence := .missing States.AK.Admin.T7.«s7_AAC_57.015» "2", note := "7 AAC 57.015 has subsections (a) and (b); omits (a) before (2)." }
/-- /us/ak/admin/t7/s7_AAC_41.201/d: 7 AAC 57.015 has subsections (a) and (b); omits (a) before (8). -/
noncomputable def f_87210a5c211b : Fault := { id := "87210a5c211b", kind := .danglingRef, site := ⟨States.AK.Admin.T7.«s7_AAC_41.201», "d", some 7⟩, words := "7 AAC 57.015(8)", evidence := .missing States.AK.Admin.T7.«s7_AAC_57.015» "8", note := "7 AAC 57.015 has subsections (a) and (b); omits (a) before (8)." }
/-- /us/ak/admin/t7/s7_AAC_41.201/f: 7 AAC 57.015 has subsections (a) and (b); omits (a) before (9). -/
noncomputable def f_47cbf60d6b28 : Fault := { id := "47cbf60d6b28", kind := .danglingRef, site := ⟨States.AK.Admin.T7.«s7_AAC_41.201», "f", some 30⟩, words := "7 AAC 57.015(9)", evidence := .missing States.AK.Admin.T7.«s7_AAC_57.015» "9", note := "7 AAC 57.015 has subsections (a) and (b); omits (a) before (9)." }
/-- /us/ak/admin/t7/s7_AAC_67.030/c/2: 7 AAC 67.075 does not exist. -/
noncomputable def f_91d6a34889c9 : Fault := { id := "91d6a34889c9", kind := .danglingRef, site := ⟨States.AK.Admin.T7.«s7_AAC_67.030», "c/2", some 14⟩, words := "7 AAC 67.075", evidence := .notAmong "7_AAC_67.075" "/us/ak/admin/t7/s" States.AK.Admin.T7.Idx.index 0 9, note := "7 AAC 67.075 does not exist." }
/-- /us/ak/admin/t7/s7_AAC_70.010/d: 7 AAC 70.030 does not exist in the current administrative code. -/
noncomputable def f_3903f970cac0 : Fault := { id := "3903f970cac0", kind := .danglingRef, site := ⟨States.AK.Admin.T7.«s7_AAC_70.010», "d", some 26⟩, words := "7 AAC 70.030", evidence := .notAmong "7_AAC_70.030" "/us/ak/admin/t7/s" States.AK.Admin.T7.Idx.index 0 9, note := "7 AAC 70.030 does not exist in the current administrative code." }
/-- /us/ak/admin/t7/s7_AAC_70.150/a: 7 AAC 70.030 does not exist in the current administrative code. -/
noncomputable def f_fe5f2e575f12 : Fault := { id := "fe5f2e575f12", kind := .danglingRef, site := ⟨States.AK.Admin.T7.«s7_AAC_70.150», "a", some 0⟩, words := "7 AAC 70.030", evidence := .notAmong "7_AAC_70.030" "/us/ak/admin/t7/s" States.AK.Admin.T7.Idx.index 0 9, note := "7 AAC 70.030 does not exist in the current administrative code." }
/-- /us/ak/admin/t7/s7_AAC_70.990/11: 7 AAC 70.030 does not exist in the current administrative code. -/
noncomputable def f_fa15211baac5 : Fault := { id := "fa15211baac5", kind := .danglingRef, site := ⟨States.AK.Admin.T7.«s7_AAC_70.990», "11", some 19⟩, words := "7 AAC 70.030", evidence := .notAmong "7_AAC_70.030" "/us/ak/admin/t7/s" States.AK.Admin.T7.Idx.index 0 9, note := "7 AAC 70.030 does not exist in the current administrative code." }
/-- /us/ak/admin/t7/s7_AAC_70.130/1: 7 AAC 70.030 does not exist. -/
noncomputable def f_11b4275e84c6 : Fault := { id := "11b4275e84c6", kind := .danglingRef, site := ⟨States.AK.Admin.T7.«s7_AAC_70.130», "1", some 0⟩, words := "7 AAC 70.030(a)", evidence := .notAmong "7_AAC_70.030" "/us/ak/admin/t7/s" States.AK.Admin.T7.Idx.index 0 9, note := "7 AAC 70.030 does not exist." }
/-- /us/ak/admin/t7/s7_AAC_70.130/2: 7 AAC 70.030 does not exist. -/
noncomputable def f_d248a547be42 : Fault := { id := "d248a547be42", kind := .danglingRef, site := ⟨States.AK.Admin.T7.«s7_AAC_70.130», "2", some 1⟩, words := "7 AAC 70.030(a)(4)", evidence := .notAmong "7_AAC_70.030" "/us/ak/admin/t7/s" States.AK.Admin.T7.Idx.index 0 9, note := "7 AAC 70.030 does not exist." }
/-- /us/ak/admin/t7/s7_AAC_70.150/c: 7 AAC 70.030 does not exist. -/
noncomputable def f_1d1a65a84dfe : Fault := { id := "1d1a65a84dfe", kind := .danglingRef, site := ⟨States.AK.Admin.T7.«s7_AAC_70.150», "c", some 14⟩, words := "7 AAC 70.030(b)(3)", evidence := .notAmong "7_AAC_70.030" "/us/ak/admin/t7/s" States.AK.Admin.T7.Idx.index 0 9, note := "7 AAC 70.030 does not exist." }
/-- /us/ak/admin/t7/s7_AAC_70.150/b/2: 7 AAC 70.030 does not exist. -/
noncomputable def f_b190f8e35fcd : Fault := { id := "b190f8e35fcd", kind := .danglingRef, site := ⟨States.AK.Admin.T7.«s7_AAC_70.150», "b/2", some 13⟩, words := "7 AAC 70.030(d)", evidence := .notAmong "7_AAC_70.030" "/us/ak/admin/t7/s" States.AK.Admin.T7.Idx.index 0 9, note := "7 AAC 70.030 does not exist." }
/-- /us/ak/admin/t7/s7_AAC_80.070/e: 7 AAC 78.010 only has subsections (a) and (b), not (k). -/
noncomputable def f_dcea6614d494 : Fault := { id := "dcea6614d494", kind := .danglingRef, site := ⟨States.AK.Admin.T7.«s7_AAC_80.070», "e", some 4⟩, words := "7 AAC 78.010(k)", evidence := .missing States.AK.Admin.T7.«s7_AAC_78.010» "k", note := "7 AAC 78.010 only has subsections (a) and (b), not (k)." }
/-- /us/ak/admin/t7/s7_AAC_78.092/a: 7 AAC 78.090(b)(5) has no subparagraph (B). -/
noncomputable def f_368733c07b40 : Fault := { id := "368733c07b40", kind := .danglingRef, site := ⟨States.AK.Admin.T7.«s7_AAC_78.092», "a", some 0⟩, words := "7 AAC 78.090(b)(5)(B)", evidence := .missing States.AK.Admin.T7.«s7_AAC_78.090» "b/5/B", note := "7 AAC 78.090(b)(5) has no subparagraph (B)." }
/-- /us/ak/admin/t7/s7_AAC_81.180/a: 7 AAC 81.190 does not exist. -/
noncomputable def f_de9cf67b023d : Fault := { id := "de9cf67b023d", kind := .danglingRef, site := ⟨States.AK.Admin.T7.«s7_AAC_81.180», "a", some 0⟩, words := "7 AAC 81.190", evidence := .notAmong "7_AAC_81.190" "/us/ak/admin/t7/s" States.AK.Admin.T7.Idx.index 0 9, note := "7 AAC 81.190 does not exist." }
/-- /us/ak/admin/t8/s8_AAC_57.130/a: 8 AAC 57.120(h) does not exist; 8 AAC 57.120 has no subsections. -/
noncomputable def f_95ff7dd0ed96 : Fault := { id := "95ff7dd0ed96", kind := .danglingRef, site := ⟨States.AK.Admin.T8.«s8_AAC_57.130», "a", some 0⟩, words := "8 AAC 57.120(h)", evidence := .missing States.AK.Admin.T8.«s8_AAC_57.120» "h", note := "8 AAC 57.120(h) does not exist; 8 AAC 57.120 has no subsections." }
/-- /us/ak/admin/t8/s8_AAC_57.250/a: 8 AAC 57.120(i) does not exist; 8 AAC 57.120 has no subsections. -/
noncomputable def f_4ddd3a1a7f10 : Fault := { id := "4ddd3a1a7f10", kind := .danglingRef, site := ⟨States.AK.Admin.T8.«s8_AAC_57.250», "a", some 0⟩, words := "8 AAC 57.120(i)", evidence := .missing States.AK.Admin.T8.«s8_AAC_57.120» "i", note := "8 AAC 57.120(i) does not exist; 8 AAC 57.120 has no subsections." }
/-- /us/ak/admin/t8/s8_AAC_61.740/b/2/C: 8 AAC 61.700(a)(4) does not exist; subsection (a) only has paragraphs (1) to (3). -/
noncomputable def f_6c8e2de8dd6b : Fault := { id := "6c8e2de8dd6b", kind := .danglingRef, site := ⟨States.AK.Admin.T8.«s8_AAC_61.740», "b/2/C", some 9⟩, words := "8 AAC 61.700(a)(4)", evidence := .missing States.AK.Admin.T8.«s8_AAC_61.700» "a/4", note := "8 AAC 61.700(a)(4) does not exist; subsection (a) only has paragraphs (1) to (3)." }
/-- /us/ak/admin/t8/s8_AAC_62.070/1/D: 8 AAC 62.030 has no subsection (a); paragraphs (1) to (7) are top-level. -/
noncomputable def f_11622016c286 : Fault := { id := "11622016c286", kind := .danglingRef, site := ⟨States.AK.Admin.T8.«s8_AAC_62.070», "1/D", some 4⟩, words := "8 AAC 62.030(a)(6)", evidence := .missing States.AK.Admin.T8.«s8_AAC_62.030» "a/6", note := "8 AAC 62.030 has no subsection (a); paragraphs (1) to (7) are top-level." }
/-- /us/ak/admin/t8/s8_AAC_70.086/1: 8 AAC 70.090(10) does not exist; section only has paragraphs (1) to (9). -/
noncomputable def f_20667d03e348 : Fault := { id := "20667d03e348", kind := .danglingRef, site := ⟨States.AK.Admin.T8.«s8_AAC_70.086», "1", some 0⟩, words := "8 AAC 70.090(10)", evidence := .missing States.AK.Admin.T8.«s8_AAC_70.090» "10", note := "8 AAC 70.090(10) does not exist; section only has paragraphs (1) to (9)." }
/-- /us/ak/admin/t8/s8_AAC_97.100/a: 8 AAC 97.070 has subsections (a) and (b), not a top-level paragraph (3). -/
noncomputable def f_14c2aa9e76cf : Fault := { id := "14c2aa9e76cf", kind := .danglingRef, site := ⟨States.AK.Admin.T8.«s8_AAC_97.100», "a", some 0⟩, words := "8 AAC 97.070(3)", evidence := .missing States.AK.Admin.T8.«s8_AAC_97.070» "3", note := "8 AAC 97.070 has subsections (a) and (b), not a top-level paragraph (3)." }
/-- /us/ak/admin/t7/s7_AAC_48.900/12: AS 01.05.055 does not exist; typo for AS 01.10.055. -/
noncomputable def f_2e4cd80eb858 : Fault := { id := "2e4cd80eb858", kind := .danglingRef, site := ⟨States.AK.Admin.T7.«s7_AAC_48.900», "12", some 11⟩, words := "AS 01.05.055", evidence := .notAmong "05.055" "/us/ak/code/t01/s01." States.AK.Code.T01.Idx.index 0 1, note := "AS 01.05.055 does not exist; typo for AS 01.10.055." }
/-- /us/ak/admin/t18/s18_AAC_64.250/4: AS 01.10.060(7) was renumbered to AS 01.10.060(a)(8); section now has subsections (a) and (b). -/
noncomputable def f_ccc598daa82e : Fault := { id := "ccc598daa82e", kind := .danglingRef, site := ⟨States.AK.Admin.T18.«s18_AAC_64.250», "4", some 3⟩, words := "AS 01.10.060(7)", evidence := .missing States.AK.Code.T01.«s01.10.060» "7", note := "AS 01.10.060(7) was renumbered to AS 01.10.060(a)(8); section now has subsections (a) and (b)." }
/-- /us/ak/admin/t7/s7_AAC_07.900/30/A: AS 01.10.060 was reorganized into subsections (a) and (b); (8) is now (a)(8). -/
noncomputable def f_3fd8aa3cba13 : Fault := { id := "3fd8aa3cba13", kind := .danglingRef, site := ⟨States.AK.Admin.T7.«s7_AAC_07.900», "30/A", some 64⟩, words := "AS 01.10.060(8)", evidence := .missing States.AK.Code.T01.«s01.10.060» "8", note := "AS 01.10.060 was reorganized into subsections (a) and (b); (8) is now (a)(8)." }
/-- /us/ak/admin/t8/s8_AAC_30.900/15: AS 01.10.060 was reorganized into subsections (a) and (b); (8) is now (a)(8). -/
noncomputable def f_2ed421e44cb4 : Fault := { id := "2ed421e44cb4", kind := .danglingRef, site := ⟨States.AK.Admin.T8.«s8_AAC_30.900», "15", some 24⟩, words := "AS 01.10.060(8)", evidence := .missing States.AK.Code.T01.«s01.10.060» "8", note := "AS 01.10.060 was reorganized into subsections (a) and (b); (8) is now (a)(8)." }
/-- /us/ak/admin/t17/s17_AAC_70.120: AS 03.53.010 was repealed and no longer exists. -/
noncomputable def f_52cd2cb29a57 : Fault := { id := "52cd2cb29a57", kind := .danglingRef, site := ⟨States.AK.Admin.T17.«s17_AAC_70.120», "", none⟩, words := "AS 03.53.010", evidence := .notAmong "53.010" "/us/ak/code/t03/s03." States.AK.Code.T03.Idx.index 0 1, note := "AS 03.53.010 was repealed and no longer exists." }
/-- /us/ak/admin/t18/s18_AAC_64.250/7: AS 04.11.090 was repealed in the Title 4 rewrite; beverage dispensary licenses moved to AS 04.09.200. -/
noncomputable def f_c63cc4b70cf8 : Fault := { id := "c63cc4b70cf8", kind := .danglingRef, site := ⟨States.AK.Admin.T18.«s18_AAC_64.250», "7", some 6⟩, words := "AS 04.11.090", evidence := .notAmong "11.090" "/us/ak/code/t04/s04." States.AK.Code.T04.Idx.index 0 1, note := "AS 04.11.090 was repealed in the Title 4 rewrite; beverage dispensary licenses moved to AS 04.09.200." }
/-- /us/ak/admin/t3/s3_AAC_14.165/a: Typo for AS 06.60.014 (registered depository institutions); chapter 06.06 does not exist. -/
noncomputable def f_e969772f4032 : Fault := { id := "e969772f4032", kind := .danglingRef, site := ⟨States.AK.Admin.T3.«s3_AAC_14.165», "a", some 0⟩, words := "AS 06.06.014", evidence := .notAmong "06.014" "/us/ak/code/t06/s06." States.AK.Code.T06.Idx.index 0 1, note := "Typo for AS 06.60.014 (registered depository institutions); chapter 06.06 does not exist." }
/-- /us/ak/admin/t12/s12_AAC_60.405: AS 08.01.085 does not exist in Title 8. -/
noncomputable def f_03b22b87406e : Fault := { id := "03b22b87406e", kind := .danglingRef, site := ⟨States.AK.Admin.T12.«s12_AAC_60.405», "", none⟩, words := "AS 08.01.085", evidence := .notAmong "01.085" "/us/ak/code/t08/s08." States.AK.Code.T08.Idx.index 0 1, note := "AS 08.01.085 does not exist in Title 8." }
/-- /us/ak/admin/t3/s3_AAC_08.950/54: AS 08.02.011 (geologist certification) was repealed. -/
noncomputable def f_b39ddfc7cc32 : Fault := { id := "b39ddfc7cc32", kind := .danglingRef, site := ⟨States.AK.Admin.T3.«s3_AAC_08.950», "54", some 97⟩, words := "AS 08.02.011", evidence := .notAmong "02.011" "/us/ak/code/t08/s08." States.AK.Code.T08.Idx.index 0 1, note := "AS 08.02.011 (geologist certification) was repealed." }
/-- /us/ak/admin/t12/s12_AAC_04.520/d/1: AS 08.04.450 was reorganized into subsections (a)-(c); citation omits subsection (a). -/
noncomputable def f_840563301a11 : Fault := { id := "840563301a11", kind := .danglingRef, site := ⟨States.AK.Admin.T12.«s12_AAC_04.520», "d/1", some 13⟩, words := "AS 08.04.450(3)", evidence := .missing States.AK.Code.T08.«s08.04.450» "3", note := "AS 08.04.450 was reorganized into subsections (a)-(c); citation omits subsection (a)." }
/-- /us/ak/admin/t12/s12_AAC_04.520/d/2: AS 08.04.450 was reorganized into subsections (a)-(c); citation omits subsection (a). -/
noncomputable def f_d5424344a6c6 : Fault := { id := "d5424344a6c6", kind := .danglingRef, site := ⟨States.AK.Admin.T12.«s12_AAC_04.520», "d/2", some 14⟩, words := "AS 08.04.450(4)", evidence := .missing States.AK.Code.T08.«s08.04.450» "4", note := "AS 08.04.450 was reorganized into subsections (a)-(c); citation omits subsection (a)." }
/-- /us/ak/admin/t12/s12_AAC_04.520/c/4: AS 08.04.450 was reorganized into subsections (a)-(c); citation omits subsection (a). -/
noncomputable def f_2ce5057857f9 : Fault := { id := "2ce5057857f9", kind := .danglingRef, site := ⟨States.AK.Admin.T12.«s12_AAC_04.520», "c/4", some 10⟩, words := "AS 08.04.450(6)", evidence := .missing States.AK.Code.T08.«s08.04.450» "6", note := "AS 08.04.450 was reorganized into subsections (a)-(c); citation omits subsection (a)." }
/-- /us/ak/admin/t12/s12_AAC_04.520/b/3: AS 08.04.450 was reorganized into subsections (a)-(c); citation omits subsection (a). -/
noncomputable def f_4420d228e6ec : Fault := { id := "4420d228e6ec", kind := .danglingRef, site := ⟨States.AK.Admin.T12.«s12_AAC_04.520», "b/3", some 4⟩, words := "AS 08.04.450(7)", evidence := .missing States.AK.Code.T08.«s08.04.450» "7", note := "AS 08.04.450 was reorganized into subsections (a)-(c); citation omits subsection (a)." }
/-- /us/ak/admin/t5/s5_AAC_92.044/b/4: AS 08.45.750 does not exist; transposition typo for AS 08.54.750. -/
noncomputable def f_660ee7229085 : Fault := { id := "660ee7229085", kind := .danglingRef, site := ⟨States.AK.Admin.T5.«s5_AAC_92.044», "b/4", some 5⟩, words := "AS 08.45.750", evidence := .notAmong "45.750" "/us/ak/code/t08/s08." States.AK.Code.T08.Idx.index 1 1, note := "AS 08.45.750 does not exist; transposition typo for AS 08.54.750." }
/-- /us/ak/admin/t12/s12_AAC_40.950: AS 08.64.101 now has subsections (a) and (b), not a top-level paragraph (6). -/
noncomputable def f_93238633f4aa : Fault := { id := "93238633f4aa", kind := .danglingRef, site := ⟨States.AK.Admin.T12.«s12_AAC_40.950», "", none⟩, words := "AS 08.64.101(6)", evidence := .missing States.AK.Code.T08.«s08.64.101» "6", note := "AS 08.64.101 now has subsections (a) and (b), not a top-level paragraph (6)." }
/-- /us/ak/admin/t12/s12_AAC_40.985: AS 08.64.380 only has paragraphs (1) through (7); paragraph (9)(B) does not exist. -/
noncomputable def f_2cf0288a8ffc : Fault := { id := "2cf0288a8ffc", kind := .danglingRef, site := ⟨States.AK.Admin.T12.«s12_AAC_40.985», "", none⟩, words := "AS 08.64.380(9)(B)", evidence := .missing States.AK.Code.T08.«s08.64.380» "9/B", note := "AS 08.64.380 only has paragraphs (1) through (7); paragraph (9)(B) does not exist." }
/-- /us/ak/admin/t12/s12_AAC_60.290: AS 08.86.230 only has paragraphs (1) through (5); paragraph (6) does not exist. -/
noncomputable def f_b2d4c5eb3054 : Fault := { id := "b2d4c5eb3054", kind := .danglingRef, site := ⟨States.AK.Admin.T12.«s12_AAC_60.290», "", none⟩, words := "AS 08.86.230(6)", evidence := .missing States.AK.Code.T08.«s08.86.230» "6", note := "AS 08.86.230 only has paragraphs (1) through (5); paragraph (6) does not exist." }
/-- /us/ak/admin/t12/s12_AAC_70.105/c/2: AS 08.87.110(b) only has paragraphs (1) and (2); paragraph (3) does not exist. -/
noncomputable def f_db72a1145b89 : Fault := { id := "db72a1145b89", kind := .danglingRef, site := ⟨States.AK.Admin.T12.«s12_AAC_70.105», "c/2", some 11⟩, words := "AS 08.87.110(b)(3)", evidence := .missing States.AK.Code.T08.«s08.87.110» "b/3", note := "AS 08.87.110(b) only has paragraphs (1) and (2); paragraph (3) does not exist." }
/-- /us/ak/admin/t12/s12_AAC_64.125/b/3: Uses lowercase letter 'l' instead of numeral '1' in AS 08.88.685(a)(1). -/
noncomputable def f_8fce5e7d5e36 : Fault := { id := "8fce5e7d5e36", kind := .danglingRef, site := ⟨States.AK.Admin.T12.«s12_AAC_64.125», "b/3", some 7⟩, words := "AS 08.88.685(a)(l)", evidence := .missing States.AK.Code.T08.«s08.88.685» "a/l", note := "Uses lowercase letter 'l' instead of numeral '1' in AS 08.88.685(a)(1)." }
/-- /us/ak/admin/t12/s12_AAC_68.043/b/5: Uses lowercase letter 'l' instead of numeral '1' in AS 08.98.165(a)(1). -/
noncomputable def f_0cd204d620ca : Fault := { id := "0cd204d620ca", kind := .danglingRef, site := ⟨States.AK.Admin.T12.«s12_AAC_68.043», "b/5", some 8⟩, words := "AS 08.98.165(a)(l)", evidence := .missing States.AK.Code.T08.«s08.98.165» "a/l", note := "Uses lowercase letter 'l' instead of numeral '1' in AS 08.98.165(a)(1)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_9ca9f318ea67, f_d97f5baa0668, f_3776c525e1a2, f_18ef85c27449, f_c813c6edca1e, f_2373feb67b1c, f_c2ec0d660590, f_2925ba2f1d21, f_0aed8868d457, f_4bf6c1470cdf].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_093a389b7938, f_c0a292b7fed1, f_e537a42e538d, f_6b9d99918e7c, f_00b9f6d83627, f_40c98d49562f, f_bbc007984be5, f_216b9ddafe5a, f_268fdeb700e7, f_aed7dd82756f].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_0db221b6f93c, f_2bce32b8eb22, f_fcdc13602034, f_9b03085c7405, f_3379b2142087, f_d2a8092d1519, f_430fb808f221, f_ddbf62e5e237, f_d5bc568f3dd7, f_5c745cc81ae8].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_734df7ad8fae, f_ae8b50e061d3, f_47c23b67ada3, f_5922fadec2aa, f_491c450b5d17, f_aafe4b3b8865, f_0282d8de6791, f_6d71c3c875ee, f_b18c20656fd6, f_46d156961264].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_70a861d83a0e, f_c3b27adad951, f_789fde65577a, f_9e0d1bc29df8, f_34ed4e5670f5, f_03703eab85d9, f_f5ff01f4e9a9, f_9305eefa9117, f_3341f045a227, f_5c73a1498524].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_39cb0ffa6b86, f_6b8561d9f4f0, f_b0a197b14342, f_aab5a0ec9bc8, f_2db46ae37870, f_421bdbb7b87e, f_2f9c638ab309, f_f9e0de3444ec, f_36815ce0b128, f_f905e22726e7].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_bbac0db47731, f_87210a5c211b, f_47cbf60d6b28, f_91d6a34889c9, f_3903f970cac0, f_fe5f2e575f12, f_fa15211baac5, f_11b4275e84c6, f_d248a547be42, f_1d1a65a84dfe].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_b190f8e35fcd, f_dcea6614d494, f_368733c07b40, f_de9cf67b023d, f_95ff7dd0ed96, f_4ddd3a1a7f10, f_6c8e2de8dd6b, f_11622016c286, f_20667d03e348, f_14c2aa9e76cf].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_2e4cd80eb858, f_ccc598daa82e, f_3fd8aa3cba13, f_2ed421e44cb4, f_52cd2cb29a57, f_c63cc4b70cf8, f_e969772f4032, f_03b22b87406e, f_b39ddfc7cc32, f_840563301a11].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_d5424344a6c6, f_2ce5057857f9, f_4420d228e6ec, f_660ee7229085, f_93238633f4aa, f_2cf0288a8ffc, f_b2d4c5eb3054, f_db72a1145b89, f_8fce5e7d5e36, f_0cd204d620ca].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_9ca9f318ea67, f_d97f5baa0668, f_3776c525e1a2, f_18ef85c27449, f_c813c6edca1e, f_2373feb67b1c, f_c2ec0d660590, f_2925ba2f1d21, f_0aed8868d457, f_4bf6c1470cdf, f_093a389b7938, f_c0a292b7fed1, f_e537a42e538d, f_6b9d99918e7c, f_00b9f6d83627, f_40c98d49562f, f_bbc007984be5, f_216b9ddafe5a, f_268fdeb700e7, f_aed7dd82756f, f_0db221b6f93c, f_2bce32b8eb22, f_fcdc13602034, f_9b03085c7405, f_3379b2142087, f_d2a8092d1519, f_430fb808f221, f_ddbf62e5e237, f_d5bc568f3dd7, f_5c745cc81ae8, f_734df7ad8fae, f_ae8b50e061d3, f_47c23b67ada3, f_5922fadec2aa, f_491c450b5d17, f_aafe4b3b8865, f_0282d8de6791, f_6d71c3c875ee, f_b18c20656fd6, f_46d156961264, f_70a861d83a0e, f_c3b27adad951, f_789fde65577a, f_9e0d1bc29df8, f_34ed4e5670f5, f_03703eab85d9, f_f5ff01f4e9a9, f_9305eefa9117, f_3341f045a227, f_5c73a1498524, f_39cb0ffa6b86, f_6b8561d9f4f0, f_b0a197b14342, f_aab5a0ec9bc8, f_2db46ae37870, f_421bdbb7b87e, f_2f9c638ab309, f_f9e0de3444ec, f_36815ce0b128, f_f905e22726e7, f_bbac0db47731, f_87210a5c211b, f_47cbf60d6b28, f_91d6a34889c9, f_3903f970cac0, f_fe5f2e575f12, f_fa15211baac5, f_11b4275e84c6, f_d248a547be42, f_1d1a65a84dfe, f_b190f8e35fcd, f_dcea6614d494, f_368733c07b40, f_de9cf67b023d, f_95ff7dd0ed96, f_4ddd3a1a7f10, f_6c8e2de8dd6b, f_11622016c286, f_20667d03e348, f_14c2aa9e76cf, f_2e4cd80eb858, f_ccc598daa82e, f_3fd8aa3cba13, f_2ed421e44cb4, f_52cd2cb29a57, f_c63cc4b70cf8, f_e969772f4032, f_03b22b87406e, f_b39ddfc7cc32, f_840563301a11, f_d5424344a6c6, f_2ce5057857f9, f_4420d228e6ec, f_660ee7229085, f_93238633f4aa, f_2cf0288a8ffc, f_b2d4c5eb3054, f_db72a1145b89, f_8fce5e7d5e36, f_0cd204d620ca]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_9ca9f318ea67, f_d97f5baa0668, f_3776c525e1a2, f_18ef85c27449, f_c813c6edca1e, f_2373feb67b1c, f_c2ec0d660590, f_2925ba2f1d21, f_0aed8868d457, f_4bf6c1470cdf, f_093a389b7938, f_c0a292b7fed1, f_e537a42e538d, f_6b9d99918e7c, f_00b9f6d83627, f_40c98d49562f, f_bbc007984be5, f_216b9ddafe5a, f_268fdeb700e7, f_aed7dd82756f, f_0db221b6f93c, f_2bce32b8eb22, f_fcdc13602034, f_9b03085c7405, f_3379b2142087, f_d2a8092d1519, f_430fb808f221, f_ddbf62e5e237, f_d5bc568f3dd7, f_5c745cc81ae8, f_734df7ad8fae, f_ae8b50e061d3, f_47c23b67ada3, f_5922fadec2aa, f_491c450b5d17, f_aafe4b3b8865, f_0282d8de6791, f_6d71c3c875ee, f_b18c20656fd6, f_46d156961264, f_70a861d83a0e, f_c3b27adad951, f_789fde65577a, f_9e0d1bc29df8, f_34ed4e5670f5, f_03703eab85d9, f_f5ff01f4e9a9, f_9305eefa9117, f_3341f045a227, f_5c73a1498524, f_39cb0ffa6b86, f_6b8561d9f4f0, f_b0a197b14342, f_aab5a0ec9bc8, f_2db46ae37870, f_421bdbb7b87e, f_2f9c638ab309, f_f9e0de3444ec, f_36815ce0b128, f_f905e22726e7, f_bbac0db47731, f_87210a5c211b, f_47cbf60d6b28, f_91d6a34889c9, f_3903f970cac0, f_fe5f2e575f12, f_fa15211baac5, f_11b4275e84c6, f_d248a547be42, f_1d1a65a84dfe, f_b190f8e35fcd, f_dcea6614d494, f_368733c07b40, f_de9cf67b023d, f_95ff7dd0ed96, f_4ddd3a1a7f10, f_6c8e2de8dd6b, f_11622016c286, f_20667d03e348, f_14c2aa9e76cf, f_2e4cd80eb858, f_ccc598daa82e, f_3fd8aa3cba13, f_2ed421e44cb4, f_52cd2cb29a57, f_c63cc4b70cf8, f_e969772f4032, f_03b22b87406e, f_b39ddfc7cc32, f_840563301a11, f_d5424344a6c6, f_2ce5057857f9, f_4420d228e6ec, f_660ee7229085, f_93238633f4aa, f_2cf0288a8ffc, f_b2d4c5eb3054, f_db72a1145b89, f_8fce5e7d5e36, f_0cd204d620ca].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.AK.Faults.DanglingRef.F1
