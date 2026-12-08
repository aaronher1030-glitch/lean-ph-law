import UsLaw.Kernel.Fault
import States.NC.Admin.T01.S4
import States.NC.Admin.T02.S10
import States.NC.Admin.T08.S0
import States.NC.Admin.T10A.S0
import States.NC.Admin.T10A.S11
import States.NC.Admin.T10A.S14
import States.NC.Admin.T10A.S20
import States.NC.Admin.T10A.S21
import States.NC.Admin.T10A.S3
import States.NC.Admin.T10A.S7
import States.NC.Admin.T11.S5
import States.NC.Admin.T15A.S1
import States.NC.Admin.T15A.S17
import States.NC.Admin.T15A.S4
import States.NC.Admin.T19A.S0
import States.NC.Admin.T19A.S1
import States.NC.Admin.T20.S0
import States.NC.Admin.T20.S1
import States.NC.Admin.T25.S4
import States.NC.Code.T1.S2
import States.NC.Code.T113A.S0
import States.NC.Code.T115C.S3
import States.NC.Code.T117.S0
import States.NC.Code.T120.S0
import States.NC.Code.T125.S0
import States.NC.Code.T128.S0
import States.NC.Code.T130B.S0
import States.NC.Code.T131D.S0
import States.NC.Code.T131E.S0
import States.NC.Code.T131E.S1
import States.NC.Code.T132.S0
import States.NC.Code.T135.S0
import States.NC.Code.T136.S0
import States.NC.Code.T136.S1
import States.NC.Code.T136.S2
import States.NC.Code.T138.S0
import States.NC.Code.T139.S0
import States.NC.Code.T14.S0
import States.NC.Code.T14.S1
import States.NC.Code.T14.S2
import States.NC.Code.T14.S3
import States.NC.Code.T142.S0
import States.NC.Code.T143.S0
import States.NC.Code.T143.S1
import States.NC.Code.T143.S2
import States.NC.Code.T143.S3
import States.NC.Code.T143.S4
import States.NC.Code.T143.S5
import States.NC.Code.T143B.S0
import States.NC.Code.T143B.S2
import States.NC.Code.T156.S0
import States.NC.Code.T15A.S1
import States.NC.Code.T163.S0
import States.NC.Code.T163.S2
import States.NC.Code.T18C.S0
import States.NC.Code.T20.S0
import States.NC.Code.T40A.S0
import States.NC.Code.T7A.S0
import States.NC.Code.T7B.S0
import States.NC.Code.T7B.S1
import States.NC.Code.T80.S0
import States.NC.Code.T90.S1

namespace States.NC.Faults.RefToInactive.F5
open UsLaw

