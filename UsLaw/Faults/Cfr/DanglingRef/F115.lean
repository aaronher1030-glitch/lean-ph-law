import UsLaw.Kernel.Fault
import UsLaw.Cfr.T13.S5
import UsLaw.Cfr.T16.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T20.S14
import UsLaw.Cfr.T22.S9
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T29.A0
import UsLaw.Cfr.T29.S13
import UsLaw.Cfr.T29.S14
import UsLaw.Cfr.T29.S18
import UsLaw.Cfr.T29.S19
import UsLaw.Cfr.T29.S2
import UsLaw.Cfr.T29.S20
import UsLaw.Cfr.T29.S23
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T29.S7
import UsLaw.Cfr.T29.S9
import UsLaw.Cfr.T41.S9
import UsLaw.Cfr.T45.S15
import UsLaw.Cfr.T48.S14
import UsLaw.Cfr.T48.S15
import UsLaw.Cfr.T48.S16
import UsLaw.Cfr.T48.S2
import UsLaw.Cfr.T48.S22
import UsLaw.Cfr.T48.S23
import UsLaw.Cfr.T48.S30
import UsLaw.Cfr.T48.S37
import UsLaw.Cfr.T48.S38
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T7.S21
import UsLaw.Usc.T41.Index

namespace UsLaw.Faults.Cfr.DanglingRef.F115
open UsLaw

