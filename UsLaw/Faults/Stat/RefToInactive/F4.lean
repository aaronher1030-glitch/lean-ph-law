import UsLaw.Kernel.Fault
import UsLaw.Stat.C100.S1
import UsLaw.Stat.C101.S4
import UsLaw.Stat.C102.S1
import UsLaw.Stat.C102.S2
import UsLaw.Stat.C103.S3
import UsLaw.Stat.C104.S0
import UsLaw.Stat.C105.S3
import UsLaw.Stat.C106.S0
import UsLaw.Stat.C106.S2
import UsLaw.Stat.C107.S2
import UsLaw.Stat.C108.S1
import UsLaw.Stat.C108.S4
import UsLaw.Stat.C109.S0
import UsLaw.Stat.C109.S3
import UsLaw.Stat.C110.S0
import UsLaw.Stat.C110.S1
import UsLaw.Stat.C110.S2
import UsLaw.Stat.C111.S0
import UsLaw.Stat.C111.S3
import UsLaw.Stat.C111.S4
import UsLaw.Stat.C112.S0
import UsLaw.Stat.C112.S2
import UsLaw.Stat.C112.S3
import UsLaw.Stat.C113.S0
import UsLaw.Stat.C113.S2
import UsLaw.Stat.C114.S1
import UsLaw.Stat.C114.S3
import UsLaw.Stat.C115.S0
import UsLaw.Stat.C115.S3
import UsLaw.Stat.C115.S4
import UsLaw.Stat.C115.S5
import UsLaw.Stat.C116.S1
import UsLaw.Stat.C116.S3
import UsLaw.Stat.C117.S0
import UsLaw.Stat.C117.S4
import UsLaw.Stat.C118.S2
import UsLaw.Stat.C118.S3
import UsLaw.Stat.C119.S10
import UsLaw.Stat.C119.S11
import UsLaw.Stat.C119.S8
import UsLaw.Stat.C90.S0
import UsLaw.Stat.C94.S1
import UsLaw.Stat.C95.S2
import UsLaw.Stat.C96.S1
import UsLaw.Stat.C97.S0
import UsLaw.Stat.C97.S2
import UsLaw.Stat.C98.S0
import UsLaw.Stat.C99.S0
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T45.S1
import UsLaw.Usc.T47.S1
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S0
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T50.S4
import UsLaw.Usc.T50.S5

namespace UsLaw.Faults.Stat.RefToInactive.F4
open UsLaw