/-- /us/nc/admin/t15A/s15A_NCAC_18A_.2517/d: the provision cited is repealed or renumbered -/
noncomputable def f_f11f5fba538c : Fault := { id := "f11f5fba538c", kind := .refToInactive, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_18A_.2517», "d", some 13⟩, words := "G.S. 130B-21.6", evidence := .inactive States.NC.Code.T130B.«s130B-21.6» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/code/t143B/s143B-153/3/a: G.S. 131D-1 was recodified as G.S. 131D-10.10 in 2009. -/
noncomputable def f_933f7070a651 : Fault := { id := "933f7070a651", kind := .refToInactive, site := ⟨States.NC.Code.T143B.«s143B-153», "3/a", some 22⟩, words := "G.S. 131D-1", evidence := .inactive States.NC.Code.T131D.«s131D-1» "", note := "G.S. 131D-1 was recodified as G.S. 131D-10.10 in 2009." }
/-- /us/nc/admin/t10A/s10A_NCAC_70I_.0201/2: the provision cited is repealed or renumbered -/
noncomputable def f_e1ac24a26151 : Fault := { id := "e1ac24a26151", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_70I_.0201», "2", some 4⟩, words := "G.S. 131D-2", evidence := .inactive States.NC.Code.T131D.«s131D-2» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t10A/s10A_NCAC_71A_.0501/c: the provision cited is repealed or renumbered -/
noncomputable def f_1fbd86aa456b : Fault := { id := "1fbd86aa456b", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_71A_.0501», "c", some 2⟩, words := "G.S. 131D-2", evidence := .inactive States.NC.Code.T131D.«s131D-2» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t10A/s10A_NCAC_71A_.0503/d: the provision cited is repealed or renumbered -/
noncomputable def f_2a15e91e55fb : Fault := { id := "2a15e91e55fb", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_71A_.0503», "d", some 3⟩, words := "G.S. 131D-2", evidence := .inactive States.NC.Code.T131D.«s131D-2» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t10A/s10A_NCAC_71A_.0901/a/1: the provision cited is not in the official text -/
noncomputable def f_d3ac7c414af7 : Fault := { id := "d3ac7c414af7", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_71A_.0901», "a/1", some 1⟩, words := "131D-2(a)(3)", evidence := .inactive States.NC.Code.T131D.«s131D-2» "", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t131E/s131E-129/g: References repealed G.S. 131D-34(h) as a live penalty review committee. -/
noncomputable def f_347e9f879cc9 : Fault := { id := "347e9f879cc9", kind := .refToInactive, site := ⟨States.NC.Code.T131E.«s131E-129», "g", some 52⟩, words := "G.S. 131D-34(h)", evidence := .inactive States.NC.Code.T131D.«s131D-34» "h", note := "References repealed G.S. 131D-34(h) as a live penalty review committee." }
/-- /us/nc/code/t131E/s131E-231/1: Live definition cites repealed subdivision G.S. 131E-101(4). -/
noncomputable def f_81d8021b09d6 : Fault := { id := "81d8021b09d6", kind := .refToInactive, site := ⟨States.NC.Code.T131E.«s131E-231», "1", some 0⟩, words := "G.S. 131E-101(4)", evidence := .inactive States.NC.Code.T131E.«s131E-101» "4", note := "Live definition cites repealed subdivision G.S. 131E-101(4)." }
/-- /us/nc/admin/t10A/s10A_NCAC_01G_.0103/a: the provision cited is not in the official text -/
noncomputable def f_f331fd20c676 : Fault := { id := "f331fd20c676", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_01G_.0103», "a", some 0⟩, words := "G.S. 131E-154.13(3)", evidence := .inactive States.NC.Code.T131E.«s131E-154.13» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_14C_.3901/4: the provision cited is repealed or renumbered -/
noncomputable def f_a3b4e29e0fa6 : Fault := { id := "a3b4e29e0fa6", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_14C_.3901», "4", some 3⟩, words := "G.S. 131E-176(13)", evidence := .inactive States.NC.Code.T131E.«s131E-176» "13", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t10A/s10A_NCAC_22Q_.0102/a/1: the provision cited is repealed or renumbered -/
noncomputable def f_81b3936c7c5f : Fault := { id := "81b3936c7c5f", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_22Q_.0102», "a/1", some 1⟩, words := "G.S. 131E-176(13)", evidence := .inactive States.NC.Code.T131E.«s131E-176» "13", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t11/s11_NCAC_12_.1501/10/a: the provision cited is repealed or renumbered -/
noncomputable def f_b92ff488da69 : Fault := { id := "b92ff488da69", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_12_.1501», "10/a", some 13⟩, words := "G.S. 131E-176(13)", evidence := .inactive States.NC.Code.T131E.«s131E-176» "13", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/code/t115C/s115C-47/46/b: Cites G.S. 131E-271, which is reserved for future codification and contains no live text. -/
noncomputable def f_123fb8985e93 : Fault := { id := "123fb8985e93", kind := .refToInactive, site := ⟨States.NC.Code.T115C.«s115C-47», "46/b", some 92⟩, words := "G.S. 131E-271", evidence := .inactive States.NC.Code.T131E.«s131E-271» "", note := "Cites G.S. 131E-271, which is reserved for future codification and contains no live text." }
/-- /us/nc/code/t90/s90-21.22A/c: Cites G.S. 131E-309, repealed in 2021, as a live public-records statute. -/
noncomputable def f_0582e8b6a628 : Fault := { id := "0582e8b6a628", kind := .refToInactive, site := ⟨States.NC.Code.T90.«s90-21.22A», "c", some 4⟩, words := "131E-309", evidence := .inactive States.NC.Code.T131E.«s131E-309» "", note := "Cites G.S. 131E-309, repealed in 2021, as a live public-records statute." }
/-- /us/nc/code/t131E/s131E-97.1/a: G.S. 131E-97.1(b) has been repealed. -/
noncomputable def f_4fd6b6d04469 : Fault := { id := "4fd6b6d04469", kind := .refToInactive, site := ⟨States.NC.Code.T131E.«s131E-97.1», "a", some 0⟩, words := "subsection (b) of this section", evidence := .inactive States.NC.Code.T131E.«s131E-97.1» "b", note := "G.S. 131E-97.1(b) has been repealed." }
/-- /us/nc/admin/t08/s08_NCAC_04_.0308/b/4/E: the provision cited is repealed or renumbered -/
noncomputable def f_f4aa93dc9f4c : Fault := { id := "f4aa93dc9f4c", kind := .refToInactive, site := ⟨States.NC.Admin.T08.«s08_NCAC_04_.0308», "b/4/E", some 13⟩, words := "G.S. 132-1.7(a2)", evidence := .inactive States.NC.Code.T132.«s132-1.7» "a2", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/code/t120/s120-123/35: Cites G.S. 135-39, which was recodified as G.S. 135-43 to 135-47.3. -/
noncomputable def f_6ad55c7f102f : Fault := { id := "6ad55c7f102f", kind := .refToInactive, site := ⟨States.NC.Code.T120.«s120-123», "35", some 44⟩, words := "G.S. 135-39", evidence := .inactive States.NC.Code.T135.«s135-39» "", note := "Cites G.S. 135-39, which was recodified as G.S. 135-43 to 135-47.3." }
/-- /us/nc/admin/t20/s20_NCAC_02B_.0806: the provision cited is repealed or renumbered -/
noncomputable def f_02ae481f7b6f : Fault := { id := "02ae481f7b6f", kind := .refToInactive, site := ⟨States.NC.Admin.T20.«s20_NCAC_02B_.0806», "", none⟩, words := "G.S. 135-4(f)(6)", evidence := .inactive States.NC.Code.T135.«s135-4» "f/6", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t20/s20_NCAC_02B_.0903: the provision cited is repealed or renumbered -/
noncomputable def f_791ec4b97a36 : Fault := { id := "791ec4b97a36", kind := .refToInactive, site := ⟨States.NC.Admin.T20.«s20_NCAC_02B_.0903», "", none⟩, words := "G.S. 135-4(l)", evidence := .inactive States.NC.Code.T135.«s135-4» "l", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t20/s20_NCAC_02B_.0905: the provision cited is repealed or renumbered -/
noncomputable def f_5563665b3046 : Fault := { id := "5563665b3046", kind := .refToInactive, site := ⟨States.NC.Admin.T20.«s20_NCAC_02B_.0905», "", none⟩, words := "G.S. 135-4(l)", evidence := .inactive States.NC.Code.T135.«s135-4» "l", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t20/s20_NCAC_02B_.1004/a: the provision cited is repealed or renumbered -/
noncomputable def f_c15934e27e51 : Fault := { id := "c15934e27e51", kind := .refToInactive, site := ⟨States.NC.Admin.T20.«s20_NCAC_02B_.1004», "a", some 0⟩, words := "G.S. 135-4(p)", evidence := .inactive States.NC.Code.T135.«s135-4» "p", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t20/s20_NCAC_02B_.1006: the provision cited is repealed or renumbered -/
noncomputable def f_01042b280c93 : Fault := { id := "01042b280c93", kind := .refToInactive, site := ⟨States.NC.Admin.T20.«s20_NCAC_02B_.1006», "", none⟩, words := "G.S. 135-4(p2)", evidence := .inactive States.NC.Code.T135.«s135-4» "p2", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/code/t7A/s7A-171.1/a/2: G.S. 135-40.2 was recodified; State Health Plan eligibility is now in G.S. 135-48.40. -/
noncomputable def f_984902afe822 : Fault := { id := "984902afe822", kind := .refToInactive, site := ⟨States.NC.Code.T7A.«s7A-171.1», "a/2", some 2⟩, words := "G.S. 135-40.2(a)", evidence := .inactive States.NC.Code.T135.«s135-40.2» "", note := "G.S. 135-40.2 was recodified; State Health Plan eligibility is now in G.S. 135-48.40." }
/-- /us/nc/code/t135/s135-48.40/b/9: Live eligibility provision cites repealed subdivision (2) of G.S. 135-48.40(b). -/
noncomputable def f_203e3cd3d788 : Fault := { id := "203e3cd3d788", kind := .refToInactive, site := ⟨States.NC.Code.T135.«s135-48.40», "b/9", some 22⟩, words := "subdivision (1) or (2) of this subsection", evidence := .inactive States.NC.Code.T135.«s135-48.40» "b/2", note := "Live eligibility provision cites repealed subdivision (2) of G.S. 135-48.40(b)." }
/-- /us/nc/admin/t20/s20_NCAC_02B_.0302/b: the provision cited is repealed or renumbered -/
noncomputable def f_24d10c280884 : Fault := { id := "24d10c280884", kind := .refToInactive, site := ⟨States.NC.Admin.T20.«s20_NCAC_02B_.0302», "b", some 1⟩, words := "G.S. 135-5(l)", evidence := .inactive States.NC.Code.T135.«s135-5» "l", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t20/s20_NCAC_02B_.0303/b: the provision cited is repealed or renumbered -/
noncomputable def f_74af9613b230 : Fault := { id := "74af9613b230", kind := .refToInactive, site := ⟨States.NC.Admin.T20.«s20_NCAC_02B_.0303», "b", some 4⟩, words := "G.S. 135-5(l)", evidence := .inactive States.NC.Code.T135.«s135-5» "l", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t20/s20_NCAC_02B_.0307: the provision cited is repealed or renumbered -/
noncomputable def f_38cb4faffbd0 : Fault := { id := "38cb4faffbd0", kind := .refToInactive, site := ⟨States.NC.Admin.T20.«s20_NCAC_02B_.0307», "", none⟩, words := "G.S. 135-5(l)", evidence := .inactive States.NC.Code.T135.«s135-5» "l", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t20/s20_NCAC_02B_.0307/2: the provision cited is repealed or renumbered -/
noncomputable def f_4e9ff8c3762a : Fault := { id := "4e9ff8c3762a", kind := .refToInactive, site := ⟨States.NC.Admin.T20.«s20_NCAC_02B_.0307», "2", some 1⟩, words := "G.S. 135-5(l)", evidence := .inactive States.NC.Code.T135.«s135-5» "l", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t20/s20_NCAC_02B_.0307/3: the provision cited is repealed or renumbered -/
noncomputable def f_2cbee284d5fa : Fault := { id := "2cbee284d5fa", kind := .refToInactive, site := ⟨States.NC.Admin.T20.«s20_NCAC_02B_.0307», "3", some 2⟩, words := "G.S. 135-5(l)", evidence := .inactive States.NC.Code.T135.«s135-5» "l", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t20/s20_NCAC_02M_.0101/6: the provision cited is repealed or renumbered -/
noncomputable def f_6d4d3bda13cc : Fault := { id := "6d4d3bda13cc", kind := .refToInactive, site := ⟨States.NC.Admin.T20.«s20_NCAC_02M_.0101», "6", some 5⟩, words := "G.S. 135-6(e1)", evidence := .inactive States.NC.Code.T135.«s135-6» "e1", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t19A/s19A_NCAC_02E_.0610/6: the provision cited is repealed or renumbered -/
noncomputable def f_3403d0983790 : Fault := { id := "3403d0983790", kind := .refToInactive, site := ⟨States.NC.Admin.T19A.«s19A_NCAC_02E_.0610», "6", some 5⟩, words := "G.S. 136-133.1(a)(5)", evidence := .inactive States.NC.Code.T136.«s136-133.1» "a/5", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/code/t136/s136-89.193/d: G.S. 136-183(a)(2) does not exist; typo for G.S. 136-89.183(a)(2). -/
noncomputable def f_ac300eb13704 : Fault := { id := "ac300eb13704", kind := .refToInactive, site := ⟨States.NC.Code.T136.«s136-89.193», "d", some 3⟩, words := "G.S. 136-183(a)(2)", evidence := .inactive States.NC.Code.T136.«s136-183» "", note := "G.S. 136-183(a)(2) does not exist; typo for G.S. 136-89.183(a)(2)." }
/-- /us/nc/code/t136/s136-28.1/d: Live statute cites G.S. 136-28.3, repealed in 1973. -/
noncomputable def f_034309306c75 : Fault := { id := "034309306c75", kind := .refToInactive, site := ⟨States.NC.Code.T136.«s136-28.1», "d", some 4⟩, words := "136-28.3", evidence := .inactive States.NC.Code.T136.«s136-28.3» "", note := "Live statute cites G.S. 136-28.3, repealed in 1973." }
/-- /us/nc/admin/t19A/s19A_NCAC_02B_.0164/d: the provision cited is not in the official text -/
noncomputable def f_dc22c457afe9 : Fault := { id := "dc22c457afe9", kind := .refToInactive, site := ⟨States.NC.Admin.T19A.«s19A_NCAC_02B_.0164», "d", some 21⟩, words := "G.S. 136-28(f)", evidence := .inactive States.NC.Code.T136.«s136-28» "", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t136/s136-32/a: Live statute cites G.S. 136-31, repealed in 1991. -/
noncomputable def f_430c275a3eaa : Fault := { id := "430c275a3eaa", kind := .refToInactive, site := ⟨States.NC.Code.T136.«s136-32», "a", some 0⟩, words := "G.S. 136-31", evidence := .inactive States.NC.Code.T136.«s136-31» "", note := "Live statute cites G.S. 136-31, repealed in 1991." }
/-- /us/nc/admin/t19A/s19A_NCAC_02B_.0317/c/1: the provision cited is not in the official text -/
noncomputable def f_bff879619611 : Fault := { id := "bff879619611", kind := .refToInactive, site := ⟨States.NC.Admin.T19A.«s19A_NCAC_02B_.0317», "c/1", some 3⟩, words := "G.S. 136-44.50(a)(1)", evidence := .inactive States.NC.Code.T136.«s136-44.50» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t19A/s19A_NCAC_02B_.0317/e/1: the provision cited is not in the official text -/
noncomputable def f_60369aa2f755 : Fault := { id := "60369aa2f755", kind := .refToInactive, site := ⟨States.NC.Admin.T19A.«s19A_NCAC_02B_.0317», "e/1", some 7⟩, words := "G.S. 136-44.50(a)(1)", evidence := .inactive States.NC.Code.T136.«s136-44.50» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t19A/s19A_NCAC_02B_.0317/e/2: the provision cited is not in the official text -/
noncomputable def f_edeb3a9edf8d : Fault := { id := "edeb3a9edf8d", kind := .refToInactive, site := ⟨States.NC.Admin.T19A.«s19A_NCAC_02B_.0317», "e/2", some 8⟩, words := "G.S. 136-44.50(a)(1)", evidence := .inactive States.NC.Code.T136.«s136-44.50» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t19A/s19A_NCAC_02B_.0317/g: the provision cited is not in the official text -/
noncomputable def f_f464e49e0689 : Fault := { id := "f464e49e0689", kind := .refToInactive, site := ⟨States.NC.Admin.T19A.«s19A_NCAC_02B_.0317», "g", some 11⟩, words := "G.S. 136-44.50(b)(1)", evidence := .inactive States.NC.Code.T136.«s136-44.50» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t19A/s19A_NCAC_02B_.0317/h/1: the provision cited is repealed or renumbered -/
noncomputable def f_07e801673344 : Fault := { id := "07e801673344", kind := .refToInactive, site := ⟨States.NC.Admin.T19A.«s19A_NCAC_02B_.0317», "h/1", some 13⟩, words := "G.S. 136-44.51", evidence := .inactive States.NC.Code.T136.«s136-44.51» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t19A/s19A_NCAC_02B_.0317/h/4: the provision cited is not in the official text -/
noncomputable def f_4074f36c9171 : Fault := { id := "4074f36c9171", kind := .refToInactive, site := ⟨States.NC.Admin.T19A.«s19A_NCAC_02B_.0317», "h/4", some 16⟩, words := "G.S. 136-44.51(b)", evidence := .inactive States.NC.Code.T136.«s136-44.51» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t19A/s19A_NCAC_02B_.0317/h/1: the provision cited is not in the official text -/
noncomputable def f_4379b7b287cc : Fault := { id := "4379b7b287cc", kind := .refToInactive, site := ⟨States.NC.Admin.T19A.«s19A_NCAC_02B_.0317», "h/1", some 13⟩, words := "G.S. 136-44.52(b)", evidence := .inactive States.NC.Code.T136.«s136-44.52» "", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t136/s136-18/39/e: G.S. 136-89.188(d) has been repealed. -/
noncomputable def f_2af290ad3644 : Fault := { id := "2af290ad3644", kind := .refToInactive, site := ⟨States.NC.Code.T136.«s136-18», "39/e", some 70⟩, words := "G.S. 136-89.188(d)", evidence := .inactive States.NC.Code.T136.«s136-89.188» "d", note := "G.S. 136-89.188(d) has been repealed." }
/-- /us/nc/code/t136/s136-88: Live statute cites G.S. 136-99, repealed in 1971. -/
noncomputable def f_bbf2ee23e9d2 : Fault := { id := "bbf2ee23e9d2", kind := .refToInactive, site := ⟨States.NC.Code.T136.«s136-88», "", none⟩, words := "136-99", evidence := .inactive States.NC.Code.T136.«s136-99» "", note := "Live statute cites G.S. 136-99, repealed in 1971." }
/-- /us/nc/code/t138/s138-5/a: Subsection (c) of G.S. 138-5 has been repealed. -/
noncomputable def f_43f76989b8d0 : Fault := { id := "43f76989b8d0", kind := .refToInactive, site := ⟨States.NC.Code.T138.«s138-5», "a", some 0⟩, words := "subsections (c) and (f) of this section", evidence := .inactive States.NC.Code.T138.«s138-5» "c", note := "Subsection (c) of G.S. 138-5 has been repealed." }
/-- /us/nc/code/t138/s138-5/b: Subsection (c) of G.S. 138-5 has been repealed. -/
noncomputable def f_3c5233af80e2 : Fault := { id := "3c5233af80e2", kind := .refToInactive, site := ⟨States.NC.Code.T138.«s138-5», "b", some 7⟩, words := "subsections (c) and (f) of this section", evidence := .inactive States.NC.Code.T138.«s138-5» "c", note := "Subsection (c) of G.S. 138-5 has been repealed." }
/-- /us/nc/code/t139/s139-41/f: Cites G.S. 139-37, recodified as G.S. 139-48 and 139-49 in 1993. -/
noncomputable def f_4f7b8fb14a07 : Fault := { id := "4f7b8fb14a07", kind := .refToInactive, site := ⟨States.NC.Code.T139.«s139-41», "f", some 5⟩, words := "G.S. 139-37", evidence := .inactive States.NC.Code.T139.«s139-37» "", note := "Cites G.S. 139-37, recodified as G.S. 139-48 and 139-49 in 1993." }
/-- /us/nc/code/t139/s139-54/3: Cites G.S. 139-37.1, recodified as G.S. 139-48 and 139-49 in 1993. -/
noncomputable def f_4560f1146b27 : Fault := { id := "4560f1146b27", kind := .refToInactive, site := ⟨States.NC.Code.T139.«s139-54», "3", some 2⟩, words := "G.S. 139-37.1", evidence := .inactive States.NC.Code.T139.«s139-37.1» "", note := "Cites G.S. 139-37.1, recodified as G.S. 139-48 and 139-49 in 1993." }
/-- /us/nc/code/t40A/s40A-3/c/4: Live statute provides that G.S. 139-38 continues to apply, but it was repealed in 1993. -/
noncomputable def f_d02f2d6f6fc3 : Fault := { id := "d02f2d6f6fc3", kind := .refToInactive, site := ⟨States.NC.Code.T40A.«s40A-3», "c/4", some 34⟩, words := "G.S. 139-38", evidence := .inactive States.NC.Code.T139.«s139-38» "", note := "Live statute provides that G.S. 139-38 continues to apply, but it was repealed in 1993." }
/-- /us/nc/admin/t02/s02_NCAC_59C_.0301/5: the provision cited is repealed or renumbered -/
noncomputable def f_cd1a90873758 : Fault := { id := "cd1a90873758", kind := .refToInactive, site := ⟨States.NC.Admin.T02.«s02_NCAC_59C_.0301», "5", some 4⟩, words := "G.S. 139-47", evidence := .inactive States.NC.Code.T139.«s139-47» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/code/t139/s139-4/d/8: G.S. 139-47 was repealed in 1993. -/
noncomputable def f_2fca90cf7f08 : Fault := { id := "2fca90cf7f08", kind := .refToInactive, site := ⟨States.NC.Code.T139.«s139-4», "d/8", some 9⟩, words := "139-47", evidence := .inactive States.NC.Code.T139.«s139-47» "", note := "G.S. 139-47 was repealed in 1993." }
/-- /us/nc/code/t156/s156-138.4: G.S. 139-47 was repealed in 1993. -/
noncomputable def f_b5f46439e3a1 : Fault := { id := "b5f46439e3a1", kind := .refToInactive, site := ⟨States.NC.Code.T156.«s156-138.4», "", none⟩, words := "G.S. 139-47", evidence := .inactive States.NC.Code.T139.«s139-47» "", note := "G.S. 139-47 was repealed in 1993." }
/-- /us/nc/admin/t02/s02_NCAC_59C_.0301/2: the provision cited is not in the official text -/
noncomputable def f_d32a51b997f8 : Fault := { id := "d32a51b997f8", kind := .refToInactive, site := ⟨States.NC.Admin.T02.«s02_NCAC_59C_.0301», "2", some 1⟩, words := "G.S. 139-47(b)", evidence := .inactive States.NC.Code.T139.«s139-47» "", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t14/s14-284.2/a: G.S. 14-1.1 was repealed by the Structured Sentencing Act. -/
noncomputable def f_cbdb767894f2 : Fault := { id := "cbdb767894f2", kind := .refToInactive, site := ⟨States.NC.Code.T14.«s14-284.2», "a", some 0⟩, words := "G.S. 14-1.1(a)(8)", evidence := .inactive States.NC.Code.T14.«s14-1.1» "", note := "G.S. 14-1.1 was repealed by the Structured Sentencing Act." }
/-- /us/nc/code/t163/s163-22.3: G.S. 14-156 was repealed effective December 1, 2023. -/
noncomputable def f_fb4928e7fcf4 : Fault := { id := "fb4928e7fcf4", kind := .refToInactive, site := ⟨States.NC.Code.T163.«s163-22.3», "", none⟩, words := "G.S. 14-156", evidence := .inactive States.NC.Code.T14.«s14-156» "", note := "G.S. 14-156 was repealed effective December 1, 2023." }
/-- /us/nc/code/t163/s163-33.3: G.S. 14-156 was repealed effective December 1, 2023. -/
noncomputable def f_89c29150d988 : Fault := { id := "89c29150d988", kind := .refToInactive, site := ⟨States.NC.Code.T163.«s163-33.3», "", none⟩, words := "G.S. 14-156", evidence := .inactive States.NC.Code.T14.«s14-156» "", note := "G.S. 14-156 was repealed effective December 1, 2023." }
/-- /us/nc/code/t14/s14-205.3/c: Cites repealed G.S. 14-204.1 instead of current solicitation statute. -/
noncomputable def f_4ce180ced0c0 : Fault := { id := "4ce180ced0c0", kind := .refToInactive, site := ⟨States.NC.Code.T14.«s14-205.3», "c", some 13⟩, words := "G.S. 14-204.1", evidence := .inactive States.NC.Code.T14.«s14-204.1» "", note := "Cites repealed G.S. 14-204.1 instead of current solicitation statute." }
/-- /us/nc/code/t14/s14-205.3/d: Cites repealed G.S. 14-204.1 instead of current solicitation statute. -/
noncomputable def f_75a9b47bda44 : Fault := { id := "75a9b47bda44", kind := .refToInactive, site := ⟨States.NC.Code.T14.«s14-205.3», "d", some 14⟩, words := "G.S. 14-204.1", evidence := .inactive States.NC.Code.T14.«s14-204.1» "", note := "Cites repealed G.S. 14-204.1 instead of current solicitation statute." }
/-- /us/nc/code/t80/s80-11.1/e: Cites G.S. 14-250, repealed in 2001, as live authority. -/
noncomputable def f_511115d5d530 : Fault := { id := "511115d5d530", kind := .refToInactive, site := ⟨States.NC.Code.T80.«s80-11.1», "e", some 15⟩, words := "G.S. 14-250", evidence := .inactive States.NC.Code.T14.«s14-250» "", note := "Cites G.S. 14-250, repealed in 2001, as live authority." }
/-- /us/nc/code/t7B/s7B-2509: G.S. 14-27.6 was repealed in 1994, yet G.S. 7B-2509 still lists it as a qualifying offense. -/
noncomputable def f_0ad6f950de1c : Fault := { id := "0ad6f950de1c", kind := .refToInactive, site := ⟨States.NC.Code.T7B.«s7B-2509», "", none⟩, words := "G.S. 14-27.6", evidence := .inactive States.NC.Code.T14.«s14-27.6» "", note := "G.S. 14-27.6 was repealed in 1994, yet G.S. 7B-2509 still lists it as a qualifying offense." }
/-- /us/nc/code/t14/s14-415.4/e/6: G.S. 14-277.3 was repealed in 2008 and is not marked 'former'. -/
noncomputable def f_f68304a95c40 : Fault := { id := "f68304a95c40", kind := .refToInactive, site := ⟨States.NC.Code.T14.«s14-415.4», "e/6", some 24⟩, words := "14-277.3", evidence := .inactive States.NC.Code.T14.«s14-277.3» "", note := "G.S. 14-277.3 was repealed in 2008 and is not marked 'former'." }
/-- /us/nc/code/t14/s14-288.10/b: G.S. 14-288.12 was repealed in 2012, yet G.S. 14-288.10(b) still cites it as live authority. -/
noncomputable def f_3b09d3a21223 : Fault := { id := "3b09d3a21223", kind := .refToInactive, site := ⟨States.NC.Code.T14.«s14-288.10», "b", some 1⟩, words := "G.S. 14-288.12", evidence := .inactive States.NC.Code.T14.«s14-288.12» "", note := "G.S. 14-288.12 was repealed in 2012, yet G.S. 14-288.10(b) still cites it as live authority." }
/-- /us/nc/code/t14/s14-288.10/b: G.S. 14-288.13 was repealed in 2012, yet G.S. 14-288.10(b) still cites it as live authority. -/
noncomputable def f_56e849fae6cf : Fault := { id := "56e849fae6cf", kind := .refToInactive, site := ⟨States.NC.Code.T14.«s14-288.10», "b", some 1⟩, words := "14-288.13", evidence := .inactive States.NC.Code.T14.«s14-288.13» "", note := "G.S. 14-288.13 was repealed in 2012, yet G.S. 14-288.10(b) still cites it as live authority." }
/-- /us/nc/code/t14/s14-288.10/b: G.S. 14-288.14 was repealed in 2012. -/
noncomputable def f_bffa9858a066 : Fault := { id := "bffa9858a066", kind := .refToInactive, site := ⟨States.NC.Code.T14.«s14-288.10», "b", some 1⟩, words := "14-288.14", evidence := .inactive States.NC.Code.T14.«s14-288.14» "", note := "G.S. 14-288.14 was repealed in 2012." }
/-- /us/nc/code/t14/s14-288.10/b: G.S. 14-288.15 was repealed in 2012. -/
noncomputable def f_1b384e53027a : Fault := { id := "1b384e53027a", kind := .refToInactive, site := ⟨States.NC.Code.T14.«s14-288.10», "b", some 1⟩, words := "14-288.15", evidence := .inactive States.NC.Code.T14.«s14-288.15» "", note := "G.S. 14-288.15 was repealed in 2012." }
/-- /us/nc/code/t143B/s143B-1208.5/e/9: G.S. 14-288.7 was repealed in 2012, leaving a repealed statute in this live statutory list. -/
noncomputable def f_7fa654ecf1fe : Fault := { id := "7fa654ecf1fe", kind := .refToInactive, site := ⟨States.NC.Code.T143B.«s143B-1208.5», "e/9", some 15⟩, words := "G.S. 14-288.7", evidence := .inactive States.NC.Code.T14.«s14-288.7» "", note := "G.S. 14-288.7 was repealed in 2012, leaving a repealed statute in this live statutory list." }
/-- /us/nc/code/t18C/s18C-103/4: G.S. 14-306.1 was repealed. -/
noncomputable def f_204f57f8faf7 : Fault := { id := "204f57f8faf7", kind := .refToInactive, site := ⟨States.NC.Code.T18C.«s18C-103», "4", some 3⟩, words := "G.S. 14-306.1(c)", evidence := .inactive States.NC.Code.T14.«s14-306.1» "", note := "G.S. 14-306.1 was repealed." }
/-- /us/nc/code/t14/s14-306.1A/a: Subsection (e) of G.S. 14-306.1A has been repealed. -/
noncomputable def f_3f2c52012512 : Fault := { id := "3f2c52012512", kind := .refToInactive, site := ⟨States.NC.Code.T14.«s14-306.1A», "a", some 0⟩, words := "subsection (e) of this section", evidence := .inactive States.NC.Code.T14.«s14-306.1A» "e", note := "Subsection (e) of G.S. 14-306.1A has been repealed." }
/-- /us/nc/code/t7B/s7B-3507/3: G.S. 14-326.1 was repealed effective July 1, 2025, yet remains cited in G.S. 7B-3507(3). -/
noncomputable def f_169f48b88368 : Fault := { id := "169f48b88368", kind := .refToInactive, site := ⟨States.NC.Code.T7B.«s7B-3507», "3", some 2⟩, words := "G.S. 14-326.1", evidence := .inactive States.NC.Code.T14.«s14-326.1» "", note := "G.S. 14-326.1 was repealed effective July 1, 2025, yet remains cited in G.S. 7B-3507(3)." }
/-- /us/nc/code/t14/s14-113.33/b: Typo for G.S. 14-113.31 (telephone records); G.S. 14-331.31 was repealed in 1971. -/
noncomputable def f_23534d9e093d : Fault := { id := "23534d9e093d", kind := .refToInactive, site := ⟨States.NC.Code.T14.«s14-113.33», "b", some 1⟩, words := "G.S. 14-331.31", evidence := .inactive States.NC.Code.T14.«s14-331.31» "", note := "Typo for G.S. 14-113.31 (telephone records); G.S. 14-331.31 was repealed in 1971." }
/-- /us/nc/admin/t10A/s10A_NCAC_13C_.0204: the provision cited is not in the official text -/
noncomputable def f_e9ffbabd68b8 : Fault := { id := "e9ffbabd68b8", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_13C_.0204», "", none⟩, words := "G.S. 14-45.1(a)", evidence := .inactive States.NC.Code.T14.«s14-45.1» "", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t1/s1-538.3/a/1/a: Live statutes cite repealed criminal statute G.S. 14-50. -/
noncomputable def f_e7883b21ac43 : Fault := { id := "e7883b21ac43", kind := .refToInactive, site := ⟨States.NC.Code.T1.«s1-538.3», "a/1/a", some 2⟩, words := "14-50", evidence := .inactive States.NC.Code.T14.«s14-50» "", note := "Live statutes cite repealed criminal statute G.S. 14-50." }
/-- /us/nc/code/t20/s20-13.2/c2: Live statutes cite repealed criminal statute G.S. 14-50. -/
noncomputable def f_28a32b952e02 : Fault := { id := "28a32b952e02", kind := .refToInactive, site := ⟨States.NC.Code.T20.«s20-13.2», "c2", some 9⟩, words := "G.S. 14-50", evidence := .inactive States.NC.Code.T14.«s14-50» "", note := "Live statutes cite repealed criminal statute G.S. 14-50." }
/-- /us/nc/code/t15A/s15A-533/e/3: G.S. 14-50.16 was repealed in 2017 and replaced by G.S. 14-50.16A. -/
noncomputable def f_e9826ee6bb35 : Fault := { id := "e9826ee6bb35", kind := .refToInactive, site := ⟨States.NC.Code.T15A.«s15A-533», "e/3", some 43⟩, words := "G.S. 14-50.16 through G.S. 14-50.20", evidence := .inactive States.NC.Code.T14.«s14-50.16» "", note := "G.S. 14-50.16 was repealed in 2017 and replaced by G.S. 14-50.16A." }
/-- /us/nc/code/t125/s125-2/3: G.S. 142-34 was repealed in 1983. -/
noncomputable def f_84c5171be2a0 : Fault := { id := "84c5171be2a0", kind := .refToInactive, site := ⟨States.NC.Code.T125.«s125-2», "3", some 2⟩, words := "G.S. 142-34", evidence := .inactive States.NC.Code.T142.«s142-34» "", note := "G.S. 142-34 was repealed in 1983." }
/-- /us/nc/admin/t02/s02_NCAC_59E_.0102: the provision cited is repealed or renumbered -/
noncomputable def f_9ac77cf81b70 : Fault := { id := "9ac77cf81b70", kind := .refToInactive, site := ⟨States.NC.Admin.T02.«s02_NCAC_59E_.0102», "", none⟩, words := "G.S. 143-15.10B", evidence := .inactive States.NC.Code.T143.«s143-15.10B» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/code/t143/s143-139.2/c: Live applicability provision cites G.S. 143-151.27, repealed in 1999. -/
noncomputable def f_491eb0cdff91 : Fault := { id := "491eb0cdff91", kind := .refToInactive, site := ⟨States.NC.Code.T143.«s143-139.2», "c", some 2⟩, words := "G.S. 143-151.27", evidence := .inactive States.NC.Code.T143.«s143-151.27» "", note := "Live applicability provision cites G.S. 143-151.27, repealed in 1999." }
/-- /us/nc/code/t143/s143-712/5: G.S. 143-16.4 was repealed in 2006 when the State Budget Act was recodified into Chapter 143C. -/
noncomputable def f_bfe5771e7c88 : Fault := { id := "bfe5771e7c88", kind := .refToInactive, site := ⟨States.NC.Code.T143.«s143-712», "5", some 10⟩, words := "G.S. 143-16.4", evidence := .inactive States.NC.Code.T143.«s143-16.4» "", note := "G.S. 143-16.4 was repealed in 2006 when the State Budget Act was recodified into Chapter 143C." }
/-- /us/nc/code/t143/s143-166.30/a/10: G.S. 143-166.3(f) cites repealed G.S. 143-166 as live law. -/
noncomputable def f_d293f4296730 : Fault := { id := "d293f4296730", kind := .refToInactive, site := ⟨States.NC.Code.T143.«s143-166.30», "a/10", some 10⟩, words := "G.S. 143-166", evidence := .inactive States.NC.Code.T143.«s143-166» "", note := "G.S. 143-166.3(f) cites repealed G.S. 143-166 as live law." }
/-- /us/nc/code/t143/s143-166.30/a/8: G.S. 143-166.3(f) cites repealed G.S. 143-166 as live law. -/
noncomputable def f_e7ca6f91170f : Fault := { id := "e7ca6f91170f", kind := .refToInactive, site := ⟨States.NC.Code.T143.«s143-166.30», "a/8", some 8⟩, words := "G.S. 143-166", evidence := .inactive States.NC.Code.T143.«s143-166» "", note := "G.S. 143-166.3(f) cites repealed G.S. 143-166 as live law." }
/-- /us/nc/code/t143/s143-166.3~v2/f: G.S. 143-166.3(f) cites repealed G.S. 143-166 as live law. -/
noncomputable def f_f7bf71768093 : Fault := { id := "f7bf71768093", kind := .refToInactive, site := ⟨States.NC.Code.T143.«s143-166.3~v2», "f", some 11⟩, words := "G.S. 143-166", evidence := .inactive States.NC.Code.T143.«s143-166» "", note := "G.S. 143-166.3(f) cites repealed G.S. 143-166 as live law." }
/-- /us/nc/admin/t10A/s10A_NCAC_28I_.0402/b/1: the provision cited is not in the official text -/
noncomputable def f_8e5f1241a0d3 : Fault := { id := "8e5f1241a0d3", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_28I_.0402», "b/1", some 2⟩, words := "G.S. 143-166.2(d)", evidence := .inactive States.NC.Code.T143.«s143-166.2» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_02B_.0225/c/2: the provision cited is repealed or renumbered -/
noncomputable def f_988f69e65720 : Fault := { id := "988f69e65720", kind := .refToInactive, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02B_.0225», "c/2", some 11⟩, words := "G.S. 143-21", evidence := .inactive States.NC.Code.T143.«s143-21» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/code/t143/s143-215.102/a: Cites G.S. 143-215.6, recodified as G.S. 143-215.6A through 143-215.6C. -/
noncomputable def f_0dc26ebebdbd : Fault := { id := "0dc26ebebdbd", kind := .refToInactive, site := ⟨States.NC.Code.T143.«s143-215.102», "a", some 0⟩, words := "G.S. 143-215.6", evidence := .inactive States.NC.Code.T143.«s143-215.6» "", note := "Cites G.S. 143-215.6, recodified as G.S. 143-215.6A through 143-215.6C." }
/-- /us/nc/code/t143/s143-215.88A/a: Cites G.S. 143-215.6, recodified as G.S. 143-215.6A through 143-215.6C. -/
noncomputable def f_604ebc0b525a : Fault := { id := "604ebc0b525a", kind := .refToInactive, site := ⟨States.NC.Code.T143.«s143-215.88A», "a", some 0⟩, words := "G.S. 143-215.6", evidence := .inactive States.NC.Code.T143.«s143-215.6» "", note := "Cites G.S. 143-215.6, recodified as G.S. 143-215.6A through 143-215.6C." }
/-- /us/nc/admin/t15A/s15A_NCAC_02H_.0908: the provision cited is not in the official text -/
noncomputable def f_7b0ae2392e83 : Fault := { id := "7b0ae2392e83", kind := .refToInactive, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02H_.0908», "", none⟩, words := "143-215.6(a)(1)", evidence := .inactive States.NC.Code.T143.«s143-215.6» "", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t113A/s113A-125/c: Live definition cites G.S. 143-215.99, repealed in 1975. -/
noncomputable def f_99a6cd7b33ad : Fault := { id := "99a6cd7b33ad", kind := .refToInactive, site := ⟨States.NC.Code.T113A.«s113A-125», "c", some 2⟩, words := "G.S. 143-215.99", evidence := .inactive States.NC.Code.T143.«s143-215.99» "", note := "Live definition cites G.S. 143-215.99, repealed in 1975." }
/-- /us/nc/code/t143B/s143B-139.6B: Live payroll-deduction statute overrides G.S. 143-3.3, repealed in 2007. -/
noncomputable def f_7dc758979323 : Fault := { id := "7dc758979323", kind := .refToInactive, site := ⟨States.NC.Code.T143B.«s143B-139.6B», "", none⟩, words := "G.S. 143-3.3", evidence := .inactive States.NC.Code.T143.«s143-3.3» "", note := "Live payroll-deduction statute overrides G.S. 143-3.3, repealed in 2007." }
/-- /us/nc/code/t117/s117-4: Live salary-approval requirement cites G.S. 143-35 to 143-47, repealed in 1965. -/
noncomputable def f_e762080a9049 : Fault := { id := "e762080a9049", kind := .refToInactive, site := ⟨States.NC.Code.T117.«s117-4», "", none⟩, words := "G.S. 143-35 to 143-47", evidence := .inactive States.NC.Code.T143.«s143-35» "", note := "Live salary-approval requirement cites G.S. 143-35 to 143-47, repealed in 1965." }
/-- /us/nc/code/t143/s143-355/i: G.S. 143-355(e) was repealed, leaving this live criminal penalty citing a nonexistent subsection. -/
noncomputable def f_ed4b8005c3b1 : Fault := { id := "ed4b8005c3b1", kind := .refToInactive, site := ⟨States.NC.Code.T143.«s143-355», "i", some 29⟩, words := "subsections (e), (f) and (g) of G.S. 143-355", evidence := .inactive States.NC.Code.T143.«s143-355» "e", note := "G.S. 143-355(e) was repealed, leaving this live criminal penalty citing a nonexistent subsection." }
/-- /us/nc/code/t128/s128-39: G.S. 143-37 was repealed in 1965. -/
noncomputable def f_b192ebd9f588 : Fault := { id := "b192ebd9f588", kind := .refToInactive, site := ⟨States.NC.Code.T128.«s128-39», "", none⟩, words := "G.S. 143-37", evidence := .inactive States.NC.Code.T143.«s143-37» "", note := "G.S. 143-37 was repealed in 1965." }
/-- /us/nc/code/t143/s143-49/12: G.S. 143-52.2 was repealed in 2014. -/
noncomputable def f_886d91b5fb1b : Fault := { id := "886d91b5fb1b", kind := .refToInactive, site := ⟨States.NC.Code.T143.«s143-49», "12", some 15⟩, words := "G.S. 143-52.2", evidence := .inactive States.NC.Code.T143.«s143-52.2» "", note := "G.S. 143-52.2 was repealed in 2014." }
/-- /us/nc/code/t143/s143-49/3a: G.S. 143-52.2 was repealed in 2014. -/
noncomputable def f_375ee807c3ee : Fault := { id := "375ee807c3ee", kind := .refToInactive, site := ⟨States.NC.Code.T143.«s143-49», "3a", some 3⟩, words := "G.S. 143-52.2", evidence := .inactive States.NC.Code.T143.«s143-52.2» "", note := "G.S. 143-52.2 was repealed in 2014." }
/-- /us/nc/admin/t10A/s10A_NCAC_89A_.0101: the provision cited is repealed or renumbered -/
noncomputable def f_dd44b123de5c : Fault := { id := "dd44b123de5c", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_89A_.0101», "", none⟩, words := "G.S. 143-545", evidence := .inactive States.NC.Code.T143.«s143-545» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t10A/s10A_NCAC_89A_.0101: the provision cited is repealed or renumbered -/
noncomputable def f_f1763ea634f2 : Fault := { id := "f1763ea634f2", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_89A_.0101», "", none⟩, words := "143-546", evidence := .inactive States.NC.Code.T143.«s143-546» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t25/s25_NCAC_01N_.0105/a: the provision cited is repealed or renumbered -/
noncomputable def f_6f16e16b7c94 : Fault := { id := "6f16e16b7c94", kind := .refToInactive, site := ⟨States.NC.Admin.T25.«s25_NCAC_01N_.0105», "a", some 0⟩, words := "G.S. 143-582", evidence := .inactive States.NC.Code.T143.«s143-582» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t25/s25_NCAC_01N_.0104/c: the provision cited is repealed or renumbered -/
noncomputable def f_0ad3aad3869b : Fault := { id := "0ad3aad3869b", kind := .refToInactive, site := ⟨States.NC.Admin.T25.«s25_NCAC_01N_.0104», "c", some 8⟩, words := "G.S. 143-583", evidence := .inactive States.NC.Code.T143.«s143-583» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t10A/s10A_NCAC_01A_.1002/a: the provision cited is repealed or renumbered -/
noncomputable def f_aac0aa390599 : Fault := { id := "aac0aa390599", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_01A_.1002», "a", some 0⟩, words := "G.S. 143-6.1", evidence := .inactive States.NC.Code.T143.«s143-6.1» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/code/t120/s120-123/61: Lists abolished board established by G.S. 143-625, repealed in 2000. -/
noncomputable def f_b7b56b9e390a : Fault := { id := "b7b56b9e390a", kind := .refToInactive, site := ⟨States.NC.Code.T120.«s120-123», "61", some 73⟩, words := "G.S. 143-625", evidence := .inactive States.NC.Code.T143.«s143-625» "", note := "Lists abolished board established by G.S. 143-625, repealed in 2000." }
/-- /us/nc/admin/t01/s01_NCAC_30I_.0306/_1: the provision cited is repealed or renumbered -/
noncomputable def f_674eeaf1ac25 : Fault := { id := "674eeaf1ac25", kind := .refToInactive, site := ⟨States.NC.Admin.T01.«s01_NCAC_30I_.0306», "_1", some 18⟩, words := "G.S. 143-64.31(b)", evidence := .inactive States.NC.Code.T143.«s143-64.31» "b", note := "the provision cited is repealed or renumbered" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_f11f5fba538c, f_933f7070a651, f_e1ac24a26151, f_1fbd86aa456b, f_2a15e91e55fb, f_d3ac7c414af7, f_347e9f879cc9, f_81d8021b09d6, f_f331fd20c676, f_a3b4e29e0fa6].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_81b3936c7c5f, f_b92ff488da69, f_123fb8985e93, f_0582e8b6a628, f_4fd6b6d04469, f_f4aa93dc9f4c, f_6ad55c7f102f, f_02ae481f7b6f, f_791ec4b97a36, f_5563665b3046].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_c15934e27e51, f_01042b280c93, f_984902afe822, f_203e3cd3d788, f_24d10c280884, f_74af9613b230, f_38cb4faffbd0, f_4e9ff8c3762a, f_2cbee284d5fa, f_6d4d3bda13cc].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_3403d0983790, f_ac300eb13704, f_034309306c75, f_dc22c457afe9, f_430c275a3eaa, f_bff879619611, f_60369aa2f755, f_edeb3a9edf8d, f_f464e49e0689, f_07e801673344].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_4074f36c9171, f_4379b7b287cc, f_2af290ad3644, f_bbf2ee23e9d2, f_43f76989b8d0, f_3c5233af80e2, f_4f7b8fb14a07, f_4560f1146b27, f_d02f2d6f6fc3, f_cd1a90873758].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_2fca90cf7f08, f_b5f46439e3a1, f_d32a51b997f8, f_cbdb767894f2, f_fb4928e7fcf4, f_89c29150d988, f_4ce180ced0c0, f_75a9b47bda44, f_511115d5d530, f_0ad6f950de1c].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_f68304a95c40, f_3b09d3a21223, f_56e849fae6cf, f_bffa9858a066, f_1b384e53027a, f_7fa654ecf1fe, f_204f57f8faf7, f_3f2c52012512, f_169f48b88368, f_23534d9e093d].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_e9ffbabd68b8, f_e7883b21ac43, f_28a32b952e02, f_e9826ee6bb35, f_84c5171be2a0, f_9ac77cf81b70, f_491eb0cdff91, f_bfe5771e7c88, f_d293f4296730, f_e7ca6f91170f].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_f7bf71768093, f_8e5f1241a0d3, f_988f69e65720, f_0dc26ebebdbd, f_604ebc0b525a, f_7b0ae2392e83, f_99a6cd7b33ad, f_7dc758979323, f_e762080a9049, f_ed4b8005c3b1].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_b192ebd9f588, f_886d91b5fb1b, f_375ee807c3ee, f_dd44b123de5c, f_f1763ea634f2, f_6f16e16b7c94, f_0ad3aad3869b, f_aac0aa390599, f_b7b56b9e390a, f_674eeaf1ac25].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_f11f5fba538c, f_933f7070a651, f_e1ac24a26151, f_1fbd86aa456b, f_2a15e91e55fb, f_d3ac7c414af7, f_347e9f879cc9, f_81d8021b09d6, f_f331fd20c676, f_a3b4e29e0fa6, f_81b3936c7c5f, f_b92ff488da69, f_123fb8985e93, f_0582e8b6a628, f_4fd6b6d04469, f_f4aa93dc9f4c, f_6ad55c7f102f, f_02ae481f7b6f, f_791ec4b97a36, f_5563665b3046, f_c15934e27e51, f_01042b280c93, f_984902afe822, f_203e3cd3d788, f_24d10c280884, f_74af9613b230, f_38cb4faffbd0, f_4e9ff8c3762a, f_2cbee284d5fa, f_6d4d3bda13cc, f_3403d0983790, f_ac300eb13704, f_034309306c75, f_dc22c457afe9, f_430c275a3eaa, f_bff879619611, f_60369aa2f755, f_edeb3a9edf8d, f_f464e49e0689, f_07e801673344, f_4074f36c9171, f_4379b7b287cc, f_2af290ad3644, f_bbf2ee23e9d2, f_43f76989b8d0, f_3c5233af80e2, f_4f7b8fb14a07, f_4560f1146b27, f_d02f2d6f6fc3, f_cd1a90873758, f_2fca90cf7f08, f_b5f46439e3a1, f_d32a51b997f8, f_cbdb767894f2, f_fb4928e7fcf4, f_89c29150d988, f_4ce180ced0c0, f_75a9b47bda44, f_511115d5d530, f_0ad6f950de1c, f_f68304a95c40, f_3b09d3a21223, f_56e849fae6cf, f_bffa9858a066, f_1b384e53027a, f_7fa654ecf1fe, f_204f57f8faf7, f_3f2c52012512, f_169f48b88368, f_23534d9e093d, f_e9ffbabd68b8, f_e7883b21ac43, f_28a32b952e02, f_e9826ee6bb35, f_84c5171be2a0, f_9ac77cf81b70, f_491eb0cdff91, f_bfe5771e7c88, f_d293f4296730, f_e7ca6f91170f, f_f7bf71768093, f_8e5f1241a0d3, f_988f69e65720, f_0dc26ebebdbd, f_604ebc0b525a, f_7b0ae2392e83, f_99a6cd7b33ad, f_7dc758979323, f_e762080a9049, f_ed4b8005c3b1, f_b192ebd9f588, f_886d91b5fb1b, f_375ee807c3ee, f_dd44b123de5c, f_f1763ea634f2, f_6f16e16b7c94, f_0ad3aad3869b, f_aac0aa390599, f_b7b56b9e390a, f_674eeaf1ac25]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_f11f5fba538c, f_933f7070a651, f_e1ac24a26151, f_1fbd86aa456b, f_2a15e91e55fb, f_d3ac7c414af7, f_347e9f879cc9, f_81d8021b09d6, f_f331fd20c676, f_a3b4e29e0fa6, f_81b3936c7c5f, f_b92ff488da69, f_123fb8985e93, f_0582e8b6a628, f_4fd6b6d04469, f_f4aa93dc9f4c, f_6ad55c7f102f, f_02ae481f7b6f, f_791ec4b97a36, f_5563665b3046, f_c15934e27e51, f_01042b280c93, f_984902afe822, f_203e3cd3d788, f_24d10c280884, f_74af9613b230, f_38cb4faffbd0, f_4e9ff8c3762a, f_2cbee284d5fa, f_6d4d3bda13cc, f_3403d0983790, f_ac300eb13704, f_034309306c75, f_dc22c457afe9, f_430c275a3eaa, f_bff879619611, f_60369aa2f755, f_edeb3a9edf8d, f_f464e49e0689, f_07e801673344, f_4074f36c9171, f_4379b7b287cc, f_2af290ad3644, f_bbf2ee23e9d2, f_43f76989b8d0, f_3c5233af80e2, f_4f7b8fb14a07, f_4560f1146b27, f_d02f2d6f6fc3, f_cd1a90873758, f_2fca90cf7f08, f_b5f46439e3a1, f_d32a51b997f8, f_cbdb767894f2, f_fb4928e7fcf4, f_89c29150d988, f_4ce180ced0c0, f_75a9b47bda44, f_511115d5d530, f_0ad6f950de1c, f_f68304a95c40, f_3b09d3a21223, f_56e849fae6cf, f_bffa9858a066, f_1b384e53027a, f_7fa654ecf1fe, f_204f57f8faf7, f_3f2c52012512, f_169f48b88368, f_23534d9e093d, f_e9ffbabd68b8, f_e7883b21ac43, f_28a32b952e02, f_e9826ee6bb35, f_84c5171be2a0, f_9ac77cf81b70, f_491eb0cdff91, f_bfe5771e7c88, f_d293f4296730, f_e7ca6f91170f, f_f7bf71768093, f_8e5f1241a0d3, f_988f69e65720, f_0dc26ebebdbd, f_604ebc0b525a, f_7b0ae2392e83, f_99a6cd7b33ad, f_7dc758979323, f_e762080a9049, f_ed4b8005c3b1, f_b192ebd9f588, f_886d91b5fb1b, f_375ee807c3ee, f_dd44b123de5c, f_f1763ea634f2, f_6f16e16b7c94, f_0ad3aad3869b, f_aac0aa390599, f_b7b56b9e390a, f_674eeaf1ac25].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.NC.Faults.RefToInactive.F5
