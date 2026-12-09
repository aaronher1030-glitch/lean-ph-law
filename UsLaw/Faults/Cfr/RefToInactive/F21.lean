import UsLaw.Kernel.Fault
import UsLaw.Cfr.T25.S10
import UsLaw.Cfr.T25.S12
import UsLaw.Cfr.T25.S14
import UsLaw.Cfr.T25.S2
import UsLaw.Cfr.T25.S6
import UsLaw.Cfr.T34.S1
import UsLaw.Cfr.T42.S1
import UsLaw.Cfr.T42.S2
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T25.S5

namespace UsLaw.Faults.Cfr.RefToInactive.F21
open UsLaw

/-- /us/cfr/t25/s275.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_995cbb7af8f9 : Fault := { id := "995cbb7af8f9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s275.1», "", none⟩, words := "25 U.S.C. 450i", evidence := .inactive UsLaw.Usc.T25.«s450i» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t42/s137.47/b: 25 U.S.C. 450i was editorially reclassified to 25 U.S.C. 5323. -/
noncomputable def f_ce0181570021 : Fault := { id := "ce0181570021", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.47», "b", some 1⟩, words := "25 U.S.C. 450i", evidence := .inactive UsLaw.Usc.T25.«s450i» "", note := "25 U.S.C. 450i was editorially reclassified to 25 U.S.C. 5323." }
/-- /us/cfr/t5/s5501.101: authority cites a statute section the Code marks transferred -/
noncomputable def f_4979628e8a48 : Fault := { id := "4979628e8a48", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s5501.101», "", none⟩, words := "25 U.S.C. 450i(f)", evidence := .inactive UsLaw.Usc.T25.«s450i» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t5/s5501.108/b: 25 U.S.C. 450i was transferred to 25 U.S.C. 5323. -/
noncomputable def f_5cbc0f5c3c10 : Fault := { id := "5cbc0f5c3c10", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s5501.108», "b", some 1⟩, words := "25 U.S.C. 450i(f)", evidence := .inactive UsLaw.Usc.T25.«s450i» "", note := "25 U.S.C. 450i was transferred to 25 U.S.C. 5323." }
/-- /us/cfr/t5/s2641.301/k/4: 25 U.S.C. 450i was transferred to 25 U.S.C. 5323. -/
noncomputable def f_1ef7ed24a90d : Fault := { id := "1ef7ed24a90d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s2641.301», "k/4", some 115⟩, words := "25 U.S.C. 450i(j)", evidence := .inactive UsLaw.Usc.T25.«s450i» "", note := "25 U.S.C. 450i was transferred to 25 U.S.C. 5323." }
/-- /us/cfr/t42/s137.237/b: 25 U.S.C. 450j was transferred to 25 U.S.C. 5324. -/
noncomputable def f_0d3c6212f71c : Fault := { id := "0d3c6212f71c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.237», "b", some 1⟩, words := "25 U.S.C. 450j", evidence := .inactive UsLaw.Usc.T25.«s450j» "", note := "25 U.S.C. 450j was transferred to 25 U.S.C. 5324." }
/-- /us/cfr/t42/s137.121/a: 25 U.S.C. 450j-1 was transferred to 25 U.S.C. 5325. -/
noncomputable def f_cf54a300cbf6 : Fault := { id := "cf54a300cbf6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.121», "a", some 0⟩, words := "25 U.S.C. 450j-1", evidence := .inactive UsLaw.Usc.T25.«s450j–1» "", note := "25 U.S.C. 450j-1 was transferred to 25 U.S.C. 5325." }
/-- /us/cfr/t42/s137.167/a: 25 U.S.C. 450j-1 was transferred to 25 U.S.C. 5325. -/
noncomputable def f_294837552b12 : Fault := { id := "294837552b12", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.167», "a", some 0⟩, words := "25 U.S.C. 450j-1", evidence := .inactive UsLaw.Usc.T25.«s450j–1» "", note := "25 U.S.C. 450j-1 was transferred to 25 U.S.C. 5325." }
/-- /us/cfr/t42/s137.332/a/1: 25 U.S.C. 450j-1 was transferred to 25 U.S.C. 5325. -/
noncomputable def f_b652ad78f540 : Fault := { id := "b652ad78f540", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.332», "a/1", some 1⟩, words := "25 U.S.C. 450j-1", evidence := .inactive UsLaw.Usc.T25.«s450j–1» "", note := "25 U.S.C. 450j-1 was transferred to 25 U.S.C. 5325." }
/-- /us/cfr/t42/s137.335/a: 25 U.S.C. 450j-1 was transferred to 25 U.S.C. 5325. -/
noncomputable def f_fa7d546f458b : Fault := { id := "fa7d546f458b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.335», "a", some 0⟩, words := "25 U.S.C. 450j-1", evidence := .inactive UsLaw.Usc.T25.«s450j–1» "", note := "25 U.S.C. 450j-1 was transferred to 25 U.S.C. 5325." }
/-- /us/cfr/t42/s137.337: 25 U.S.C. 450j-1 was transferred to 25 U.S.C. 5325. -/
noncomputable def f_c61642008ab9 : Fault := { id := "c61642008ab9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.337», "", none⟩, words := "25 U.S.C. 450j-1", evidence := .inactive UsLaw.Usc.T25.«s450j–1» "", note := "25 U.S.C. 450j-1 was transferred to 25 U.S.C. 5325." }
/-- /us/cfr/t42/s137.47/b: 25 U.S.C. 450j-1(a) was editorially reclassified to 25 U.S.C. 5325(a). -/
noncomputable def f_a176c8177093 : Fault := { id := "a176c8177093", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.47», "b", some 1⟩, words := "25 U.S.C. 450j-1(a)", evidence := .inactive UsLaw.Usc.T25.«s450j–1» "", note := "25 U.S.C. 450j-1(a) was editorially reclassified to 25 U.S.C. 5325(a)." }
/-- /us/cfr/t42/s137.143: 25 U.S.C. 450j-1 was transferred to 25 U.S.C. 5325. -/
noncomputable def f_f11711ad9be0 : Fault := { id := "f11711ad9be0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.143», "", none⟩, words := "25 U.S.C. 450j-1(a)(1)", evidence := .inactive UsLaw.Usc.T25.«s450j–1» "", note := "25 U.S.C. 450j-1 was transferred to 25 U.S.C. 5325." }
/-- /us/cfr/t42/s137.143: 25 U.S.C. 450j-1 was transferred to 25 U.S.C. 5325. -/
noncomputable def f_96a8470c137b : Fault := { id := "96a8470c137b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.143», "", none⟩, words := "25 U.S.C. 450j-1(a)(2)", evidence := .inactive UsLaw.Usc.T25.«s450j–1» "", note := "25 U.S.C. 450j-1 was transferred to 25 U.S.C. 5325." }
/-- /us/cfr/t42/s137.302/a: 25 U.S.C. 450j-1 was transferred to 25 U.S.C. 5325. -/
noncomputable def f_589de9c281a2 : Fault := { id := "589de9c281a2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.302», "a", some 0⟩, words := "25 U.S.C. 450j-1(a)(2)", evidence := .inactive UsLaw.Usc.T25.«s450j–1» "", note := "25 U.S.C. 450j-1 was transferred to 25 U.S.C. 5325." }
/-- /us/cfr/t42/s137.302/b: 25 U.S.C. 450j-1 was transferred to 25 U.S.C. 5325. -/
noncomputable def f_4b9bc927b741 : Fault := { id := "4b9bc927b741", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.302», "b", some 3⟩, words := "25 U.S.C. 450j-1(a)(2)", evidence := .inactive UsLaw.Usc.T25.«s450j–1» "", note := "25 U.S.C. 450j-1 was transferred to 25 U.S.C. 5325." }
/-- /us/cfr/t42/s137.79: 25 U.S.C. 450j-1 was transferred to 25 U.S.C. 5325. -/
noncomputable def f_5793d4ebed55 : Fault := { id := "5793d4ebed55", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.79», "", none⟩, words := "25 U.S.C. 450j-1(a)(2)", evidence := .inactive UsLaw.Usc.T25.«s450j–1» "", note := "25 U.S.C. 450j-1 was transferred to 25 U.S.C. 5325." }
/-- /us/cfr/t25/s170.606: 25 U.S.C. 450j was editorially reclassified and transferred to 25 U.S.C. 5324. -/
noncomputable def f_57455d407b57 : Fault := { id := "57455d407b57", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s170.606», "", none⟩, words := "25 U.S.C. 450j(a)", evidence := .inactive UsLaw.Usc.T25.«s450j» "", note := "25 U.S.C. 450j was editorially reclassified and transferred to 25 U.S.C. 5324." }
/-- /us/cfr/t42/s137.5: 25 U.S.C. 450j(g) was editorially reclassified to 25 U.S.C. 5324(g). -/
noncomputable def f_de01bbb97e82 : Fault := { id := "de01bbb97e82", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.5», "", none⟩, words := "25 U.S.C. 450j(g)", evidence := .inactive UsLaw.Usc.T25.«s450j» "", note := "25 U.S.C. 450j(g) was editorially reclassified to 25 U.S.C. 5324(g)." }
/-- /us/cfr/t42/s137.47/b: 25 U.S.C. 450j(k) was editorially reclassified to 25 U.S.C. 5324(k). -/
noncomputable def f_6003c61c1b10 : Fault := { id := "6003c61c1b10", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.47», "b", some 1⟩, words := "25 U.S.C. 450j(k)", evidence := .inactive UsLaw.Usc.T25.«s450j» "", note := "25 U.S.C. 450j(k) was editorially reclassified to 25 U.S.C. 5324(k)." }
/-- /us/cfr/t42/s137.335/a: 25 U.S.C. 450j was transferred to 25 U.S.C. 5324. -/
noncomputable def f_70e5203f4b2f : Fault := { id := "70e5203f4b2f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.335», "a", some 0⟩, words := "25 U.S.C. 450j(m)", evidence := .inactive UsLaw.Usc.T25.«s450j» "", note := "25 U.S.C. 450j was transferred to 25 U.S.C. 5324." }
/-- /us/cfr/t42/s137.325/a/1: 25 U.S.C. 450j(m)(3) was transferred to 25 U.S.C. 5324(m)(3). -/
noncomputable def f_d7818a6f3141 : Fault := { id := "d7818a6f3141", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.325», "a/1", some 1⟩, words := "25 U.S.C. 450j(m)(3)", evidence := .inactive UsLaw.Usc.T25.«s450j» "", note := "25 U.S.C. 450j(m)(3) was transferred to 25 U.S.C. 5324(m)(3)." }
/-- /us/cfr/t42/s137.325/b: 25 U.S.C. 450j(m)(3) was transferred to 25 U.S.C. 5324(m)(3). -/
noncomputable def f_35dc08a21f41 : Fault := { id := "35dc08a21f41", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.325», "b", some 4⟩, words := "25 U.S.C. 450j(m)(3)", evidence := .inactive UsLaw.Usc.T25.«s450j» "", note := "25 U.S.C. 450j(m)(3) was transferred to 25 U.S.C. 5324(m)(3)." }
/-- /us/cfr/t42/s137.178: 25 U.S.C. 450j was transferred to 25 U.S.C. 5324. -/
noncomputable def f_bfa904cac2c7 : Fault := { id := "bfa904cac2c7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.178», "", none⟩, words := "25 U.S.C. 450j(o)", evidence := .inactive UsLaw.Usc.T25.«s450j» "", note := "25 U.S.C. 450j was transferred to 25 U.S.C. 5324." }
/-- /us/cfr/t25/s170.615: Live reference to 25 U.S.C. 450l, transferred to 25 U.S.C. 5329. -/
noncomputable def f_c2b2fb783622 : Fault := { id := "c2b2fb783622", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s170.615», "", none⟩, words := "25 U.S.C. 450l", evidence := .inactive UsLaw.Usc.T25.«s450l» "", note := "Live reference to 25 U.S.C. 450l, transferred to 25 U.S.C. 5329." }
/-- /us/cfr/t42/s136.201/c: Live reference to 25 U.S.C. 450l, transferred to 25 U.S.C. 5329. -/
noncomputable def f_c2502894738c : Fault := { id := "c2502894738c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s136.201», "c", some 2⟩, words := "25 U.S.C. 450l and 458aaa-16(e)", evidence := .inactive UsLaw.Usc.T25.«s450l» "", note := "Live reference to 25 U.S.C. 450l, transferred to 25 U.S.C. 5329." }
/-- /us/cfr/t25/s44.107: Live reassumption rule cites 25 U.S.C. 450m, transferred to 25 U.S.C. 5330. -/
noncomputable def f_69038d4c0b5c : Fault := { id := "69038d4c0b5c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s44.107», "", none⟩, words := "25 U.S.C. 450m", evidence := .inactive UsLaw.Usc.T25.«s450m» "", note := "Live reassumption rule cites 25 U.S.C. 450m, transferred to 25 U.S.C. 5330." }
/-- /us/cfr/t42/s137.146: Cites 25 U.S.C. 450m-1, which was transferred to 25 U.S.C. 5331. -/
noncomputable def f_9b6f1baec16f : Fault := { id := "9b6f1baec16f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.146», "", none⟩, words := "25 U.S.C. 450m-1", evidence := .inactive UsLaw.Usc.T25.«s450m–1» "", note := "Cites 25 U.S.C. 450m-1, which was transferred to 25 U.S.C. 5331." }
/-- /us/cfr/t42/s137.173: Cites 25 U.S.C. 450m-1, which was transferred to 25 U.S.C. 5331. -/
noncomputable def f_6169086f52bc : Fault := { id := "6169086f52bc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.173», "", none⟩, words := "25 U.S.C. 450m-1", evidence := .inactive UsLaw.Usc.T25.«s450m–1» "", note := "Cites 25 U.S.C. 450m-1, which was transferred to 25 U.S.C. 5331." }
/-- /us/cfr/t42/s137.4: Cites 25 U.S.C. 450m-1, which was transferred to 25 U.S.C. 5331. -/
noncomputable def f_ceac5b2e95ce : Fault := { id := "ceac5b2e95ce", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.4», "", none⟩, words := "25 U.S.C. 450m-1", evidence := .inactive UsLaw.Usc.T25.«s450m–1» "", note := "Cites 25 U.S.C. 450m-1, which was transferred to 25 U.S.C. 5331." }
/-- /us/cfr/t42/s137.410: Cites 25 U.S.C. 450m-1, which was transferred to 25 U.S.C. 5331. -/
noncomputable def f_7133cb53bbd1 : Fault := { id := "7133cb53bbd1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.410», "", none⟩, words := "25 U.S.C. 450m-1", evidence := .inactive UsLaw.Usc.T25.«s450m–1» "", note := "Cites 25 U.S.C. 450m-1, which was transferred to 25 U.S.C. 5331." }
/-- /us/cfr/t42/s137.420: Cites 25 U.S.C. 450m-1, which was transferred to 25 U.S.C. 5331. -/
noncomputable def f_bf1698bfda29 : Fault := { id := "bf1698bfda29", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.420», "", none⟩, words := "25 U.S.C. 450m-1", evidence := .inactive UsLaw.Usc.T25.«s450m–1» "", note := "Cites 25 U.S.C. 450m-1, which was transferred to 25 U.S.C. 5331." }
/-- /us/cfr/t42/s137.423/b: Cites 25 U.S.C. 450m-1, which was transferred to 25 U.S.C. 5331. -/
noncomputable def f_70e4287e3434 : Fault := { id := "70e4287e3434", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.423», "b", some 1⟩, words := "25 U.S.C. 450m-1", evidence := .inactive UsLaw.Usc.T25.«s450m–1» "", note := "Cites 25 U.S.C. 450m-1, which was transferred to 25 U.S.C. 5331." }
/-- /us/cfr/t42/s137.424: Cites 25 U.S.C. 450m-1, which was transferred to 25 U.S.C. 5331. -/
noncomputable def f_03b041f985a8 : Fault := { id := "03b041f985a8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.424», "", none⟩, words := "25 U.S.C. 450m-1", evidence := .inactive UsLaw.Usc.T25.«s450m–1» "", note := "Cites 25 U.S.C. 450m-1, which was transferred to 25 U.S.C. 5331." }
/-- /us/cfr/t42/s137.425/f: Cites 25 U.S.C. 450m-1, which was transferred to 25 U.S.C. 5331. -/
noncomputable def f_49bc14f0982c : Fault := { id := "49bc14f0982c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.425», "f", some 8⟩, words := "25 U.S.C. 450m-1", evidence := .inactive UsLaw.Usc.T25.«s450m–1» "", note := "Cites 25 U.S.C. 450m-1, which was transferred to 25 U.S.C. 5331." }
/-- /us/cfr/t42/s137.333/d: 25 U.S.C. 450m-1 was transferred to 25 U.S.C. 5331. -/
noncomputable def f_c76ed3929c20 : Fault := { id := "c76ed3929c20", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.333», "d", some 3⟩, words := "25 U.S.C. 450m-1(a)", evidence := .inactive UsLaw.Usc.T25.«s450m–1» "", note := "25 U.S.C. 450m-1 was transferred to 25 U.S.C. 5331." }
/-- /us/cfr/t42/s137.47/b: 25 U.S.C. 450n was editorially reclassified to 25 U.S.C. 5332. -/
noncomputable def f_7d078e6a42a5 : Fault := { id := "7d078e6a42a5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.47», "b", some 1⟩, words := "25 U.S.C. 450n", evidence := .inactive UsLaw.Usc.T25.«s450n» "", note := "25 U.S.C. 450n was editorially reclassified to 25 U.S.C. 5332." }
/-- /us/cfr/t34/s222.2/i/3/v/C: 25 U.S.C. 452 was transferred to 25 U.S.C. 5342. -/
noncomputable def f_77521a320e9e : Fault := { id := "77521a320e9e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s222.2», "i/3/v/C", some 25⟩, words := "25 U.S.C. 452", evidence := .inactive UsLaw.Usc.T25.«s452» "", note := "25 U.S.C. 452 was transferred to 25 U.S.C. 5342." }
/-- /us/cfr/t25/s1200.4: 25 U.S.C. 458 was transferred to 25 U.S.C. 5351. -/
noncomputable def f_e06a39d6194f : Fault := { id := "e06a39d6194f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s1200.4», "", none⟩, words := "25 U.S.C. 458", evidence := .inactive UsLaw.Usc.T25.«s458» "", note := "25 U.S.C. 458 was transferred to 25 U.S.C. 5351." }
/-- /us/cfr/t42/s137.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_09657a80b0e6 : Fault := { id := "09657a80b0e6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.1», "", none⟩, words := "25 U.S.C. 458", evidence := .inactive UsLaw.Usc.T25.«s458» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t25/s84.004/h: 25 U.S.C. 458aa was editorially reclassified and transferred to 25 U.S.C. 5361. -/
noncomputable def f_fd39e2e39ddd : Fault := { id := "fd39e2e39ddd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s84.004», "h", some 7⟩, words := "25 U.S.C. 458aa", evidence := .inactive UsLaw.Usc.T25.«s458aa» "", note := "25 U.S.C. 458aa was editorially reclassified and transferred to 25 U.S.C. 5361." }
/-- /us/cfr/t42/s137.10: 25 U.S.C. 458aaa-1 was editorially reclassified to 25 U.S.C. 5382. -/
noncomputable def f_4f79411ff961 : Fault := { id := "4f79411ff961", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.10», "", none⟩, words := "25 U.S.C. 458aaa-1", evidence := .inactive UsLaw.Usc.T25.«s458aaa–1» "", note := "25 U.S.C. 458aaa-1 was editorially reclassified to 25 U.S.C. 5382." }
/-- /us/cfr/t42/s137.333/d: 25 U.S.C. 458aaa-10 was transferred to 25 U.S.C. 5391. -/
noncomputable def f_fbc66c1a3774 : Fault := { id := "fbc66c1a3774", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.333», "d", some 3⟩, words := "25 U.S.C. 458aaa-10", evidence := .inactive UsLaw.Usc.T25.«s458aaa–10» "", note := "25 U.S.C. 458aaa-10 was transferred to 25 U.S.C. 5391." }
/-- /us/cfr/t42/s137.2/c: 25 U.S.C. 458aaa-11(a) was editorially reclassified to 25 U.S.C. 5392(a). -/
noncomputable def f_319ad3ee15de : Fault := { id := "319ad3ee15de", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.2», "c", some 21⟩, words := "25 U.S.C. 458aaa-11(a)", evidence := .inactive UsLaw.Usc.T25.«s458aaa–11» "", note := "25 U.S.C. 458aaa-11(a) was editorially reclassified to 25 U.S.C. 5392(a)." }
/-- /us/cfr/t42/s137.1/c: 25 U.S.C. 458aaa-11(b) was editorially reclassified to 25 U.S.C. 5392(b). -/
noncomputable def f_38314103fb3d : Fault := { id := "38314103fb3d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.1», "c", some 2⟩, words := "25 U.S.C. 458aaa-11(b)", evidence := .inactive UsLaw.Usc.T25.«s458aaa–11» "", note := "25 U.S.C. 458aaa-11(b) was editorially reclassified to 25 U.S.C. 5392(b)." }
/-- /us/cfr/t42/s137.2/d: 25 U.S.C. 458aaa-11(f) was editorially reclassified to 25 U.S.C. 5392(f). -/
noncomputable def f_3c1b744d61d5 : Fault := { id := "3c1b744d61d5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.2», "d", some 25⟩, words := "25 U.S.C. 458aaa-11(f)", evidence := .inactive UsLaw.Usc.T25.«s458aaa–11» "", note := "25 U.S.C. 458aaa-11(f) was editorially reclassified to 25 U.S.C. 5392(f)." }
/-- /us/cfr/t42/s137.206: 25 U.S.C. 458aaa-12 was transferred to 25 U.S.C. 5393. -/
noncomputable def f_c7e3932deb86 : Fault := { id := "c7e3932deb86", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.206», "", none⟩, words := "25 U.S.C. 458aaa-12", evidence := .inactive UsLaw.Usc.T25.«s458aaa–12» "", note := "25 U.S.C. 458aaa-12 was transferred to 25 U.S.C. 5393." }
/-- /us/cfr/t42/s137.321: 25 U.S.C. 458aaa-12 was transferred to 25 U.S.C. 5393. -/
noncomputable def f_df20829e1bf6 : Fault := { id := "df20829e1bf6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.321», "", none⟩, words := "25 U.S.C. 458aaa-12", evidence := .inactive UsLaw.Usc.T25.«s458aaa–12» "", note := "25 U.S.C. 458aaa-12 was transferred to 25 U.S.C. 5393." }
/-- /us/cfr/t42/s137.206: 25 U.S.C. 458aaa-13 was transferred to 25 U.S.C. 5394. -/
noncomputable def f_7a6b540ad65b : Fault := { id := "7a6b540ad65b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.206», "", none⟩, words := "25 U.S.C. 458aaa-13", evidence := .inactive UsLaw.Usc.T25.«s458aaa–13» "", note := "25 U.S.C. 458aaa-13 was transferred to 25 U.S.C. 5394." }
/-- /us/cfr/t42/s137.211: 25 U.S.C. 458aaa-13 was transferred to 25 U.S.C. 5394. -/
noncomputable def f_b63f52360a35 : Fault := { id := "b63f52360a35", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.211», "", none⟩, words := "25 U.S.C. 458aaa-13(b)(2)", evidence := .inactive UsLaw.Usc.T25.«s458aaa–13» "", note := "25 U.S.C. 458aaa-13 was transferred to 25 U.S.C. 5394." }
/-- /us/cfr/t42/s137.4: 25 U.S.C. 458aaa-14(a) was editorially reclassified to 25 U.S.C. 5395(a). -/
noncomputable def f_a0d4b1e59aba : Fault := { id := "a0d4b1e59aba", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.4», "", none⟩, words := "25 U.S.C. 458aaa-14(a)", evidence := .inactive UsLaw.Usc.T25.«s458aaa–14» "", note := "25 U.S.C. 458aaa-14(a) was editorially reclassified to 25 U.S.C. 5395(a)." }
/-- /us/cfr/t42/s137.2/e: 25 U.S.C. 458aaa-14(b) was editorially reclassified to 25 U.S.C. 5395(b). -/
noncomputable def f_fbf14a09ce92 : Fault := { id := "fbf14a09ce92", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.2», "e", some 26⟩, words := "25 U.S.C. 458aaa-14(b)", evidence := .inactive UsLaw.Usc.T25.«s458aaa–14» "", note := "25 U.S.C. 458aaa-14(b) was editorially reclassified to 25 U.S.C. 5395(b)." }
/-- /us/cfr/t42/s137.2/g: 25 U.S.C. 458aaa-14(c) was editorially reclassified to 25 U.S.C. 5395(c). -/
noncomputable def f_15e2becbb665 : Fault := { id := "15e2becbb665", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.2», "g", some 28⟩, words := "25 U.S.C. 458aaa-14(c)", evidence := .inactive UsLaw.Usc.T25.«s458aaa–14» "", note := "25 U.S.C. 458aaa-14(c) was editorially reclassified to 25 U.S.C. 5395(c)." }
/-- /us/cfr/t42/s137.47/a: 25 U.S.C. 458aaa-15(a) was transferred to 25 U.S.C. 5396(a). -/
noncomputable def f_a277883fd27c : Fault := { id := "a277883fd27c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.47», "a", some 0⟩, words := "25 U.S.C. 458aaa-15(a)", evidence := .inactive UsLaw.Usc.T25.«s458aaa–15» "", note := "25 U.S.C. 458aaa-15(a) was transferred to 25 U.S.C. 5396(a)." }
/-- /us/cfr/t42/s137.47/b: 25 U.S.C. 458aaa-15(a) was transferred to 25 U.S.C. 5396(a). -/
noncomputable def f_81651a24c790 : Fault := { id := "81651a24c790", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.47», "b", some 1⟩, words := "25 U.S.C. 458aaa-15(a)", evidence := .inactive UsLaw.Usc.T25.«s458aaa–15» "", note := "25 U.S.C. 458aaa-15(a) was transferred to 25 U.S.C. 5396(a)." }
/-- /us/cfr/t42/s137.46: 25 U.S.C. 458aaa-15(b) was transferred to 25 U.S.C. 5396(b). -/
noncomputable def f_09c6750a47c0 : Fault := { id := "09c6750a47c0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.46», "", none⟩, words := "25 U.S.C. 458aaa-15(b)", evidence := .inactive UsLaw.Usc.T25.«s458aaa–15» "", note := "25 U.S.C. 458aaa-15(b) was transferred to 25 U.S.C. 5396(b)." }
/-- /us/cfr/t42/s137.47/a: 25 U.S.C. 458aaa-15(b) was transferred to 25 U.S.C. 5396(b). -/
noncomputable def f_69c0e7ce111f : Fault := { id := "69c0e7ce111f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.47», "a", some 0⟩, words := "25 U.S.C. 458aaa-15(b)", evidence := .inactive UsLaw.Usc.T25.«s458aaa–15» "", note := "25 U.S.C. 458aaa-15(b) was transferred to 25 U.S.C. 5396(b)." }
/-- /us/cfr/t42/s137.1/a: 25 U.S.C. 458aaa-16 was transferred to 25 U.S.C. 5397. -/
noncomputable def f_81cd248ca446 : Fault := { id := "81cd248ca446", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.1», "a", some 0⟩, words := "25 U.S.C. 458aaa-16", evidence := .inactive UsLaw.Usc.T25.«s458aaa–16» "", note := "25 U.S.C. 458aaa-16 was transferred to 25 U.S.C. 5397." }
/-- /us/cfr/t42/s137.225: 25 U.S.C. 458aaa-16 was transferred to 25 U.S.C. 5397. -/
noncomputable def f_e576d091fbc7 : Fault := { id := "e576d091fbc7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.225», "", none⟩, words := "25 U.S.C. 458aaa-16", evidence := .inactive UsLaw.Usc.T25.«s458aaa–16» "", note := "25 U.S.C. 458aaa-16 was transferred to 25 U.S.C. 5397." }
/-- /us/cfr/t42/s136.201/c: 25 U.S.C. 458aaa-16(e) was transferred to 25 U.S.C. 5397(e). -/
noncomputable def f_48058099f946 : Fault := { id := "48058099f946", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s136.201», "c", some 2⟩, words := "25 U.S.C. 450l and 458aaa-16(e)", evidence := .inactive UsLaw.Usc.T25.«s458aaa–16» "", note := "25 U.S.C. 458aaa-16(e) was transferred to 25 U.S.C. 5397(e)." }
/-- /us/cfr/t42/s137.5: 25 U.S.C. 458aaa-16(e) was transferred to 25 U.S.C. 5397(e). -/
noncomputable def f_400776b24390 : Fault := { id := "400776b24390", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.5», "", none⟩, words := "25 U.S.C. 458aaa-16(e)", evidence := .inactive UsLaw.Usc.T25.«s458aaa–16» "", note := "25 U.S.C. 458aaa-16(e) was transferred to 25 U.S.C. 5397(e)." }
/-- /us/cfr/t42/s137.430: 25 U.S.C. 458aaa-17 was reclassified to 25 U.S.C. 5398. -/
noncomputable def f_bc739bc426e5 : Fault := { id := "bc739bc426e5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.430», "", none⟩, words := "25 U.S.C. 458aaa-17", evidence := .inactive UsLaw.Usc.T25.«s458aaa–17» "", note := "25 U.S.C. 458aaa-17 was reclassified to 25 U.S.C. 5398." }
/-- /us/cfr/t42/s137.140/d: 25 U.S.C. 458aaa-2 was transferred to 25 U.S.C. 5383. -/
noncomputable def f_344771246367 : Fault := { id := "344771246367", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.140», "d", some 3⟩, words := "25 U.S.C. 458aaa-2", evidence := .inactive UsLaw.Usc.T25.«s458aaa–2» "", note := "25 U.S.C. 458aaa-2 was transferred to 25 U.S.C. 5383." }
/-- /us/cfr/t42/s137.10: 25 U.S.C. 458aaa-2(a) was transferred to 25 U.S.C. 5383(a). -/
noncomputable def f_4aa11816afe6 : Fault := { id := "4aa11816afe6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.10», "", none⟩, words := "25 U.S.C. 458aaa-2(a)", evidence := .inactive UsLaw.Usc.T25.«s458aaa–2» "", note := "25 U.S.C. 458aaa-2(a) was transferred to 25 U.S.C. 5383(a)." }
/-- /us/cfr/t42/s137.15: 25 U.S.C. 458aaa-2(a) was transferred to 25 U.S.C. 5383(a). -/
noncomputable def f_97233fff8c11 : Fault := { id := "97233fff8c11", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.15», "", none⟩, words := "25 U.S.C. 458aaa-2(a)", evidence := .inactive UsLaw.Usc.T25.«s458aaa–2» "", note := "25 U.S.C. 458aaa-2(a) was transferred to 25 U.S.C. 5383(a)." }
/-- /us/cfr/t42/s137.10: 25 U.S.C. 458aaa-2(b) was editorially reclassified to 25 U.S.C. 5383(b). -/
noncomputable def f_52b328045231 : Fault := { id := "52b328045231", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.10», "", none⟩, words := "25 U.S.C. 458aaa-2(b)", evidence := .inactive UsLaw.Usc.T25.«s458aaa–2» "", note := "25 U.S.C. 458aaa-2(b) was editorially reclassified to 25 U.S.C. 5383(b)." }
/-- /us/cfr/t42/s137.416/e: 25 U.S.C. 458aaa-2 was reclassified to 25 U.S.C. 5383. -/
noncomputable def f_5adad9bcffa2 : Fault := { id := "5adad9bcffa2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.416», "e", some 4⟩, words := "25 U.S.C. 458aaa-2(e)", evidence := .inactive UsLaw.Usc.T25.«s458aaa–2» "", note := "25 U.S.C. 458aaa-2 was reclassified to 25 U.S.C. 5383." }
/-- /us/cfr/t42/s137.280/3: 25 U.S.C. 458aaa-4 was transferred to 25 U.S.C. 5385. -/
noncomputable def f_61f80f5683fe : Fault := { id := "61f80f5683fe", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.280», "3", some 2⟩, words := "25 U.S.C. 458aaa-4", evidence := .inactive UsLaw.Usc.T25.«s458aaa–4» "", note := "25 U.S.C. 458aaa-4 was transferred to 25 U.S.C. 5385." }
/-- /us/cfr/t42/s137.225: 25 U.S.C. 458aaa-4 was transferred to 25 U.S.C. 5385. -/
noncomputable def f_9805ea7e443f : Fault := { id := "9805ea7e443f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.225», "", none⟩, words := "25 U.S.C. 458aaa-4(b)", evidence := .inactive UsLaw.Usc.T25.«s458aaa–4» "", note := "25 U.S.C. 458aaa-4 was transferred to 25 U.S.C. 5385." }
/-- /us/cfr/t42/s137.10: 25 U.S.C. 458aaa-4(b)(1) was transferred to 25 U.S.C. 5385(b)(1). -/
noncomputable def f_214b769b72f1 : Fault := { id := "214b769b72f1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.10», "", none⟩, words := "25 U.S.C. 458aaa-4(b)(1)", evidence := .inactive UsLaw.Usc.T25.«s458aaa–4» "", note := "25 U.S.C. 458aaa-4(b)(1) was transferred to 25 U.S.C. 5385(b)(1)." }
/-- /us/cfr/t42/s137.42: 25 U.S.C. 458aaa-4(b)(1) was transferred to 25 U.S.C. 5385(b)(1). -/
noncomputable def f_5c854f4b1538 : Fault := { id := "5c854f4b1538", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.42», "", none⟩, words := "25 U.S.C. 458aaa-4(b)(1)", evidence := .inactive UsLaw.Usc.T25.«s458aaa–4» "", note := "25 U.S.C. 458aaa-4(b)(1) was transferred to 25 U.S.C. 5385(b)(1)." }
/-- /us/cfr/t42/s137.60: 25 U.S.C. 458aaa-4 was transferred to 25 U.S.C. 5385. -/
noncomputable def f_f7ab416f1836 : Fault := { id := "f7ab416f1836", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.60», "", none⟩, words := "25 U.S.C. 458aaa-4(b)(2)", evidence := .inactive UsLaw.Usc.T25.«s458aaa–4» "", note := "25 U.S.C. 458aaa-4 was transferred to 25 U.S.C. 5385." }
/-- /us/cfr/t42/s137.45: 25 U.S.C. 458aaa-4(d) was editorially reclassified to 25 U.S.C. 5385(d). -/
noncomputable def f_1af8b967a11c : Fault := { id := "1af8b967a11c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.45», "", none⟩, words := "25 U.S.C. 458aaa-4(d)", evidence := .inactive UsLaw.Usc.T25.«s458aaa–4» "", note := "25 U.S.C. 458aaa-4(d) was editorially reclassified to 25 U.S.C. 5385(d)." }
/-- /us/cfr/t42/s137.46: 25 U.S.C. 458aaa-5 was editorially reclassified to 25 U.S.C. 5386. -/
noncomputable def f_6f004dc6a315 : Fault := { id := "6f004dc6a315", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.46», "", none⟩, words := "25 U.S.C. 458aaa-5", evidence := .inactive UsLaw.Usc.T25.«s458aaa–5» "", note := "25 U.S.C. 458aaa-5 was editorially reclassified to 25 U.S.C. 5386." }
/-- /us/cfr/t42/s137.165: 25 U.S.C. 458aaa-5 was transferred to 25 U.S.C. 5386. -/
noncomputable def f_2ed406e7943d : Fault := { id := "2ed406e7943d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.165», "", none⟩, words := "25 U.S.C. 458aaa-5(c)", evidence := .inactive UsLaw.Usc.T25.«s458aaa–5» "", note := "25 U.S.C. 458aaa-5 was transferred to 25 U.S.C. 5386." }
/-- /us/cfr/t42/s137.45: 25 U.S.C. 458aaa-6(a) was editorially reclassified to 25 U.S.C. 5387(a). -/
noncomputable def f_4e6b0b9e47d7 : Fault := { id := "4e6b0b9e47d7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.45», "", none⟩, words := "25 U.S.C. 458aaa-6(a)", evidence := .inactive UsLaw.Usc.T25.«s458aaa–6» "", note := "25 U.S.C. 458aaa-6(a) was editorially reclassified to 25 U.S.C. 5387(a)." }
/-- /us/cfr/t42/s137.415/c: 25 U.S.C. 458aaa-6 was reclassified to 25 U.S.C. 5387. -/
noncomputable def f_2169b4b23f3f : Fault := { id := "2169b4b23f3f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.415», "c", some 2⟩, words := "25 U.S.C. 458aaa-6(a)(2)", evidence := .inactive UsLaw.Usc.T25.«s458aaa–6» "", note := "25 U.S.C. 458aaa-6 was reclassified to 25 U.S.C. 5387." }
/-- /us/cfr/t42/s137.415/c: 25 U.S.C. 458aaa-6(a)(2)(C) was transferred to 25 U.S.C. 5387(a)(2)(C). -/
noncomputable def f_9c23bb3521e9 : Fault := { id := "9c23bb3521e9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.415», "c", some 2⟩, words := "25 U.S.C. 458aaa-6(a)(2)(C)", evidence := .inactive UsLaw.Usc.T25.«s458aaa–6» "", note := "25 U.S.C. 458aaa-6(a)(2)(C) was transferred to 25 U.S.C. 5387(a)(2)(C)." }
/-- /us/cfr/t42/s137.416/b: 25 U.S.C. 458aaa-6(a)(2)(C) was transferred to 25 U.S.C. 5387(a)(2)(C). -/
noncomputable def f_a9d9ab66cadf : Fault := { id := "a9d9ab66cadf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.416», "b", some 1⟩, words := "25 U.S.C. 458aaa-6(a)(2)(C)", evidence := .inactive UsLaw.Usc.T25.«s458aaa–6» "", note := "25 U.S.C. 458aaa-6(a)(2)(C) was transferred to 25 U.S.C. 5387(a)(2)(C)." }
/-- /us/cfr/t42/s137.415/a: 25 U.S.C. 458aaa-6(b) was transferred to 25 U.S.C. 5387(b). -/
noncomputable def f_5d1397cc9ef9 : Fault := { id := "5d1397cc9ef9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.415», "a", some 0⟩, words := "25 U.S.C. 458aaa-6(b)", evidence := .inactive UsLaw.Usc.T25.«s458aaa–6» "", note := "25 U.S.C. 458aaa-6(b) was transferred to 25 U.S.C. 5387(b)." }
/-- /us/cfr/t42/s137.415/b: 25 U.S.C. 458aaa-6(b) was transferred to 25 U.S.C. 5387(b). -/
noncomputable def f_74536881037b : Fault := { id := "74536881037b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.415», "b", some 1⟩, words := "25 U.S.C. 458aaa-6(b)", evidence := .inactive UsLaw.Usc.T25.«s458aaa–6» "", note := "25 U.S.C. 458aaa-6(b) was transferred to 25 U.S.C. 5387(b)." }
/-- /us/cfr/t42/s137.142: 25 U.S.C. 458aaa-6(c) was transferred to 25 U.S.C. 5387(c). -/
noncomputable def f_541335478ac3 : Fault := { id := "541335478ac3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.142», "", none⟩, words := "25 U.S.C. 458aaa-6(c)", evidence := .inactive UsLaw.Usc.T25.«s458aaa–6» "", note := "25 U.S.C. 458aaa-6(c) was transferred to 25 U.S.C. 5387(c)." }
/-- /us/cfr/t42/s137.41: 25 U.S.C. 458aaa-6(c) was transferred to 25 U.S.C. 5387(c). -/
noncomputable def f_e8e05941f37c : Fault := { id := "e8e05941f37c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.41», "", none⟩, words := "25 U.S.C. 458aaa-6(c)", evidence := .inactive UsLaw.Usc.T25.«s458aaa–6» "", note := "25 U.S.C. 458aaa-6(c) was transferred to 25 U.S.C. 5387(c)." }
/-- /us/cfr/t42/s137.147: 25 U.S.C. 458aaa-6 was transferred to 25 U.S.C. 5387. -/
noncomputable def f_5b3b2e97ecea : Fault := { id := "5b3b2e97ecea", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.147», "", none⟩, words := "25 U.S.C. 458aaa-6(c)(1)(D)", evidence := .inactive UsLaw.Usc.T25.«s458aaa–6» "", note := "25 U.S.C. 458aaa-6 was transferred to 25 U.S.C. 5387." }
/-- /us/cfr/t42/s137.2/h: 25 U.S.C. 458aaa-6(e) was editorially reclassified to 25 U.S.C. 5387(e). -/
noncomputable def f_92907ad9d752 : Fault := { id := "92907ad9d752", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.2», "h", some 29⟩, words := "25 U.S.C. 458aaa-6(e)", evidence := .inactive UsLaw.Usc.T25.«s458aaa–6» "", note := "25 U.S.C. 458aaa-6(e) was editorially reclassified to 25 U.S.C. 5387(e)." }
/-- /us/cfr/t42/s137.2/f: 25 U.S.C. 458aaa-6(g) was editorially reclassified to 25 U.S.C. 5387(g). -/
noncomputable def f_50822e6629db : Fault := { id := "50822e6629db", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.2», "f", some 27⟩, words := "25 U.S.C. 458aaa-6(g)", evidence := .inactive UsLaw.Usc.T25.«s458aaa–6» "", note := "25 U.S.C. 458aaa-6(g) was editorially reclassified to 25 U.S.C. 5387(g)." }
/-- /us/cfr/t42/s137.210: 25 U.S.C. 458aaa-7(c) was transferred to 25 U.S.C. 5388(c). -/
noncomputable def f_9a9ceee5078b : Fault := { id := "9a9ceee5078b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.210», "", none⟩, words := "25 U.S.C. 458aaa-7(c)", evidence := .inactive UsLaw.Usc.T25.«s458aaa–7» "", note := "25 U.S.C. 458aaa-7(c) was transferred to 25 U.S.C. 5388(c)." }
/-- /us/cfr/t42/s137.302/a: 25 U.S.C. 458aaa-7(c) was transferred to 25 U.S.C. 5388(c). -/
noncomputable def f_4ccea05ed9b1 : Fault := { id := "4ccea05ed9b1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.302», "a", some 0⟩, words := "25 U.S.C. 458aaa-7(c)", evidence := .inactive UsLaw.Usc.T25.«s458aaa–7» "", note := "25 U.S.C. 458aaa-7(c) was transferred to 25 U.S.C. 5388(c)." }
/-- /us/cfr/t42/s137.332/a/1: 25 U.S.C. 458aaa-7(c) was transferred to 25 U.S.C. 5388(c). -/
noncomputable def f_af5fa3e078fd : Fault := { id := "af5fa3e078fd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.332», "a/1", some 1⟩, words := "25 U.S.C. 458aaa-7(c)", evidence := .inactive UsLaw.Usc.T25.«s458aaa–7» "", note := "25 U.S.C. 458aaa-7(c) was transferred to 25 U.S.C. 5388(c)." }
/-- /us/cfr/t42/s137.335/a: 25 U.S.C. 458aaa-7(c) was transferred to 25 U.S.C. 5388(c). -/
noncomputable def f_8acab50b6d90 : Fault := { id := "8acab50b6d90", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.335», "a", some 0⟩, words := "25 U.S.C. 458aaa-7(c)", evidence := .inactive UsLaw.Usc.T25.«s458aaa–7» "", note := "25 U.S.C. 458aaa-7(c) was transferred to 25 U.S.C. 5388(c)." }
/-- /us/cfr/t42/s137.337: 25 U.S.C. 458aaa-7(c) was transferred to 25 U.S.C. 5388(c). -/
noncomputable def f_0375c14a6c5b : Fault := { id := "0375c14a6c5b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.337», "", none⟩, words := "25 U.S.C. 458aaa-7(c)", evidence := .inactive UsLaw.Usc.T25.«s458aaa–7» "", note := "25 U.S.C. 458aaa-7(c) was transferred to 25 U.S.C. 5388(c)." }
/-- /us/cfr/t42/s137.42: 25 U.S.C. 458aaa-7(c) was transferred to 25 U.S.C. 5388(c). -/
noncomputable def f_e704572c3792 : Fault := { id := "e704572c3792", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.42», "", none⟩, words := "25 U.S.C. 458aaa-7(c)", evidence := .inactive UsLaw.Usc.T25.«s458aaa–7» "", note := "25 U.S.C. 458aaa-7(c) was transferred to 25 U.S.C. 5388(c)." }
/-- /us/cfr/t42/s137.75: 25 U.S.C. 458aaa-7(c) was transferred to 25 U.S.C. 5388(c). -/
noncomputable def f_5d9eca4c5f5a : Fault := { id := "5d9eca4c5f5a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.75», "", none⟩, words := "25 U.S.C. 458aaa-7(c)", evidence := .inactive UsLaw.Usc.T25.«s458aaa–7» "", note := "25 U.S.C. 458aaa-7(c) was transferred to 25 U.S.C. 5388(c)." }
/-- /us/cfr/t42/s137.85: 25 U.S.C. 458aaa-7 was transferred to 25 U.S.C. 5388. -/
noncomputable def f_dc08b61d6057 : Fault := { id := "dc08b61d6057", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.85», "", none⟩, words := "25 U.S.C. 458aaa-7(d)(1)(A)", evidence := .inactive UsLaw.Usc.T25.«s458aaa–7» "", note := "25 U.S.C. 458aaa-7 was transferred to 25 U.S.C. 5388." }
/-- /us/cfr/t42/s137.87: 25 U.S.C. 458aaa-7 was transferred to 25 U.S.C. 5388. -/
noncomputable def f_81518358a30a : Fault := { id := "81518358a30a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.87», "", none⟩, words := "25 U.S.C. 458aaa-7(d)(1)(C)(ii)", evidence := .inactive UsLaw.Usc.T25.«s458aaa–7» "", note := "25 U.S.C. 458aaa-7 was transferred to 25 U.S.C. 5388." }
/-- /us/cfr/t42/s137.304: 25 U.S.C. 458aaa-7 was transferred to 25 U.S.C. 5388. -/
noncomputable def f_7e78c451f276 : Fault := { id := "7e78c451f276", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.304», "", none⟩, words := "25 U.S.C. 458aaa-7(f)", evidence := .inactive UsLaw.Usc.T25.«s458aaa–7» "", note := "25 U.S.C. 458aaa-7 was transferred to 25 U.S.C. 5388." }
/-- /us/cfr/t42/s137.100: 25 U.S.C. 458aaa-7 was transferred to 25 U.S.C. 5388. -/
noncomputable def f_613c23991c59 : Fault := { id := "613c23991c59", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.100», "", none⟩, words := "25 U.S.C. 458aaa-7(h)", evidence := .inactive UsLaw.Usc.T25.«s458aaa–7» "", note := "25 U.S.C. 458aaa-7 was transferred to 25 U.S.C. 5388." }
/-- /us/cfr/t42/s137.270: 25 U.S.C. 458aaa-8 was transferred to 25 U.S.C. 5389. -/
noncomputable def f_eb339d1162ae : Fault := { id := "eb339d1162ae", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.270», "", none⟩, words := "25 U.S.C. 458aaa-8", evidence := .inactive UsLaw.Usc.T25.«s458aaa–8» "", note := "25 U.S.C. 458aaa-8 was transferred to 25 U.S.C. 5389." }
/-- /us/cfr/t42/s137.285: 25 U.S.C. 458aaa-8 was transferred to 25 U.S.C. 5389. -/
noncomputable def f_f5cfc102cf3a : Fault := { id := "f5cfc102cf3a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.285», "", none⟩, words := "25 U.S.C. 458aaa-8", evidence := .inactive UsLaw.Usc.T25.«s458aaa–8» "", note := "25 U.S.C. 458aaa-8 was transferred to 25 U.S.C. 5389." }
/-- /us/cfr/t42/s137.291: 25 U.S.C. 458aaa-8 was transferred to 25 U.S.C. 5389. -/
noncomputable def f_e37388c89fcb : Fault := { id := "e37388c89fcb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.291», "", none⟩, words := "25 U.S.C. 458aaa-8", evidence := .inactive UsLaw.Usc.T25.«s458aaa–8» "", note := "25 U.S.C. 458aaa-8 was transferred to 25 U.S.C. 5389." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_995cbb7af8f9, f_ce0181570021, f_4979628e8a48, f_5cbc0f5c3c10, f_1ef7ed24a90d, f_0d3c6212f71c, f_cf54a300cbf6, f_294837552b12, f_b652ad78f540, f_fa7d546f458b].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_c61642008ab9, f_a176c8177093, f_f11711ad9be0, f_96a8470c137b, f_589de9c281a2, f_4b9bc927b741, f_5793d4ebed55, f_57455d407b57, f_de01bbb97e82, f_6003c61c1b10].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_70e5203f4b2f, f_d7818a6f3141, f_35dc08a21f41, f_bfa904cac2c7, f_c2b2fb783622, f_c2502894738c, f_69038d4c0b5c, f_9b6f1baec16f, f_6169086f52bc, f_ceac5b2e95ce].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_7133cb53bbd1, f_bf1698bfda29, f_70e4287e3434, f_03b041f985a8, f_49bc14f0982c, f_c76ed3929c20, f_7d078e6a42a5, f_77521a320e9e, f_e06a39d6194f, f_09657a80b0e6].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_fd39e2e39ddd, f_4f79411ff961, f_fbc66c1a3774, f_319ad3ee15de, f_38314103fb3d, f_3c1b744d61d5, f_c7e3932deb86, f_df20829e1bf6, f_7a6b540ad65b, f_b63f52360a35].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_a0d4b1e59aba, f_fbf14a09ce92, f_15e2becbb665, f_a277883fd27c, f_81651a24c790, f_09c6750a47c0, f_69c0e7ce111f, f_81cd248ca446, f_e576d091fbc7, f_48058099f946].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_400776b24390, f_bc739bc426e5, f_344771246367, f_4aa11816afe6, f_97233fff8c11, f_52b328045231, f_5adad9bcffa2, f_61f80f5683fe, f_9805ea7e443f, f_214b769b72f1].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_5c854f4b1538, f_f7ab416f1836, f_1af8b967a11c, f_6f004dc6a315, f_2ed406e7943d, f_4e6b0b9e47d7, f_2169b4b23f3f, f_9c23bb3521e9, f_a9d9ab66cadf, f_5d1397cc9ef9].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_74536881037b, f_541335478ac3, f_e8e05941f37c, f_5b3b2e97ecea, f_92907ad9d752, f_50822e6629db, f_9a9ceee5078b, f_4ccea05ed9b1, f_af5fa3e078fd, f_8acab50b6d90].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_0375c14a6c5b, f_e704572c3792, f_5d9eca4c5f5a, f_dc08b61d6057, f_81518358a30a, f_7e78c451f276, f_613c23991c59, f_eb339d1162ae, f_f5cfc102cf3a, f_e37388c89fcb].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_995cbb7af8f9, f_ce0181570021, f_4979628e8a48, f_5cbc0f5c3c10, f_1ef7ed24a90d, f_0d3c6212f71c, f_cf54a300cbf6, f_294837552b12, f_b652ad78f540, f_fa7d546f458b, f_c61642008ab9, f_a176c8177093, f_f11711ad9be0, f_96a8470c137b, f_589de9c281a2, f_4b9bc927b741, f_5793d4ebed55, f_57455d407b57, f_de01bbb97e82, f_6003c61c1b10, f_70e5203f4b2f, f_d7818a6f3141, f_35dc08a21f41, f_bfa904cac2c7, f_c2b2fb783622, f_c2502894738c, f_69038d4c0b5c, f_9b6f1baec16f, f_6169086f52bc, f_ceac5b2e95ce, f_7133cb53bbd1, f_bf1698bfda29, f_70e4287e3434, f_03b041f985a8, f_49bc14f0982c, f_c76ed3929c20, f_7d078e6a42a5, f_77521a320e9e, f_e06a39d6194f, f_09657a80b0e6, f_fd39e2e39ddd, f_4f79411ff961, f_fbc66c1a3774, f_319ad3ee15de, f_38314103fb3d, f_3c1b744d61d5, f_c7e3932deb86, f_df20829e1bf6, f_7a6b540ad65b, f_b63f52360a35, f_a0d4b1e59aba, f_fbf14a09ce92, f_15e2becbb665, f_a277883fd27c, f_81651a24c790, f_09c6750a47c0, f_69c0e7ce111f, f_81cd248ca446, f_e576d091fbc7, f_48058099f946, f_400776b24390, f_bc739bc426e5, f_344771246367, f_4aa11816afe6, f_97233fff8c11, f_52b328045231, f_5adad9bcffa2, f_61f80f5683fe, f_9805ea7e443f, f_214b769b72f1, f_5c854f4b1538, f_f7ab416f1836, f_1af8b967a11c, f_6f004dc6a315, f_2ed406e7943d, f_4e6b0b9e47d7, f_2169b4b23f3f, f_9c23bb3521e9, f_a9d9ab66cadf, f_5d1397cc9ef9, f_74536881037b, f_541335478ac3, f_e8e05941f37c, f_5b3b2e97ecea, f_92907ad9d752, f_50822e6629db, f_9a9ceee5078b, f_4ccea05ed9b1, f_af5fa3e078fd, f_8acab50b6d90, f_0375c14a6c5b, f_e704572c3792, f_5d9eca4c5f5a, f_dc08b61d6057, f_81518358a30a, f_7e78c451f276, f_613c23991c59, f_eb339d1162ae, f_f5cfc102cf3a, f_e37388c89fcb]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_995cbb7af8f9, f_ce0181570021, f_4979628e8a48, f_5cbc0f5c3c10, f_1ef7ed24a90d, f_0d3c6212f71c, f_cf54a300cbf6, f_294837552b12, f_b652ad78f540, f_fa7d546f458b, f_c61642008ab9, f_a176c8177093, f_f11711ad9be0, f_96a8470c137b, f_589de9c281a2, f_4b9bc927b741, f_5793d4ebed55, f_57455d407b57, f_de01bbb97e82, f_6003c61c1b10, f_70e5203f4b2f, f_d7818a6f3141, f_35dc08a21f41, f_bfa904cac2c7, f_c2b2fb783622, f_c2502894738c, f_69038d4c0b5c, f_9b6f1baec16f, f_6169086f52bc, f_ceac5b2e95ce, f_7133cb53bbd1, f_bf1698bfda29, f_70e4287e3434, f_03b041f985a8, f_49bc14f0982c, f_c76ed3929c20, f_7d078e6a42a5, f_77521a320e9e, f_e06a39d6194f, f_09657a80b0e6, f_fd39e2e39ddd, f_4f79411ff961, f_fbc66c1a3774, f_319ad3ee15de, f_38314103fb3d, f_3c1b744d61d5, f_c7e3932deb86, f_df20829e1bf6, f_7a6b540ad65b, f_b63f52360a35, f_a0d4b1e59aba, f_fbf14a09ce92, f_15e2becbb665, f_a277883fd27c, f_81651a24c790, f_09c6750a47c0, f_69c0e7ce111f, f_81cd248ca446, f_e576d091fbc7, f_48058099f946, f_400776b24390, f_bc739bc426e5, f_344771246367, f_4aa11816afe6, f_97233fff8c11, f_52b328045231, f_5adad9bcffa2, f_61f80f5683fe, f_9805ea7e443f, f_214b769b72f1, f_5c854f4b1538, f_f7ab416f1836, f_1af8b967a11c, f_6f004dc6a315, f_2ed406e7943d, f_4e6b0b9e47d7, f_2169b4b23f3f, f_9c23bb3521e9, f_a9d9ab66cadf, f_5d1397cc9ef9, f_74536881037b, f_541335478ac3, f_e8e05941f37c, f_5b3b2e97ecea, f_92907ad9d752, f_50822e6629db, f_9a9ceee5078b, f_4ccea05ed9b1, f_af5fa3e078fd, f_8acab50b6d90, f_0375c14a6c5b, f_e704572c3792, f_5d9eca4c5f5a, f_dc08b61d6057, f_81518358a30a, f_7e78c451f276, f_613c23991c59, f_eb339d1162ae, f_f5cfc102cf3a, f_e37388c89fcb].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F21