/-- /us/pl/106/386/dB/s1405/b: Live statutory note cites transferred 42 U.S.C. 3796gg-2(7). -/
noncomputable def f_1bf18b3afd01 : Fault := { id := "1bf18b3afd01", kind := .refToInactive, site := ⟨UsLaw.Stat.C106.«386_dB_s1405», "b", some 4⟩, words := "42 U.S.C. 3796gg–2(7)", evidence := .inactive UsLaw.Usc.T42.«s3796gg–2» "", note := "Live statutory note cites transferred 42 U.S.C. 3796gg-2(7)." }
/-- /us/pl/115/240/s2/e/6: Live definitions citing 42 U.S.C. 3797aa(i)(1), now transferred to 34 U.S.C. 10651(i)(1). -/
noncomputable def f_516cb4c9fcec : Fault := { id := "516cb4c9fcec", kind := .refToInactive, site := ⟨UsLaw.Stat.C115.«240_s2», "e/6", some 40⟩, words := "42 U.S.C. 3797aa(i)(1)", evidence := .inactive UsLaw.Usc.T42.«s3797aa» "", note := "Live definitions citing 42 U.S.C. 3797aa(i)(1), now transferred to 34 U.S.C. 10651(i)(1)." }
/-- /us/pl/117/328/dV/s302/h/4: Live definitions citing 42 U.S.C. 3797aa(i)(1), now transferred to 34 U.S.C. 10651(i)(1). -/
noncomputable def f_9a8e4ed7aee7 : Fault := { id := "9a8e4ed7aee7", kind := .refToInactive, site := ⟨UsLaw.Stat.C117.«328_dV_s302», "h/4", some 47⟩, words := "42 U.S.C. 3797aa(i)(1)", evidence := .inactive UsLaw.Usc.T42.«s3797aa» "", note := "Live definitions citing 42 U.S.C. 3797aa(i)(1), now transferred to 34 U.S.C. 10651(i)(1)." }
/-- /us/pl/110/199/s103/c: 42 U.S.C. 3797u-1 was transferred to 34 U.S.C. 10612. -/
noncomputable def f_d66fccb92fe2 : Fault := { id := "d66fccb92fe2", kind := .refToInactive, site := ⟨UsLaw.Stat.C110.«199_s103», "c", some 0⟩, words := "42 U.S.C. 3797u–1", evidence := .inactive UsLaw.Usc.T42.«s3797u–1» "", note := "42 U.S.C. 3797u-1 was transferred to 34 U.S.C. 10612." }
/-- /us/pl/111/341/s2/a/3/G/i: Live privacy requirement cites 42 U.S.C. 5119 et seq., transferred to 34 U.S.C. 40101 et seq. -/
noncomputable def f_15f2fa6ce03e : Fault := { id := "15f2fa6ce03e", kind := .refToInactive, site := ⟨UsLaw.Stat.C111.«341_s2», "a/3/G/i", some 30⟩, words := "42 U.S.C. 5119", evidence := .inactive UsLaw.Usc.T42.«s5119» "", note := "Live privacy requirement cites 42 U.S.C. 5119 et seq., transferred to 34 U.S.C. 40101 et seq." }
/-- /us/pl/111/341/s2/a/3/B/i/IV: Live definition cites 42 U.S.C. 5119c, which was transferred to 34 U.S.C. 40104. -/
noncomputable def f_0cb9bcc04c24 : Fault := { id := "0cb9bcc04c24", kind := .refToInactive, site := ⟨UsLaw.Stat.C111.«341_s2», "a/3/B/i/IV", some 16⟩, words := "42 U.S.C. 5119c", evidence := .inactive UsLaw.Usc.T42.«s5119c» "", note := "Live definition cites 42 U.S.C. 5119c, which was transferred to 34 U.S.C. 40104." }
/-- /us/pl/107/56/s614/2: Live rule cites former 42 U.S.C. 5651(e)(1), which was transferred. -/
noncomputable def f_0650b09271db : Fault := { id := "0650b09271db", kind := .refToInactive, site := ⟨UsLaw.Stat.C107.«56_s614», "2", some 1⟩, words := "42 U.S.C. 5651(e)(1)", evidence := .inactive UsLaw.Usc.T42.«s5651» "", note := "Live rule cites former 42 U.S.C. 5651(e)(1), which was transferred." }
/-- /us/pl/95/39/s111/b: Statutory note directs inclusion in an annual report under omitted 42 U.S.C. 5914. -/
noncomputable def f_91724a9c5dc9 : Fault := { id := "91724a9c5dc9", kind := .refToInactive, site := ⟨UsLaw.Stat.C95.«39_s111», "b", some 6⟩, words := "42 U.S.C. 5914", evidence := .inactive UsLaw.Usc.T42.«s5914» "", note := "Statutory note directs inclusion in an annual report under omitted 42 U.S.C. 5914." }
/-- /us/pl/105/89/s203/b: Live statutory provisions cite 42 U.S.C. 620 et seq., though section 620 was repealed. -/
noncomputable def f_9837757cd949 : Fault := { id := "9837757cd949", kind := .refToInactive, site := ⟨UsLaw.Stat.C105.«89_s203», "b", some 0⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "Live statutory provisions cite 42 U.S.C. 620 et seq., though section 620 was repealed." }
/-- /us/pl/105/89/s501/b: Live statutory provisions cite 42 U.S.C. 620 et seq., though section 620 was repealed. -/
noncomputable def f_14c61cba411e : Fault := { id := "14c61cba411e", kind := .refToInactive, site := ⟨UsLaw.Stat.C105.«89_s501», "b", some 1⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "Live statutory provisions cite 42 U.S.C. 620 et seq., though section 620 was repealed." }
/-- /us/pl/106/314/s3/1/A: Live statutory provisions cite 42 U.S.C. 620 et seq., though section 620 was repealed. -/
noncomputable def f_37125044ed9a : Fault := { id := "37125044ed9a", kind := .refToInactive, site := ⟨UsLaw.Stat.C106.«314_s3», "1/A", some 1⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "Live statutory provisions cite 42 U.S.C. 620 et seq., though section 620 was repealed." }
/-- /us/pl/106/314/s3/2: Live statutory provisions cite 42 U.S.C. 620 et seq., though section 620 was repealed. -/
noncomputable def f_b21ff09f85b9 : Fault := { id := "b21ff09f85b9", kind := .refToInactive, site := ⟨UsLaw.Stat.C106.«314_s3», "2", some 5⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "Live statutory provisions cite 42 U.S.C. 620 et seq., though section 620 was repealed." }
/-- /us/pl/106/314/s4/a/1/C: Live statutory provisions cite 42 U.S.C. 620 et seq., though section 620 was repealed. -/
noncomputable def f_6f70ca7d0947 : Fault := { id := "6f70ca7d0947", kind := .refToInactive, site := ⟨UsLaw.Stat.C106.«314_s4», "a/1/C", some 4⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "Live statutory provisions cite 42 U.S.C. 620 et seq., though section 620 was repealed." }
/-- /us/pl/106/314/s4/b/2/E: Live statutory provisions cite 42 U.S.C. 620 et seq., though section 620 was repealed. -/
noncomputable def f_7718c858a756 : Fault := { id := "7718c858a756", kind := .refToInactive, site := ⟨UsLaw.Stat.C106.«314_s4», "b/2/E", some 19⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "Live statutory provisions cite 42 U.S.C. 620 et seq., though section 620 was repealed." }
/-- /us/pl/106/314/s4/c/3/B: Live statutory provisions cite 42 U.S.C. 620 et seq., though section 620 was repealed. -/
noncomputable def f_a8240a6ec38d : Fault := { id := "a8240a6ec38d", kind := .refToInactive, site := ⟨UsLaw.Stat.C106.«314_s4», "c/3/B", some 57⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "Live statutory provisions cite 42 U.S.C. 620 et seq., though section 620 was repealed." }
/-- /us/pl/106/78/s752/b/6/6: Live statutory provisions cite 42 U.S.C. 620 et seq., though section 620 was repealed. -/
noncomputable def f_f5e4d9f21a5a : Fault := { id := "f5e4d9f21a5a", kind := .refToInactive, site := ⟨UsLaw.Stat.C106.«78_s752», "b/6/6", some 6⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "Live statutory provisions cite 42 U.S.C. 620 et seq., though section 620 was repealed." }
/-- /us/pl/109/239/s14/a: Live statutory provisions cite 42 U.S.C. 620 et seq., though section 620 was repealed. -/
noncomputable def f_49907384b6df : Fault := { id := "49907384b6df", kind := .refToInactive, site := ⟨UsLaw.Stat.C109.«239_s14», "a", some 0⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "Live statutory provisions cite 42 U.S.C. 620 et seq., though section 620 was repealed." }
/-- /us/pl/109/288/s12/a: Live statutory provisions cite 42 U.S.C. 620 et seq., though section 620 was repealed. -/
noncomputable def f_0f0bcb4f3e3f : Fault := { id := "0f0bcb4f3e3f", kind := .refToInactive, site := ⟨UsLaw.Stat.C109.«288_s12», "a", some 0⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "Live statutory provisions cite 42 U.S.C. 620 et seq., though section 620 was repealed." }
/-- /us/pl/109/288/s12/b: Live statutory provisions cite 42 U.S.C. 620 et seq., though section 620 was repealed. -/
noncomputable def f_5310a5ad3dd9 : Fault := { id := "5310a5ad3dd9", kind := .refToInactive, site := ⟨UsLaw.Stat.C109.«288_s12», "b", some 1⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "Live statutory provisions cite 42 U.S.C. 620 et seq., though section 620 was repealed." }
/-- /us/pl/109/288/s3/e/3: Live statutory provisions cite 42 U.S.C. 620 et seq., though section 620 was repealed. -/
noncomputable def f_1c9ccb9ef7de : Fault := { id := "1c9ccb9ef7de", kind := .refToInactive, site := ⟨UsLaw.Stat.C109.«288_s3», "e/3", some 0⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "Live statutory provisions cite 42 U.S.C. 620 et seq., though section 620 was repealed." }
/-- /us/pl/110/351/s601/a: Live statutory provisions cite 42 U.S.C. 620 et seq., though section 620 was repealed. -/
noncomputable def f_5c883eb63b77 : Fault := { id := "5c883eb63b77", kind := .refToInactive, site := ⟨UsLaw.Stat.C110.«351_s601», "a", some 0⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "Live statutory provisions cite 42 U.S.C. 620 et seq., though section 620 was repealed." }
/-- /us/pl/110/351/s601/b: Live statutory provisions cite 42 U.S.C. 620 et seq., though section 620 was repealed. -/
noncomputable def f_549c93b1f6b1 : Fault := { id := "549c93b1f6b1", kind := .refToInactive, site := ⟨UsLaw.Stat.C110.«351_s601», "b", some 1⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "Live statutory provisions cite 42 U.S.C. 620 et seq., though section 620 was repealed." }
/-- /us/pl/112/34/s107/a: Live statutory provisions cite 42 U.S.C. 620 et seq., though section 620 was repealed. -/
noncomputable def f_e8220b918521 : Fault := { id := "e8220b918521", kind := .refToInactive, site := ⟨UsLaw.Stat.C112.«34_s107», "a", some 0⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "Live statutory provisions cite 42 U.S.C. 620 et seq., though section 620 was repealed." }
/-- /us/pl/112/34/s107/b: Live statutory provisions cite 42 U.S.C. 620 et seq., though section 620 was repealed. -/
noncomputable def f_d4ac49681787 : Fault := { id := "d4ac49681787", kind := .refToInactive, site := ⟨UsLaw.Stat.C112.«34_s107», "b", some 1⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "Live statutory provisions cite 42 U.S.C. 620 et seq., though section 620 was repealed." }
/-- /us/pl/115/123/dE/s50702: Live statutory provisions cite 42 U.S.C. 620 et seq., though section 620 was repealed. -/
noncomputable def f_462b53555f09 : Fault := { id := "462b53555f09", kind := .refToInactive, site := ⟨UsLaw.Stat.C115.«123_dE_s50702», "", none⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "Live statutory provisions cite 42 U.S.C. 620 et seq., though section 620 was repealed." }
/-- /us/pl/115/123/dE/s50734/b/1: Live statutory provisions cite 42 U.S.C. 620 et seq., though section 620 was repealed. -/
noncomputable def f_69d372c72964 : Fault := { id := "69d372c72964", kind := .refToInactive, site := ⟨UsLaw.Stat.C115.«123_dE_s50734», "b/1", some 4⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "Live statutory provisions cite 42 U.S.C. 620 et seq., though section 620 was repealed." }
/-- /us/pl/115/123/dE/s50746/a/2: Live statutory provisions cite 42 U.S.C. 620 et seq., though section 620 was repealed. -/
noncomputable def f_2277e733e0b1 : Fault := { id := "2277e733e0b1", kind := .refToInactive, site := ⟨UsLaw.Stat.C115.«123_dE_s50746», "a/2", some 2⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "Live statutory provisions cite 42 U.S.C. 620 et seq., though section 620 was repealed." }
/-- /us/pl/118/258/s106/f/2/B: Live statutory provisions cite 42 U.S.C. 620 et seq., though section 620 was repealed. -/
noncomputable def f_bc96b8c15250 : Fault := { id := "bc96b8c15250", kind := .refToInactive, site := ⟨UsLaw.Stat.C118.«258_s106», "f/2/B", some 2⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "Live statutory provisions cite 42 U.S.C. 620 et seq., though section 620 was repealed." }
/-- /us/pl/118/258/s114: Live statutory provisions cite 42 U.S.C. 620 et seq., though section 620 was repealed. -/
noncomputable def f_4efa55868822 : Fault := { id := "4efa55868822", kind := .refToInactive, site := ⟨UsLaw.Stat.C118.«258_s114», "", none⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "Live statutory provisions cite 42 U.S.C. 620 et seq., though section 620 was repealed." }
/-- /us/pl/118/258/s117/a: Live statutory provisions cite 42 U.S.C. 620 et seq., though section 620 was repealed. -/
noncomputable def f_ec6ad4291eaa : Fault := { id := "ec6ad4291eaa", kind := .refToInactive, site := ⟨UsLaw.Stat.C118.«258_s117», "a", some 0⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "Live statutory provisions cite 42 U.S.C. 620 et seq., though section 620 was repealed." }
/-- /us/pl/90/248/s240/e/2: Live statutory provisions cite 42 U.S.C. 620 et seq., though section 620 was repealed. -/
noncomputable def f_a884c66d169c : Fault := { id := "a884c66d169c", kind := .refToInactive, site := ⟨UsLaw.Stat.C90.«248_s240», "e/2", some 0⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "Live statutory provisions cite 42 U.S.C. 620 et seq., though section 620 was repealed." }
/-- /us/pl/90/248/s240/e/3: Live statutory provisions cite 42 U.S.C. 620 et seq., though section 620 was repealed. -/
noncomputable def f_f044f05f1ec2 : Fault := { id := "f044f05f1ec2", kind := .refToInactive, site := ⟨UsLaw.Stat.C90.«248_s240», "e/3", some 1⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "Live statutory provisions cite 42 U.S.C. 620 et seq., though section 620 was repealed." }
/-- /us/pl/96/272/s103/d: Live statutory provisions cite 42 U.S.C. 620 et seq., though section 620 was repealed. -/
noncomputable def f_d8d0a7b2f95c : Fault := { id := "d8d0a7b2f95c", kind := .refToInactive, site := ⟨UsLaw.Stat.C96.«272_s103», "d", some 0⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "Live statutory provisions cite 42 U.S.C. 620 et seq., though section 620 was repealed." }
/-- /us/pl/116/283/dG/tLVXXXVI/17: 42 U.S.C. 6683(e) was omitted from the Code. -/
noncomputable def f_3e85366bccda : Fault := { id := "3e85366bccda", kind := .refToInactive, site := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXVI», "17", some 16⟩, words := "42 U.S.C. 6683(e)", evidence := .inactive UsLaw.Usc.T42.«s6683» "", note := "42 U.S.C. 6683(e) was omitted from the Code." }
/-- /us/pl/103/432/s262/a/1: Live demonstration-project authority cites repealed JOBS program at 42 U.S.C. 681–687. -/
noncomputable def f_ab587e02e96b : Fault := { id := "ab587e02e96b", kind := .refToInactive, site := ⟨UsLaw.Stat.C103.«432_s262», "a/1", some 1⟩, words := "42 U.S.C. 681–687", evidence := .inactive UsLaw.Usc.T42.«s681» "", note := "Live demonstration-project authority cites repealed JOBS program at 42 U.S.C. 681–687." }
/-- /us/pl/116/283/dG/tLVXXXVI/19: 42 U.S.C. 7271 was transferred out of Title 42. -/
noncomputable def f_7f4017679b4d : Fault := { id := "7f4017679b4d", kind := .refToInactive, site := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXVI», "19", some 18⟩, words := "42 U.S.C. 7271", evidence := .inactive UsLaw.Usc.T42.«s7271» "", note := "42 U.S.C. 7271 was transferred out of Title 42." }
/-- /us/pl/116/283/dG/tLVXXXVI/20: 42 U.S.C. 7274c was transferred (see 10 U.S.C. 6178). -/
noncomputable def f_61e325e3dd3e : Fault := { id := "61e325e3dd3e", kind := .refToInactive, site := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXVI», "20", some 19⟩, words := "42 U.S.C. 7274c", evidence := .inactive UsLaw.Usc.T42.«s7274c» "", note := "42 U.S.C. 7274c was transferred (see 10 U.S.C. 6178)." }
/-- /us/pl/113/287/s5/d/11/f/4/D: Live references to 43 U.S.C. 1181a et seq., now transferred to 43 U.S.C. 2601 et seq. and 2621 et seq. -/
noncomputable def f_1e5befab6257 : Fault := { id := "1e5befab6257", kind := .refToInactive, site := ⟨UsLaw.Stat.C113.«287_s5», "d/11/f/4/D", some 18⟩, words := "43 U.S.C. 1181a", evidence := .inactive UsLaw.Usc.T43.«s1181a» "", note := "Live references to 43 U.S.C. 1181a et seq., now transferred to 43 U.S.C. 2601 et seq. and 2621 et seq." }
/-- /us/pl/94/579/s701/b: Live references to 43 U.S.C. 1181a et seq., now transferred to 43 U.S.C. 2601 et seq. and 2621 et seq. -/
noncomputable def f_1e34bc08a04a : Fault := { id := "1e34bc08a04a", kind := .refToInactive, site := ⟨UsLaw.Stat.C94.«579_s701», "b", some 1⟩, words := "43 U.S.C. 1181a–118", evidence := .inactive UsLaw.Usc.T43.«s1181a» "", note := "Live references to 43 U.S.C. 1181a et seq., now transferred to 43 U.S.C. 2601 et seq. and 2621 et seq." }
/-- /us/pl/118/31/dE/s5302/b/d: Live waiver authority cites repealed 44 U.S.C. 3542, recodified at 44 U.S.C. 3552. -/
noncomputable def f_292a4dfc1119 : Fault := { id := "292a4dfc1119", kind := .refToInactive, site := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/d", some 81⟩, words := "section 3542 of title 44", evidence := .inactive UsLaw.Usc.T44.«s3542» "", note := "Live waiver authority cites repealed 44 U.S.C. 3542, recodified at 44 U.S.C. 3552." }
/-- /us/pl/107/347/s301/c/1/A: Live statutory notes define terms using repealed 44 U.S.C. 3542(b)(2), replaced by 44 U.S.C. 3552(b)(6). -/
noncomputable def f_6df2d5e2c144 : Fault := { id := "6df2d5e2c144", kind := .refToInactive, site := ⟨UsLaw.Stat.C107.«347_s301», "c/1/A", some 1⟩, words := "section 3542(b)(2) of title 44", evidence := .inactive UsLaw.Usc.T44.«s3542» "", note := "Live statutory notes define terms using repealed 44 U.S.C. 3542(b)(2), replaced by 44 U.S.C. 3552(b)(6)." }
/-- /us/pl/111/383/dA/s931/b/3: Live statutory notes define terms using repealed 44 U.S.C. 3542(b)(2), replaced by 44 U.S.C. 3552(b)(6). -/
noncomputable def f_22bc4e829af4 : Fault := { id := "22bc4e829af4", kind := .refToInactive, site := ⟨UsLaw.Stat.C111.«383_dA_s931», "b/3", some 10⟩, words := "section 3542(b)(2) of title 44", evidence := .inactive UsLaw.Usc.T44.«s3542» "", note := "Live statutory notes define terms using repealed 44 U.S.C. 3542(b)(2), replaced by 44 U.S.C. 3552(b)(6)." }
/-- /us/pl/116/283/dA/s1806/e/2/A/e/1/B: Live statutory notes define terms using repealed 44 U.S.C. 3542(b)(2), replaced by 44 U.S.C. 3552(b)(6). -/
noncomputable def f_26fd4787a9a9 : Fault := { id := "26fd4787a9a9", kind := .refToInactive, site := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/A/e/1/B", some 63⟩, words := "section 3542(b)(2) of title 44", evidence := .inactive UsLaw.Usc.T44.«s3542» "", note := "Live statutory notes define terms using repealed 44 U.S.C. 3542(b)(2), replaced by 44 U.S.C. 3552(b)(6)." }
/-- /us/pl/114/4/s547/a: 44 U.S.C. 3543(a) was repealed; see now 44 U.S.C. 3553. -/
noncomputable def f_11d5824db4a7 : Fault := { id := "11d5824db4a7", kind := .refToInactive, site := ⟨UsLaw.Stat.C114.«4_s547», "a", some 0⟩, words := "section 3543(a) of title 44", evidence := .inactive UsLaw.Usc.T44.«s3543» "", note := "44 U.S.C. 3543(a) was repealed; see now 44 U.S.C. 3553." }
/-- /us/pl/111/383/dA/s931/a/2/B: 44 U.S.C. 3545 was repealed and replaced by 44 U.S.C. 3555. -/
noncomputable def f_64f68ab0b528 : Fault := { id := "64f68ab0b528", kind := .refToInactive, site := ⟨UsLaw.Stat.C111.«383_dA_s931», "a/2/B", some 4⟩, words := "section 3545 of title 44", evidence := .inactive UsLaw.Usc.T44.«s3545» "", note := "44 U.S.C. 3545 was repealed and replaced by 44 U.S.C. 3555." }
/-- /us/pl/116/260/dEE/tII/i: Typo inserts '14' before '231n-1(a)', creating a spurious citation to repealed 45 U.S.C. 14. -/
noncomputable def f_cd0b8a33db7d : Fault := { id := "cd0b8a33db7d", kind := .refToInactive, site := ⟨UsLaw.Stat.C116.«260_dEE_tII», "i", some 54⟩, words := "45 U.S.C. 14", evidence := .inactive UsLaw.Usc.T45.«s14» "", note := "Typo inserts '14' before '231n-1(a)', creating a spurious citation to repealed 45 U.S.C. 14." }
/-- /us/pl/97/377/s137: Live statutory note grants benefits under 45 U.S.C. 797, which was repealed. -/
noncomputable def f_428fd9ca10f5 : Fault := { id := "428fd9ca10f5", kind := .refToInactive, site := ⟨UsLaw.Stat.C97.«377_s137», "", none⟩, words := "45 U.S.C. 797", evidence := .inactive UsLaw.Usc.T45.«s797» "", note := "Live statutory note grants benefits under 45 U.S.C. 797, which was repealed." }
/-- /us/pl/99/514/s2/c: Live statutory note grants benefits under 45 U.S.C. 797, which was repealed. -/
noncomputable def f_ebb36ec03136 : Fault := { id := "ebb36ec03136", kind := .refToInactive, site := ⟨UsLaw.Stat.C99.«514_s2», "c", some 7⟩, words := "45 U.S.C. 797", evidence := .inactive UsLaw.Usc.T45.«s797» "", note := "Live statutory note grants benefits under 45 U.S.C. 797, which was repealed." }
/-- /us/pl/99/514/s2/d/2: Live statutory note grants benefits under 45 U.S.C. 797, which was repealed. -/
noncomputable def f_a5eaee03c2c3 : Fault := { id := "a5eaee03c2c3", kind := .refToInactive, site := ⟨UsLaw.Stat.C99.«514_s2», "d/2", some 97⟩, words := "45 U.S.C. 797", evidence := .inactive UsLaw.Usc.T45.«s797» "", note := "Live statutory note grants benefits under 45 U.S.C. 797, which was repealed." }
/-- /us/pl/110/69/s7024/a/3/5: 47 U.S.C. 744 is omitted from the Code. -/
noncomputable def f_57ba11997685 : Fault := { id := "57ba11997685", kind := .refToInactive, site := ⟨UsLaw.Stat.C110.«69_s7024», "a/3/5", some 5⟩, words := "47 U.S.C. 744", evidence := .inactive UsLaw.Usc.T47.«s744» "", note := "47 U.S.C. 744 is omitted from the Code." }
/-- /us/pl/117/286/s4/a/310/d/1/B/i: 49 U.S.C. 31107 was repealed in 2015; live statutory text still cites it. -/
noncomputable def f_65a5f3c3ea01 : Fault := { id := "65a5f3c3ea01", kind := .refToInactive, site := ⟨UsLaw.Stat.C117.«286_s4», "a/310/d/1/B/i", some 1089⟩, words := "section 31107 of title 49", evidence := .inactive UsLaw.Usc.T49.«s31107» "", note := "49 U.S.C. 31107 was repealed in 2015; live statutory text still cites it." }
/-- /us/pl/117/286/s4/a/310/d/2/B: 49 U.S.C. 31107 was repealed in 2015; live statutory text still cites it. -/
noncomputable def f_849a0b4c5b7a : Fault := { id := "849a0b4c5b7a", kind := .refToInactive, site := ⟨UsLaw.Stat.C117.«286_s4», "a/310/d/2/B", some 1094⟩, words := "section 31107 of title 49", evidence := .inactive UsLaw.Usc.T49.«s31107» "", note := "49 U.S.C. 31107 was repealed in 2015; live statutory text still cites it." }
/-- /us/pl/117/286/s4/a/310/d/2/C: 49 U.S.C. 31144(g)(5) is not in force. -/
noncomputable def f_10fe3acdc4ac : Fault := { id := "10fe3acdc4ac", kind := .refToInactive, site := ⟨UsLaw.Stat.C117.«286_s4», "a/310/d/2/C", some 1095⟩, words := "section 31144(g)(5) of title 49", evidence := .inactive UsLaw.Usc.T49.«s31144» "g/5", note := "49 U.S.C. 31144(g)(5) is not in force." }
/-- /us/pl/115/73/s106: 5 U.S.C. 2307 was repealed; live requirement points to dead definition. -/
noncomputable def f_154c1313d8ce : Fault := { id := "154c1313d8ce", kind := .refToInactive, site := ⟨UsLaw.Stat.C115.«73_s106», "", none⟩, words := "section 2307 of title 5", evidence := .inactive UsLaw.Usc.T5.«s2307» "", note := "5 U.S.C. 2307 was repealed; live requirement points to dead definition." }
/-- /us/pl/94/503/s201/d: Live pay-retention rule cites 5 U.S.C. 5337, which was repealed. -/
noncomputable def f_02db63c2285b : Fault := { id := "02db63c2285b", kind := .refToInactive, site := ⟨UsLaw.Stat.C94.«503_s201», "d", some 17⟩, words := "section 5337 of title 5", evidence := .inactive UsLaw.Usc.T5.«s5337» "", note := "Live pay-retention rule cites 5 U.S.C. 5337, which was repealed." }
/-- /us/pl/116/283/dG/tLVXXXVI/26: 50 U.S.C. 1434 was repealed. -/
noncomputable def f_c4ca4a6433fe : Fault := { id := "c4ca4a6433fe", kind := .refToInactive, site := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXVI», "26", some 25⟩, words := "50 U.S.C. 1434", evidence := .inactive UsLaw.Usc.T50.«s1434» "", note := "50 U.S.C. 1434 was repealed." }
/-- /us/pl/119/74/dB/s308: Live citation to repealed 50 U.S.C. 2501 for a statutory definition. -/
noncomputable def f_19aa0e4b0926 : Fault := { id := "19aa0e4b0926", kind := .refToInactive, site := ⟨UsLaw.Stat.C119.«74_dB_s308», "", none⟩, words := "50 U.S.C. 2501", evidence := .inactive UsLaw.Usc.T50.«s2501» "", note := "Live citation to repealed 50 U.S.C. 2501 for a statutory definition." }
/-- /us/pl/110/181/dC/s3134/b/1: Live reference cites former 50 U.S.C. 2569(b), now 10 U.S.C. 6155(b). -/
noncomputable def f_64fb19bfe6bb : Fault := { id := "64fb19bfe6bb", kind := .refToInactive, site := ⟨UsLaw.Stat.C110.«181_dC_s3134», "b/1", some 2⟩, words := "50 U.S.C. 2569(b)", evidence := .inactive UsLaw.Usc.T50.«s2569» "", note := "Live reference cites former 50 U.S.C. 2569(b), now 10 U.S.C. 6155(b)." }
/-- /us/pl/114/113/dM/s308/b/6: 50 U.S.C. 3051 was repealed; editorial bracket "[now 50 U.S.C. 3051]" is dead. -/
noncomputable def f_1300f78c2e4f : Fault := { id := "1300f78c2e4f", kind := .refToInactive, site := ⟨UsLaw.Stat.C114.«113_dM_s308», "b/6", some 7⟩, words := "50 U.S.C. 3051", evidence := .inactive UsLaw.Usc.T50.«s3051» "", note := "50 U.S.C. 3051 was repealed; editorial bracket \"[now 50 U.S.C. 3051]\" is dead." }
/-- /us/pl/114/113/dM/s308/d: Live references to 50 U.S.C. 401, now transferred to 50 U.S.C. 3001 and 3002. -/
noncomputable def f_a388e65c3d78 : Fault := { id := "a388e65c3d78", kind := .refToInactive, site := ⟨UsLaw.Stat.C114.«113_dM_s308», "d", some 13⟩, words := "50 U.S.C. 401", evidence := .inactive UsLaw.Usc.T50.«s401» "", note := "Live references to 50 U.S.C. 401, now transferred to 50 U.S.C. 3001 and 3002." }
/-- /us/pl/99/433/s3: Live references to 50 U.S.C. 401, now transferred to 50 U.S.C. 3001 and 3002. -/
noncomputable def f_5f40428d3113 : Fault := { id := "5f40428d3113", kind := .refToInactive, site := ⟨UsLaw.Stat.C99.«433_s3», "", none⟩, words := "50 U.S.C. 401", evidence := .inactive UsLaw.Usc.T50.«s401» "", note := "Live references to 50 U.S.C. 401, now transferred to 50 U.S.C. 3001 and 3002." }
/-- /us/pl/103/359/s604/2: Live definitions cite 50 U.S.C. 401a(4), now transferred to 50 U.S.C. 3003(4). -/
noncomputable def f_c64387147fb8 : Fault := { id := "c64387147fb8", kind := .refToInactive, site := ⟨UsLaw.Stat.C103.«359_s604», "2", some 1⟩, words := "50 U.S.C. 401a(4)", evidence := .inactive UsLaw.Usc.T50.«s401a» "", note := "Live definitions cite 50 U.S.C. 401a(4), now transferred to 50 U.S.C. 3003(4)." }
/-- /us/pl/106/113/dB/s1000/a/7/dB/tXI/s1102/4: Live definitions cite 50 U.S.C. 401a(4), now transferred to 50 U.S.C. 3003(4). -/
noncomputable def f_cc2cb48ad8b3 : Fault := { id := "cc2cb48ad8b3", kind := .refToInactive, site := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXI/s1102/4", some 140⟩, words := "50 U.S.C. 401a(4)", evidence := .inactive UsLaw.Usc.T50.«s401a» "", note := "Live definitions cite 50 U.S.C. 401a(4), now transferred to 50 U.S.C. 3003(4)." }
/-- /us/pl/111/259/s2/2: Live definitions cite 50 U.S.C. 401a(4), now transferred to 50 U.S.C. 3003(4). -/
noncomputable def f_3e5107a969c7 : Fault := { id := "3e5107a969c7", kind := .refToInactive, site := ⟨UsLaw.Stat.C111.«259_s2», "2", some 3⟩, words := "50 U.S.C. 401a(4)", evidence := .inactive UsLaw.Usc.T50.«s401a» "", note := "Live definitions cite 50 U.S.C. 401a(4), now transferred to 50 U.S.C. 3003(4)." }
/-- /us/pl/112/18/s2/2: Live definitions cite 50 U.S.C. 401a(4), now transferred to 50 U.S.C. 3003(4). -/
noncomputable def f_3a232b4e2bac : Fault := { id := "3a232b4e2bac", kind := .refToInactive, site := ⟨UsLaw.Stat.C112.«18_s2», "2", some 3⟩, words := "50 U.S.C. 401a(4)", evidence := .inactive UsLaw.Usc.T50.«s401a» "", note := "Live definitions cite 50 U.S.C. 401a(4), now transferred to 50 U.S.C. 3003(4)." }
/-- /us/pl/112/239/dA/s1107/i: Live definitions cite 50 U.S.C. 401a(4), now transferred to 50 U.S.C. 3003(4). -/
noncomputable def f_bcdcef9ee7c0 : Fault := { id := "bcdcef9ee7c0", kind := .refToInactive, site := ⟨UsLaw.Stat.C112.«239_dA_s1107», "i", some 47⟩, words := "50 U.S.C. 401a(4)", evidence := .inactive UsLaw.Usc.T50.«s401a» "", note := "Live definitions cite 50 U.S.C. 401a(4), now transferred to 50 U.S.C. 3003(4)." }
/-- /us/pl/112/277/s2/2: Live definitions cite 50 U.S.C. 401a(4), now transferred to 50 U.S.C. 3003(4). -/
noncomputable def f_9094239735a7 : Fault := { id := "9094239735a7", kind := .refToInactive, site := ⟨UsLaw.Stat.C112.«277_s2», "2", some 3⟩, words := "50 U.S.C. 401a(4)", evidence := .inactive UsLaw.Usc.T50.«s401a» "", note := "Live definitions cite 50 U.S.C. 401a(4), now transferred to 50 U.S.C. 3003(4)." }
/-- /us/pl/112/87/s2/2: Live definitions cite 50 U.S.C. 401a(4), now transferred to 50 U.S.C. 3003(4). -/
noncomputable def f_9b8134543483 : Fault := { id := "9b8134543483", kind := .refToInactive, site := ⟨UsLaw.Stat.C112.«87_s2», "2", some 3⟩, words := "50 U.S.C. 401a(4)", evidence := .inactive UsLaw.Usc.T50.«s401a» "", note := "Live definitions cite 50 U.S.C. 401a(4), now transferred to 50 U.S.C. 3003(4)." }
/-- /us/pl/110/53/s502/b/1: Live definition cites 50 U.S.C. 401a(5), transferred to 50 U.S.C. 3003(5). -/
noncomputable def f_27ba404a848d : Fault := { id := "27ba404a848d", kind := .refToInactive, site := ⟨UsLaw.Stat.C110.«53_s502», "b/1", some 1⟩, words := "50 U.S.C. 401a(5)", evidence := .inactive UsLaw.Usc.T50.«s401a» "", note := "Live definition cites 50 U.S.C. 401a(5), transferred to 50 U.S.C. 3003(5)." }
/-- /us/pl/108/458/s1013/b: Live reporting requirement cites 50 U.S.C. 401a(7), now transferred to 50 U.S.C. 3003(7). -/
noncomputable def f_b873b9430599 : Fault := { id := "b873b9430599", kind := .refToInactive, site := ⟨UsLaw.Stat.C108.«458_s1013», "b", some 5⟩, words := "50 U.S.C. 401a(7)", evidence := .inactive UsLaw.Usc.T50.«s401a» "", note := "Live reporting requirement cites 50 U.S.C. 401a(7), now transferred to 50 U.S.C. 3003(7)." }
/-- /us/pl/100/690/s1001: Statutory text cites 50 U.S.C. 402 note, now transferred to 50 U.S.C. 3614. -/
noncomputable def f_9b9ca1272255 : Fault := { id := "9b9ca1272255", kind := .refToInactive, site := ⟨UsLaw.Stat.C100.«690_s1001», "", none⟩, words := "section 402 of Title 50", evidence := .inactive UsLaw.Usc.T50.«s402» "", note := "Statutory text cites 50 U.S.C. 402 note, now transferred to 50 U.S.C. 3614." }
/-- /us/pl/102/183/s501/a: Statutory text cites 50 U.S.C. 402 note, now transferred to 50 U.S.C. 3614. -/
noncomputable def f_fb374be87ef2 : Fault := { id := "fb374be87ef2", kind := .refToInactive, site := ⟨UsLaw.Stat.C102.«183_s501», "a", some 0⟩, words := "50 U.S.C. 402", evidence := .inactive UsLaw.Usc.T50.«s402» "", note := "Statutory text cites 50 U.S.C. 402 note, now transferred to 50 U.S.C. 3614." }
/-- /us/pl/104/201/dA/s1631: Statutory text cites 50 U.S.C. 402 note, now transferred to 50 U.S.C. 3614. -/
noncomputable def f_e9ed8daa596a : Fault := { id := "e9ed8daa596a", kind := .refToInactive, site := ⟨UsLaw.Stat.C104.«201_dA_s1631», "", none⟩, words := "section 402 of Title 50", evidence := .inactive UsLaw.Usc.T50.«s402» "", note := "Statutory text cites 50 U.S.C. 402 note, now transferred to 50 U.S.C. 3614." }
/-- /us/pl/104/201/dA/s1635: Statutory text cites 50 U.S.C. 402 note, now transferred to 50 U.S.C. 3614. -/
noncomputable def f_8d74611174c2 : Fault := { id := "8d74611174c2", kind := .refToInactive, site := ⟨UsLaw.Stat.C104.«201_dA_s1635», "", none⟩, words := "section 402 of Title 50", evidence := .inactive UsLaw.Usc.T50.«s402» "", note := "Statutory text cites 50 U.S.C. 402 note, now transferred to 50 U.S.C. 3614." }
/-- /us/pl/108/487/s104/e/3: Live funding limitation cites 50 U.S.C. 403-3(d)(1), now transferred to 50 U.S.C. 3025(d)(1). -/
noncomputable def f_6159c1fa5328 : Fault := { id := "6159c1fa5328", kind := .refToInactive, site := ⟨UsLaw.Stat.C108.«487_s104», "e/3", some 3⟩, words := "50 U.S.C. 403–3(d)(1)", evidence := .inactive UsLaw.Usc.T50.«s403–3» "", note := "Live funding limitation cites 50 U.S.C. 403-3(d)(1), now transferred to 50 U.S.C. 3025(d)(1)." }
/-- /us/pl/102/183/s501/a: Live statutory note cites 50 U.S.C. 403j, now transferred to 50 U.S.C. 3510. -/
noncomputable def f_bbdcb8fd0e56 : Fault := { id := "bbdcb8fd0e56", kind := .refToInactive, site := ⟨UsLaw.Stat.C102.«183_s501», "a", some 0⟩, words := "50 U.S.C. 403j", evidence := .inactive UsLaw.Usc.T50.«s403j» "", note := "Live statutory note cites 50 U.S.C. 403j, now transferred to 50 U.S.C. 3510." }
/-- /us/pl/113/291/dA/s1262/b/1: Transferred to 50 U.S.C. 3043; cited in live statutory notes. -/
noncomputable def f_2b246faa96ca : Fault := { id := "2b246faa96ca", kind := .refToInactive, site := ⟨UsLaw.Stat.C113.«291_dA_s1262», "b/1", some 2⟩, words := "50 U.S.C. 404a", evidence := .inactive UsLaw.Usc.T50.«s404a» "", note := "Transferred to 50 U.S.C. 3043; cited in live statutory notes." }
/-- /us/pl/116/283/dG/tLVXXXVI/25: Transferred to 50 U.S.C. 3043; cited in live statutory notes. -/
noncomputable def f_5d236fdc4918 : Fault := { id := "5d236fdc4918", kind := .refToInactive, site := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXVI», "25", some 24⟩, words := "50 U.S.C. 404a", evidence := .inactive UsLaw.Usc.T50.«s404a» "", note := "Transferred to 50 U.S.C. 3043; cited in live statutory notes." }
/-- /us/pl/117/286/s4/b/52/d/18: Transferred to 50 U.S.C. 3043; cited in live statutory notes. -/
noncomputable def f_7356954202b1 : Fault := { id := "7356954202b1", kind := .refToInactive, site := ⟨UsLaw.Stat.C117.«286_s4», "b/52/d/18", some 777⟩, words := "50 U.S.C. 404a", evidence := .inactive UsLaw.Usc.T50.«s404a» "", note := "Transferred to 50 U.S.C. 3043; cited in live statutory notes." }
/-- /us/pl/114/113/dM/s308/b/6: 50 U.S.C. 404i-1 was transferred to 50 U.S.C. 3051 (later repealed). -/
noncomputable def f_965ff260a596 : Fault := { id := "965ff260a596", kind := .refToInactive, site := ⟨UsLaw.Stat.C114.«113_dM_s308», "b/6", some 7⟩, words := "50 U.S.C. 404i–1", evidence := .inactive UsLaw.Usc.T50.«s404i–1» "", note := "50 U.S.C. 404i-1 was transferred to 50 U.S.C. 3051 (later repealed)." }
/-- /us/pl/119/75/dE/s120: 50 U.S.C. 414 was reclassified to 50 U.S.C. 3094; FY2026 Acts still cite 50 U.S.C. 414. -/
noncomputable def f_236c8ff201a4 : Fault := { id := "236c8ff201a4", kind := .refToInactive, site := ⟨UsLaw.Stat.C119.«75_dE_s120», "", none⟩, words := "50 U.S.C. 414", evidence := .inactive UsLaw.Usc.T50.«s414» "", note := "50 U.S.C. 414 was reclassified to 50 U.S.C. 3094; FY2026 Acts still cite 50 U.S.C. 414." }
/-- /us/pl/119/86/dA/s506/a: 50 U.S.C. 414 was reclassified to 50 U.S.C. 3094; FY2026 Acts still cite 50 U.S.C. 414. -/
noncomputable def f_a86fd6b15cba : Fault := { id := "a86fd6b15cba", kind := .refToInactive, site := ⟨UsLaw.Stat.C119.«86_dA_s506», "a", some 0⟩, words := "50 U.S.C. 414", evidence := .inactive UsLaw.Usc.T50.«s414» "", note := "50 U.S.C. 414 was reclassified to 50 U.S.C. 3094; FY2026 Acts still cite 50 U.S.C. 414." }
/-- /us/pl/109/295/s513: Live termination condition cites 50 U.S.C. 435b, now transferred to 50 U.S.C. 3341. -/
noncomputable def f_db99acc446f8 : Fault := { id := "db99acc446f8", kind := .refToInactive, site := ⟨UsLaw.Stat.C109.«295_s513», "", none⟩, words := "50 U.S.C. 435b", evidence := .inactive UsLaw.Usc.T50.«s435b» "", note := "Live termination condition cites 50 U.S.C. 435b, now transferred to 50 U.S.C. 3341." }
/-- /us/pl/112/277/s306/a: Live strategy requirement cites 50 U.S.C. 435b(d), transferred to 50 U.S.C. 3341(d). -/
noncomputable def f_6b02b45c625c : Fault := { id := "6b02b45c625c", kind := .refToInactive, site := ⟨UsLaw.Stat.C112.«277_s306», "a", some 0⟩, words := "50 U.S.C. 435b(d)", evidence := .inactive UsLaw.Usc.T50.«s435b» "", note := "Live strategy requirement cites 50 U.S.C. 435b(d), transferred to 50 U.S.C. 3341(d)." }
/-- /us/pl/114/23/s602/c/c/1/C: Live references to 50 U.S.C. 436, now transferred to 50 U.S.C. 3162. -/
noncomputable def f_3522e5cc99e0 : Fault := { id := "3522e5cc99e0", kind := .refToInactive, site := ⟨UsLaw.Stat.C114.«23_s602», "c/c/1/C", some 7⟩, words := "50 U.S.C. 436", evidence := .inactive UsLaw.Usc.T50.«s436» "", note := "Live references to 50 U.S.C. 436, now transferred to 50 U.S.C. 3162." }
/-- /us/pl/114/23/s602/c/d/3: Live references to 50 U.S.C. 436, now transferred to 50 U.S.C. 3162. -/
noncomputable def f_80d0d95c03cb : Fault := { id := "80d0d95c03cb", kind := .refToInactive, site := ⟨UsLaw.Stat.C114.«23_s602», "c/d/3", some 19⟩, words := "50 U.S.C. 436", evidence := .inactive UsLaw.Usc.T50.«s436» "", note := "Live references to 50 U.S.C. 436, now transferred to 50 U.S.C. 3162." }
/-- /us/pl/114/23/s602/c/a: 50 U.S.C. 436(b) was transferred to 50 U.S.C. 3162(b). -/
noncomputable def f_bfb62228e5b0 : Fault := { id := "bfb62228e5b0", kind := .refToInactive, site := ⟨UsLaw.Stat.C114.«23_s602», "c/a", some 1⟩, words := "50 U.S.C. 436(b)", evidence := .inactive UsLaw.Usc.T50.«s436» "", note := "50 U.S.C. 436(b) was transferred to 50 U.S.C. 3162(b)." }
/-- /us/pl/102/549/s202/e/a/6/A/i: Live statutory provisions cite the repealed Export Administration Act of 1979 (50 U.S.C. 4601 et seq.). -/
noncomputable def f_9c5a0a8ba164 : Fault := { id := "9c5a0a8ba164", kind := .refToInactive, site := ⟨UsLaw.Stat.C102.«549_s202», "e/a/6/A/i", some 11⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "Live statutory provisions cite the repealed Export Administration Act of 1979 (50 U.S.C. 4601 et seq.)." }
/-- /us/pl/111/383/dA/s1075/f/6/a: Live statutory provisions cite the repealed Export Administration Act of 1979 (50 U.S.C. 4601 et seq.). -/
noncomputable def f_8335cb9e47e2 : Fault := { id := "8335cb9e47e2", kind := .refToInactive, site := ⟨UsLaw.Stat.C111.«383_dA_s1075», "f/6/a", some 159⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "Live statutory provisions cite the repealed Export Administration Act of 1979 (50 U.S.C. 4601 et seq.)." }
/-- /us/pl/115/232/dA/s1741: Live statutory provisions cite the repealed Export Administration Act of 1979 (50 U.S.C. 4601 et seq.). -/
noncomputable def f_7d8483f155cc : Fault := { id := "7d8483f155cc", kind := .refToInactive, site := ⟨UsLaw.Stat.C115.«232_dA_s1741», "", none⟩, words := "section 4601 of this title", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "Live statutory provisions cite the repealed Export Administration Act of 1979 (50 U.S.C. 4601 et seq.)." }
/-- /us/pl/115/232/dA/s1751: Live statutory provisions cite the repealed Export Administration Act of 1979 (50 U.S.C. 4601 et seq.). -/
noncomputable def f_ba5fa3fc73cb : Fault := { id := "ba5fa3fc73cb", kind := .refToInactive, site := ⟨UsLaw.Stat.C115.«232_dA_s1751», "", none⟩, words := "section 4601 of this title", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "Live statutory provisions cite the repealed Export Administration Act of 1979 (50 U.S.C. 4601 et seq.)." }
/-- /us/pl/115/232/dA/s1766/a: Live statutory provisions cite the repealed Export Administration Act of 1979 (50 U.S.C. 4601 et seq.). -/
noncomputable def f_d3fe45ebe457 : Fault := { id := "d3fe45ebe457", kind := .refToInactive, site := ⟨UsLaw.Stat.C115.«232_dA_s1766», "a", some 0⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "Live statutory provisions cite the repealed Export Administration Act of 1979 (50 U.S.C. 4601 et seq.)." }
/-- /us/pl/97/241/s505/a/2/2: Live statutory provisions cite the repealed Export Administration Act of 1979 (50 U.S.C. 4601 et seq.). -/
noncomputable def f_54db3b5e4969 : Fault := { id := "54db3b5e4969", kind := .refToInactive, site := ⟨UsLaw.Stat.C97.«241_s505», "a/2/2", some 2⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "Live statutory provisions cite the repealed Export Administration Act of 1979 (50 U.S.C. 4601 et seq.)." }
/-- /us/pl/98/447/s2/c: Live statutory provisions cite the repealed Export Administration Act of 1979 (50 U.S.C. 4601 et seq.). -/
noncomputable def f_3b0d6a50244f : Fault := { id := "3b0d6a50244f", kind := .refToInactive, site := ⟨UsLaw.Stat.C98.«447_s2», "c", some 10⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "Live statutory provisions cite the repealed Export Administration Act of 1979 (50 U.S.C. 4601 et seq.)." }
/-- /us/pl/101/513/s586G/a/3: Live sanctions note cites repealed 50 U.S.C. 4603(b). -/
noncomputable def f_6288ed80a362 : Fault := { id := "6288ed80a362", kind := .refToInactive, site := ⟨UsLaw.Stat.C101.«513_s586G», "a/3", some 3⟩, words := "50 U.S.C. 4603(b)", evidence := .inactive UsLaw.Usc.T50.«s4603» "", note := "Live sanctions note cites repealed 50 U.S.C. 4603(b)." }
/-- /us/pl/102/549/s202/e/a/7/A: Live statutory note refers to export controls under repealed 50 U.S.C. 4604. -/
noncomputable def f_a49205c9ff24 : Fault := { id := "a49205c9ff24", kind := .refToInactive, site := ⟨UsLaw.Stat.C102.«549_s202», "e/a/7/A", some 21⟩, words := "50 U.S.C. 4604", evidence := .inactive UsLaw.Usc.T50.«s4604» "", note := "Live statutory note refers to export controls under repealed 50 U.S.C. 4604." }
/-- /us/pl/101/513/s586G/a/3: Live sanctions note cites repealed 50 U.S.C. 4604(c)(1). -/
noncomputable def f_a33e763cd50e : Fault := { id := "a33e763cd50e", kind := .refToInactive, site := ⟨UsLaw.Stat.C101.«513_s586G», "a/3", some 3⟩, words := "50 U.S.C. 4604(c)(1)", evidence := .inactive UsLaw.Usc.T50.«s4604» "", note := "Live sanctions note cites repealed 50 U.S.C. 4604(c)(1)." }
/-- /us/pl/117/286/s4/b/52/d/28: 50 U.S.C. 4604(c)(5) was repealed. -/
noncomputable def f_4af0964bdb27 : Fault := { id := "4af0964bdb27", kind := .refToInactive, site := ⟨UsLaw.Stat.C117.«286_s4», "b/52/d/28", some 787⟩, words := "50 U.S.C. 4604(c)(5)", evidence := .inactive UsLaw.Usc.T50.«s4604» "", note := "50 U.S.C. 4604(c)(5) was repealed." }
/-- /us/pl/101/513/s586G/a/3: Pub. L. 101-513 s586G directs use of authorities under repealed 50 U.S.C. 4605. -/
noncomputable def f_34977d589e37 : Fault := { id := "34977d589e37", kind := .refToInactive, site := ⟨UsLaw.Stat.C101.«513_s586G», "a/3", some 3⟩, words := "50 U.S.C. 4605", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "Pub. L. 101-513 s586G directs use of authorities under repealed 50 U.S.C. 4605." }
/-- /us/pl/101/513/s586G/b: Pub. L. 101-513 s586G directs use of authorities under repealed 50 U.S.C. 4605. -/
noncomputable def f_c7a2f63d67db : Fault := { id := "c7a2f63d67db", kind := .refToInactive, site := ⟨UsLaw.Stat.C101.«513_s586G», "b", some 12⟩, words := "50 U.S.C. 4605", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "Pub. L. 101-513 s586G directs use of authorities under repealed 50 U.S.C. 4605." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_1bf18b3afd01, f_516cb4c9fcec, f_9a8e4ed7aee7, f_d66fccb92fe2, f_15f2fa6ce03e, f_0cb9bcc04c24, f_0650b09271db, f_91724a9c5dc9, f_9837757cd949, f_14c61cba411e].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_37125044ed9a, f_b21ff09f85b9, f_6f70ca7d0947, f_7718c858a756, f_a8240a6ec38d, f_f5e4d9f21a5a, f_49907384b6df, f_0f0bcb4f3e3f, f_5310a5ad3dd9, f_1c9ccb9ef7de].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_5c883eb63b77, f_549c93b1f6b1, f_e8220b918521, f_d4ac49681787, f_462b53555f09, f_69d372c72964, f_2277e733e0b1, f_bc96b8c15250, f_4efa55868822, f_ec6ad4291eaa].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_a884c66d169c, f_f044f05f1ec2, f_d8d0a7b2f95c, f_3e85366bccda, f_ab587e02e96b, f_7f4017679b4d, f_61e325e3dd3e, f_1e5befab6257, f_1e34bc08a04a, f_292a4dfc1119].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_6df2d5e2c144, f_22bc4e829af4, f_26fd4787a9a9, f_11d5824db4a7, f_64f68ab0b528, f_cd0b8a33db7d, f_428fd9ca10f5, f_ebb36ec03136, f_a5eaee03c2c3, f_57ba11997685].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_65a5f3c3ea01, f_849a0b4c5b7a, f_10fe3acdc4ac, f_154c1313d8ce, f_02db63c2285b, f_c4ca4a6433fe, f_19aa0e4b0926, f_64fb19bfe6bb, f_1300f78c2e4f, f_a388e65c3d78].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_5f40428d3113, f_c64387147fb8, f_cc2cb48ad8b3, f_3e5107a969c7, f_3a232b4e2bac, f_bcdcef9ee7c0, f_9094239735a7, f_9b8134543483, f_27ba404a848d, f_b873b9430599].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_9b9ca1272255, f_fb374be87ef2, f_e9ed8daa596a, f_8d74611174c2, f_6159c1fa5328, f_bbdcb8fd0e56, f_2b246faa96ca, f_5d236fdc4918, f_7356954202b1, f_965ff260a596].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_236c8ff201a4, f_a86fd6b15cba, f_db99acc446f8, f_6b02b45c625c, f_3522e5cc99e0, f_80d0d95c03cb, f_bfb62228e5b0, f_9c5a0a8ba164, f_8335cb9e47e2, f_7d8483f155cc].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_ba5fa3fc73cb, f_d3fe45ebe457, f_54db3b5e4969, f_3b0d6a50244f, f_6288ed80a362, f_a49205c9ff24, f_a33e763cd50e, f_4af0964bdb27, f_34977d589e37, f_c7a2f63d67db].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_1bf18b3afd01, f_516cb4c9fcec, f_9a8e4ed7aee7, f_d66fccb92fe2, f_15f2fa6ce03e, f_0cb9bcc04c24, f_0650b09271db, f_91724a9c5dc9, f_9837757cd949, f_14c61cba411e, f_37125044ed9a, f_b21ff09f85b9, f_6f70ca7d0947, f_7718c858a756, f_a8240a6ec38d, f_f5e4d9f21a5a, f_49907384b6df, f_0f0bcb4f3e3f, f_5310a5ad3dd9, f_1c9ccb9ef7de, f_5c883eb63b77, f_549c93b1f6b1, f_e8220b918521, f_d4ac49681787, f_462b53555f09, f_69d372c72964, f_2277e733e0b1, f_bc96b8c15250, f_4efa55868822, f_ec6ad4291eaa, f_a884c66d169c, f_f044f05f1ec2, f_d8d0a7b2f95c, f_3e85366bccda, f_ab587e02e96b, f_7f4017679b4d, f_61e325e3dd3e, f_1e5befab6257, f_1e34bc08a04a, f_292a4dfc1119, f_6df2d5e2c144, f_22bc4e829af4, f_26fd4787a9a9, f_11d5824db4a7, f_64f68ab0b528, f_cd0b8a33db7d, f_428fd9ca10f5, f_ebb36ec03136, f_a5eaee03c2c3, f_57ba11997685, f_65a5f3c3ea01, f_849a0b4c5b7a, f_10fe3acdc4ac, f_154c1313d8ce, f_02db63c2285b, f_c4ca4a6433fe, f_19aa0e4b0926, f_64fb19bfe6bb, f_1300f78c2e4f, f_a388e65c3d78, f_5f40428d3113, f_c64387147fb8, f_cc2cb48ad8b3, f_3e5107a969c7, f_3a232b4e2bac, f_bcdcef9ee7c0, f_9094239735a7, f_9b8134543483, f_27ba404a848d, f_b873b9430599, f_9b9ca1272255, f_fb374be87ef2, f_e9ed8daa596a, f_8d74611174c2, f_6159c1fa5328, f_bbdcb8fd0e56, f_2b246faa96ca, f_5d236fdc4918, f_7356954202b1, f_965ff260a596, f_236c8ff201a4, f_a86fd6b15cba, f_db99acc446f8, f_6b02b45c625c, f_3522e5cc99e0, f_80d0d95c03cb, f_bfb62228e5b0, f_9c5a0a8ba164, f_8335cb9e47e2, f_7d8483f155cc, f_ba5fa3fc73cb, f_d3fe45ebe457, f_54db3b5e4969, f_3b0d6a50244f, f_6288ed80a362, f_a49205c9ff24, f_a33e763cd50e, f_4af0964bdb27, f_34977d589e37, f_c7a2f63d67db]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_1bf18b3afd01, f_516cb4c9fcec, f_9a8e4ed7aee7, f_d66fccb92fe2, f_15f2fa6ce03e, f_0cb9bcc04c24, f_0650b09271db, f_91724a9c5dc9, f_9837757cd949, f_14c61cba411e, f_37125044ed9a, f_b21ff09f85b9, f_6f70ca7d0947, f_7718c858a756, f_a8240a6ec38d, f_f5e4d9f21a5a, f_49907384b6df, f_0f0bcb4f3e3f, f_5310a5ad3dd9, f_1c9ccb9ef7de, f_5c883eb63b77, f_549c93b1f6b1, f_e8220b918521, f_d4ac49681787, f_462b53555f09, f_69d372c72964, f_2277e733e0b1, f_bc96b8c15250, f_4efa55868822, f_ec6ad4291eaa, f_a884c66d169c, f_f044f05f1ec2, f_d8d0a7b2f95c, f_3e85366bccda, f_ab587e02e96b, f_7f4017679b4d, f_61e325e3dd3e, f_1e5befab6257, f_1e34bc08a04a, f_292a4dfc1119, f_6df2d5e2c144, f_22bc4e829af4, f_26fd4787a9a9, f_11d5824db4a7, f_64f68ab0b528, f_cd0b8a33db7d, f_428fd9ca10f5, f_ebb36ec03136, f_a5eaee03c2c3, f_57ba11997685, f_65a5f3c3ea01, f_849a0b4c5b7a, f_10fe3acdc4ac, f_154c1313d8ce, f_02db63c2285b, f_c4ca4a6433fe, f_19aa0e4b0926, f_64fb19bfe6bb, f_1300f78c2e4f, f_a388e65c3d78, f_5f40428d3113, f_c64387147fb8, f_cc2cb48ad8b3, f_3e5107a969c7, f_3a232b4e2bac, f_bcdcef9ee7c0, f_9094239735a7, f_9b8134543483, f_27ba404a848d, f_b873b9430599, f_9b9ca1272255, f_fb374be87ef2, f_e9ed8daa596a, f_8d74611174c2, f_6159c1fa5328, f_bbdcb8fd0e56, f_2b246faa96ca, f_5d236fdc4918, f_7356954202b1, f_965ff260a596, f_236c8ff201a4, f_a86fd6b15cba, f_db99acc446f8, f_6b02b45c625c, f_3522e5cc99e0, f_80d0d95c03cb, f_bfb62228e5b0, f_9c5a0a8ba164, f_8335cb9e47e2, f_7d8483f155cc, f_ba5fa3fc73cb, f_d3fe45ebe457, f_54db3b5e4969, f_3b0d6a50244f, f_6288ed80a362, f_a49205c9ff24, f_a33e763cd50e, f_4af0964bdb27, f_34977d589e37, f_c7a2f63d67db].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Stat.RefToInactive.F4
