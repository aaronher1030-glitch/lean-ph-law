import UsLaw.Kernel.Fault
import UsLaw.Cfr.T15.S3
import UsLaw.Cfr.T15.S4
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T2.S3
import UsLaw.Cfr.T20.S12
import UsLaw.Cfr.T20.S9
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T29.S15
import UsLaw.Cfr.T29.S18
import UsLaw.Cfr.T29.S19
import UsLaw.Cfr.T32.S0
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S11
import UsLaw.Cfr.T33.S13
import UsLaw.Cfr.T33.S8
import UsLaw.Cfr.T33.S9
import UsLaw.Cfr.T34.S1
import UsLaw.Cfr.T40.S17
import UsLaw.Cfr.T41.S6
import UsLaw.Cfr.T42.S1
import UsLaw.Cfr.T42.S14
import UsLaw.Cfr.T42.S15
import UsLaw.Cfr.T42.S2
import UsLaw.Cfr.T42.S3
import UsLaw.Cfr.T42.S4
import UsLaw.Cfr.T44.S1
import UsLaw.Cfr.T45.S0
import UsLaw.Cfr.T45.S1
import UsLaw.Cfr.T45.S13
import UsLaw.Cfr.T45.S14
import UsLaw.Cfr.T45.S18
import UsLaw.Cfr.T45.S8
import UsLaw.Cfr.T45.S9
import UsLaw.Cfr.T46.S0
import UsLaw.Cfr.T46.S18
import UsLaw.Cfr.T46.S20
import UsLaw.Cfr.T46.S24
import UsLaw.Cfr.T46.S25
import UsLaw.Cfr.T46.S28
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S11
import UsLaw.Cfr.T47.S14
import UsLaw.Cfr.T47.S16
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T48.S18
import UsLaw.Cfr.T48.S37
import UsLaw.Cfr.T7.S39

namespace UsLaw.Faults.Cfr.WrongReference.F11
open UsLaw

