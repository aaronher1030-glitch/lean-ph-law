import UsLaw.Kernel.Fault
import UsLaw.Cfr.T12.S20
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T24.S13
import UsLaw.Cfr.T25.S4
import UsLaw.Cfr.T25.S5
import UsLaw.Cfr.T25.S8
import UsLaw.Cfr.T28.S2
import UsLaw.Cfr.T28.S6
import UsLaw.Cfr.T34.S6
import UsLaw.Cfr.T37.S4
import UsLaw.Cfr.T38.S7
import UsLaw.Cfr.T42.S5
import UsLaw.Cfr.T42.S6
import UsLaw.Cfr.T45.S6
import UsLaw.Cfr.T48.S18
import UsLaw.Cfr.T5.S16
import UsLaw.Cfr.T6.S0
import UsLaw.Cfr.T7.S16
import UsLaw.Cfr.T7.S44
import UsLaw.Cfr.T7.S45
import UsLaw.Usc.T25.Index
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T25.S7

namespace UsLaw.Faults.Cfr.DanglingRef.F63
open UsLaw

/-- /us/cfr/t6/s9.2/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_d532ef5a90fc : Fault := { id := "d532ef5a90fc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T6.«s9.2», "g", some 13⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.«b450», note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t38/s36.4501/4: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304 (also has '1' for 'l'). -/
noncomputable def f_b854fef8566f : Fault := { id := "b854fef8566f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s36.4501», "4", some 3⟩, words := "25 U.S.C. 450b(1)", evidence := .missing UsLaw.Usc.T25.«s450b» "1", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304 (also has '1' for 'l')." }
/-- /us/cfr/t7/s1734.4/a: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_d45960ba6412 : Fault := { id := "d45960ba6412", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1734.4», "a", some 0⟩, words := "25 U.S.C. 450b(b)", evidence := .missing UsLaw.Usc.T25.«s450b» "b", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/cfr/t38/s36.4501/1: 25 U.S.C. 450b(d) was transferred to 25 U.S.C. 5304(d). -/
noncomputable def f_185f38046c21 : Fault := { id := "185f38046c21", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s36.4501», "1", some 0⟩, words := "25 U.S.C. 450b(d)", evidence := .missing UsLaw.Usc.T25.«s450b» "d", note := "25 U.S.C. 450b(d) was transferred to 25 U.S.C. 5304(d)." }
/-- /us/cfr/t2/s1108.225: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304; CFR still cites old location. -/
noncomputable def f_7a50001fd553 : Fault := { id := "7a50001fd553", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1108.225», "", none⟩, words := "25 U.S.C. 450b(e)", evidence := .missing UsLaw.Usc.T25.«s450b» "e", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304; CFR still cites old location." }
/-- /us/cfr/t28/s33.100/f: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304; CFR still cites old location. -/
noncomputable def f_0cfd33cac12b : Fault := { id := "0cfd33cac12b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s33.100», "f", some 5⟩, words := "25 U.S.C. 450b(e)", evidence := .missing UsLaw.Usc.T25.«s450b» "e", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304; CFR still cites old location." }
/-- /us/cfr/t28/s91.22/d: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304; CFR still cites old location. -/
noncomputable def f_bc365d5ff4b5 : Fault := { id := "bc365d5ff4b5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s91.22», "d", some 6⟩, words := "25 U.S.C. 450b(e)", evidence := .missing UsLaw.Usc.T25.«s450b» "e", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304; CFR still cites old location." }
/-- /us/cfr/t7/s1739.10/a: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304; CFR still cites old location. -/
noncomputable def f_846c096ad8ce : Fault := { id := "846c096ad8ce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1739.10», "a", some 0⟩, words := "25 U.S.C. 450b(e)", evidence := .missing UsLaw.Usc.T25.«s450b» "e", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304; CFR still cites old location." }
/-- /us/cfr/t7/s273.4/a/3/ii: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304; CFR still cites old location. -/
noncomputable def f_f3777aa748fd : Fault := { id := "f3777aa748fd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s273.4», "a/3/ii", some 5⟩, words := "25 U.S.C. 450b(e)", evidence := .missing UsLaw.Usc.T25.«s450b» "e", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304; CFR still cites old location." }
/-- /us/cfr/t42/s137.239: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_d51188cff829 : Fault := { id := "d51188cff829", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.239», "", none⟩, words := "25 U.S.C. 450b(h)", evidence := .missing UsLaw.Usc.T25.«s450b» "h", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/cfr/t2/s200.512/b/3: Transferred to 25 U.S.C. 5304(l) in Title 25 editorial reclassification. -/
noncomputable def f_34da43c54515 : Fault := { id := "34da43c54515", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s200.512», "b/3", some 10⟩, words := "25 U.S.C. 450b(l)", evidence := .missing UsLaw.Usc.T25.«s450b» "l", note := "Transferred to 25 U.S.C. 5304(l) in Title 25 editorial reclassification." }
/-- /us/cfr/t25/s170.611/b: Transferred to 25 U.S.C. 5304(l) in Title 25 editorial reclassification. -/
noncomputable def f_83eebd1a9e6c : Fault := { id := "83eebd1a9e6c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s170.611», "b", some 1⟩, words := "25 U.S.C. 450b(l) and 458b(b)(2)", evidence := .missing UsLaw.Usc.T25.«s450b» "l", note := "Transferred to 25 U.S.C. 5304(l) in Title 25 editorial reclassification." }
/-- /us/cfr/t45/s286.75/h: 25 U.S.C. 450c was transferred to 25 U.S.C. 5305. -/
noncomputable def f_a74a3326f7e1 : Fault := { id := "a74a3326f7e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s286.75», "h", some 22⟩, words := "25 U.S.C. 450c(f)(1)", evidence := .missing UsLaw.Usc.T25.«s450c» "f/1", note := "25 U.S.C. 450c was transferred to 25 U.S.C. 5305." }
/-- /us/cfr/t24/s1000.48: 25 U.S.C. 450e(b) was transferred to 25 U.S.C. 5307(b). -/
noncomputable def f_b0d78674d9b1 : Fault := { id := "b0d78674d9b1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s1000.48», "", none⟩, words := "25 U.S.C. 450e(b)", evidence := .missing UsLaw.Usc.T25.«s450e» "b", note := "25 U.S.C. 450e(b) was transferred to 25 U.S.C. 5307(b)." }
/-- /us/cfr/t24/s1000.50/b: 25 U.S.C. 450e(b) was transferred to 25 U.S.C. 5307(b). -/
noncomputable def f_e9be6ab2a4ad : Fault := { id := "e9be6ab2a4ad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s1000.50», "b", some 1⟩, words := "25 U.S.C. 450e(b)", evidence := .missing UsLaw.Usc.T25.«s450e» "b", note := "25 U.S.C. 450e(b) was transferred to 25 U.S.C. 5307(b)." }
/-- /us/cfr/t24/s1000.52/b: 25 U.S.C. 450e(b) was transferred to 25 U.S.C. 5307(b). -/
noncomputable def f_8a81feb5a354 : Fault := { id := "8a81feb5a354", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s1000.52», "b", some 1⟩, words := "25 U.S.C. 450e(b)", evidence := .missing UsLaw.Usc.T25.«s450e» "b", note := "25 U.S.C. 450e(b) was transferred to 25 U.S.C. 5307(b)." }
/-- /us/cfr/t24/s1000.52/c/1/i: 25 U.S.C. 450e(b) was transferred to 25 U.S.C. 5307(b). -/
noncomputable def f_4328224b54cd : Fault := { id := "4328224b54cd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s1000.52», "c/1/i", some 4⟩, words := "25 U.S.C. 450e(b)", evidence := .missing UsLaw.Usc.T25.«s450e» "b", note := "25 U.S.C. 450e(b) was transferred to 25 U.S.C. 5307(b)." }
/-- /us/cfr/t24/s1000.52/c/6/i: 25 U.S.C. 450e(b) was transferred to 25 U.S.C. 5307(b). -/
noncomputable def f_6e20b99d96ac : Fault := { id := "6e20b99d96ac", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s1000.52», "c/6/i", some 20⟩, words := "25 U.S.C. 450e(b)", evidence := .missing UsLaw.Usc.T25.«s450e» "b", note := "25 U.S.C. 450e(b) was transferred to 25 U.S.C. 5307(b)." }
/-- /us/cfr/t25/s170.911/b: 25 U.S.C. 450e(b) was transferred to 25 U.S.C. 5307(b). -/
noncomputable def f_bb95d914c3a0 : Fault := { id := "bb95d914c3a0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s170.911», "b", some 1⟩, words := "25 U.S.C. 450e(b)", evidence := .missing UsLaw.Usc.T25.«s450e» "b", note := "25 U.S.C. 450e(b) was transferred to 25 U.S.C. 5307(b)." }
/-- /us/cfr/t48/s326.501: 25 U.S.C. 450e(b) was transferred to 25 U.S.C. 5307(b). -/
noncomputable def f_c3fd14719c2a : Fault := { id := "c3fd14719c2a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s326.501», "", none⟩, words := "25 U.S.C. 450e(b)", evidence := .missing UsLaw.Usc.T25.«s450e» "b", note := "25 U.S.C. 450e(b) was transferred to 25 U.S.C. 5307(b)." }
/-- /us/cfr/t48/s352.226-2: 25 U.S.C. 450e(b) was transferred to 25 U.S.C. 5307(b). -/
noncomputable def f_36f09b326967 : Fault := { id := "36f09b326967", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s352.226-2», "", none⟩, words := "25 U.S.C. 450e(b)", evidence := .missing UsLaw.Usc.T25.«s450e» "b", note := "25 U.S.C. 450e(b) was transferred to 25 U.S.C. 5307(b)." }
/-- /us/cfr/t25/s170.913: 25 U.S.C. 450e was editorially reclassified and transferred to 25 U.S.C. 5307. -/
noncomputable def f_23c75ea921fa : Fault := { id := "23c75ea921fa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s170.913», "", none⟩, words := "25 U.S.C. 450e(c)", evidence := .missing UsLaw.Usc.T25.«s450e» "c", note := "25 U.S.C. 450e was editorially reclassified and transferred to 25 U.S.C. 5307." }
/-- /us/cfr/t34/s371.43/c: 25 U.S.C. 450f was transferred to 25 U.S.C. 5321. -/
noncomputable def f_5828410c2ec5 : Fault := { id := "5828410c2ec5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s371.43», "c", some 2⟩, words := "25 U.S.C. 450c, 450d, 450e, and 450f(a)", evidence := .missing UsLaw.Usc.T25.«s450f» "a", note := "25 U.S.C. 450f was transferred to 25 U.S.C. 5321." }
/-- /us/cfr/t42/s137.47/b: 25 U.S.C. 450f(c) was editorially reclassified to 25 U.S.C. 5321(c). -/
noncomputable def f_29227a8be413 : Fault := { id := "29227a8be413", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.47», "b", some 1⟩, words := "25 U.S.C. 450f(c)", evidence := .missing UsLaw.Usc.T25.«s450f» "c", note := "25 U.S.C. 450f(c) was editorially reclassified to 25 U.S.C. 5321(c)." }
/-- /us/cfr/t42/s136.101: 25 U.S.C. 450h(b) was transferred to 25 U.S.C. 5322(b). -/
noncomputable def f_abb9175791ad : Fault := { id := "abb9175791ad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s136.101», "", none⟩, words := "25 U.S.C. 450h(b)", evidence := .missing UsLaw.Usc.T25.«s450h» "b", note := "25 U.S.C. 450h(b) was transferred to 25 U.S.C. 5322(b)." }
/-- /us/cfr/t5/s5501.108/b: 25 U.S.C. 450i was transferred to 25 U.S.C. 5323. -/
noncomputable def f_5cbc0f5c3c10 : Fault := { id := "5cbc0f5c3c10", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s5501.108», "b", some 1⟩, words := "25 U.S.C. 450i(f)", evidence := .missing UsLaw.Usc.T25.«s450i» "f", note := "25 U.S.C. 450i was transferred to 25 U.S.C. 5323." }
/-- /us/cfr/t5/s2641.301/ii/iii/4: 25 U.S.C. 450i was transferred to 25 U.S.C. 5323. -/
noncomputable def f_7398066db13d : Fault := { id := "7398066db13d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s2641.301», "ii/iii/4", some 98⟩, words := "25 U.S.C. 450i(j)", evidence := .missing UsLaw.Usc.T25.«s450i» "j", note := "25 U.S.C. 450i was transferred to 25 U.S.C. 5323." }
/-- /us/cfr/t42/s137.47/b: 25 U.S.C. 450j-1(a) was editorially reclassified to 25 U.S.C. 5325(a). -/
noncomputable def f_a176c8177093 : Fault := { id := "a176c8177093", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.47», "b", some 1⟩, words := "25 U.S.C. 450j-1(a)", evidence := .missing UsLaw.Usc.T25.«s450j–1» "a", note := "25 U.S.C. 450j-1(a) was editorially reclassified to 25 U.S.C. 5325(a)." }
/-- /us/cfr/t42/s137.143: 25 U.S.C. 450j-1 was transferred to 25 U.S.C. 5325. -/
noncomputable def f_f11711ad9be0 : Fault := { id := "f11711ad9be0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.143», "", none⟩, words := "25 U.S.C. 450j-1(a)(1)", evidence := .missing UsLaw.Usc.T25.«s450j–1» "a/1", note := "25 U.S.C. 450j-1 was transferred to 25 U.S.C. 5325." }
/-- /us/cfr/t42/s137.143: 25 U.S.C. 450j-1 was transferred to 25 U.S.C. 5325. -/
noncomputable def f_96a8470c137b : Fault := { id := "96a8470c137b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.143», "", none⟩, words := "25 U.S.C. 450j-1(a)(2)", evidence := .missing UsLaw.Usc.T25.«s450j–1» "a/2", note := "25 U.S.C. 450j-1 was transferred to 25 U.S.C. 5325." }
/-- /us/cfr/t42/s137.302/a: 25 U.S.C. 450j-1 was transferred to 25 U.S.C. 5325. -/
noncomputable def f_589de9c281a2 : Fault := { id := "589de9c281a2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.302», "a", some 0⟩, words := "25 U.S.C. 450j-1(a)(2)", evidence := .missing UsLaw.Usc.T25.«s450j–1» "a/2", note := "25 U.S.C. 450j-1 was transferred to 25 U.S.C. 5325." }
/-- /us/cfr/t42/s137.302/b: 25 U.S.C. 450j-1 was transferred to 25 U.S.C. 5325. -/
noncomputable def f_4b9bc927b741 : Fault := { id := "4b9bc927b741", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.302», "b", some 3⟩, words := "25 U.S.C. 450j-1(a)(2)", evidence := .missing UsLaw.Usc.T25.«s450j–1» "a/2", note := "25 U.S.C. 450j-1 was transferred to 25 U.S.C. 5325." }
/-- /us/cfr/t42/s137.79: 25 U.S.C. 450j-1 was transferred to 25 U.S.C. 5325. -/
noncomputable def f_5793d4ebed55 : Fault := { id := "5793d4ebed55", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.79», "", none⟩, words := "25 U.S.C. 450j-1(a)(2)", evidence := .missing UsLaw.Usc.T25.«s450j–1» "a/2", note := "25 U.S.C. 450j-1 was transferred to 25 U.S.C. 5325." }
/-- /us/cfr/t25/s170.606: 25 U.S.C. 450j was editorially reclassified and transferred to 25 U.S.C. 5324. -/
noncomputable def f_57455d407b57 : Fault := { id := "57455d407b57", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s170.606», "", none⟩, words := "25 U.S.C. 450j(a)", evidence := .missing UsLaw.Usc.T25.«s450j» "a", note := "25 U.S.C. 450j was editorially reclassified and transferred to 25 U.S.C. 5324." }
/-- /us/cfr/t42/s137.5: 25 U.S.C. 450j(g) was editorially reclassified to 25 U.S.C. 5324(g). -/
noncomputable def f_de01bbb97e82 : Fault := { id := "de01bbb97e82", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.5», "", none⟩, words := "25 U.S.C. 450j(g)", evidence := .missing UsLaw.Usc.T25.«s450j» "g", note := "25 U.S.C. 450j(g) was editorially reclassified to 25 U.S.C. 5324(g)." }
/-- /us/cfr/t42/s137.47/b: 25 U.S.C. 450j(k) was editorially reclassified to 25 U.S.C. 5324(k). -/
noncomputable def f_6003c61c1b10 : Fault := { id := "6003c61c1b10", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.47», "b", some 1⟩, words := "25 U.S.C. 450j(k)", evidence := .missing UsLaw.Usc.T25.«s450j» "k", note := "25 U.S.C. 450j(k) was editorially reclassified to 25 U.S.C. 5324(k)." }
/-- /us/cfr/t42/s137.335/a: 25 U.S.C. 450j was transferred to 25 U.S.C. 5324. -/
noncomputable def f_70e5203f4b2f : Fault := { id := "70e5203f4b2f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.335», "a", some 0⟩, words := "25 U.S.C. 450j(m)", evidence := .missing UsLaw.Usc.T25.«s450j» "m", note := "25 U.S.C. 450j was transferred to 25 U.S.C. 5324." }
/-- /us/cfr/t42/s137.325/a/1: 25 U.S.C. 450j(m)(3) was transferred to 25 U.S.C. 5324(m)(3). -/
noncomputable def f_d7818a6f3141 : Fault := { id := "d7818a6f3141", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.325», "a/1", some 1⟩, words := "25 U.S.C. 450j(m)(3)", evidence := .missing UsLaw.Usc.T25.«s450j» "m/3", note := "25 U.S.C. 450j(m)(3) was transferred to 25 U.S.C. 5324(m)(3)." }
/-- /us/cfr/t42/s137.325/b: 25 U.S.C. 450j(m)(3) was transferred to 25 U.S.C. 5324(m)(3). -/
noncomputable def f_35dc08a21f41 : Fault := { id := "35dc08a21f41", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.325», "b", some 4⟩, words := "25 U.S.C. 450j(m)(3)", evidence := .missing UsLaw.Usc.T25.«s450j» "m/3", note := "25 U.S.C. 450j(m)(3) was transferred to 25 U.S.C. 5324(m)(3)." }
/-- /us/cfr/t42/s137.178: 25 U.S.C. 450j was transferred to 25 U.S.C. 5324. -/
noncomputable def f_bfa904cac2c7 : Fault := { id := "bfa904cac2c7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.178», "", none⟩, words := "25 U.S.C. 450j(o)", evidence := .missing UsLaw.Usc.T25.«s450j» "o", note := "25 U.S.C. 450j was transferred to 25 U.S.C. 5324." }
/-- /us/cfr/t42/s137.333/d: 25 U.S.C. 450m-1 was transferred to 25 U.S.C. 5331. -/
noncomputable def f_c76ed3929c20 : Fault := { id := "c76ed3929c20", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.333», "d", some 3⟩, words := "25 U.S.C. 450m-1(a)", evidence := .missing UsLaw.Usc.T25.«s450m–1» "a", note := "25 U.S.C. 450m-1 was transferred to 25 U.S.C. 5331." }
/-- /us/cfr/t42/s137.2/c: 25 U.S.C. 458aaa-11(a) was editorially reclassified to 25 U.S.C. 5392(a). -/
noncomputable def f_319ad3ee15de : Fault := { id := "319ad3ee15de", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.2», "c", some 21⟩, words := "25 U.S.C. 458aaa-11(a)", evidence := .missing UsLaw.Usc.T25.«s458aaa–11» "a", note := "25 U.S.C. 458aaa-11(a) was editorially reclassified to 25 U.S.C. 5392(a)." }
/-- /us/cfr/t42/s137.1/c: 25 U.S.C. 458aaa-11(b) was editorially reclassified to 25 U.S.C. 5392(b). -/
noncomputable def f_38314103fb3d : Fault := { id := "38314103fb3d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.1», "c", some 2⟩, words := "25 U.S.C. 458aaa-11(b)", evidence := .missing UsLaw.Usc.T25.«s458aaa–11» "b", note := "25 U.S.C. 458aaa-11(b) was editorially reclassified to 25 U.S.C. 5392(b)." }
/-- /us/cfr/t42/s137.2/d: 25 U.S.C. 458aaa-11(f) was editorially reclassified to 25 U.S.C. 5392(f). -/
noncomputable def f_3c1b744d61d5 : Fault := { id := "3c1b744d61d5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.2», "d", some 25⟩, words := "25 U.S.C. 458aaa-11(f)", evidence := .missing UsLaw.Usc.T25.«s458aaa–11» "f", note := "25 U.S.C. 458aaa-11(f) was editorially reclassified to 25 U.S.C. 5392(f)." }
/-- /us/cfr/t42/s137.211: 25 U.S.C. 458aaa-13 was transferred to 25 U.S.C. 5394. -/
noncomputable def f_b63f52360a35 : Fault := { id := "b63f52360a35", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.211», "", none⟩, words := "25 U.S.C. 458aaa-13(b)(2)", evidence := .missing UsLaw.Usc.T25.«s458aaa–13» "b/2", note := "25 U.S.C. 458aaa-13 was transferred to 25 U.S.C. 5394." }
/-- /us/cfr/t42/s137.4: 25 U.S.C. 458aaa-14(a) was editorially reclassified to 25 U.S.C. 5395(a). -/
noncomputable def f_a0d4b1e59aba : Fault := { id := "a0d4b1e59aba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.4», "", none⟩, words := "25 U.S.C. 458aaa-14(a)", evidence := .missing UsLaw.Usc.T25.«s458aaa–14» "a", note := "25 U.S.C. 458aaa-14(a) was editorially reclassified to 25 U.S.C. 5395(a)." }
/-- /us/cfr/t42/s137.2/e: 25 U.S.C. 458aaa-14(b) was editorially reclassified to 25 U.S.C. 5395(b). -/
noncomputable def f_fbf14a09ce92 : Fault := { id := "fbf14a09ce92", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.2», "e", some 26⟩, words := "25 U.S.C. 458aaa-14(b)", evidence := .missing UsLaw.Usc.T25.«s458aaa–14» "b", note := "25 U.S.C. 458aaa-14(b) was editorially reclassified to 25 U.S.C. 5395(b)." }
/-- /us/cfr/t42/s137.2/g: 25 U.S.C. 458aaa-14(c) was editorially reclassified to 25 U.S.C. 5395(c). -/
noncomputable def f_15e2becbb665 : Fault := { id := "15e2becbb665", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.2», "g", some 28⟩, words := "25 U.S.C. 458aaa-14(c)", evidence := .missing UsLaw.Usc.T25.«s458aaa–14» "c", note := "25 U.S.C. 458aaa-14(c) was editorially reclassified to 25 U.S.C. 5395(c)." }
/-- /us/cfr/t42/s137.47/a: 25 U.S.C. 458aaa-15(a) was transferred to 25 U.S.C. 5396(a). -/
noncomputable def f_a277883fd27c : Fault := { id := "a277883fd27c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.47», "a", some 0⟩, words := "25 U.S.C. 458aaa-15(a)", evidence := .missing UsLaw.Usc.T25.«s458aaa–15» "a", note := "25 U.S.C. 458aaa-15(a) was transferred to 25 U.S.C. 5396(a)." }
/-- /us/cfr/t42/s137.47/b: 25 U.S.C. 458aaa-15(a) was transferred to 25 U.S.C. 5396(a). -/
noncomputable def f_81651a24c790 : Fault := { id := "81651a24c790", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.47», "b", some 1⟩, words := "25 U.S.C. 458aaa-15(a)", evidence := .missing UsLaw.Usc.T25.«s458aaa–15» "a", note := "25 U.S.C. 458aaa-15(a) was transferred to 25 U.S.C. 5396(a)." }
/-- /us/cfr/t42/s137.46: 25 U.S.C. 458aaa-15(b) was transferred to 25 U.S.C. 5396(b). -/
noncomputable def f_09c6750a47c0 : Fault := { id := "09c6750a47c0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.46», "", none⟩, words := "25 U.S.C. 458aaa-15(b)", evidence := .missing UsLaw.Usc.T25.«s458aaa–15» "b", note := "25 U.S.C. 458aaa-15(b) was transferred to 25 U.S.C. 5396(b)." }
/-- /us/cfr/t42/s137.47/a: 25 U.S.C. 458aaa-15(b) was transferred to 25 U.S.C. 5396(b). -/
noncomputable def f_69c0e7ce111f : Fault := { id := "69c0e7ce111f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.47», "a", some 0⟩, words := "25 U.S.C. 458aaa-15(b)", evidence := .missing UsLaw.Usc.T25.«s458aaa–15» "b", note := "25 U.S.C. 458aaa-15(b) was transferred to 25 U.S.C. 5396(b)." }
/-- /us/cfr/t42/s136.201/c: 25 U.S.C. 458aaa-16(e) was transferred to 25 U.S.C. 5397(e). -/
noncomputable def f_48058099f946 : Fault := { id := "48058099f946", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s136.201», "c", some 2⟩, words := "25 U.S.C. 450l and 458aaa-16(e)", evidence := .missing UsLaw.Usc.T25.«s458aaa–16» "e", note := "25 U.S.C. 458aaa-16(e) was transferred to 25 U.S.C. 5397(e)." }
/-- /us/cfr/t42/s137.5: 25 U.S.C. 458aaa-16(e) was transferred to 25 U.S.C. 5397(e). -/
noncomputable def f_400776b24390 : Fault := { id := "400776b24390", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.5», "", none⟩, words := "25 U.S.C. 458aaa-16(e)", evidence := .missing UsLaw.Usc.T25.«s458aaa–16» "e", note := "25 U.S.C. 458aaa-16(e) was transferred to 25 U.S.C. 5397(e)." }
/-- /us/cfr/t42/s137.10: 25 U.S.C. 458aaa-2(a) was transferred to 25 U.S.C. 5383(a). -/
noncomputable def f_4aa11816afe6 : Fault := { id := "4aa11816afe6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.10», "", none⟩, words := "25 U.S.C. 458aaa-2(a)", evidence := .missing UsLaw.Usc.T25.«s458aaa–2» "a", note := "25 U.S.C. 458aaa-2(a) was transferred to 25 U.S.C. 5383(a)." }
/-- /us/cfr/t42/s137.15: 25 U.S.C. 458aaa-2(a) was transferred to 25 U.S.C. 5383(a). -/
noncomputable def f_97233fff8c11 : Fault := { id := "97233fff8c11", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.15», "", none⟩, words := "25 U.S.C. 458aaa-2(a)", evidence := .missing UsLaw.Usc.T25.«s458aaa–2» "a", note := "25 U.S.C. 458aaa-2(a) was transferred to 25 U.S.C. 5383(a)." }
/-- /us/cfr/t42/s137.10: 25 U.S.C. 458aaa-2(b) was editorially reclassified to 25 U.S.C. 5383(b). -/
noncomputable def f_52b328045231 : Fault := { id := "52b328045231", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.10», "", none⟩, words := "25 U.S.C. 458aaa-2(b)", evidence := .missing UsLaw.Usc.T25.«s458aaa–2» "b", note := "25 U.S.C. 458aaa-2(b) was editorially reclassified to 25 U.S.C. 5383(b)." }
/-- /us/cfr/t42/s137.416/e: 25 U.S.C. 458aaa-2 was reclassified to 25 U.S.C. 5383. -/
noncomputable def f_5adad9bcffa2 : Fault := { id := "5adad9bcffa2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.416», "e", some 4⟩, words := "25 U.S.C. 458aaa-2(e)", evidence := .missing UsLaw.Usc.T25.«s458aaa–2» "e", note := "25 U.S.C. 458aaa-2 was reclassified to 25 U.S.C. 5383." }
/-- /us/cfr/t42/s137.225: 25 U.S.C. 458aaa-4 was transferred to 25 U.S.C. 5385. -/
noncomputable def f_9805ea7e443f : Fault := { id := "9805ea7e443f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.225», "", none⟩, words := "25 U.S.C. 458aaa-4(b)", evidence := .missing UsLaw.Usc.T25.«s458aaa–4» "b", note := "25 U.S.C. 458aaa-4 was transferred to 25 U.S.C. 5385." }
/-- /us/cfr/t42/s137.10: 25 U.S.C. 458aaa-4(b)(1) was transferred to 25 U.S.C. 5385(b)(1). -/
noncomputable def f_214b769b72f1 : Fault := { id := "214b769b72f1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.10», "", none⟩, words := "25 U.S.C. 458aaa-4(b)(1)", evidence := .missing UsLaw.Usc.T25.«s458aaa–4» "b/1", note := "25 U.S.C. 458aaa-4(b)(1) was transferred to 25 U.S.C. 5385(b)(1)." }
/-- /us/cfr/t42/s137.42: 25 U.S.C. 458aaa-4(b)(1) was transferred to 25 U.S.C. 5385(b)(1). -/
noncomputable def f_5c854f4b1538 : Fault := { id := "5c854f4b1538", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.42», "", none⟩, words := "25 U.S.C. 458aaa-4(b)(1)", evidence := .missing UsLaw.Usc.T25.«s458aaa–4» "b/1", note := "25 U.S.C. 458aaa-4(b)(1) was transferred to 25 U.S.C. 5385(b)(1)." }
/-- /us/cfr/t42/s137.60: 25 U.S.C. 458aaa-4 was transferred to 25 U.S.C. 5385. -/
noncomputable def f_f7ab416f1836 : Fault := { id := "f7ab416f1836", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.60», "", none⟩, words := "25 U.S.C. 458aaa-4(b)(2)", evidence := .missing UsLaw.Usc.T25.«s458aaa–4» "b/2", note := "25 U.S.C. 458aaa-4 was transferred to 25 U.S.C. 5385." }
/-- /us/cfr/t42/s137.45: 25 U.S.C. 458aaa-4(d) was editorially reclassified to 25 U.S.C. 5385(d). -/
noncomputable def f_1af8b967a11c : Fault := { id := "1af8b967a11c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.45», "", none⟩, words := "25 U.S.C. 458aaa-4(d)", evidence := .missing UsLaw.Usc.T25.«s458aaa–4» "d", note := "25 U.S.C. 458aaa-4(d) was editorially reclassified to 25 U.S.C. 5385(d)." }
/-- /us/cfr/t42/s137.165: 25 U.S.C. 458aaa-5 was transferred to 25 U.S.C. 5386. -/
noncomputable def f_2ed406e7943d : Fault := { id := "2ed406e7943d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.165», "", none⟩, words := "25 U.S.C. 458aaa-5(c)", evidence := .missing UsLaw.Usc.T25.«s458aaa–5» "c", note := "25 U.S.C. 458aaa-5 was transferred to 25 U.S.C. 5386." }
/-- /us/cfr/t42/s137.45: 25 U.S.C. 458aaa-6(a) was editorially reclassified to 25 U.S.C. 5387(a). -/
noncomputable def f_4e6b0b9e47d7 : Fault := { id := "4e6b0b9e47d7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.45», "", none⟩, words := "25 U.S.C. 458aaa-6(a)", evidence := .missing UsLaw.Usc.T25.«s458aaa–6» "a", note := "25 U.S.C. 458aaa-6(a) was editorially reclassified to 25 U.S.C. 5387(a)." }
/-- /us/cfr/t42/s137.415/c: 25 U.S.C. 458aaa-6 was reclassified to 25 U.S.C. 5387. -/
noncomputable def f_2169b4b23f3f : Fault := { id := "2169b4b23f3f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.415», "c", some 2⟩, words := "25 U.S.C. 458aaa-6(a)(2)", evidence := .missing UsLaw.Usc.T25.«s458aaa–6» "a/2", note := "25 U.S.C. 458aaa-6 was reclassified to 25 U.S.C. 5387." }
/-- /us/cfr/t42/s137.415/c: 25 U.S.C. 458aaa-6(a)(2)(C) was transferred to 25 U.S.C. 5387(a)(2)(C). -/
noncomputable def f_9c23bb3521e9 : Fault := { id := "9c23bb3521e9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.415», "c", some 2⟩, words := "25 U.S.C. 458aaa-6(a)(2)(C)", evidence := .missing UsLaw.Usc.T25.«s458aaa–6» "a/2/C", note := "25 U.S.C. 458aaa-6(a)(2)(C) was transferred to 25 U.S.C. 5387(a)(2)(C)." }
/-- /us/cfr/t42/s137.416/b: 25 U.S.C. 458aaa-6(a)(2)(C) was transferred to 25 U.S.C. 5387(a)(2)(C). -/
noncomputable def f_a9d9ab66cadf : Fault := { id := "a9d9ab66cadf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.416», "b", some 1⟩, words := "25 U.S.C. 458aaa-6(a)(2)(C)", evidence := .missing UsLaw.Usc.T25.«s458aaa–6» "a/2/C", note := "25 U.S.C. 458aaa-6(a)(2)(C) was transferred to 25 U.S.C. 5387(a)(2)(C)." }
/-- /us/cfr/t42/s137.415/a: 25 U.S.C. 458aaa-6(b) was transferred to 25 U.S.C. 5387(b). -/
noncomputable def f_5d1397cc9ef9 : Fault := { id := "5d1397cc9ef9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.415», "a", some 0⟩, words := "25 U.S.C. 458aaa-6(b)", evidence := .missing UsLaw.Usc.T25.«s458aaa–6» "b", note := "25 U.S.C. 458aaa-6(b) was transferred to 25 U.S.C. 5387(b)." }
/-- /us/cfr/t42/s137.415/b: 25 U.S.C. 458aaa-6(b) was transferred to 25 U.S.C. 5387(b). -/
noncomputable def f_74536881037b : Fault := { id := "74536881037b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.415», "b", some 1⟩, words := "25 U.S.C. 458aaa-6(b)", evidence := .missing UsLaw.Usc.T25.«s458aaa–6» "b", note := "25 U.S.C. 458aaa-6(b) was transferred to 25 U.S.C. 5387(b)." }
/-- /us/cfr/t42/s137.142: 25 U.S.C. 458aaa-6(c) was transferred to 25 U.S.C. 5387(c). -/
noncomputable def f_541335478ac3 : Fault := { id := "541335478ac3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.142», "", none⟩, words := "25 U.S.C. 458aaa-6(c)", evidence := .missing UsLaw.Usc.T25.«s458aaa–6» "c", note := "25 U.S.C. 458aaa-6(c) was transferred to 25 U.S.C. 5387(c)." }
/-- /us/cfr/t42/s137.41: 25 U.S.C. 458aaa-6(c) was transferred to 25 U.S.C. 5387(c). -/
noncomputable def f_e8e05941f37c : Fault := { id := "e8e05941f37c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.41», "", none⟩, words := "25 U.S.C. 458aaa-6(c)", evidence := .missing UsLaw.Usc.T25.«s458aaa–6» "c", note := "25 U.S.C. 458aaa-6(c) was transferred to 25 U.S.C. 5387(c)." }
/-- /us/cfr/t42/s137.147: 25 U.S.C. 458aaa-6 was transferred to 25 U.S.C. 5387. -/
noncomputable def f_5b3b2e97ecea : Fault := { id := "5b3b2e97ecea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.147», "", none⟩, words := "25 U.S.C. 458aaa-6(c)(1)(D)", evidence := .missing UsLaw.Usc.T25.«s458aaa–6» "c/1/D", note := "25 U.S.C. 458aaa-6 was transferred to 25 U.S.C. 5387." }
/-- /us/cfr/t42/s137.2/h: 25 U.S.C. 458aaa-6(e) was editorially reclassified to 25 U.S.C. 5387(e). -/
noncomputable def f_92907ad9d752 : Fault := { id := "92907ad9d752", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.2», "h", some 29⟩, words := "25 U.S.C. 458aaa-6(e)", evidence := .missing UsLaw.Usc.T25.«s458aaa–6» "e", note := "25 U.S.C. 458aaa-6(e) was editorially reclassified to 25 U.S.C. 5387(e)." }
/-- /us/cfr/t42/s137.2/f: 25 U.S.C. 458aaa-6(g) was editorially reclassified to 25 U.S.C. 5387(g). -/
noncomputable def f_50822e6629db : Fault := { id := "50822e6629db", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.2», "f", some 27⟩, words := "25 U.S.C. 458aaa-6(g)", evidence := .missing UsLaw.Usc.T25.«s458aaa–6» "g", note := "25 U.S.C. 458aaa-6(g) was editorially reclassified to 25 U.S.C. 5387(g)." }
/-- /us/cfr/t42/s137.210: 25 U.S.C. 458aaa-7(c) was transferred to 25 U.S.C. 5388(c). -/
noncomputable def f_9a9ceee5078b : Fault := { id := "9a9ceee5078b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.210», "", none⟩, words := "25 U.S.C. 458aaa-7(c)", evidence := .missing UsLaw.Usc.T25.«s458aaa–7» "c", note := "25 U.S.C. 458aaa-7(c) was transferred to 25 U.S.C. 5388(c)." }
/-- /us/cfr/t42/s137.302/a: 25 U.S.C. 458aaa-7(c) was transferred to 25 U.S.C. 5388(c). -/
noncomputable def f_4ccea05ed9b1 : Fault := { id := "4ccea05ed9b1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.302», "a", some 0⟩, words := "25 U.S.C. 458aaa-7(c)", evidence := .missing UsLaw.Usc.T25.«s458aaa–7» "c", note := "25 U.S.C. 458aaa-7(c) was transferred to 25 U.S.C. 5388(c)." }
/-- /us/cfr/t42/s137.332/a/1: 25 U.S.C. 458aaa-7(c) was transferred to 25 U.S.C. 5388(c). -/
noncomputable def f_af5fa3e078fd : Fault := { id := "af5fa3e078fd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.332», "a/1", some 1⟩, words := "25 U.S.C. 458aaa-7(c)", evidence := .missing UsLaw.Usc.T25.«s458aaa–7» "c", note := "25 U.S.C. 458aaa-7(c) was transferred to 25 U.S.C. 5388(c)." }
/-- /us/cfr/t42/s137.335/a: 25 U.S.C. 458aaa-7(c) was transferred to 25 U.S.C. 5388(c). -/
noncomputable def f_8acab50b6d90 : Fault := { id := "8acab50b6d90", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.335», "a", some 0⟩, words := "25 U.S.C. 458aaa-7(c)", evidence := .missing UsLaw.Usc.T25.«s458aaa–7» "c", note := "25 U.S.C. 458aaa-7(c) was transferred to 25 U.S.C. 5388(c)." }
/-- /us/cfr/t42/s137.337: 25 U.S.C. 458aaa-7(c) was transferred to 25 U.S.C. 5388(c). -/
noncomputable def f_0375c14a6c5b : Fault := { id := "0375c14a6c5b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.337», "", none⟩, words := "25 U.S.C. 458aaa-7(c)", evidence := .missing UsLaw.Usc.T25.«s458aaa–7» "c", note := "25 U.S.C. 458aaa-7(c) was transferred to 25 U.S.C. 5388(c)." }
/-- /us/cfr/t42/s137.42: 25 U.S.C. 458aaa-7(c) was transferred to 25 U.S.C. 5388(c). -/
noncomputable def f_e704572c3792 : Fault := { id := "e704572c3792", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.42», "", none⟩, words := "25 U.S.C. 458aaa-7(c)", evidence := .missing UsLaw.Usc.T25.«s458aaa–7» "c", note := "25 U.S.C. 458aaa-7(c) was transferred to 25 U.S.C. 5388(c)." }
/-- /us/cfr/t42/s137.75: 25 U.S.C. 458aaa-7(c) was transferred to 25 U.S.C. 5388(c). -/
noncomputable def f_5d9eca4c5f5a : Fault := { id := "5d9eca4c5f5a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.75», "", none⟩, words := "25 U.S.C. 458aaa-7(c)", evidence := .missing UsLaw.Usc.T25.«s458aaa–7» "c", note := "25 U.S.C. 458aaa-7(c) was transferred to 25 U.S.C. 5388(c)." }
/-- /us/cfr/t42/s137.85: 25 U.S.C. 458aaa-7 was transferred to 25 U.S.C. 5388. -/
noncomputable def f_dc08b61d6057 : Fault := { id := "dc08b61d6057", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.85», "", none⟩, words := "25 U.S.C. 458aaa-7(d)(1)(A)", evidence := .missing UsLaw.Usc.T25.«s458aaa–7» "d/1/A", note := "25 U.S.C. 458aaa-7 was transferred to 25 U.S.C. 5388." }
/-- /us/cfr/t42/s137.87: 25 U.S.C. 458aaa-7 was transferred to 25 U.S.C. 5388. -/
noncomputable def f_81518358a30a : Fault := { id := "81518358a30a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.87», "", none⟩, words := "25 U.S.C. 458aaa-7(d)(1)(C)(ii)", evidence := .missing UsLaw.Usc.T25.«s458aaa–7» "d/1/C/ii", note := "25 U.S.C. 458aaa-7 was transferred to 25 U.S.C. 5388." }
/-- /us/cfr/t42/s137.304: 25 U.S.C. 458aaa-7 was transferred to 25 U.S.C. 5388. -/
noncomputable def f_7e78c451f276 : Fault := { id := "7e78c451f276", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.304», "", none⟩, words := "25 U.S.C. 458aaa-7(f)", evidence := .missing UsLaw.Usc.T25.«s458aaa–7» "f", note := "25 U.S.C. 458aaa-7 was transferred to 25 U.S.C. 5388." }
/-- /us/cfr/t42/s137.100: 25 U.S.C. 458aaa-7 was transferred to 25 U.S.C. 5388. -/
noncomputable def f_613c23991c59 : Fault := { id := "613c23991c59", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.100», "", none⟩, words := "25 U.S.C. 458aaa-7(h)", evidence := .missing UsLaw.Usc.T25.«s458aaa–7» "h", note := "25 U.S.C. 458aaa-7 was transferred to 25 U.S.C. 5388." }
/-- /us/cfr/t42/s137.311/a: 25 U.S.C. 458aaa-8(a)(2) was transferred to 25 U.S.C. 5389(a)(2). -/
noncomputable def f_54160615ae48 : Fault := { id := "54160615ae48", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.311», "a", some 0⟩, words := "25 U.S.C. 458aaa-8(a)(2)", evidence := .missing UsLaw.Usc.T25.«s458aaa–8» "a/2", note := "25 U.S.C. 458aaa-8(a)(2) was transferred to 25 U.S.C. 5389(a)(2)." }
/-- /us/cfr/t42/s137.312: 25 U.S.C. 458aaa-8(a)(2) was transferred to 25 U.S.C. 5389(a)(2). -/
noncomputable def f_724dcdc28639 : Fault := { id := "724dcdc28639", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.312», "", none⟩, words := "25 U.S.C. 458aaa-8(a)(2)", evidence := .missing UsLaw.Usc.T25.«s458aaa–8» "a/2", note := "25 U.S.C. 458aaa-8(a)(2) was transferred to 25 U.S.C. 5389(a)(2)." }
/-- /us/cfr/t42/s137.415/d: 25 U.S.C. 458aaa-8 was reclassified to 25 U.S.C. 5389. -/
noncomputable def f_761aa536de4d : Fault := { id := "761aa536de4d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.415», "d", some 3⟩, words := "25 U.S.C. 458aaa-8(b)", evidence := .missing UsLaw.Usc.T25.«s458aaa–8» "b", note := "25 U.S.C. 458aaa-8 was reclassified to 25 U.S.C. 5389." }
/-- /us/cfr/t42/s137.415/e: 25 U.S.C. 458aaa-8 was reclassified to 25 U.S.C. 5389. -/
noncomputable def f_82feac6961be : Fault := { id := "82feac6961be", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.415», "e", some 4⟩, words := "25 U.S.C. 458aaa-8(f)", evidence := .missing UsLaw.Usc.T25.«s458aaa–8» "f", note := "25 U.S.C. 458aaa-8 was reclassified to 25 U.S.C. 5389." }
/-- /us/cfr/t42/s137.332/a/2: 25 U.S.C. 458aaa was transferred to 25 U.S.C. 5381. -/
noncomputable def f_c17a32a3c5e4 : Fault := { id := "c17a32a3c5e4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.332», "a/2", some 2⟩, words := "25 U.S.C. 458aaa(a)(2)", evidence := .missing UsLaw.Usc.T25.«s458aaa» "a/2", note := "25 U.S.C. 458aaa was transferred to 25 U.S.C. 5381." }
/-- /us/cfr/t25/s170.611/b: 25 U.S.C. 458b was editorially reclassified and transferred in Title 25. -/
noncomputable def f_c04b02050e15 : Fault := { id := "c04b02050e15", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s170.611», "b", some 1⟩, words := "25 U.S.C. 450b(l) and 458b(b)(2)", evidence := .missing UsLaw.Usc.T25.«s458b» "b/2", note := "25 U.S.C. 458b was editorially reclassified and transferred in Title 25." }
/-- /us/cfr/t25/s152.21: 25 U.S.C. 463 was editorially reclassified and transferred to 25 U.S.C. 5103. -/
noncomputable def f_88a0e2ff4f4f : Fault := { id := "88a0e2ff4f4f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s152.21», "", none⟩, words := "25 U.S.C. 463(e)", evidence := .missing UsLaw.Usc.T25.«s463» "e", note := "25 U.S.C. 463 was editorially reclassified and transferred to 25 U.S.C. 5103." }
/-- /us/cfr/t12/s1070.2/p: Transferred to 25 U.S.C. 5131(a) in Title 25 editorial reclassification. -/
noncomputable def f_d79c34c38330 : Fault := { id := "d79c34c38330", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1070.2», "p", some 20⟩, words := "25 U.S.C. 479a-1(a)", evidence := .missing UsLaw.Usc.T25.«s479a–1» "a", note := "Transferred to 25 U.S.C. 5131(a) in Title 25 editorial reclassification." }
/-- /us/cfr/t12/s1081.103: Transferred to 25 U.S.C. 5131(a) in Title 25 editorial reclassification. -/
noncomputable def f_471347d6db58 : Fault := { id := "471347d6db58", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1081.103», "", none⟩, words := "25 U.S.C. 479a-1(a)", evidence := .missing UsLaw.Usc.T25.«s479a–1» "a", note := "Transferred to 25 U.S.C. 5131(a) in Title 25 editorial reclassification." }
/-- /us/cfr/t42/s137.280/3: Typo 25 U.S.C. 4b for 450b (now recodified as 25 U.S.C. 5304). -/
noncomputable def f_f149c5fa84e3 : Fault := { id := "f149c5fa84e3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.280», "3", some 2⟩, words := "25 U.S.C. 4b(m)(1)", evidence := .notAmong "4b" "/us/usc/t25, leading number 4" UsLaw.Usc.T25.Idx.«b4», note := "Typo 25 U.S.C. 4b for 450b (now recodified as 25 U.S.C. 5304)." }
/-- /us/cfr/t37/s401.14: 25 U.S.C. 501 was transferred to 25 U.S.C. 5201. -/
noncomputable def f_2bec6e28585d : Fault := { id := "2bec6e28585d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s401.14», "", none⟩, words := "25 U.S.C. 501(a)", evidence := .missing UsLaw.Usc.T25.«s501» "a", note := "25 U.S.C. 501 was transferred to 25 U.S.C. 5201." }
/-- /us/cfr/t25/s150.2/2: 25 U.S.C. 5129 has no subsection (a). -/
noncomputable def f_70edeabd7b5e : Fault := { id := "70edeabd7b5e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s150.2», "2", some 1⟩, words := "25 U.S.C. 5129(a)", evidence := .missing UsLaw.Usc.T25.«s5129» "a", note := "25 U.S.C. 5129 has no subsection (a)." }
/-- /us/cfr/t25/s115.001: Typo for former 25 U.S.C. 458cc (now 25 U.S.C. 5363); 558cc never existed. -/
noncomputable def f_7332958c9948 : Fault := { id := "7332958c9948", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s115.001», "", none⟩, words := "25 U.S.C. § 558cc", evidence := .notAmong "558" "/us/usc/t25, every leading number" UsLaw.Usc.T25.Idx.keys, note := "Typo for former 25 U.S.C. 458cc (now 25 U.S.C. 5363); 558cc never existed." }
/-- /us/cfr/t25/s115.002: Typo for former 25 U.S.C. 458cc (now 25 U.S.C. 5363); 558cc never existed. -/
noncomputable def f_66abb44111ca : Fault := { id := "66abb44111ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s115.002», "", none⟩, words := "25 U.S.C. § 558cc", evidence := .notAmong "558" "/us/usc/t25, every leading number" UsLaw.Usc.T25.Idx.keys, note := "Typo for former 25 U.S.C. 458cc (now 25 U.S.C. 5363); 558cc never existed." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_d532ef5a90fc, f_b854fef8566f, f_d45960ba6412, f_185f38046c21, f_7a50001fd553, f_0cfd33cac12b, f_bc365d5ff4b5, f_846c096ad8ce, f_f3777aa748fd, f_d51188cff829].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_34da43c54515, f_83eebd1a9e6c, f_a74a3326f7e1, f_b0d78674d9b1, f_e9be6ab2a4ad, f_8a81feb5a354, f_4328224b54cd, f_6e20b99d96ac, f_bb95d914c3a0, f_c3fd14719c2a].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_36f09b326967, f_23c75ea921fa, f_5828410c2ec5, f_29227a8be413, f_abb9175791ad, f_5cbc0f5c3c10, f_7398066db13d, f_a176c8177093, f_f11711ad9be0, f_96a8470c137b].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_589de9c281a2, f_4b9bc927b741, f_5793d4ebed55, f_57455d407b57, f_de01bbb97e82, f_6003c61c1b10, f_70e5203f4b2f, f_d7818a6f3141, f_35dc08a21f41, f_bfa904cac2c7].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_c76ed3929c20, f_319ad3ee15de, f_38314103fb3d, f_3c1b744d61d5, f_b63f52360a35, f_a0d4b1e59aba, f_fbf14a09ce92, f_15e2becbb665, f_a277883fd27c, f_81651a24c790].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_09c6750a47c0, f_69c0e7ce111f, f_48058099f946, f_400776b24390, f_4aa11816afe6, f_97233fff8c11, f_52b328045231, f_5adad9bcffa2, f_9805ea7e443f, f_214b769b72f1].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_5c854f4b1538, f_f7ab416f1836, f_1af8b967a11c, f_2ed406e7943d, f_4e6b0b9e47d7, f_2169b4b23f3f, f_9c23bb3521e9, f_a9d9ab66cadf, f_5d1397cc9ef9, f_74536881037b].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_541335478ac3, f_e8e05941f37c, f_5b3b2e97ecea, f_92907ad9d752, f_50822e6629db, f_9a9ceee5078b, f_4ccea05ed9b1, f_af5fa3e078fd, f_8acab50b6d90, f_0375c14a6c5b].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_e704572c3792, f_5d9eca4c5f5a, f_dc08b61d6057, f_81518358a30a, f_7e78c451f276, f_613c23991c59, f_54160615ae48, f_724dcdc28639, f_761aa536de4d, f_82feac6961be].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_c17a32a3c5e4, f_c04b02050e15, f_88a0e2ff4f4f, f_d79c34c38330, f_471347d6db58, f_f149c5fa84e3, f_2bec6e28585d, f_70edeabd7b5e, f_7332958c9948, f_66abb44111ca].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_d532ef5a90fc, f_b854fef8566f, f_d45960ba6412, f_185f38046c21, f_7a50001fd553, f_0cfd33cac12b, f_bc365d5ff4b5, f_846c096ad8ce, f_f3777aa748fd, f_d51188cff829, f_34da43c54515, f_83eebd1a9e6c, f_a74a3326f7e1, f_b0d78674d9b1, f_e9be6ab2a4ad, f_8a81feb5a354, f_4328224b54cd, f_6e20b99d96ac, f_bb95d914c3a0, f_c3fd14719c2a, f_36f09b326967, f_23c75ea921fa, f_5828410c2ec5, f_29227a8be413, f_abb9175791ad, f_5cbc0f5c3c10, f_7398066db13d, f_a176c8177093, f_f11711ad9be0, f_96a8470c137b, f_589de9c281a2, f_4b9bc927b741, f_5793d4ebed55, f_57455d407b57, f_de01bbb97e82, f_6003c61c1b10, f_70e5203f4b2f, f_d7818a6f3141, f_35dc08a21f41, f_bfa904cac2c7, f_c76ed3929c20, f_319ad3ee15de, f_38314103fb3d, f_3c1b744d61d5, f_b63f52360a35, f_a0d4b1e59aba, f_fbf14a09ce92, f_15e2becbb665, f_a277883fd27c, f_81651a24c790, f_09c6750a47c0, f_69c0e7ce111f, f_48058099f946, f_400776b24390, f_4aa11816afe6, f_97233fff8c11, f_52b328045231, f_5adad9bcffa2, f_9805ea7e443f, f_214b769b72f1, f_5c854f4b1538, f_f7ab416f1836, f_1af8b967a11c, f_2ed406e7943d, f_4e6b0b9e47d7, f_2169b4b23f3f, f_9c23bb3521e9, f_a9d9ab66cadf, f_5d1397cc9ef9, f_74536881037b, f_541335478ac3, f_e8e05941f37c, f_5b3b2e97ecea, f_92907ad9d752, f_50822e6629db, f_9a9ceee5078b, f_4ccea05ed9b1, f_af5fa3e078fd, f_8acab50b6d90, f_0375c14a6c5b, f_e704572c3792, f_5d9eca4c5f5a, f_dc08b61d6057, f_81518358a30a, f_7e78c451f276, f_613c23991c59, f_54160615ae48, f_724dcdc28639, f_761aa536de4d, f_82feac6961be, f_c17a32a3c5e4, f_c04b02050e15, f_88a0e2ff4f4f, f_d79c34c38330, f_471347d6db58, f_f149c5fa84e3, f_2bec6e28585d, f_70edeabd7b5e, f_7332958c9948, f_66abb44111ca]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_d532ef5a90fc, f_b854fef8566f, f_d45960ba6412, f_185f38046c21, f_7a50001fd553, f_0cfd33cac12b, f_bc365d5ff4b5, f_846c096ad8ce, f_f3777aa748fd, f_d51188cff829, f_34da43c54515, f_83eebd1a9e6c, f_a74a3326f7e1, f_b0d78674d9b1, f_e9be6ab2a4ad, f_8a81feb5a354, f_4328224b54cd, f_6e20b99d96ac, f_bb95d914c3a0, f_c3fd14719c2a, f_36f09b326967, f_23c75ea921fa, f_5828410c2ec5, f_29227a8be413, f_abb9175791ad, f_5cbc0f5c3c10, f_7398066db13d, f_a176c8177093, f_f11711ad9be0, f_96a8470c137b, f_589de9c281a2, f_4b9bc927b741, f_5793d4ebed55, f_57455d407b57, f_de01bbb97e82, f_6003c61c1b10, f_70e5203f4b2f, f_d7818a6f3141, f_35dc08a21f41, f_bfa904cac2c7, f_c76ed3929c20, f_319ad3ee15de, f_38314103fb3d, f_3c1b744d61d5, f_b63f52360a35, f_a0d4b1e59aba, f_fbf14a09ce92, f_15e2becbb665, f_a277883fd27c, f_81651a24c790, f_09c6750a47c0, f_69c0e7ce111f, f_48058099f946, f_400776b24390, f_4aa11816afe6, f_97233fff8c11, f_52b328045231, f_5adad9bcffa2, f_9805ea7e443f, f_214b769b72f1, f_5c854f4b1538, f_f7ab416f1836, f_1af8b967a11c, f_2ed406e7943d, f_4e6b0b9e47d7, f_2169b4b23f3f, f_9c23bb3521e9, f_a9d9ab66cadf, f_5d1397cc9ef9, f_74536881037b, f_541335478ac3, f_e8e05941f37c, f_5b3b2e97ecea, f_92907ad9d752, f_50822e6629db, f_9a9ceee5078b, f_4ccea05ed9b1, f_af5fa3e078fd, f_8acab50b6d90, f_0375c14a6c5b, f_e704572c3792, f_5d9eca4c5f5a, f_dc08b61d6057, f_81518358a30a, f_7e78c451f276, f_613c23991c59, f_54160615ae48, f_724dcdc28639, f_761aa536de4d, f_82feac6961be, f_c17a32a3c5e4, f_c04b02050e15, f_88a0e2ff4f4f, f_d79c34c38330, f_471347d6db58, f_f149c5fa84e3, f_2bec6e28585d, f_70edeabd7b5e, f_7332958c9948, f_66abb44111ca].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F63