/-- /us/cfr/t16/s1012.3/d/8: Former 41 U.S.C. 252 was superseded and Title 41 was recodified in 2011. -/
noncomputable def f_4f0aabbe9b76 : Fault := { id := "4f0aabbe9b76", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1012.3», "d/8", some 18⟩, words := "41 U.S.C. 252(c)(12)", evidence := .notAmong "252" "/us/usc/t41, leading number 252" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 252 was superseded and Title 41 was recodified in 2011." }
/-- /us/cfr/t16/s1012.4/d/9: Former 41 U.S.C. 252 was superseded and Title 41 was recodified in 2011. -/
noncomputable def f_c5c35877e656 : Fault := { id := "c5c35877e656", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1012.4», "d/9", some 14⟩, words := "41 U.S.C. 252(c)(12)", evidence := .notAmong "252" "/us/usc/t41, leading number 252" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 252 was superseded and Title 41 was recodified in 2011." }
/-- /us/cfr/t48/s2515.215-70/b: 41 U.S.C. 252 was repealed and recodified into 41 U.S.C. 3101 et seq. in 2011. -/
noncomputable def f_c8535ed8e125 : Fault := { id := "c8535ed8e125", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s2515.215-70», "b", some 1⟩, words := "41 U.S.C. 252(c)(15)", evidence := .notAmong "252" "/us/usc/t41, leading number 252" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 252 was repealed and recodified into 41 U.S.C. 3101 et seq. in 2011." }
/-- /us/cfr/t2/s1401.100: 41 U.S.C. 252a was recodified into positive-law Title 41 (41 U.S.C. 3301 et seq.). -/
noncomputable def f_9ee3d15063d9 : Fault := { id := "9ee3d15063d9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1401.100», "", none⟩, words := "41 U.S.C. 252a", evidence := .notAmong "252a" "/us/usc/t41, leading number 252" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 252a was recodified into positive-law Title 41 (41 U.S.C. 3301 et seq.).", authorityNote := true }
/-- /us/cfr/t48/s1480.101: Former 41 U.S.C. 253 was recodified in 2011 to 41 U.S.C. 3301 et seq. -/
noncomputable def f_0804c33ba850 : Fault := { id := "0804c33ba850", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s1480.101», "", none⟩, words := "41 U.S.C. 253(c)(5)", evidence := .notAmong "253" "/us/usc/t41, leading number 253" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 253 was recodified in 2011 to 41 U.S.C. 3301 et seq.", authorityNote := true }
/-- /us/cfr/t48/s2405.202: Former 41 U.S.C. 253 was recodified in 2011 to 41 U.S.C. 3301 et seq. -/
noncomputable def f_88a8ea833b8b : Fault := { id := "88a8ea833b8b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s2405.202», "", none⟩, words := "41 U.S.C. 253", evidence := .notAmong "253" "/us/usc/t41, leading number 253" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 253 was recodified in 2011 to 41 U.S.C. 3301 et seq.", authorityNote := true }
/-- /us/cfr/t48/s2414.404: Former 41 U.S.C. 253 was recodified in 2011 to 41 U.S.C. 3301 et seq. -/
noncomputable def f_b87e6a9952e4 : Fault := { id := "b87e6a9952e4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s2414.404», "", none⟩, words := "41 U.S.C. 253", evidence := .notAmong "253" "/us/usc/t41, leading number 253" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 253 was recodified in 2011 to 41 U.S.C. 3301 et seq.", authorityNote := true }
/-- /us/cfr/t48/s2416.307: Former 41 U.S.C. 253 was recodified in 2011 to 41 U.S.C. 3301 et seq. -/
noncomputable def f_fba268b4156d : Fault := { id := "fba268b4156d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s2416.307», "", none⟩, words := "41 U.S.C. 253", evidence := .notAmong "253" "/us/usc/t41, leading number 253" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 253 was recodified in 2011 to 41 U.S.C. 3301 et seq.", authorityNote := true }
/-- /us/cfr/t48/s326.501: Former 41 U.S.C. 253 was recodified in 2011 to 41 U.S.C. 3301 et seq. -/
noncomputable def f_0b50c49df6cd : Fault := { id := "0b50c49df6cd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s326.501», "", none⟩, words := "41 U.S.C. 253(c)(5)", evidence := .notAmong "253" "/us/usc/t41, leading number 253" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 253 was recodified in 2011 to 41 U.S.C. 3301 et seq.", authorityNote := true }
/-- /us/cfr/t48/s2419.811-1/e/1: 41 U.S.C. 253(c)(5) was recodified to 41 U.S.C. 3304(a)(5) in 2011. -/
noncomputable def f_f467736ec67d : Fault := { id := "f467736ec67d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s2419.811-1», "e/1", some 1⟩, words := "41 U.S.C. 253(c)(5)", evidence := .notAmong "253" "/us/usc/t41, leading number 253" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 253(c)(5) was recodified to 41 U.S.C. 3304(a)(5) in 2011." }
/-- /us/cfr/t13/s400.109/b/1/ii/B: 41 U.S.C. 253(g) was recodified to 41 U.S.C. 3305 in the 2011 Title 41 revision. -/
noncomputable def f_3608c906e29a : Fault := { id := "3608c906e29a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s400.109», "b/1/ii/B", some 6⟩, words := "41 U.S.C. 253(g)", evidence := .notAmong "253" "/us/usc/t41, leading number 253" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 253(g) was recodified to 41 U.S.C. 3305 in the 2011 Title 41 revision." }
/-- /us/cfr/t13/s500.109/b/1/ii/B: 41 U.S.C. 253(g) was recodified to 41 U.S.C. 3305 in the 2011 Title 41 revision. -/
noncomputable def f_a7cdc84a60da : Fault := { id := "a7cdc84a60da", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s500.109», "b/1/ii/B", some 6⟩, words := "41 U.S.C. 253(g)", evidence := .notAmong "253" "/us/usc/t41, leading number 253" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 253(g) was recodified to 41 U.S.C. 3305 in the 2011 Title 41 revision." }
/-- /us/cfr/t22/s513.110/a/1/ii/B: 41 U.S.C. 253(g) was recodified to 41 U.S.C. 3305 in the 2011 Title 41 revision. -/
noncomputable def f_e7fb5271000b : Fault := { id := "e7fb5271000b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s513.110», "a/1/ii/B", some 5⟩, words := "41 U.S.C. 253(g)", evidence := .notAmong "253" "/us/usc/t41, leading number 253" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 253(g) was recodified to 41 U.S.C. 3305 in the 2011 Title 41 revision." }
/-- /us/cfr/t26/s601.702/g/9/i: 41 U.S.C. 253b(m) was recodified as 41 U.S.C. 4702 in 2011. -/
noncomputable def f_ff13316002c7 : Fault := { id := "ff13316002c7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s601.702», "g/9/i", some 206⟩, words := "41 U.S.C. 253b(m)", evidence := .notAmong "253b" "/us/usc/t41, leading number 253" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 253b(m) was recodified as 41 U.S.C. 4702 in 2011." }
/-- /us/cfr/t45/s612.7/a/3/ii: 41 U.S.C. 253b(m) was recodified as 41 U.S.C. 4702 in 2011. -/
noncomputable def f_37b38265b491 : Fault := { id := "37b38265b491", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s612.7», "a/3/ii", some 5⟩, words := "41 U.S.C. 253b(m)", evidence := .notAmong "253b" "/us/usc/t41, leading number 253" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 253b(m) was recodified as 41 U.S.C. 4702 in 2011." }
/-- /us/cfr/t45/s612.7/a/4/iii: 41 U.S.C. 253b(m) was recodified as 41 U.S.C. 4702 in 2011. -/
noncomputable def f_b7b42c514a85 : Fault := { id := "b7b42c514a85", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s612.7», "a/4/iii", some 11⟩, words := "41 U.S.C. 253b(m)", evidence := .notAmong "253b" "/us/usc/t41, leading number 253" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 253b(m) was recodified as 41 U.S.C. 4702 in 2011." }
/-- /us/cfr/t48/s352.227-14: 41 U.S.C. 253d was recodified in 2011 into 41 U.S.C. 4703. -/
noncomputable def f_33dfd023ad61 : Fault := { id := "33dfd023ad61", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s352.227-14», "", none⟩, words := "41 U.S.C. 253d", evidence := .notAmong "253d" "/us/usc/t41, leading number 253" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 253d was recodified in 2011 into 41 U.S.C. 4703." }
/-- /us/cfr/t7/s2.24/a/6/vii: 41 U.S.C. 253j was recodified as 41 U.S.C. 4106 in 2011. -/
noncomputable def f_c2ba162bc3a0 : Fault := { id := "c2ba162bc3a0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.24», "a/6/vii", some 126⟩, words := "41 U.S.C. 253j", evidence := .notAmong "253j" "/us/usc/t41, leading number 253" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 253j was recodified as 41 U.S.C. 4106 in 2011." }
/-- /us/cfr/t7/s2.93/a/7: 41 U.S.C. 253j was recodified as 41 U.S.C. 4106 in 2011. -/
noncomputable def f_e0266c697703 : Fault := { id := "e0266c697703", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.93», "a/7", some 35⟩, words := "41 U.S.C. 253j", evidence := .notAmong "253j" "/us/usc/t41, leading number 253" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 253j was recodified as 41 U.S.C. 4106 in 2011." }
/-- /us/cfr/t48/s570.105-2: 41 U.S.C. 253m was recodified to 41 U.S.C. 3309 in 2011. -/
noncomputable def f_5f640a5abf96 : Fault := { id := "5f640a5abf96", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s570.105-2», "", none⟩, words := "41 U.S.C. 253m", evidence := .notAmong "253m" "/us/usc/t41, leading number 253" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 253m was recodified to 41 U.S.C. 3309 in 2011." }
/-- /us/cfr/t48/s970.4401-3/a/1: 41 U.S.C. 254(b) was recodified as 41 U.S.C. 3905 in 2011. -/
noncomputable def f_97772f00c629 : Fault := { id := "97772f00c629", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s970.4401-3», "a/1", some 1⟩, words := "41 U.S.C. 254(b)", evidence := .notAmong "254" "/us/usc/t41, leading number 254" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 254(b) was recodified as 41 U.S.C. 3905 in 2011." }
/-- /us/cfr/t48/s9904.401-50/b: 41 U.S.C. 254(d) was recodified in Title 41 positive-law revision (now 41 U.S.C. ch. 35). -/
noncomputable def f_8cdeba5437a0 : Fault := { id := "8cdeba5437a0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s9904.401-50», "b", some 4⟩, words := "41 U.S.C. 254(d)", evidence := .notAmong "254" "/us/usc/t41, leading number 254" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 254(d) was recodified in Title 41 positive-law revision (now 41 U.S.C. ch. 35)." }
/-- /us/cfr/t48/s9905.501-50/b: 41 U.S.C. 254(d) was recodified in Title 41 positive-law revision (now 41 U.S.C. ch. 35). -/
noncomputable def f_22cf329f6b29 : Fault := { id := "22cf329f6b29", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s9905.501-50», "b", some 4⟩, words := "41 U.S.C. 254(d)", evidence := .notAmong "254" "/us/usc/t41, leading number 254" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 254(d) was recodified in Title 41 positive-law revision (now 41 U.S.C. ch. 35)." }
/-- /us/cfr/t48/s1615.7001: 41 U.S.C. 254b was recodified as 41 U.S.C. ch. 35 in 2011. -/
noncomputable def f_8ed655a12660 : Fault := { id := "8ed655a12660", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s1615.7001», "", none⟩, words := "41 U.S.C. 254b(a)(7)", evidence := .notAmong "254b" "/us/usc/t41, leading number 254" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 254b was recodified as 41 U.S.C. ch. 35 in 2011." }
/-- /us/cfr/t48/s1644.170/b: 41 U.S.C. 254b was recodified as 41 U.S.C. ch. 35 in 2011. -/
noncomputable def f_f8a9cffb9620 : Fault := { id := "f8a9cffb9620", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s1644.170», "b", some 1⟩, words := "41 U.S.C. 254b(a)(7)", evidence := .notAmong "254b" "/us/usc/t41, leading number 254" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 254b was recodified as 41 U.S.C. ch. 35 in 2011." }
/-- /us/cfr/t48/s1652.222-70: 41 U.S.C. 254b was recodified as 41 U.S.C. ch. 35 in 2011. -/
noncomputable def f_6bda78b15e23 : Fault := { id := "6bda78b15e23", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s1652.222-70», "", none⟩, words := "41 U.S.C. 254b(a)(7)", evidence := .notAmong "254b" "/us/usc/t41, leading number 254" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 254b was recodified as 41 U.S.C. ch. 35 in 2011." }
/-- /us/cfr/t48/s1652.244-70: 41 U.S.C. 254b was recodified as 41 U.S.C. ch. 35 in 2011. -/
noncomputable def f_8cf9229e9ea5 : Fault := { id := "8cf9229e9ea5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s1652.244-70», "", none⟩, words := "41 U.S.C. 254b(a)(7)", evidence := .notAmong "254b" "/us/usc/t41, leading number 254" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 254b was recodified as 41 U.S.C. ch. 35 in 2011." }
/-- /us/cfr/t48/s1332.006-5: 41 U.S.C. 255 was recodified in 2011 to 41 U.S.C. chapter 45 (4501 et seq.). -/
noncomputable def f_f32682a35958 : Fault := { id := "f32682a35958", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s1332.006-5», "", none⟩, words := "41 U.S.C. 255", evidence := .notAmong "255" "/us/usc/t41, leading number 255" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 255 was recodified in 2011 to 41 U.S.C. chapter 45 (4501 et seq.)." }
/-- /us/cfr/t7/s2.24/a/6/viii: 41 U.S.C. 255 was recodified in 2011 to 41 U.S.C. chapter 45 (4501 et seq.). -/
noncomputable def f_05840c441d3d : Fault := { id := "05840c441d3d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.24», "a/6/viii", some 127⟩, words := "41 U.S.C. 255", evidence := .notAmong "255" "/us/usc/t41, leading number 255" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 255 was recodified in 2011 to 41 U.S.C. chapter 45 (4501 et seq.)." }
/-- /us/cfr/t7/s2.93/a/8: 41 U.S.C. 255 was recodified in 2011 to 41 U.S.C. chapter 45 (4501 et seq.). -/
noncomputable def f_bf1204f5b7f7 : Fault := { id := "bf1204f5b7f7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.93», "a/8", some 36⟩, words := "41 U.S.C. 255", evidence := .notAmong "255" "/us/usc/t41, leading number 255" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 255 was recodified in 2011 to 41 U.S.C. chapter 45 (4501 et seq.)." }
/-- /us/cfr/t48/s970.5232-2/l: 41 U.S.C. 308 does not exist in Title 41. -/
noncomputable def f_1ae72f947749 : Fault := { id := "1ae72f947749", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s970.5232-2», "l", some 24⟩, words := "41 U.S.C. 308", evidence := .notAmong "308" "/us/usc/t41, leading number 308" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 308 does not exist in Title 41." }
/-- /us/cfr/t29/s4.187/b/1: Bracketed citation uses Title 41 instead of former 40 U.S.C. 327 (now 40 U.S.C. 3701 et seq.). -/
noncomputable def f_30be36d1bd10 : Fault := { id := "30be36d1bd10", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.187», "b/1", some 2⟩, words := "41 U.S.C. 327", evidence := .notAmong "327" "/us/usc/t41, leading number 327" UsLaw.Usc.T41.Idx.index 0 1, note := "Bracketed citation uses Title 41 instead of former 40 U.S.C. 327 (now 40 U.S.C. 3701 et seq.)." }
/-- /us/cfr/t29/p35/app-Appendix-A-to-Part-35: 41 U.S.C. 35 et seq. was recodified as 41 U.S.C. 6501 et seq. in 2011. -/
noncomputable def f_d4d8a0f7a7fc : Fault := { id := "d4d8a0f7a7fc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«p35/app-Appendix-A-to-Part-35», "", none⟩, words := "41 U.S.C. 35", evidence := .notAmong "35" "/us/usc/t41, leading number 35" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 35 et seq. was recodified as 41 U.S.C. 6501 et seq. in 2011." }
/-- /us/cfr/t29/s1911.1: 41 U.S.C. 35 was recodified to 41 U.S.C. 6502 in 2011. -/
noncomputable def f_d4ad8f062ab9 : Fault := { id := "d4ad8f062ab9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1911.1», "", none⟩, words := "41 U.S.C. 35, 38", evidence := .notAmong "35" "/us/usc/t41, leading number 35" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 35 was recodified to 41 U.S.C. 6502 in 2011.", authorityNote := true }
/-- /us/cfr/t29/s1911.2/d: 41 U.S.C. 35 et seq. was recodified as 41 U.S.C. 6501 et seq. in 2011. -/
noncomputable def f_4b79f9810b83 : Fault := { id := "4b79f9810b83", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1911.2», "d", some 3⟩, words := "41 U.S.C. 35", evidence := .notAmong "35" "/us/usc/t41, leading number 35" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 35 et seq. was recodified as 41 U.S.C. 6501 et seq. in 2011." }
/-- /us/cfr/t29/s2.13/b: 41 U.S.C. 35 et seq. was recodified as 41 U.S.C. 6501 et seq. in 2011. -/
noncomputable def f_2b5343ec3194 : Fault := { id := "2b5343ec3194", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2.13», "b", some 1⟩, words := "41 U.S.C. 35", evidence := .notAmong "35" "/us/usc/t41, leading number 35" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 35 et seq. was recodified as 41 U.S.C. 6501 et seq. in 2011." }
/-- /us/cfr/t29/s4.117/a: 41 U.S.C. 35 et seq. was recodified as 41 U.S.C. 6501 et seq. in 2011. -/
noncomputable def f_fef07bafec91 : Fault := { id := "fef07bafec91", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.117», "a", some 0⟩, words := "41 U.S.C. 35", evidence := .notAmong "35" "/us/usc/t41, leading number 35" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 35 et seq. was recodified as 41 U.S.C. 6501 et seq. in 2011." }
/-- /us/cfr/t29/s775.0: 41 U.S.C. 35 was recodified to 41 U.S.C. 6502 in 2011. -/
noncomputable def f_31249fe38bb9 : Fault := { id := "31249fe38bb9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s775.0», "", none⟩, words := "41 U.S.C. 35", evidence := .notAmong "35" "/us/usc/t41, leading number 35" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 35 was recodified to 41 U.S.C. 6502 in 2011.", authorityNote := true }
/-- /us/cfr/t41/s50-202.1: 41 U.S.C. 35 was recodified to 41 U.S.C. 6502 in 2011. -/
noncomputable def f_7f5825b0f7e9 : Fault := { id := "7f5825b0f7e9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s50-202.1», "", none⟩, words := "41 U.S.C. 35, 38, 40", evidence := .notAmong "35" "/us/usc/t41, leading number 35" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 35 was recodified to 41 U.S.C. 6502 in 2011.", authorityNote := true }
/-- /us/cfr/t41/s50-202.1: 41 U.S.C. 35 was recodified to 41 U.S.C. 6502 in 2011. -/
noncomputable def f_f3cd12c74e28 : Fault := { id := "f3cd12c74e28", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s50-202.1», "", none⟩, words := "41 U.S.C. 35, 38", evidence := .notAmong "35" "/us/usc/t41, leading number 35" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 35 was recodified to 41 U.S.C. 6502 in 2011.", authorityNote := true }
/-- /us/cfr/t41/s50-203.1: 41 U.S.C. 35 was recodified to 41 U.S.C. 6502 in 2011. -/
noncomputable def f_d76f27044a86 : Fault := { id := "d76f27044a86", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s50-203.1», "", none⟩, words := "41 U.S.C. 35, 40", evidence := .notAmong "35" "/us/usc/t41, leading number 35" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 35 was recodified to 41 U.S.C. 6502 in 2011.", authorityNote := true }
/-- /us/cfr/t41/s50-204.1: 41 U.S.C. 35 was recodified to 41 U.S.C. 6502 in 2011. -/
noncomputable def f_997a49610e69 : Fault := { id := "997a49610e69", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s50-204.1», "", none⟩, words := "41 U.S.C. 35, 38", evidence := .notAmong "35" "/us/usc/t41, leading number 35" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 35 was recodified to 41 U.S.C. 6502 in 2011.", authorityNote := true }
/-- /us/cfr/t41/s50-205.1: 41 U.S.C. 35 was recodified to 41 U.S.C. 6502 in 2011. -/
noncomputable def f_e625a5fd0851 : Fault := { id := "e625a5fd0851", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s50-205.1», "", none⟩, words := "41 U.S.C. 35", evidence := .notAmong "35" "/us/usc/t41, leading number 35" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 35 was recodified to 41 U.S.C. 6502 in 2011.", authorityNote := true }
/-- /us/cfr/t29/s515.1/a: Former 41 U.S.C. 35-45 was recodified at 41 U.S.C. 6501 et seq. in 2011. -/
noncomputable def f_94552d30d362 : Fault := { id := "94552d30d362", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s515.1», "a", some 0⟩, words := "41 U.S.C. 35-45", evidence := .notAmong "35-45" "/us/usc/t41, leading number 35" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 35-45 was recodified at 41 U.S.C. 6501 et seq. in 2011." }
/-- /us/cfr/t29/s775.0/a: Former 41 U.S.C. 35-45 was recodified at 41 U.S.C. 6501 et seq. in 2011. -/
noncomputable def f_06e8a1bf674d : Fault := { id := "06e8a1bf674d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s775.0», "a", some 0⟩, words := "41 U.S.C. 35-45", evidence := .notAmong "35-45" "/us/usc/t41, leading number 35" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 35-45 was recodified at 41 U.S.C. 6501 et seq. in 2011." }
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
/-- /us/cfr/t29/s1911.1: Former 41 U.S.C. 351 (Service Contract Act) was recodified in 41 U.S.C. 6701 et seq. -/
noncomputable def f_abfbfd3aca96 : Fault := { id := "abfbfd3aca96", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1911.1», "", none⟩, words := "41 U.S.C. 351, 353", evidence := .notAmong "351" "/us/usc/t41, leading number 351" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 351 (Service Contract Act) was recodified in 41 U.S.C. 6701 et seq.", authorityNote := true }
/-- /us/cfr/t29/s1911.2/d: 41 U.S.C. 351 et seq. was recodified at 41 U.S.C. 6701 et seq. -/
noncomputable def f_cbc73cfe9b4e : Fault := { id := "cbc73cfe9b4e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1911.2», "d", some 3⟩, words := "41 U.S.C. 351", evidence := .notAmong "351" "/us/usc/t41, leading number 351" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 351 et seq. was recodified at 41 U.S.C. 6701 et seq." }
/-- /us/cfr/t29/s1925.1: Former 41 U.S.C. 351 (Service Contract Act) was recodified in 41 U.S.C. 6701 et seq. -/
noncomputable def f_79d27e02990f : Fault := { id := "79d27e02990f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1925.1», "", none⟩, words := "41 U.S.C. 351", evidence := .notAmong "351" "/us/usc/t41, leading number 351" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 351 (Service Contract Act) was recodified in 41 U.S.C. 6701 et seq.", authorityNote := true }
/-- /us/cfr/t29/s1925.1/a: 41 U.S.C. 351 et seq. was recodified at 41 U.S.C. 6701 et seq. -/
noncomputable def f_b0c6b76ce0a9 : Fault := { id := "b0c6b76ce0a9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1925.1», "a", some 0⟩, words := "41 U.S.C. 351", evidence := .notAmong "351" "/us/usc/t41, leading number 351" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 351 et seq. was recodified at 41 U.S.C. 6701 et seq." }
/-- /us/cfr/t29/s2.13/b: 41 U.S.C. 351 et seq. was recodified at 41 U.S.C. 6701 et seq. -/
noncomputable def f_fb89941f393c : Fault := { id := "fb89941f393c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2.13», "b", some 1⟩, words := "41 U.S.C. 351", evidence := .notAmong "351" "/us/usc/t41, leading number 351" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 351 et seq. was recodified at 41 U.S.C. 6701 et seq." }
/-- /us/cfr/t29/s4.1: Former 41 U.S.C. 351 (Service Contract Act) was recodified in 41 U.S.C. 6701 et seq. -/
noncomputable def f_1aa902f18859 : Fault := { id := "1aa902f18859", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.1», "", none⟩, words := "41 U.S.C. 351", evidence := .notAmong "351" "/us/usc/t41, leading number 351" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 351 (Service Contract Act) was recodified in 41 U.S.C. 6701 et seq.", authorityNote := true }
/-- /us/cfr/t29/s4.103: 41 U.S.C. 351 et seq. was recodified at 41 U.S.C. 6701 et seq. -/
noncomputable def f_b8be387336b1 : Fault := { id := "b8be387336b1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.103», "", none⟩, words := "41 U.S.C. 351", evidence := .notAmong "351" "/us/usc/t41, leading number 351" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 351 et seq. was recodified at 41 U.S.C. 6701 et seq." }
/-- /us/cfr/t29/s4.6/a: 41 U.S.C. 351 et seq. was recodified at 41 U.S.C. 6701 et seq. -/
noncomputable def f_af2a7908aa9a : Fault := { id := "af2a7908aa9a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.6», "a", some 0⟩, words := "41 U.S.C. 351", evidence := .notAmong "351" "/us/usc/t41, leading number 351" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 351 et seq. was recodified at 41 U.S.C. 6701 et seq." }
/-- /us/cfr/t29/s1911.1: 41 U.S.C. 353 was recodified in 2011 to 41 U.S.C. 6707. -/
noncomputable def f_61c19b292c22 : Fault := { id := "61c19b292c22", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1911.1», "", none⟩, words := "41 U.S.C. 351, 353", evidence := .notAmong "353" "/us/usc/t41, leading number 353" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 353 was recodified in 2011 to 41 U.S.C. 6707.", authorityNote := true }
/-- /us/cfr/t29/s2.12/b: 41 U.S.C. 353 was recodified as 41 U.S.C. 6707 in 2011. -/
noncomputable def f_13b5804f5a81 : Fault := { id := "13b5804f5a81", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2.12», "b", some 3⟩, words := "41 U.S.C. 353", evidence := .notAmong "353" "/us/usc/t41, leading number 353" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 353 was recodified as 41 U.S.C. 6707 in 2011." }
/-- /us/cfr/t29/s2.12/c: 41 U.S.C. 353 was recodified as 41 U.S.C. 6707 in 2011. -/
noncomputable def f_cc68f29ff780 : Fault := { id := "cc68f29ff780", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2.12», "c", some 4⟩, words := "41 U.S.C. 353", evidence := .notAmong "353" "/us/usc/t41, leading number 353" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 353 was recodified as 41 U.S.C. 6707 in 2011." }
/-- /us/cfr/t29/s6.1: 41 U.S.C. 353 was recodified in 2011 to 41 U.S.C. 6707. -/
noncomputable def f_d14f8de753ed : Fault := { id := "d14f8de753ed", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s6.1», "", none⟩, words := "41 U.S.C. 353 and 354", evidence := .notAmong "353" "/us/usc/t41, leading number 353" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 353 was recodified in 2011 to 41 U.S.C. 6707.", authorityNote := true }
/-- /us/cfr/t29/s8.1: 41 U.S.C. 353 was recodified in 2011 to 41 U.S.C. 6707. -/
noncomputable def f_f35169cff131 : Fault := { id := "f35169cff131", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s8.1», "", none⟩, words := "41 U.S.C. 353, 354", evidence := .notAmong "353" "/us/usc/t41, leading number 353" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 353 was recodified in 2011 to 41 U.S.C. 6707.", authorityNote := true }
/-- /us/cfr/t29/s6.1: Former 41 U.S.C. 354 was recodified as 41 U.S.C. 6706 in 2011. -/
noncomputable def f_2f08724dc000 : Fault := { id := "2f08724dc000", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s6.1», "", none⟩, words := "41 U.S.C. 353 and 354", evidence := .notAmong "354" "/us/usc/t41, leading number 354" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 354 was recodified as 41 U.S.C. 6706 in 2011.", authorityNote := true }
/-- /us/cfr/t29/s8.1: Former 41 U.S.C. 354 was recodified as 41 U.S.C. 6706 in 2011. -/
noncomputable def f_ce2fa66b3a41 : Fault := { id := "ce2fa66b3a41", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s8.1», "", none⟩, words := "41 U.S.C. 353, 354", evidence := .notAmong "354" "/us/usc/t41, leading number 354" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 354 was recodified as 41 U.S.C. 6706 in 2011.", authorityNote := true }
/-- /us/cfr/t41/s50-203.10/a: 41 U.S.C. 37 was recodified as 41 U.S.C. 6504 in 2011 -/
noncomputable def f_e0da453f113d : Fault := { id := "e0da453f113d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s50-203.10», "a", some 0⟩, words := "41 U.S.C. 37", evidence := .notAmong "37" "/us/usc/t41, leading number 37" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 37 was recodified as 41 U.S.C. 6504 in 2011" }
/-- /us/cfr/t41/s50-203.11/f: 41 U.S.C. 37 was recodified as 41 U.S.C. 6504 in 2011 -/
noncomputable def f_cbb86054e026 : Fault := { id := "cbb86054e026", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s50-203.11», "f", some 5⟩, words := "41 U.S.C. 37", evidence := .notAmong "37" "/us/usc/t41, leading number 37" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 37 was recodified as 41 U.S.C. 6504 in 2011" }
/-- /us/cfr/t29/s1911.1: 41 U.S.C. 38 was recodified to 41 U.S.C. 6506 in 2011. -/
noncomputable def f_9a4ff92cef89 : Fault := { id := "9a4ff92cef89", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1911.1», "", none⟩, words := "41 U.S.C. 35, 38", evidence := .notAmong "38" "/us/usc/t41, leading number 38" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 38 was recodified to 41 U.S.C. 6506 in 2011.", authorityNote := true }
/-- /us/cfr/t29/s4.1: 41 U.S.C. 38 was recodified to 41 U.S.C. 6506 in 2011. -/
noncomputable def f_be3d49ce2e49 : Fault := { id := "be3d49ce2e49", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.1», "", none⟩, words := "41 U.S.C. 38 and 39", evidence := .notAmong "38" "/us/usc/t41, leading number 38" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 38 was recodified to 41 U.S.C. 6506 in 2011.", authorityNote := true }
/-- /us/cfr/t29/s4.10/c: 41 U.S.C. 38 was recodified as 41 U.S.C. 6506-6507 in 2011. -/
noncomputable def f_95a5a357202f : Fault := { id := "95a5a357202f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.10», "c", some 13⟩, words := "41 U.S.C. 38, 39", evidence := .notAmong "38" "/us/usc/t41, leading number 38" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 38 was recodified as 41 U.S.C. 6506-6507 in 2011." }
/-- /us/cfr/t29/s4.102: 41 U.S.C. 38 was recodified as 41 U.S.C. 6506-6507 in 2011. -/
noncomputable def f_b02795aaac81 : Fault := { id := "b02795aaac81", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.102», "", none⟩, words := "41 U.S.C. 38, 39", evidence := .notAmong "38" "/us/usc/t41, leading number 38" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 38 was recodified as 41 U.S.C. 6506-6507 in 2011." }
/-- /us/cfr/t29/s4.11/d: 41 U.S.C. 38 was recodified as 41 U.S.C. 6506-6507 in 2011. -/
noncomputable def f_b02f722e9ada : Fault := { id := "b02f722e9ada", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.11», "d", some 16⟩, words := "41 U.S.C. 38, 39", evidence := .notAmong "38" "/us/usc/t41, leading number 38" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 38 was recodified as 41 U.S.C. 6506-6507 in 2011." }
/-- /us/cfr/t29/s4.12/e: 41 U.S.C. 38 was recodified as 41 U.S.C. 6506-6507 in 2011. -/
noncomputable def f_f7c32c80c523 : Fault := { id := "f7c32c80c523", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.12», "e", some 13⟩, words := "41 U.S.C. 38, 39", evidence := .notAmong "38" "/us/usc/t41, leading number 38" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 38 was recodified as 41 U.S.C. 6506-6507 in 2011." }
/-- /us/cfr/t29/s515.1: 41 U.S.C. 38 was recodified to 41 U.S.C. 6506 in 2011. -/
noncomputable def f_14a888e49a28 : Fault := { id := "14a888e49a28", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s515.1», "", none⟩, words := "41 U.S.C. 38", evidence := .notAmong "38" "/us/usc/t41, leading number 38" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 38 was recodified to 41 U.S.C. 6506 in 2011.", authorityNote := true }
/-- /us/cfr/t41/s50-201.1: 41 U.S.C. 38 was recodified to 41 U.S.C. 6506 in 2011. -/
noncomputable def f_6e9633b822c6 : Fault := { id := "6e9633b822c6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s50-201.1», "", none⟩, words := "41 U.S.C. 38", evidence := .notAmong "38" "/us/usc/t41, leading number 38" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 38 was recodified to 41 U.S.C. 6506 in 2011.", authorityNote := true }
/-- /us/cfr/t41/s50-202.1: 41 U.S.C. 38 was recodified to 41 U.S.C. 6506 in 2011. -/
noncomputable def f_cda53226d21f : Fault := { id := "cda53226d21f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s50-202.1», "", none⟩, words := "41 U.S.C. 35, 38, 40", evidence := .notAmong "38" "/us/usc/t41, leading number 38" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 38 was recodified to 41 U.S.C. 6506 in 2011.", authorityNote := true }
/-- /us/cfr/t41/s50-202.1: 41 U.S.C. 38 was recodified to 41 U.S.C. 6506 in 2011. -/
noncomputable def f_45f6ee732573 : Fault := { id := "45f6ee732573", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s50-202.1», "", none⟩, words := "41 U.S.C. 35, 38", evidence := .notAmong "38" "/us/usc/t41, leading number 38" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 38 was recodified to 41 U.S.C. 6506 in 2011.", authorityNote := true }
/-- /us/cfr/t41/s50-203.1: 41 U.S.C. 38 was recodified to 41 U.S.C. 6506 in 2011. -/
noncomputable def f_eee1e03bee13 : Fault := { id := "eee1e03bee13", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s50-203.1», "", none⟩, words := "41 U.S.C. 38", evidence := .notAmong "38" "/us/usc/t41, leading number 38" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 38 was recodified to 41 U.S.C. 6506 in 2011.", authorityNote := true }
/-- /us/cfr/t41/s50-204.1: 41 U.S.C. 38 was recodified to 41 U.S.C. 6506 in 2011. -/
noncomputable def f_8b892ff6fe67 : Fault := { id := "8b892ff6fe67", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s50-204.1», "", none⟩, words := "41 U.S.C. 35, 38", evidence := .notAmong "38" "/us/usc/t41, leading number 38" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 38 was recodified to 41 U.S.C. 6506 in 2011.", authorityNote := true }
/-- /us/cfr/t41/s50-205.1: 41 U.S.C. 38 was recodified to 41 U.S.C. 6506 in 2011. -/
noncomputable def f_951ad9bbe8c0 : Fault := { id := "951ad9bbe8c0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s50-205.1», "", none⟩, words := "41 U.S.C. 38", evidence := .notAmong "38" "/us/usc/t41, leading number 38" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 38 was recodified to 41 U.S.C. 6506 in 2011.", authorityNote := true }
/-- /us/cfr/t41/s50-210.0: 41 U.S.C. 38 was recodified to 41 U.S.C. 6506 in 2011. -/
noncomputable def f_968006d6c774 : Fault := { id := "968006d6c774", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s50-210.0», "", none⟩, words := "41 U.S.C. 38", evidence := .notAmong "38" "/us/usc/t41, leading number 38" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 38 was recodified to 41 U.S.C. 6506 in 2011.", authorityNote := true }
/-- /us/cfr/t29/s16.104/a/2/ii: Former 41 U.S.C. 39 was recodified at 41 U.S.C. 6507 in the 2011 Title 41 recodification. -/
noncomputable def f_a21ee047222e : Fault := { id := "a21ee047222e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s16.104», "a/2/ii", some 4⟩, words := "41 U.S.C. 39", evidence := .notAmong "39" "/us/usc/t41, leading number 39" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 39 was recodified at 41 U.S.C. 6507 in the 2011 Title 41 recodification." }
/-- /us/cfr/t29/s1921.21/f: Former 41 U.S.C. 39 was recodified at 41 U.S.C. 6507 in the 2011 Title 41 recodification. -/
noncomputable def f_06df35dda9ea : Fault := { id := "06df35dda9ea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1921.21», "f", some 16⟩, words := "41 U.S.C. 39", evidence := .notAmong "39" "/us/usc/t41, leading number 39" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 39 was recodified at 41 U.S.C. 6507 in the 2011 Title 41 recodification." }
/-- /us/cfr/t29/s4.1: 41 U.S.C. 39 was recodified as 41 U.S.C. 6507 in 2011. -/
noncomputable def f_73a4da2aee6a : Fault := { id := "73a4da2aee6a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.1», "", none⟩, words := "41 U.S.C. 38 and 39", evidence := .notAmong "39" "/us/usc/t41, leading number 39" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 39 was recodified as 41 U.S.C. 6507 in 2011.", authorityNote := true }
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
/-- /us/cfr/t41/s50-201.1: 41 U.S.C. 40 was recodified to 41 U.S.C. 6508 in 2011. -/
noncomputable def f_d4318440a245 : Fault := { id := "d4318440a245", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s50-201.1», "", none⟩, words := "41 U.S.C. 40", evidence := .notAmong "40" "/us/usc/t41, leading number 40" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 40 was recodified to 41 U.S.C. 6508 in 2011.", authorityNote := true }
/-- /us/cfr/t41/s50-202.1: 41 U.S.C. 40 was recodified to 41 U.S.C. 6508 in 2011. -/
noncomputable def f_dffb77b9e227 : Fault := { id := "dffb77b9e227", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s50-202.1», "", none⟩, words := "41 U.S.C. 35, 38, 40", evidence := .notAmong "40" "/us/usc/t41, leading number 40" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 40 was recodified to 41 U.S.C. 6508 in 2011.", authorityNote := true }
/-- /us/cfr/t41/s50-202.3: 41 U.S.C. 40 was recodified to 41 U.S.C. 6508 in 2011. -/
noncomputable def f_451b103c72af : Fault := { id := "451b103c72af", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s50-202.3», "", none⟩, words := "41 U.S.C. 40", evidence := .notAmong "40" "/us/usc/t41, leading number 40" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 40 was recodified to 41 U.S.C. 6508 in 2011.", authorityNote := true }
/-- /us/cfr/t41/s50-203.1: 41 U.S.C. 40 was recodified to 41 U.S.C. 6508 in 2011. -/
noncomputable def f_b2012563ff1a : Fault := { id := "b2012563ff1a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s50-203.1», "", none⟩, words := "41 U.S.C. 35, 40", evidence := .notAmong "40" "/us/usc/t41, leading number 40" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 40 was recodified to 41 U.S.C. 6508 in 2011.", authorityNote := true }
/-- /us/cfr/t41/s50-205.2: 41 U.S.C. 40 was recodified to 41 U.S.C. 6508 in 2011. -/
noncomputable def f_db455893618a : Fault := { id := "db455893618a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s50-205.2», "", none⟩, words := "41 U.S.C. 40", evidence := .notAmong "40" "/us/usc/t41, leading number 40" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 40 was recodified to 41 U.S.C. 6508 in 2011.", authorityNote := true }
/-- /us/cfr/t41/s50-205.7: 41 U.S.C. 40 was recodified to 41 U.S.C. 6508 in 2011. -/
noncomputable def f_fb566c5e01f9 : Fault := { id := "fb566c5e01f9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s50-205.7», "", none⟩, words := "41 U.S.C. 40", evidence := .notAmong "40" "/us/usc/t41, leading number 40" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 40 was recodified to 41 U.S.C. 6508 in 2011.", authorityNote := true }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_4f0aabbe9b76, f_c5c35877e656, f_c8535ed8e125, f_9ee3d15063d9, f_0804c33ba850, f_88a8ea833b8b, f_b87e6a9952e4, f_fba268b4156d, f_0b50c49df6cd, f_f467736ec67d].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_3608c906e29a, f_a7cdc84a60da, f_e7fb5271000b, f_ff13316002c7, f_37b38265b491, f_b7b42c514a85, f_33dfd023ad61, f_c2ba162bc3a0, f_e0266c697703, f_5f640a5abf96].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_97772f00c629, f_8cdeba5437a0, f_22cf329f6b29, f_8ed655a12660, f_f8a9cffb9620, f_6bda78b15e23, f_8cf9229e9ea5, f_f32682a35958, f_05840c441d3d, f_bf1204f5b7f7].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_1ae72f947749, f_30be36d1bd10, f_d4d8a0f7a7fc, f_d4ad8f062ab9, f_4b79f9810b83, f_2b5343ec3194, f_fef07bafec91, f_31249fe38bb9, f_7f5825b0f7e9, f_f3cd12c74e28].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_d76f27044a86, f_997a49610e69, f_e625a5fd0851, f_94552d30d362, f_06e8a1bf674d, f_d6fdb5e8a634, f_1a9de42e0f6d, f_05763b670540, f_5829f622801f, f_202b2e128566].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_5027be2c2258, f_25e6c7f235ff, f_68f69f4516ec, f_abfbfd3aca96, f_cbc73cfe9b4e, f_79d27e02990f, f_b0c6b76ce0a9, f_fb89941f393c, f_1aa902f18859, f_b8be387336b1].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_af2a7908aa9a, f_61c19b292c22, f_13b5804f5a81, f_cc68f29ff780, f_d14f8de753ed, f_f35169cff131, f_2f08724dc000, f_ce2fa66b3a41, f_e0da453f113d, f_cbb86054e026].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_9a4ff92cef89, f_be3d49ce2e49, f_95a5a357202f, f_b02795aaac81, f_b02f722e9ada, f_f7c32c80c523, f_14a888e49a28, f_6e9633b822c6, f_cda53226d21f, f_45f6ee732573].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_eee1e03bee13, f_8b892ff6fe67, f_951ad9bbe8c0, f_968006d6c774, f_a21ee047222e, f_06df35dda9ea, f_73a4da2aee6a, f_9dcafd0865bc, f_46d1eae1c00a, f_9f9345aa4f32].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_661aa06c77b1, f_adf48a406fa8, f_fe0800bb15ba, f_bbb0cb64c89c, f_d4318440a245, f_dffb77b9e227, f_451b103c72af, f_b2012563ff1a, f_db455893618a, f_fb566c5e01f9].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_4f0aabbe9b76, f_c5c35877e656, f_c8535ed8e125, f_9ee3d15063d9, f_0804c33ba850, f_88a8ea833b8b, f_b87e6a9952e4, f_fba268b4156d, f_0b50c49df6cd, f_f467736ec67d, f_3608c906e29a, f_a7cdc84a60da, f_e7fb5271000b, f_ff13316002c7, f_37b38265b491, f_b7b42c514a85, f_33dfd023ad61, f_c2ba162bc3a0, f_e0266c697703, f_5f640a5abf96, f_97772f00c629, f_8cdeba5437a0, f_22cf329f6b29, f_8ed655a12660, f_f8a9cffb9620, f_6bda78b15e23, f_8cf9229e9ea5, f_f32682a35958, f_05840c441d3d, f_bf1204f5b7f7, f_1ae72f947749, f_30be36d1bd10, f_d4d8a0f7a7fc, f_d4ad8f062ab9, f_4b79f9810b83, f_2b5343ec3194, f_fef07bafec91, f_31249fe38bb9, f_7f5825b0f7e9, f_f3cd12c74e28, f_d76f27044a86, f_997a49610e69, f_e625a5fd0851, f_94552d30d362, f_06e8a1bf674d, f_d6fdb5e8a634, f_1a9de42e0f6d, f_05763b670540, f_5829f622801f, f_202b2e128566, f_5027be2c2258, f_25e6c7f235ff, f_68f69f4516ec, f_abfbfd3aca96, f_cbc73cfe9b4e, f_79d27e02990f, f_b0c6b76ce0a9, f_fb89941f393c, f_1aa902f18859, f_b8be387336b1, f_af2a7908aa9a, f_61c19b292c22, f_13b5804f5a81, f_cc68f29ff780, f_d14f8de753ed, f_f35169cff131, f_2f08724dc000, f_ce2fa66b3a41, f_e0da453f113d, f_cbb86054e026, f_9a4ff92cef89, f_be3d49ce2e49, f_95a5a357202f, f_b02795aaac81, f_b02f722e9ada, f_f7c32c80c523, f_14a888e49a28, f_6e9633b822c6, f_cda53226d21f, f_45f6ee732573, f_eee1e03bee13, f_8b892ff6fe67, f_951ad9bbe8c0, f_968006d6c774, f_a21ee047222e, f_06df35dda9ea, f_73a4da2aee6a, f_9dcafd0865bc, f_46d1eae1c00a, f_9f9345aa4f32, f_661aa06c77b1, f_adf48a406fa8, f_fe0800bb15ba, f_bbb0cb64c89c, f_d4318440a245, f_dffb77b9e227, f_451b103c72af, f_b2012563ff1a, f_db455893618a, f_fb566c5e01f9]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_4f0aabbe9b76, f_c5c35877e656, f_c8535ed8e125, f_9ee3d15063d9, f_0804c33ba850, f_88a8ea833b8b, f_b87e6a9952e4, f_fba268b4156d, f_0b50c49df6cd, f_f467736ec67d, f_3608c906e29a, f_a7cdc84a60da, f_e7fb5271000b, f_ff13316002c7, f_37b38265b491, f_b7b42c514a85, f_33dfd023ad61, f_c2ba162bc3a0, f_e0266c697703, f_5f640a5abf96, f_97772f00c629, f_8cdeba5437a0, f_22cf329f6b29, f_8ed655a12660, f_f8a9cffb9620, f_6bda78b15e23, f_8cf9229e9ea5, f_f32682a35958, f_05840c441d3d, f_bf1204f5b7f7, f_1ae72f947749, f_30be36d1bd10, f_d4d8a0f7a7fc, f_d4ad8f062ab9, f_4b79f9810b83, f_2b5343ec3194, f_fef07bafec91, f_31249fe38bb9, f_7f5825b0f7e9, f_f3cd12c74e28, f_d76f27044a86, f_997a49610e69, f_e625a5fd0851, f_94552d30d362, f_06e8a1bf674d, f_d6fdb5e8a634, f_1a9de42e0f6d, f_05763b670540, f_5829f622801f, f_202b2e128566, f_5027be2c2258, f_25e6c7f235ff, f_68f69f4516ec, f_abfbfd3aca96, f_cbc73cfe9b4e, f_79d27e02990f, f_b0c6b76ce0a9, f_fb89941f393c, f_1aa902f18859, f_b8be387336b1, f_af2a7908aa9a, f_61c19b292c22, f_13b5804f5a81, f_cc68f29ff780, f_d14f8de753ed, f_f35169cff131, f_2f08724dc000, f_ce2fa66b3a41, f_e0da453f113d, f_cbb86054e026, f_9a4ff92cef89, f_be3d49ce2e49, f_95a5a357202f, f_b02795aaac81, f_b02f722e9ada, f_f7c32c80c523, f_14a888e49a28, f_6e9633b822c6, f_cda53226d21f, f_45f6ee732573, f_eee1e03bee13, f_8b892ff6fe67, f_951ad9bbe8c0, f_968006d6c774, f_a21ee047222e, f_06df35dda9ea, f_73a4da2aee6a, f_9dcafd0865bc, f_46d1eae1c00a, f_9f9345aa4f32, f_661aa06c77b1, f_adf48a406fa8, f_fe0800bb15ba, f_bbb0cb64c89c, f_d4318440a245, f_dffb77b9e227, f_451b103c72af, f_b2012563ff1a, f_db455893618a, f_fb566c5e01f9].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F115