/-- /us/cfr/t45/s2556.320/g: 45 CFR part 2526 was removed and consolidated into part 2525. -/
noncomputable def f_aa1884e94fb3 : Fault := { id := "aa1884e94fb3", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s2556.320», "g", some 6⟩, words := "45 CFR parts 2526", evidence := .reading "45 CFR parts 2526" "45 CFR part 2526 was removed and consolidated into part 2525.", note := "45 CFR part 2526 was removed and consolidated into part 2525." }
/-- /us/cfr/t45/s2556.320/g/2: 45 CFR part 2529 was removed and consolidated into part 2525. -/
noncomputable def f_a9c14f4ee2ee : Fault := { id := "a9c14f4ee2ee", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s2556.320», "g/2", some 8⟩, words := "45 CFR part 2529", evidence := .reading "45 CFR part 2529" "45 CFR part 2529 was removed and consolidated into part 2525.", note := "45 CFR part 2529 was removed and consolidated into part 2525." }
/-- /us/cfr/t45/s412.001: Cites 'part 411.6' instead of section 411.6 (45 CFR 411.6). -/
noncomputable def f_8edd52401738 : Fault := { id := "8edd52401738", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s412.001», "", none⟩, words := "45 CFR part 411.6", evidence := .reading "45 CFR part 411.6" "Cites 'part 411.6' instead of section 411.6 (45 CFR 411.6).", note := "Cites 'part 411.6' instead of section 411.6 (45 CFR 411.6)." }
/-- /us/cfr/t20/s416.1094: Typo for 45 CFR part 16 (Departmental Grant Appeals Board); 45 CFR part 416 does not exist. -/
noncomputable def f_bbf5fabd66a3 : Fault := { id := "bbf5fabd66a3", kind := .wrongReference, site := ⟨UsLaw.Cfr.T20.«s416.1094», "", none⟩, words := "45 CFR part 416", evidence := .reading "45 CFR part 416" "Typo for 45 CFR part 16 (Departmental Grant Appeals Board); 45 CFR part 416 does not exist.", note := "Typo for 45 CFR part 16 (Departmental Grant Appeals Board); 45 CFR part 416 does not exist." }
/-- /us/cfr/t45/s630.605/a/2: 45 CFR part 602 was removed and superseded by 2 CFR part 200. -/
noncomputable def f_46e9b7c66151 : Fault := { id := "46e9b7c66151", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s630.605», "a/2", some 2⟩, words := "45 CFR part 602", evidence := .reading "45 CFR part 602" "45 CFR part 602 was removed and superseded by 2 CFR part 200.", note := "45 CFR part 602 was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t29/s1902.3/h: 45 CFR part 70 was transferred to 5 CFR part 900, subpart F. -/
noncomputable def f_07c59ca7a168 : Fault := { id := "07c59ca7a168", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s1902.3», "h", some 14⟩, words := "45 CFR part 70", evidence := .reading "45 CFR part 70" "45 CFR part 70 was transferred to 5 CFR part 900, subpart F.", note := "45 CFR part 70 was transferred to 5 CFR part 900, subpart F." }
/-- /us/cfr/t29/s1956.10/g: 45 CFR part 70 was transferred to 5 CFR part 900, subpart F. -/
noncomputable def f_281bb6fc01fd : Fault := { id := "281bb6fc01fd", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s1956.10», "g", some 11⟩, words := "45 CFR part 70", evidence := .reading "45 CFR part 70" "45 CFR part 70 was transferred to 5 CFR part 900, subpart F.", note := "45 CFR part 70 was transferred to 5 CFR part 900, subpart F." }
/-- /us/cfr/t45/s80.12/a: 45 CFR part 70 was transferred to 5 CFR part 900, subpart F. -/
noncomputable def f_7c18bf05fcb9 : Fault := { id := "7c18bf05fcb9", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s80.12», "a", some 0⟩, words := "45 CFR part 70", evidence := .reading "45 CFR part 70" "45 CFR part 70 was transferred to 5 CFR part 900, subpart F.", note := "45 CFR part 70 was transferred to 5 CFR part 900, subpart F." }
/-- /us/cfr/t26/s1.188-1/ii/d/G: 45 CFR Part 71 no longer exists. -/
noncomputable def f_3bf00f7dd101 : Fault := { id := "3bf00f7dd101", kind := .wrongReference, site := ⟨UsLaw.Cfr.T26.«s1.188-1», "ii/d/G", some 15⟩, words := "Part 71 of title 45", evidence := .reading "Part 71 of title 45" "45 CFR Part 71 no longer exists.", note := "45 CFR Part 71 no longer exists." }
/-- /us/cfr/t21/s19.5/b: 45 CFR part 73a was removed and no longer exists. -/
noncomputable def f_b3f9938421d0 : Fault := { id := "b3f9938421d0", kind := .wrongReference, site := ⟨UsLaw.Cfr.T21.«s19.5», "b", some 1⟩, words := "45 CFR part 73a", evidence := .reading "45 CFR part 73a" "45 CFR part 73a was removed and no longer exists.", note := "45 CFR part 73a was removed and no longer exists." }
/-- /us/cfr/t20/s641.847/b/4: 45 CFR part 74 was removed and superseded by 45 CFR part 75 and 2 CFR part 200. -/
noncomputable def f_36a3437e74fa : Fault := { id := "36a3437e74fa", kind := .wrongReference, site := ⟨UsLaw.Cfr.T20.«s641.847», "b/4", some 5⟩, words := "45 CFR part 74", evidence := .reading "45 CFR part 74" "45 CFR part 74 was removed and superseded by 45 CFR part 75 and 2 CFR part 200.", note := "45 CFR part 74 was removed and superseded by 45 CFR part 75 and 2 CFR part 200." }
/-- /us/cfr/t41/s105-72.305/c/6: 45 CFR part 74 was removed and superseded by 45 CFR part 75 and 2 CFR part 200. -/
noncomputable def f_17f8d903fada : Fault := { id := "17f8d903fada", kind := .wrongReference, site := ⟨UsLaw.Cfr.T41.«s105-72.305», "c/6", some 8⟩, words := "45 CFR part 74", evidence := .reading "45 CFR part 74" "45 CFR part 74 was removed and superseded by 45 CFR part 75 and 2 CFR part 200.", note := "45 CFR part 74 was removed and superseded by 45 CFR part 75 and 2 CFR part 200." }
/-- /us/cfr/t41/s105-72.307: 45 CFR part 74 was removed and superseded by 45 CFR part 75 and 2 CFR part 200. -/
noncomputable def f_efa0b3488031 : Fault := { id := "efa0b3488031", kind := .wrongReference, site := ⟨UsLaw.Cfr.T41.«s105-72.307», "", none⟩, words := "45 CFR part 74", evidence := .reading "45 CFR part 74" "45 CFR part 74 was removed and superseded by 45 CFR part 75 and 2 CFR part 200.", note := "45 CFR part 74 was removed and superseded by 45 CFR part 75 and 2 CFR part 200." }
/-- /us/cfr/t42/s86.16/a: 45 CFR part 74 was removed and superseded by 45 CFR part 75 and 2 CFR part 200. -/
noncomputable def f_b9b8157123bd : Fault := { id := "b9b8157123bd", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s86.16», "a", some 0⟩, words := "45 CFR part 74", evidence := .reading "45 CFR part 74" "45 CFR part 74 was removed and superseded by 45 CFR part 75 and 2 CFR part 200.", note := "45 CFR part 74 was removed and superseded by 45 CFR part 75 and 2 CFR part 200." }
/-- /us/cfr/t42/s86.18/c/iii: 45 CFR part 74 was removed and superseded by 45 CFR part 75 and 2 CFR part 200. -/
noncomputable def f_55db569e5a82 : Fault := { id := "55db569e5a82", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s86.18», "c/iii", some 5⟩, words := "45 CFR part 74", evidence := .reading "45 CFR part 74" "45 CFR part 74 was removed and superseded by 45 CFR part 75 and 2 CFR part 200.", note := "45 CFR part 74 was removed and superseded by 45 CFR part 75 and 2 CFR part 200." }
/-- /us/cfr/t42/s86.21: 45 CFR part 74 was removed and superseded by 45 CFR part 75 and 2 CFR part 200. -/
noncomputable def f_1b58b9ac1619 : Fault := { id := "1b58b9ac1619", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s86.21», "", none⟩, words := "45 CFR part 74", evidence := .reading "45 CFR part 74" "45 CFR part 74 was removed and superseded by 45 CFR part 75 and 2 CFR part 200.", note := "45 CFR part 74 was removed and superseded by 45 CFR part 75 and 2 CFR part 200." }
/-- /us/cfr/t42/s87.8: 45 CFR part 74 was removed and superseded by 45 CFR part 75 and 2 CFR part 200. -/
noncomputable def f_a4a4f52aaa15 : Fault := { id := "a4a4f52aaa15", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s87.8», "", none⟩, words := "45 CFR part 74", evidence := .reading "45 CFR part 74" "45 CFR part 74 was removed and superseded by 45 CFR part 75 and 2 CFR part 200.", note := "45 CFR part 74 was removed and superseded by 45 CFR part 75 and 2 CFR part 200." }
/-- /us/cfr/t42/s87.9: 45 CFR part 74 was removed and superseded by 45 CFR part 75 and 2 CFR part 200. -/
noncomputable def f_36dded978cf0 : Fault := { id := "36dded978cf0", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s87.9», "", none⟩, words := "45 CFR part 74", evidence := .reading "45 CFR part 74" "45 CFR part 74 was removed and superseded by 45 CFR part 75 and 2 CFR part 200.", note := "45 CFR part 74 was removed and superseded by 45 CFR part 75 and 2 CFR part 200." }
/-- /us/cfr/t44/s206.171/ii/ix: 45 CFR part 74 was removed and superseded by 45 CFR part 75 and 2 CFR part 200. -/
noncomputable def f_4f027e28bf37 : Fault := { id := "4f027e28bf37", kind := .wrongReference, site := ⟨UsLaw.Cfr.T44.«s206.171», "ii/ix", some 91⟩, words := "45 CFR part 74", evidence := .reading "45 CFR part 74" "45 CFR part 74 was removed and superseded by 45 CFR part 75 and 2 CFR part 200.", note := "45 CFR part 74 was removed and superseded by 45 CFR part 75 and 2 CFR part 200." }
/-- /us/cfr/t2/p1128/app-Appendix-C-to-Part-1128: 45 CFR part 75 was removed and replaced by 2 CFR part 300. -/
noncomputable def f_fc64d92612c4 : Fault := { id := "fc64d92612c4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T2.«p1128/app-Appendix-C-to-Part-1128», "", none⟩, words := "45 CFR part 75", evidence := .reading "45 CFR part 75" "45 CFR part 75 was removed and replaced by 2 CFR part 300.", note := "45 CFR part 75 was removed and replaced by 2 CFR part 300." }
/-- /us/cfr/t2/p200/app-Appendix-IX-to-Part-200: 45 CFR part 75 was removed and replaced by 2 CFR part 300. -/
noncomputable def f_d595a5f8eabf : Fault := { id := "d595a5f8eabf", kind := .wrongReference, site := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-IX-to-Part-200», "", none⟩, words := "45 CFR part 75", evidence := .reading "45 CFR part 75" "45 CFR part 75 was removed and replaced by 2 CFR part 300.", note := "45 CFR part 75 was removed and replaced by 2 CFR part 300." }
/-- /us/cfr/t32/s34.17/b/2: 45 CFR part 75 was removed and replaced by 2 CFR part 300. -/
noncomputable def f_9af9d3d17368 : Fault := { id := "9af9d3d17368", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s34.17», "b/2", some 5⟩, words := "45 CFR part 75", evidence := .reading "45 CFR part 75" "45 CFR part 75 was removed and replaced by 2 CFR part 300.", note := "45 CFR part 75 was removed and replaced by 2 CFR part 300." }
/-- /us/cfr/t32/s37.635/b: 45 CFR part 75 was removed and replaced by 2 CFR part 300. -/
noncomputable def f_8c006971c342 : Fault := { id := "8c006971c342", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s37.635», "b", some 1⟩, words := "45 CFR part 75", evidence := .reading "45 CFR part 75" "45 CFR part 75 was removed and replaced by 2 CFR part 300.", note := "45 CFR part 75 was removed and replaced by 2 CFR part 300." }
/-- /us/cfr/t34/s75.560/a/2: 45 CFR part 75 was removed and replaced by 2 CFR part 300. -/
noncomputable def f_2fb89c8ab6f8 : Fault := { id := "2fb89c8ab6f8", kind := .wrongReference, site := ⟨UsLaw.Cfr.T34.«s75.560», "a/2", some 2⟩, words := "45 CFR part 75", evidence := .reading "45 CFR part 75" "45 CFR part 75 was removed and replaced by 2 CFR part 300.", note := "45 CFR part 75 was removed and replaced by 2 CFR part 300." }
/-- /us/cfr/t34/s76.560/a/2: 45 CFR part 75 was removed and replaced by 2 CFR part 300. -/
noncomputable def f_cd6f217ddb6a : Fault := { id := "cd6f217ddb6a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T34.«s76.560», "a/2", some 2⟩, words := "45 CFR part 75", evidence := .reading "45 CFR part 75" "45 CFR part 75 was removed and replaced by 2 CFR part 300.", note := "45 CFR part 75 was removed and replaced by 2 CFR part 300." }
/-- /us/cfr/t42/s433.110/a/1: 45 CFR part 75 was removed and replaced by 2 CFR part 300. -/
noncomputable def f_422f369859ef : Fault := { id := "422f369859ef", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s433.110», "a/1", some 1⟩, words := "45 CFR part 75", evidence := .reading "45 CFR part 75" "45 CFR part 75 was removed and replaced by 2 CFR part 300.", note := "45 CFR part 75 was removed and replaced by 2 CFR part 300." }
/-- /us/cfr/t42/s52i.13/f: 45 CFR part 75 was removed and replaced by 2 CFR part 300. -/
noncomputable def f_9be736767656 : Fault := { id := "9be736767656", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s52i.13», "f", some 5⟩, words := "45 CFR part 75", evidence := .reading "45 CFR part 75" "45 CFR part 75 was removed and replaced by 2 CFR part 300.", note := "45 CFR part 75 was removed and replaced by 2 CFR part 300." }
/-- /us/cfr/t42/s56.108/b/7: 45 CFR part 75 was removed and replaced by 2 CFR part 300. -/
noncomputable def f_f502ef608bdb : Fault := { id := "f502ef608bdb", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s56.108», "b/7", some 11⟩, words := "45 CFR part 75", evidence := .reading "45 CFR part 75" "45 CFR part 75 was removed and replaced by 2 CFR part 300.", note := "45 CFR part 75 was removed and replaced by 2 CFR part 300." }
/-- /us/cfr/t42/s87.9: 45 CFR part 75 was removed and replaced by 2 CFR part 300. -/
noncomputable def f_52c91d7b2b08 : Fault := { id := "52c91d7b2b08", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s87.9», "", none⟩, words := "45 CFR part 75", evidence := .reading "45 CFR part 75" "45 CFR part 75 was removed and replaced by 2 CFR part 300.", note := "45 CFR part 75 was removed and replaced by 2 CFR part 300." }
/-- /us/cfr/t44/s206.171/ii/ix: 45 CFR part 75 was removed and replaced by 2 CFR part 300. -/
noncomputable def f_5612d67605b8 : Fault := { id := "5612d67605b8", kind := .wrongReference, site := ⟨UsLaw.Cfr.T44.«s206.171», "ii/ix", some 91⟩, words := "45 CFR part 75", evidence := .reading "45 CFR part 75" "45 CFR part 75 was removed and replaced by 2 CFR part 300.", note := "45 CFR part 75 was removed and replaced by 2 CFR part 300." }
/-- /us/cfr/t45/s1321.9/c/2/xv/D: 45 CFR part 75 was removed and replaced by 2 CFR part 300. -/
noncomputable def f_5a692bdfe4a9 : Fault := { id := "5a692bdfe4a9", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xv/D", some 157⟩, words := "45 CFR part 75", evidence := .reading "45 CFR part 75" "45 CFR part 75 was removed and replaced by 2 CFR part 300.", note := "45 CFR part 75 was removed and replaced by 2 CFR part 300." }
/-- /us/cfr/t45/s1321.9/c/2/xv/E: 45 CFR part 75 was removed and replaced by 2 CFR part 300. -/
noncomputable def f_628e7622bbab : Fault := { id := "628e7622bbab", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xv/E", some 158⟩, words := "45 CFR part 75", evidence := .reading "45 CFR part 75" "45 CFR part 75 was removed and replaced by 2 CFR part 300.", note := "45 CFR part 75 was removed and replaced by 2 CFR part 300." }
/-- /us/cfr/t45/s1325.9/a/3: 45 CFR part 75 was removed and replaced by 2 CFR part 300. -/
noncomputable def f_3421a4ea6d78 : Fault := { id := "3421a4ea6d78", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s1325.9», "a/3", some 3⟩, words := "45 CFR part 75", evidence := .reading "45 CFR part 75" "45 CFR part 75 was removed and replaced by 2 CFR part 300.", note := "45 CFR part 75 was removed and replaced by 2 CFR part 300." }
/-- /us/cfr/t45/s1325.9/d: 45 CFR part 75 was removed and replaced by 2 CFR part 300. -/
noncomputable def f_8147e5cc6b86 : Fault := { id := "8147e5cc6b86", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s1325.9», "d", some 12⟩, words := "45 CFR part 75", evidence := .reading "45 CFR part 75" "45 CFR part 75 was removed and replaced by 2 CFR part 300.", note := "45 CFR part 75 was removed and replaced by 2 CFR part 300." }
/-- /us/cfr/t45/s1326.23/b: 45 CFR part 75 was removed and replaced by 2 CFR part 300. -/
noncomputable def f_63e0738285b8 : Fault := { id := "63e0738285b8", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s1326.23», "b", some 3⟩, words := "45 CFR part 75", evidence := .reading "45 CFR part 75" "45 CFR part 75 was removed and replaced by 2 CFR part 300.", note := "45 CFR part 75 was removed and replaced by 2 CFR part 300." }
/-- /us/cfr/t45/s1329.12/c: 45 CFR part 75 was removed and replaced by 2 CFR part 300. -/
noncomputable def f_f2e2b2fe434c : Fault := { id := "f2e2b2fe434c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s1329.12», "c", some 9⟩, words := "45 CFR part 75", evidence := .reading "45 CFR part 75" "45 CFR part 75 was removed and replaced by 2 CFR part 300.", note := "45 CFR part 75 was removed and replaced by 2 CFR part 300." }
/-- /us/cfr/t45/s1329.3/c: 45 CFR part 75 was removed and replaced by 2 CFR part 300. -/
noncomputable def f_4e499c82b113 : Fault := { id := "4e499c82b113", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s1329.3», "c", some 2⟩, words := "45 CFR part 75", evidence := .reading "45 CFR part 75" "45 CFR part 75 was removed and replaced by 2 CFR part 300.", note := "45 CFR part 75 was removed and replaced by 2 CFR part 300." }
/-- /us/cfr/t45/s1330.2/b/3: 45 CFR part 75 was removed and replaced by 2 CFR part 300. -/
noncomputable def f_4befbfc00009 : Fault := { id := "4befbfc00009", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s1330.2», "b/3", some 9⟩, words := "45 CFR part 75", evidence := .reading "45 CFR part 75" "45 CFR part 75 was removed and replaced by 2 CFR part 300.", note := "45 CFR part 75 was removed and replaced by 2 CFR part 300." }
/-- /us/cfr/t45/s1331.7/a: 45 CFR part 75 was removed and replaced by 2 CFR part 300. -/
noncomputable def f_16e58277b115 : Fault := { id := "16e58277b115", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s1331.7», "a", some 0⟩, words := "45 CFR part 75", evidence := .reading "45 CFR part 75" "45 CFR part 75 was removed and replaced by 2 CFR part 300.", note := "45 CFR part 75 was removed and replaced by 2 CFR part 300." }
/-- /us/cfr/t45/s5.1/b: 45 CFR part 75 was removed and replaced by 2 CFR part 300. -/
noncomputable def f_526d25d65fbb : Fault := { id := "526d25d65fbb", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s5.1», "b", some 1⟩, words := "45 CFR part 75", evidence := .reading "45 CFR part 75" "45 CFR part 75 was removed and replaced by 2 CFR part 300.", note := "45 CFR part 75 was removed and replaced by 2 CFR part 300." }
/-- /us/cfr/t48/s316.307/a/1: 45 CFR part 75 was removed and replaced by 2 CFR part 300. -/
noncomputable def f_c3b2af341f56 : Fault := { id := "c3b2af341f56", kind := .wrongReference, site := ⟨UsLaw.Cfr.T48.«s316.307», "a/1", some 1⟩, words := "45 CFR part 75", evidence := .reading "45 CFR part 75" "45 CFR part 75 was removed and replaced by 2 CFR part 300.", note := "45 CFR part 75 was removed and replaced by 2 CFR part 300." }
/-- /us/cfr/t48/s3416.307/a: 45 CFR part 75 was removed and replaced by 2 CFR part 300. -/
noncomputable def f_84dfd3887098 : Fault := { id := "84dfd3887098", kind := .wrongReference, site := ⟨UsLaw.Cfr.T48.«s3416.307», "a", some 0⟩, words := "45 CFR part 75", evidence := .reading "45 CFR part 75" "45 CFR part 75 was removed and replaced by 2 CFR part 300.", note := "45 CFR part 75 was removed and replaced by 2 CFR part 300." }
/-- /us/cfr/t42/s424.205/d/iv: 45 CFR part 76 was removed and relocated to 2 CFR part 376. -/
noncomputable def f_d67f4f02bee4 : Fault := { id := "d67f4f02bee4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s424.205», "d/iv", some 45⟩, words := "45 CFR part 76", evidence := .reading "45 CFR part 76" "45 CFR part 76 was removed and relocated to 2 CFR part 376.", note := "45 CFR part 76 was removed and relocated to 2 CFR part 376." }
/-- /us/cfr/t42/s424.516/a/3/ii: 45 CFR part 76 was removed and relocated to 2 CFR part 376. -/
noncomputable def f_7578a2a54876 : Fault := { id := "7578a2a54876", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s424.516», "a/3/ii", some 5⟩, words := "45 CFR part 76", evidence := .reading "45 CFR part 76" "45 CFR part 76 was removed and relocated to 2 CFR part 376.", note := "45 CFR part 76 was removed and relocated to 2 CFR part 376." }
/-- /us/cfr/t42/s424.535/a/2/i/B: 45 CFR part 76 was removed and relocated to 2 CFR part 376. -/
noncomputable def f_007cc098b865 : Fault := { id := "007cc098b865", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s424.535», "a/2/i/B", some 7⟩, words := "45 CFR part 76", evidence := .reading "45 CFR part 76" "45 CFR part 76 was removed and relocated to 2 CFR part 376.", note := "45 CFR part 76 was removed and relocated to 2 CFR part 376." }
/-- /us/cfr/t42/s51a.7/a: 45 CFR part 76 was removed and relocated to 2 CFR part 376. -/
noncomputable def f_3bf47191d878 : Fault := { id := "3bf47191d878", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s51a.7», "a", some 0⟩, words := "45 CFR part 76", evidence := .reading "45 CFR part 76" "45 CFR part 76 was removed and relocated to 2 CFR part 376.", note := "45 CFR part 76 was removed and relocated to 2 CFR part 376." }
/-- /us/cfr/t42/s51b.105: 45 CFR part 76 was removed and relocated to 2 CFR part 376. -/
noncomputable def f_11a8b401643a : Fault := { id := "11a8b401643a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s51b.105», "", none⟩, words := "45 CFR part 76", evidence := .reading "45 CFR part 76" "45 CFR part 76 was removed and relocated to 2 CFR part 376.", note := "45 CFR part 76 was removed and relocated to 2 CFR part 376." }
/-- /us/cfr/t42/s51d.8: 45 CFR part 76 was removed and relocated to 2 CFR part 376. -/
noncomputable def f_451895e00dc1 : Fault := { id := "451895e00dc1", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s51d.8», "", none⟩, words := "45 CFR part 76", evidence := .reading "45 CFR part 76" "45 CFR part 76 was removed and relocated to 2 CFR part 376.", note := "45 CFR part 76 was removed and relocated to 2 CFR part 376." }
/-- /us/cfr/t42/s52.3/a/3: 45 CFR part 76 was removed and relocated to 2 CFR part 376. -/
noncomputable def f_b0507d54bb74 : Fault := { id := "b0507d54bb74", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s52.3», "a/3", some 3⟩, words := "45 CFR part 76", evidence := .reading "45 CFR part 76" "45 CFR part 76 was removed and relocated to 2 CFR part 376.", note := "45 CFR part 76 was removed and relocated to 2 CFR part 376." }
/-- /us/cfr/t42/s52.8: 45 CFR part 76 was removed and relocated to 2 CFR part 376. -/
noncomputable def f_f476236b6ea3 : Fault := { id := "f476236b6ea3", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s52.8», "", none⟩, words := "45 CFR part 76", evidence := .reading "45 CFR part 76" "45 CFR part 76 was removed and relocated to 2 CFR part 376.", note := "45 CFR part 76 was removed and relocated to 2 CFR part 376." }
/-- /us/cfr/t42/s52a.8: 45 CFR part 76 was removed and relocated to 2 CFR part 376. -/
noncomputable def f_83b9ec460abc : Fault := { id := "83b9ec460abc", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s52a.8», "", none⟩, words := "45 CFR part 76", evidence := .reading "45 CFR part 76" "45 CFR part 76 was removed and relocated to 2 CFR part 376.", note := "45 CFR part 76 was removed and relocated to 2 CFR part 376." }
/-- /us/cfr/t42/s52b.14/b: 45 CFR part 76 was removed and relocated to 2 CFR part 376. -/
noncomputable def f_84c8ff28ded4 : Fault := { id := "84c8ff28ded4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s52b.14», "b", some 1⟩, words := "45 CFR part 76", evidence := .reading "45 CFR part 76" "45 CFR part 76 was removed and relocated to 2 CFR part 376.", note := "45 CFR part 76 was removed and relocated to 2 CFR part 376." }
/-- /us/cfr/t42/s52e.8: 45 CFR part 76 was removed and relocated to 2 CFR part 376. -/
noncomputable def f_ea550d6a8ddb : Fault := { id := "ea550d6a8ddb", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s52e.8», "", none⟩, words := "45 CFR part 76", evidence := .reading "45 CFR part 76" "45 CFR part 76 was removed and relocated to 2 CFR part 376.", note := "45 CFR part 76 was removed and relocated to 2 CFR part 376." }
/-- /us/cfr/t42/s57.216/a: 45 CFR part 76 was removed and relocated to 2 CFR part 376. -/
noncomputable def f_f737ea28cab8 : Fault := { id := "f737ea28cab8", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s57.216», "a", some 0⟩, words := "45 CFR part 76", evidence := .reading "45 CFR part 76" "45 CFR part 76 was removed and relocated to 2 CFR part 376.", note := "45 CFR part 76 was removed and relocated to 2 CFR part 376." }
/-- /us/cfr/t42/s57.316: 45 CFR part 76 was removed and relocated to 2 CFR part 376. -/
noncomputable def f_af307726d980 : Fault := { id := "af307726d980", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s57.316», "", none⟩, words := "45 CFR part 76", evidence := .reading "45 CFR part 76" "45 CFR part 76 was removed and relocated to 2 CFR part 376.", note := "45 CFR part 76 was removed and relocated to 2 CFR part 376." }
/-- /us/cfr/t42/s59a.17: 45 CFR part 76 was removed and relocated to 2 CFR part 376. -/
noncomputable def f_2649957a4c08 : Fault := { id := "2649957a4c08", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s59a.17», "", none⟩, words := "45 CFR part 76", evidence := .reading "45 CFR part 76" "45 CFR part 76 was removed and relocated to 2 CFR part 376.", note := "45 CFR part 76 was removed and relocated to 2 CFR part 376." }
/-- /us/cfr/t42/s59a.7: 45 CFR part 76 was removed and relocated to 2 CFR part 376. -/
noncomputable def f_fd7c0e6a3eec : Fault := { id := "fd7c0e6a3eec", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s59a.7», "", none⟩, words := "45 CFR part 76", evidence := .reading "45 CFR part 76" "45 CFR part 76 was removed and relocated to 2 CFR part 376.", note := "45 CFR part 76 was removed and relocated to 2 CFR part 376." }
/-- /us/cfr/t42/s63.10: 45 CFR part 76 was removed and relocated to 2 CFR part 376. -/
noncomputable def f_11bee1534a9d : Fault := { id := "11bee1534a9d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s63.10», "", none⟩, words := "45 CFR part 76", evidence := .reading "45 CFR part 76" "45 CFR part 76 was removed and relocated to 2 CFR part 376.", note := "45 CFR part 76 was removed and relocated to 2 CFR part 376." }
/-- /us/cfr/t42/s63a.11: 45 CFR part 76 was removed and relocated to 2 CFR part 376. -/
noncomputable def f_d8881dd00fa8 : Fault := { id := "d8881dd00fa8", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s63a.11», "", none⟩, words := "45 CFR part 76", evidence := .reading "45 CFR part 76" "45 CFR part 76 was removed and relocated to 2 CFR part 376.", note := "45 CFR part 76 was removed and relocated to 2 CFR part 376." }
/-- /us/cfr/t42/s64.9: 45 CFR part 76 was removed and relocated to 2 CFR part 376. -/
noncomputable def f_a825edd927ef : Fault := { id := "a825edd927ef", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s64.9», "", none⟩, words := "45 CFR part 76", evidence := .reading "45 CFR part 76" "45 CFR part 76 was removed and relocated to 2 CFR part 376.", note := "45 CFR part 76 was removed and relocated to 2 CFR part 376." }
/-- /us/cfr/t42/s65.8: 45 CFR part 76 was removed and relocated to 2 CFR part 376. -/
noncomputable def f_208c047fbbde : Fault := { id := "208c047fbbde", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s65.8», "", none⟩, words := "45 CFR part 76", evidence := .reading "45 CFR part 76" "45 CFR part 76 was removed and relocated to 2 CFR part 376.", note := "45 CFR part 76 was removed and relocated to 2 CFR part 376." }
/-- /us/cfr/t42/s65a.11: 45 CFR part 76 was removed and relocated to 2 CFR part 376. -/
noncomputable def f_e939460ad788 : Fault := { id := "e939460ad788", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s65a.11», "", none⟩, words := "45 CFR part 76", evidence := .reading "45 CFR part 76" "45 CFR part 76 was removed and relocated to 2 CFR part 376.", note := "45 CFR part 76 was removed and relocated to 2 CFR part 376." }
/-- /us/cfr/t42/s66.112: 45 CFR part 76 was removed and relocated to 2 CFR part 376. -/
noncomputable def f_89505e5fe823 : Fault := { id := "89505e5fe823", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s66.112», "", none⟩, words := "45 CFR part 76", evidence := .reading "45 CFR part 76" "45 CFR part 76 was removed and relocated to 2 CFR part 376.", note := "45 CFR part 76 was removed and relocated to 2 CFR part 376." }
/-- /us/cfr/t42/s66.207: 45 CFR part 76 was removed and relocated to 2 CFR part 376. -/
noncomputable def f_4599155124a4 : Fault := { id := "4599155124a4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s66.207», "", none⟩, words := "45 CFR part 76", evidence := .reading "45 CFR part 76" "45 CFR part 76 was removed and relocated to 2 CFR part 376.", note := "45 CFR part 76 was removed and relocated to 2 CFR part 376." }
/-- /us/cfr/t42/s67.19: 45 CFR part 76 was removed and relocated to 2 CFR part 376. -/
noncomputable def f_819075cac2af : Fault := { id := "819075cac2af", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s67.19», "", none⟩, words := "45 CFR part 76", evidence := .reading "45 CFR part 76" "45 CFR part 76 was removed and relocated to 2 CFR part 376.", note := "45 CFR part 76 was removed and relocated to 2 CFR part 376." }
/-- /us/cfr/t33/s155.710/b/2: 46 CFR 13.113 is a section in part 13, not a part. -/
noncomputable def f_bab8650b5e3e : Fault := { id := "bab8650b5e3e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T33.«s155.710», "b/2", some 6⟩, words := "46 CFR part 13.113", evidence := .reading "46 CFR part 13.113" "46 CFR 13.113 is a section in part 13, not a part.", note := "46 CFR 13.113 is a section in part 13, not a part." }
/-- /us/cfr/t29/s1910.109/ii/viii/d/5: 46 CFR part 146 was removed from the CFR. -/
noncomputable def f_8cae30c750b8 : Fault := { id := "8cae30c750b8", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s1910.109», "ii/viii/d/5", some 23⟩, words := "46 CFR parts 146", evidence := .reading "46 CFR parts 146" "46 CFR part 146 was removed from the CFR.", note := "46 CFR part 146 was removed from the CFR." }
/-- /us/cfr/t29/s1926.902/a: 46 CFR part 146 was removed from the CFR. -/
noncomputable def f_f1d8637f1eed : Fault := { id := "f1d8637f1eed", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s1926.902», "a", some 0⟩, words := "46 CFR parts 146", evidence := .reading "46 CFR parts 146" "46 CFR part 146 was removed from the CFR.", note := "46 CFR part 146 was removed from the CFR." }
/-- /us/cfr/t33/s159.95/b: 46 CFR part 146 was removed from the CFR. -/
noncomputable def f_5229a7653029 : Fault := { id := "5229a7653029", kind := .wrongReference, site := ⟨UsLaw.Cfr.T33.«s159.95», "b", some 4⟩, words := "46 CFR part 146", evidence := .reading "46 CFR part 146" "46 CFR part 146 was removed from the CFR.", note := "46 CFR part 146 was removed from the CFR." }
/-- /us/cfr/t33/s207.180/d/6/iii: 46 CFR part 146 was removed from the CFR. -/
noncomputable def f_124be77b6d57 : Fault := { id := "124be77b6d57", kind := .wrongReference, site := ⟨UsLaw.Cfr.T33.«s207.180», "d/6/iii", some 23⟩, words := "46 CFR part 146", evidence := .reading "46 CFR part 146" "46 CFR part 146 was removed from the CFR.", note := "46 CFR part 146 was removed from the CFR." }
/-- /us/cfr/t33/s207.249/ii/iv: 46 CFR part 146 was removed from the CFR. -/
noncomputable def f_c91f0395a108 : Fault := { id := "c91f0395a108", kind := .wrongReference, site := ⟨UsLaw.Cfr.T33.«s207.249», "ii/iv", some 6⟩, words := "46 CFR part 146", evidence := .reading "46 CFR part 146" "46 CFR part 146 was removed from the CFR.", note := "46 CFR part 146 was removed from the CFR." }
/-- /us/cfr/t33/s6.12-1: 46 CFR part 146 was removed from the CFR. -/
noncomputable def f_0232b7c0b6a6 : Fault := { id := "0232b7c0b6a6", kind := .wrongReference, site := ⟨UsLaw.Cfr.T33.«s6.12-1», "", none⟩, words := "46 CFR parts 146", evidence := .reading "46 CFR parts 146" "46 CFR part 146 was removed from the CFR.", note := "46 CFR part 146 was removed from the CFR." }
/-- /us/cfr/t33/s151.1510/a/3/i: 46 CFR 162.060 is a subpart of part 162, not a part. -/
noncomputable def f_867293fe2e9e : Fault := { id := "867293fe2e9e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T33.«s151.1510», "a/3/i", some 4⟩, words := "46 CFR part 162.060", evidence := .reading "46 CFR part 162.060" "46 CFR 162.060 is a subpart of part 162, not a part.", note := "46 CFR 162.060 is a subpart of part 162, not a part." }
/-- /us/cfr/t46/s8.510: 46 CFR part 20 does not exist; intended 33 CFR part 20. -/
noncomputable def f_2980bd98cacc : Fault := { id := "2980bd98cacc", kind := .wrongReference, site := ⟨UsLaw.Cfr.T46.«s8.510», "", none⟩, words := "part 20 of this chapter", evidence := .reading "part 20 of this chapter" "46 CFR part 20 does not exist; intended 33 CFR part 20.", note := "46 CFR part 20 does not exist; intended 33 CFR part 20." }
/-- /us/cfr/t46/s309.2/d: 46 CFR part 246 has been removed from the CFR. -/
noncomputable def f_5b5d91d65e94 : Fault := { id := "5b5d91d65e94", kind := .wrongReference, site := ⟨UsLaw.Cfr.T46.«s309.2», "d", some 3⟩, words := "part 246 of this chapter", evidence := .reading "part 246 of this chapter" "46 CFR part 246 has been removed from the CFR.", note := "46 CFR part 246 has been removed from the CFR." }
/-- /us/cfr/t46/s221.13/a/4: 46 CFR part 252 has been removed from the CFR. -/
noncomputable def f_a74276bcd343 : Fault := { id := "a74276bcd343", kind := .wrongReference, site := ⟨UsLaw.Cfr.T46.«s221.13», "a/4", some 7⟩, words := "46 CFR parts 252", evidence := .reading "46 CFR parts 252" "46 CFR part 252 has been removed from the CFR.", note := "46 CFR part 252 has been removed from the CFR." }
/-- /us/cfr/t46/s232.4/b/C/3/iii: 46 CFR part 283 has been removed from the CFR. -/
noncomputable def f_9331981a56ce : Fault := { id := "9331981a56ce", kind := .wrongReference, site := ⟨UsLaw.Cfr.T46.«s232.4», "b/C/3/iii", some 79⟩, words := "46 CFR part 283", evidence := .reading "46 CFR part 283" "46 CFR part 283 has been removed from the CFR.", note := "46 CFR part 283 has been removed from the CFR." }
/-- /us/cfr/t46/s370.2/c: 46 CFR part 292 has been removed from the CFR. -/
noncomputable def f_7e6affd1b598 : Fault := { id := "7e6affd1b598", kind := .wrongReference, site := ⟨UsLaw.Cfr.T46.«s370.2», "c", some 5⟩, words := "parts 272, 292, and 205 of this chapter", evidence := .reading "parts 272, 292, and 205 of this chapter" "46 CFR part 292 has been removed from the CFR.", note := "46 CFR part 292 has been removed from the CFR." }
/-- /us/cfr/t15/p730/app-Supplement-No-3-to-Part-730: 46 CFR part 510 no longer exists; moved to 46 CFR part 515. -/
noncomputable def f_27b752a61be5 : Fault := { id := "27b752a61be5", kind := .wrongReference, site := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-3-to-Part-730», "", none⟩, words := "46 CFR part 510", evidence := .reading "46 CFR part 510" "46 CFR part 510 no longer exists; moved to 46 CFR part 515.", note := "46 CFR part 510 no longer exists; moved to 46 CFR part 515." }
/-- /us/cfr/t46/p540/app-Form-FMC-133A-to-Subpart-A-of-Part-540: Uses 'part 540.2' instead of '§ 540.2' (section, not part). -/
noncomputable def f_78137705d618 : Fault := { id := "78137705d618", kind := .wrongReference, site := ⟨UsLaw.Cfr.T46.«p540/app-Form-FMC-133A-to-Subpart-A-of-Part-540», "", none⟩, words := "46 CFR part 540.2", evidence := .reading "46 CFR part 540.2" "Uses 'part 540.2' instead of '§ 540.2' (section, not part).", note := "Uses 'part 540.2' instead of '§ 540.2' (section, not part)." }
/-- /us/cfr/t46/s169.513/a: 46 CFR part 94 was removed and no longer exists. -/
noncomputable def f_e9da4747c391 : Fault := { id := "e9da4747c391", kind := .wrongReference, site := ⟨UsLaw.Cfr.T46.«s169.513», "a", some 0⟩, words := "part 94 of this chapter", evidence := .reading "part 94 of this chapter" "46 CFR part 94 was removed and no longer exists.", note := "46 CFR part 94 was removed and no longer exists." }
/-- /us/cfr/t47/s76.120/a: 47 CFR part 100 was removed and consolidated into 47 CFR part 25. -/
noncomputable def f_6e6d1f7a167b : Fault := { id := "6e6d1f7a167b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T47.«s76.120», "a", some 0⟩, words := "part 100 of title 47", evidence := .reading "part 100 of title 47" "47 CFR part 100 was removed and consolidated into 47 CFR part 25.", note := "47 CFR part 100 was removed and consolidated into 47 CFR part 25." }
/-- /us/cfr/t47/s76.66/a: 47 CFR part 100 was removed and consolidated into 47 CFR part 25. -/
noncomputable def f_82b051a363d5 : Fault := { id := "82b051a363d5", kind := .wrongReference, site := ⟨UsLaw.Cfr.T47.«s76.66», "a", some 0⟩, words := "part 100 of title 47", evidence := .reading "part 100 of title 47" "47 CFR part 100 was removed and consolidated into 47 CFR part 25.", note := "47 CFR part 100 was removed and consolidated into 47 CFR part 25." }
/-- /us/cfr/t46/s161.011-10/b: 47 CFR part 1061 does not exist; likely a typo for 47 CFR 80.1061. -/
noncomputable def f_251c3f9e1875 : Fault := { id := "251c3f9e1875", kind := .wrongReference, site := ⟨UsLaw.Cfr.T46.«s161.011-10», "b", some 1⟩, words := "47 CFR part 1061", evidence := .reading "47 CFR part 1061" "47 CFR part 1061 does not exist; likely a typo for 47 CFR 80.1061.", note := "47 CFR part 1061 does not exist; likely a typo for 47 CFR 80.1061." }
/-- /us/cfr/t47/s0.406/b: 47 CFR part 21 was removed by the FCC. -/
noncomputable def f_2b482890dba8 : Fault := { id := "2b482890dba8", kind := .wrongReference, site := ⟨UsLaw.Cfr.T47.«s0.406», "b", some 1⟩, words := "parts 21, 23, and 25 of this chapter", evidence := .reading "parts 21, 23, and 25 of this chapter" "47 CFR part 21 was removed by the FCC.", note := "47 CFR part 21 was removed by the FCC." }
/-- /us/cfr/t47/s1.741: 47 CFR part 21 was removed by the FCC. -/
noncomputable def f_8cf8c880d536 : Fault := { id := "8cf8c880d536", kind := .wrongReference, site := ⟨UsLaw.Cfr.T47.«s1.741», "", none⟩, words := "Parts 21 and 101 of this chapter", evidence := .reading "Parts 21 and 101 of this chapter" "47 CFR part 21 was removed by the FCC.", note := "47 CFR part 21 was removed by the FCC." }
/-- /us/cfr/t47/s1.77/e: 47 CFR part 21 was removed by the FCC. -/
noncomputable def f_dc74e56ea105 : Fault := { id := "dc74e56ea105", kind := .wrongReference, site := ⟨UsLaw.Cfr.T47.«s1.77», "e", some 4⟩, words := "part 21 of this chapter", evidence := .reading "part 21 of this chapter" "47 CFR part 21 was removed by the FCC.", note := "47 CFR part 21 was removed by the FCC." }
/-- /us/cfr/t47/s1.958: 47 CFR part 21 was removed by the FCC. -/
noncomputable def f_14b1716aa884 : Fault := { id := "14b1716aa884", kind := .wrongReference, site := ⟨UsLaw.Cfr.T47.«s1.958», "", none⟩, words := "parts 21 and 101 of this chapter", evidence := .reading "parts 21 and 101 of this chapter" "47 CFR part 21 was removed by the FCC.", note := "47 CFR part 21 was removed by the FCC." }
/-- /us/cfr/t47/s101.4/a: 47 CFR part 21 was removed by the FCC. -/
noncomputable def f_7205dfa0c6e8 : Fault := { id := "7205dfa0c6e8", kind := .wrongReference, site := ⟨UsLaw.Cfr.T47.«s101.4», "a", some 0⟩, words := "parts 21 and 94 of this chapter", evidence := .reading "parts 21 and 94 of this chapter" "47 CFR part 21 was removed by the FCC.", note := "47 CFR part 21 was removed by the FCC." }
/-- /us/cfr/t47/s2.1055/a/2: 47 CFR part 21 was removed by the FCC. -/
noncomputable def f_e678a53fb465 : Fault := { id := "e678a53fb465", kind := .wrongReference, site := ⟨UsLaw.Cfr.T47.«s2.1055», "a/2", some 2⟩, words := "part 21 of this chapter", evidence := .reading "part 21 of this chapter" "47 CFR part 21 was removed by the FCC.", note := "47 CFR part 21 was removed by the FCC." }
/-- /us/cfr/t47/s90.7/11: 47 CFR part 21 was removed by the FCC. -/
noncomputable def f_ce7567552408 : Fault := { id := "ce7567552408", kind := .wrongReference, site := ⟨UsLaw.Cfr.T47.«s90.7», "11", some 18⟩, words := "part 21 of this chapter", evidence := .reading "part 21 of this chapter" "47 CFR part 21 was removed by the FCC.", note := "47 CFR part 21 was removed by the FCC." }
/-- /us/cfr/t47/s0.406/b: 47 CFR part 23 was removed and no longer exists. -/
noncomputable def f_d9c776d7f36f : Fault := { id := "d9c776d7f36f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T47.«s0.406», "b", some 1⟩, words := "parts 21, 23, and 25 of this chapter", evidence := .reading "parts 21, 23, and 25 of this chapter" "47 CFR part 23 was removed and no longer exists.", note := "47 CFR part 23 was removed and no longer exists." }
/-- /us/cfr/t47/s1.761: 47 CFR part 23 was removed and no longer exists. -/
noncomputable def f_14fe4e6f5e13 : Fault := { id := "14fe4e6f5e13", kind := .wrongReference, site := ⟨UsLaw.Cfr.T47.«s1.761», "", none⟩, words := "parts 23, 80, 87, and 101 of this chapter", evidence := .reading "parts 23, 80, 87, and 101 of this chapter" "47 CFR part 23 was removed and no longer exists.", note := "47 CFR part 23 was removed and no longer exists." }
/-- /us/cfr/t47/s101.147/a: 47 CFR part 47 does not exist. -/
noncomputable def f_799db0629841 : Fault := { id := "799db0629841", kind := .wrongReference, site := ⟨UsLaw.Cfr.T47.«s101.147», "a", some 0⟩, words := "47 CFR 47", evidence := .reading "47 CFR 47" "47 CFR part 47 does not exist.", note := "47 CFR part 47 does not exist." }
/-- /us/cfr/t33/s165.838/g/3: 47 CFR part 83 was removed and consolidated into 47 CFR part 80. -/
noncomputable def f_a42325a8e511 : Fault := { id := "a42325a8e511", kind := .wrongReference, site := ⟨UsLaw.Cfr.T33.«s165.838», "g/3", some 82⟩, words := "47 CFR part 83", evidence := .reading "47 CFR part 83" "47 CFR part 83 was removed and consolidated into 47 CFR part 80.", note := "47 CFR part 83 was removed and consolidated into 47 CFR part 80." }
/-- /us/cfr/t15/s791.2: 48 CFR 2.101 is a section, not a part. -/
noncomputable def f_de2953c966e2 : Fault := { id := "de2953c966e2", kind := .wrongReference, site := ⟨UsLaw.Cfr.T15.«s791.2», "", none⟩, words := "48 CFR part 2.101", evidence := .reading "48 CFR part 2.101" "48 CFR 2.101 is a section, not a part.", note := "48 CFR 2.101 is a section, not a part." }
/-- /us/cfr/t40/p60/app-Appendix-B-to-Part-60/6: Typo for Federal Register citation '48 FR 23608', not 48 CFR. -/
noncomputable def f_f7a80b286d41 : Fault := { id := "f7a80b286d41", kind := .wrongReference, site := ⟨UsLaw.Cfr.T40.«p60/app-Appendix-B-to-Part-60», "6", some 12⟩, words := "48 CFR 23608", evidence := .reading "48 CFR 23608" "Typo for Federal Register citation '48 FR 23608', not 48 CFR.", note := "Typo for Federal Register citation '48 FR 23608', not 48 CFR." }
/-- /us/cfr/t32/s3.8/ii/D/2/ii: Should be '48 CFR subpart 31.2', not 'part 31.2'. -/
noncomputable def f_25f545056c32 : Fault := { id := "25f545056c32", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s3.8», "ii/D/2/ii", some 23⟩, words := "48 CFR part 31.2", evidence := .reading "48 CFR part 31.2" "Should be '48 CFR subpart 31.2', not 'part 31.2'.", note := "Should be '48 CFR subpart 31.2', not 'part 31.2'." }
/-- /us/cfr/t32/s3.8/ii/F: Should be '48 CFR subpart 31.2', not 'part 31.2'. -/
noncomputable def f_32b72d06f4a1 : Fault := { id := "32b72d06f4a1", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s3.8», "ii/F", some 29⟩, words := "48 CFR part 31.2", evidence := .reading "48 CFR part 31.2" "Should be '48 CFR subpart 31.2', not 'part 31.2'.", note := "Should be '48 CFR subpart 31.2', not 'part 31.2'." }
/-- /us/cfr/t7/s1407.3: 48 CFR part 409 no longer exists in the Agriculture Acquisition Regulation. -/
noncomputable def f_7e12a69d37fc : Fault := { id := "7e12a69d37fc", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s1407.3», "", none⟩, words := "48 CFR part 409", evidence := .reading "48 CFR part 409" "48 CFR part 409 no longer exists in the Agriculture Acquisition Regulation.", note := "48 CFR part 409 no longer exists in the Agriculture Acquisition Regulation." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_aa1884e94fb3, f_a9c14f4ee2ee, f_8edd52401738, f_bbf5fabd66a3, f_46e9b7c66151, f_07c59ca7a168, f_281bb6fc01fd, f_7c18bf05fcb9, f_3bf00f7dd101, f_b3f9938421d0].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_36a3437e74fa, f_17f8d903fada, f_efa0b3488031, f_b9b8157123bd, f_55db569e5a82, f_1b58b9ac1619, f_a4a4f52aaa15, f_36dded978cf0, f_4f027e28bf37, f_fc64d92612c4].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_d595a5f8eabf, f_9af9d3d17368, f_8c006971c342, f_2fb89c8ab6f8, f_cd6f217ddb6a, f_422f369859ef, f_9be736767656, f_f502ef608bdb, f_52c91d7b2b08, f_5612d67605b8].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_5a692bdfe4a9, f_628e7622bbab, f_3421a4ea6d78, f_8147e5cc6b86, f_63e0738285b8, f_f2e2b2fe434c, f_4e499c82b113, f_4befbfc00009, f_16e58277b115, f_526d25d65fbb].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_c3b2af341f56, f_84dfd3887098, f_d67f4f02bee4, f_7578a2a54876, f_007cc098b865, f_3bf47191d878, f_11a8b401643a, f_451895e00dc1, f_b0507d54bb74, f_f476236b6ea3].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_83b9ec460abc, f_84c8ff28ded4, f_ea550d6a8ddb, f_f737ea28cab8, f_af307726d980, f_2649957a4c08, f_fd7c0e6a3eec, f_11bee1534a9d, f_d8881dd00fa8, f_a825edd927ef].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_208c047fbbde, f_e939460ad788, f_89505e5fe823, f_4599155124a4, f_819075cac2af, f_bab8650b5e3e, f_8cae30c750b8, f_f1d8637f1eed, f_5229a7653029, f_124be77b6d57].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_c91f0395a108, f_0232b7c0b6a6, f_867293fe2e9e, f_2980bd98cacc, f_5b5d91d65e94, f_a74276bcd343, f_9331981a56ce, f_7e6affd1b598, f_27b752a61be5, f_78137705d618].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_e9da4747c391, f_6e6d1f7a167b, f_82b051a363d5, f_251c3f9e1875, f_2b482890dba8, f_8cf8c880d536, f_dc74e56ea105, f_14b1716aa884, f_7205dfa0c6e8, f_e678a53fb465].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_ce7567552408, f_d9c776d7f36f, f_14fe4e6f5e13, f_799db0629841, f_a42325a8e511, f_de2953c966e2, f_f7a80b286d41, f_25f545056c32, f_32b72d06f4a1, f_7e12a69d37fc].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_aa1884e94fb3, f_a9c14f4ee2ee, f_8edd52401738, f_bbf5fabd66a3, f_46e9b7c66151, f_07c59ca7a168, f_281bb6fc01fd, f_7c18bf05fcb9, f_3bf00f7dd101, f_b3f9938421d0, f_36a3437e74fa, f_17f8d903fada, f_efa0b3488031, f_b9b8157123bd, f_55db569e5a82, f_1b58b9ac1619, f_a4a4f52aaa15, f_36dded978cf0, f_4f027e28bf37, f_fc64d92612c4, f_d595a5f8eabf, f_9af9d3d17368, f_8c006971c342, f_2fb89c8ab6f8, f_cd6f217ddb6a, f_422f369859ef, f_9be736767656, f_f502ef608bdb, f_52c91d7b2b08, f_5612d67605b8, f_5a692bdfe4a9, f_628e7622bbab, f_3421a4ea6d78, f_8147e5cc6b86, f_63e0738285b8, f_f2e2b2fe434c, f_4e499c82b113, f_4befbfc00009, f_16e58277b115, f_526d25d65fbb, f_c3b2af341f56, f_84dfd3887098, f_d67f4f02bee4, f_7578a2a54876, f_007cc098b865, f_3bf47191d878, f_11a8b401643a, f_451895e00dc1, f_b0507d54bb74, f_f476236b6ea3, f_83b9ec460abc, f_84c8ff28ded4, f_ea550d6a8ddb, f_f737ea28cab8, f_af307726d980, f_2649957a4c08, f_fd7c0e6a3eec, f_11bee1534a9d, f_d8881dd00fa8, f_a825edd927ef, f_208c047fbbde, f_e939460ad788, f_89505e5fe823, f_4599155124a4, f_819075cac2af, f_bab8650b5e3e, f_8cae30c750b8, f_f1d8637f1eed, f_5229a7653029, f_124be77b6d57, f_c91f0395a108, f_0232b7c0b6a6, f_867293fe2e9e, f_2980bd98cacc, f_5b5d91d65e94, f_a74276bcd343, f_9331981a56ce, f_7e6affd1b598, f_27b752a61be5, f_78137705d618, f_e9da4747c391, f_6e6d1f7a167b, f_82b051a363d5, f_251c3f9e1875, f_2b482890dba8, f_8cf8c880d536, f_dc74e56ea105, f_14b1716aa884, f_7205dfa0c6e8, f_e678a53fb465, f_ce7567552408, f_d9c776d7f36f, f_14fe4e6f5e13, f_799db0629841, f_a42325a8e511, f_de2953c966e2, f_f7a80b286d41, f_25f545056c32, f_32b72d06f4a1, f_7e12a69d37fc]

end UsLaw.Faults.Cfr.WrongReference.F11
