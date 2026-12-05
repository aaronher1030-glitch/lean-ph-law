import UsLaw.Kernel.Fault
import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T17.S1
import UsLaw.Cfr.T17.S7
import UsLaw.Cfr.T20.S14
import UsLaw.Cfr.T28.A0
import UsLaw.Cfr.T29.S2
import UsLaw.Cfr.T42.S13
import UsLaw.Cfr.T5.S9
import UsLaw.Cfr.T50.S3
import UsLaw.Cfr.T7.A0
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T7.S24
import UsLaw.Cfr.T7.S28
import UsLaw.Cfr.T7.S31
import UsLaw.Cfr.T7.S32
import UsLaw.Cfr.T7.S34
import UsLaw.Cfr.T7.S50
import UsLaw.Cfr.T7.S54
import UsLaw.Cfr.T9.S2
import UsLaw.Cfr.T9.S3
import UsLaw.Cfr.T9.S4
import UsLaw.Cfr.T9.S6
import UsLaw.Usc.T7.S10
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S4
import UsLaw.Usc.T7.S5
import UsLaw.Usc.T7.S6
import UsLaw.Usc.T7.S7
import UsLaw.Usc.T7.S8
import UsLaw.Usc.T7.S9
import UsLaw.Usc.T8.S0

namespace UsLaw.Faults.Cfr.RefToInactive.F50
open UsLaw

/-- /us/cfr/t7/s2.42/a/28/xii: 7 U.S.C. 2008j was transferred to 7 U.S.C. 1627a. -/
noncomputable def f_27db27d5df25 : Fault := { id := "27db27d5df25", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.42», "a/28/xii", some 62⟩, words := "7 U.S.C. 2008j", evidence := .inactive UsLaw.Usc.T7.«s2008j» "", note := "7 U.S.C. 2008j was transferred to 7 U.S.C. 1627a." }
/-- /us/cfr/t7/s2.79/a/8/lxx: 7 U.S.C. 2008j was transferred to 7 U.S.C. 1627a. -/
noncomputable def f_6aabe712eb1f : Fault := { id := "6aabe712eb1f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.79», "a/8/lxx", some 58⟩, words := "7 U.S.C. 2008j", evidence := .inactive UsLaw.Usc.T7.«s2008j» "", note := "7 U.S.C. 2008j was transferred to 7 U.S.C. 1627a." }
/-- /us/cfr/t7/s2.16/a/2/i/M: 7 U.S.C. 2008n was repealed; USDA delegation rules still cite it as active. -/
noncomputable def f_dbb1d7f1f039 : Fault := { id := "dbb1d7f1f039", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.16», "a/2/i/M", some 64⟩, words := "7 U.S.C. 2008n", evidence := .inactive UsLaw.Usc.T7.«s2008n» "", note := "7 U.S.C. 2008n was repealed; USDA delegation rules still cite it as active." }
/-- /us/cfr/t7/s2.17/a/22/i/D: 7 U.S.C. 2008n was repealed; USDA delegation rules still cite it as active. -/
noncomputable def f_c6ffc6acad38 : Fault := { id := "c6ffc6acad38", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.17», "a/22/i/D", some 122⟩, words := "7 U.S.C. 2008n", evidence := .inactive UsLaw.Usc.T7.«s2008n» "", note := "7 U.S.C. 2008n was repealed; USDA delegation rules still cite it as active." }
/-- /us/cfr/t7/s2.42/a/28/xiii: 7 U.S.C. 2008n was repealed; USDA delegation rules still cite it as active. -/
noncomputable def f_cbe6351296d0 : Fault := { id := "cbe6351296d0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.42», "a/28/xiii", some 63⟩, words := "7 U.S.C. 2008n", evidence := .inactive UsLaw.Usc.T7.«s2008n» "", note := "7 U.S.C. 2008n was repealed; USDA delegation rules still cite it as active." }
/-- /us/cfr/t7/s2.49/a/1/iv: 7 U.S.C. 2008n was repealed; USDA delegation rules still cite it as active. -/
noncomputable def f_5571cd705ebc : Fault := { id := "5571cd705ebc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.49», "a/1/iv", some 5⟩, words := "7 U.S.C. 2008n", evidence := .inactive UsLaw.Usc.T7.«s2008n» "", note := "7 U.S.C. 2008n was repealed; USDA delegation rules still cite it as active." }
/-- /us/cfr/t7/s2.17/a/22/i/E: Live delegation of authority citing repealed 7 U.S.C. 2008o. -/
noncomputable def f_02b674bdd008 : Fault := { id := "02b674bdd008", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.17», "a/22/i/E", some 123⟩, words := "7 U.S.C. 2008o", evidence := .inactive UsLaw.Usc.T7.«s2008o» "", note := "Live delegation of authority citing repealed 7 U.S.C. 2008o." }
/-- /us/cfr/t7/s2.49/a/1/v: Live delegation of authority citing repealed 7 U.S.C. 2008o. -/
noncomputable def f_0c0680f93fdd : Fault := { id := "0c0680f93fdd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.49», "a/1/v", some 6⟩, words := "7 U.S.C. 2008o", evidence := .inactive UsLaw.Usc.T7.«s2008o» "", note := "Live delegation of authority citing repealed 7 U.S.C. 2008o." }
/-- /us/cfr/t7/s2.17/a/22/i/F: Live delegation of authority citing repealed 7 U.S.C. 2008q. -/
noncomputable def f_200890811473 : Fault := { id := "200890811473", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.17», "a/22/i/F", some 124⟩, words := "7 U.S.C. 2008q", evidence := .inactive UsLaw.Usc.T7.«s2008q» "", note := "Live delegation of authority citing repealed 7 U.S.C. 2008q." }
/-- /us/cfr/t7/s2.49/a/1/vi: Live delegation of authority citing repealed 7 U.S.C. 2008q. -/
noncomputable def f_1fc416e4d11d : Fault := { id := "1fc416e4d11d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.49», "a/1/vi", some 7⟩, words := "7 U.S.C. 2008q", evidence := .inactive UsLaw.Usc.T7.«s2008q» "", note := "Live delegation of authority citing repealed 7 U.S.C. 2008q." }
/-- /us/cfr/t7/s2502.2: 7 U.S.C. 2008q has been repealed. -/
noncomputable def f_ab5205126c97 : Fault := { id := "ab5205126c97", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2502.2», "", none⟩, words := "7 U.S.C. 2008q(a)", evidence := .inactive UsLaw.Usc.T7.«s2008q» "", note := "7 U.S.C. 2008q has been repealed." }
/-- /us/cfr/t7/s2.17/a/21/ii/N: Live delegation of authority citing repealed 7 U.S.C. 2009dd et seq. -/
noncomputable def f_6077d78e1401 : Fault := { id := "6077d78e1401", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.17», "a/21/ii/N", some 90⟩, words := "7 U.S.C. 2009dd", evidence := .inactive UsLaw.Usc.T7.«s2009dd» "", note := "Live delegation of authority citing repealed 7 U.S.C. 2009dd et seq." }
/-- /us/cfr/t7/s2.48/a/2/xiv: Live delegation of authority citing repealed 7 U.S.C. 2009dd et seq. -/
noncomputable def f_809bebd1f312 : Fault := { id := "809bebd1f312", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.48», "a/2/xiv", some 16⟩, words := "7 U.S.C. 2009dd", evidence := .inactive UsLaw.Usc.T7.«s2009dd» "", note := "Live delegation of authority citing repealed 7 U.S.C. 2009dd et seq." }
/-- /us/cfr/t29/s16.104/a/2/iii: Live reference to 7 U.S.C. 2045(b), repealed in 1983. -/
noncomputable def f_026cb62b126a : Fault := { id := "026cb62b126a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s16.104», "a/2/iii", some 5⟩, words := "7 U.S.C. 2045(b)", evidence := .inactive UsLaw.Usc.T7.«s2045» "", note := "Live reference to 7 U.S.C. 2045(b), repealed in 1983." }
/-- /us/cfr/t28/p0/app-Appendix-to-Subpart-Y-of-Part-0/e/11: 7 U.S.C. 2048(b) was repealed. -/
noncomputable def f_c7e2102dd5d1 : Fault := { id := "c7e2102dd5d1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e/11", some 26⟩, words := "7 U.S.C. 2048(b)", evidence := .inactive UsLaw.Usc.T7.«s2048» "", note := "7 U.S.C. 2048(b) was repealed." }
/-- /us/cfr/t29/s16.104/a/2/iv: Live reference to 7 U.S.C. 2048(b)(2), repealed in 1983. -/
noncomputable def f_a8b0c8a5d638 : Fault := { id := "a8b0c8a5d638", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s16.104», "a/2/iv", some 6⟩, words := "7 U.S.C. 2048(b)(2)", evidence := .inactive UsLaw.Usc.T7.«s2048» "", note := "Live reference to 7 U.S.C. 2048(b)(2), repealed in 1983." }
/-- /us/cfr/t7/s1.183/a/2: Live CFR list of authorities cites repealed 7 U.S.C. 218d. -/
noncomputable def f_27f4a50a1415 : Fault := { id := "27f4a50a1415", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1.183», "a/2", some 5⟩, words := "7 U.S.C. 193, 204, 213, 218d, 221", evidence := .inactive UsLaw.Usc.T7.«s218d» "", note := "Live CFR list of authorities cites repealed 7 U.S.C. 218d." }
/-- /us/cfr/t5/s550.101/d/7: cites a section the Code lists as repealed -/
noncomputable def f_397682277f01 : Fault := { id := "397682277f01", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s550.101», "d/7", some 30⟩, words := "7 U.S.C. 2260", evidence := .inactive UsLaw.Usc.T7.«s2260» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t7/s2.22/a/2/xxii: cites a section the Code lists as repealed -/
noncomputable def f_0ecc818e1370 : Fault := { id := "0ecc818e1370", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.22», "a/2/xxii", some 95⟩, words := "7 U.S.C. 2260", evidence := .inactive UsLaw.Usc.T7.«s2260» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t7/s2.80/a/23: cites a section the Code lists as repealed -/
noncomputable def f_d7f3f0642fdb : Fault := { id := "d7f3f0642fdb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.80», "a/23", some 23⟩, words := "7 U.S.C. 2260", evidence := .inactive UsLaw.Usc.T7.«s2260» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t7/s371.13/m: cites a section the Code lists as repealed -/
noncomputable def f_871ae9f258cb : Fault := { id := "871ae9f258cb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s371.13», "m", some 12⟩, words := "7 U.S.C. 2260", evidence := .inactive UsLaw.Usc.T7.«s2260» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t7/s371.3/b/2/xi: cites a section the Code lists as repealed -/
noncomputable def f_4704e4eb705f : Fault := { id := "4704e4eb705f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s371.3», "b/2/xi", some 14⟩, words := "7 U.S.C. 2260", evidence := .inactive UsLaw.Usc.T7.«s2260» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t7/s2.17/a/21/ix: Live delegation of authority citing repealed 7 U.S.C. 2662a. -/
noncomputable def f_b63ff6d64e25 : Fault := { id := "b63ff6d64e25", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.17», "a/21/ix", some 97⟩, words := "7 U.S.C. 2662a", evidence := .inactive UsLaw.Usc.T7.«s2662a» "", note := "Live delegation of authority citing repealed 7 U.S.C. 2662a." }
/-- /us/cfr/t7/s2.48/a/9: Live delegation of authority citing repealed 7 U.S.C. 2662a. -/
noncomputable def f_4cbb1057dbb6 : Fault := { id := "4cbb1057dbb6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.48», "a/9", some 23⟩, words := "7 U.S.C. 2662a", evidence := .inactive UsLaw.Usc.T7.«s2662a» "", note := "Live delegation of authority citing repealed 7 U.S.C. 2662a." }
/-- /us/cfr/t50/s24.2: 7 U.S.C. 2801 was repealed; 50 CFR 24.2 still cites 2801 et seq. as live. -/
noncomputable def f_0456d3d6c148 : Fault := { id := "0456d3d6c148", kind := .refToInactive, site := ⟨UsLaw.Cfr.T50.«s24.2», "", none⟩, words := "7 U.S.C. 2801", evidence := .inactive UsLaw.Usc.T7.«s2801» "", note := "7 U.S.C. 2801 was repealed; 50 CFR 24.2 still cites 2801 et seq. as live." }
/-- /us/cfr/t7/s2.22/a/2/xv: 7 U.S.C. 2801 was repealed; 50 CFR 24.2 still cites 2801 et seq. as live. -/
noncomputable def f_ea032e85aaff : Fault := { id := "ea032e85aaff", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.22», "a/2/xv", some 89⟩, words := "7 U.S.C. 2801", evidence := .inactive UsLaw.Usc.T7.«s2801» "", note := "7 U.S.C. 2801 was repealed; 50 CFR 24.2 still cites 2801 et seq. as live." }
/-- /us/cfr/t7/s2.80/a/16: 7 U.S.C. 2801 was repealed; 50 CFR 24.2 still cites 2801 et seq. as live. -/
noncomputable def f_e033d626f896 : Fault := { id := "e033d626f896", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.80», "a/16", some 16⟩, words := "7 U.S.C. 2801", evidence := .inactive UsLaw.Usc.T7.«s2801» "", note := "7 U.S.C. 2801 was repealed; 50 CFR 24.2 still cites 2801 et seq. as live." }
/-- /us/cfr/t7/s371.3/b/2/iii: 7 U.S.C. 2801 was repealed; 50 CFR 24.2 still cites 2801 et seq. as live. -/
noncomputable def f_d540f99773dd : Fault := { id := "d540f99773dd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s371.3», "b/2/iii", some 6⟩, words := "7 U.S.C. 2801", evidence := .inactive UsLaw.Usc.T7.«s2801» "", note := "7 U.S.C. 2801 was repealed; 50 CFR 24.2 still cites 2801 et seq. as live." }
/-- /us/cfr/t7/s1.183/a/2: Live CFR list of authorities cites omitted 7 U.S.C. 2912. -/
noncomputable def f_f99aa817f02a : Fault := { id := "f99aa817f02a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1.183», "a/2", some 5⟩, words := "7 U.S.C. 2912", evidence := .inactive UsLaw.Usc.T7.«s2912» "", note := "Live CFR list of authorities cites omitted 7 U.S.C. 2912." }
/-- /us/cfr/t7/p15b/app-Appendix-A-to-Part-15b: 7 U.S.C. 3154 has been repealed. -/
noncomputable def f_297cfe3f2ab2 : Fault := { id := "297cfe3f2ab2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«p15b/app-Appendix-A-to-Part-15b», "", none⟩, words := "7 U.S.C. 3154", evidence := .inactive UsLaw.Usc.T7.«s3154» "", note := "7 U.S.C. 3154 has been repealed." }
/-- /us/cfr/t7/s3430.600: 7 U.S.C. 3319f was repealed, leaving a live reference to a dead statute. -/
noncomputable def f_0878f0c9c2c8 : Fault := { id := "0878f0c9c2c8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s3430.600», "", none⟩, words := "7 U.S.C. 3319f", evidence := .inactive UsLaw.Usc.T7.«s3319f» "", note := "7 U.S.C. 3319f was repealed, leaving a live reference to a dead statute." }
/-- /us/cfr/t7/s3401.6/a: cites a section the Code lists as repealed -/
noncomputable def f_bdd7bf6331dd : Fault := { id := "bdd7bf6331dd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s3401.6», "a", some 0⟩, words := "7 U.S.C. 3335", evidence := .inactive UsLaw.Usc.T7.«s3335» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t7/s3430.52/a/1: 7 U.S.C. 3371 was repealed, leaving a live reference to a dead statute. -/
noncomputable def f_4750b0fc7982 : Fault := { id := "4750b0fc7982", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s3430.52», "a/1", some 1⟩, words := "7 U.S.C. 3371", evidence := .inactive UsLaw.Usc.T7.«s3371» "", note := "7 U.S.C. 3371 was repealed, leaving a live reference to a dead statute." }
/-- /us/cfr/t5/s550.101/d/2: Live CFR exemption cites repealed 7 U.S.C. 394. -/
noncomputable def f_d7575db7919c : Fault := { id := "d7575db7919c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s550.101», "d/2", some 25⟩, words := "7 U.S.C. 394", evidence := .inactive UsLaw.Usc.T7.«s394» "", note := "Live CFR exemption cites repealed 7 U.S.C. 394." }
/-- /us/cfr/t7/s3600.3/h: 7 U.S.C. 411a was repealed, leaving a live reference to a dead statute. -/
noncomputable def f_33f62253f817 : Fault := { id := "33f62253f817", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s3600.3», "h", some 30⟩, words := "7 U.S.C. 411a", evidence := .inactive UsLaw.Usc.T7.«s411a» "", note := "7 U.S.C. 411a was repealed, leaving a live reference to a dead statute." }
/-- /us/cfr/t7/s2.22/a/1/viii/P: Live delegation citing 7 U.S.C. 415e, which has been transferred. -/
noncomputable def f_a2d5988a7752 : Fault := { id := "a2d5988a7752", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.22», "a/1/viii/P", some 28⟩, words := "7 U.S.C. 415e", evidence := .inactive UsLaw.Usc.T7.«s415e» "", note := "Live delegation citing 7 U.S.C. 415e, which has been transferred." }
/-- /us/cfr/t7/s2.79/a/8/xxii: Live delegation citing 7 U.S.C. 415e, which has been transferred. -/
noncomputable def f_4300d1c1d8d9 : Fault := { id := "4300d1c1d8d9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.79», "a/8/xxii", some 29⟩, words := "7 U.S.C. 415e", evidence := .inactive UsLaw.Usc.T7.«s415e» "", note := "Live delegation citing 7 U.S.C. 415e, which has been transferred." }
/-- /us/cfr/t7/s371.6/b/2: 7 U.S.C. 426 was transferred to 7 U.S.C. 8351. -/
noncomputable def f_1c90fcb87298 : Fault := { id := "1c90fcb87298", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s371.6», "b/2", some 3⟩, words := "7 U.S.C. 426 and 426b", evidence := .inactive UsLaw.Usc.T7.«s426» "", note := "7 U.S.C. 426 was transferred to 7 U.S.C. 8351." }
/-- /us/cfr/t7/s371.6/b/2: 7 U.S.C. 426b was transferred to 7 U.S.C. 8352. -/
noncomputable def f_23db94a1d6f1 : Fault := { id := "23db94a1d6f1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s371.6», "b/2", some 3⟩, words := "7 U.S.C. 426 and 426b", evidence := .inactive UsLaw.Usc.T7.«s426b» "", note := "7 U.S.C. 426b was transferred to 7 U.S.C. 8352." }
/-- /us/cfr/t7/s371.6/b/2: 7 U.S.C. 426c was transferred to 7 U.S.C. 8353. -/
noncomputable def f_0d7bcb47e021 : Fault := { id := "0d7bcb47e021", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s371.6», "b/2", some 3⟩, words := "7 U.S.C. 426c", evidence := .inactive UsLaw.Usc.T7.«s426c» "", note := "7 U.S.C. 426c was transferred to 7 U.S.C. 8353." }
/-- /us/cfr/t7/p15/app-Appendix-to-Subpart-A-of-Part-15: 7 U.S.C. 427 was transferred; these delegations still cite the old section. -/
noncomputable def f_9da64565f5ab : Fault := { id := "9da64565f5ab", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«p15/app-Appendix-to-Subpart-A-of-Part-15», "", none⟩, words := "7 U.S.C. 427, 1621", evidence := .inactive UsLaw.Usc.T7.«s427» "", note := "7 U.S.C. 427 was transferred; these delegations still cite the old section." }
/-- /us/cfr/t7/p15b/app-Appendix-A-to-Part-15b: 7 U.S.C. 427 was transferred; these delegations still cite the old section. -/
noncomputable def f_9ce051e1316a : Fault := { id := "9ce051e1316a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«p15b/app-Appendix-A-to-Part-15b», "", none⟩, words := "7 U.S.C. 427 and 427i", evidence := .inactive UsLaw.Usc.T7.«s427» "", note := "7 U.S.C. 427 was transferred; these delegations still cite the old section." }
/-- /us/cfr/t7/s2.18/a/1/ii/G: 7 U.S.C. 427 was transferred; these delegations still cite the old section. -/
noncomputable def f_85c92111cd29 : Fault := { id := "85c92111cd29", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.18», "a/1/ii/G", some 10⟩, words := "7 U.S.C. 427", evidence := .inactive UsLaw.Usc.T7.«s427» "", note := "7 U.S.C. 427 was transferred; these delegations still cite the old section." }
/-- /us/cfr/t7/s2.21/a/1/xv: 7 U.S.C. 427 was transferred; these delegations still cite the old section. -/
noncomputable def f_31e53cced7ba : Fault := { id := "31e53cced7ba", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.21», "a/1/xv", some 16⟩, words := "7 U.S.C. 427, 1621-1627, 1629, 2201, and 2204", evidence := .inactive UsLaw.Usc.T7.«s427» "", note := "7 U.S.C. 427 was transferred; these delegations still cite the old section." }
/-- /us/cfr/t7/s2.21/a/8/ii/E: 7 U.S.C. 427 was transferred; these delegations still cite the old section. -/
noncomputable def f_9031e5ea5d98 : Fault := { id := "9031e5ea5d98", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.21», "a/8/ii/E", some 156⟩, words := "7 U.S.C. 427", evidence := .inactive UsLaw.Usc.T7.«s427» "", note := "7 U.S.C. 427 was transferred; these delegations still cite the old section." }
/-- /us/cfr/t7/s2.53/a/6: 7 U.S.C. 427 was transferred; these delegations still cite the old section. -/
noncomputable def f_c80265e56a68 : Fault := { id := "c80265e56a68", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.53», "a/6", some 34⟩, words := "7 U.S.C. 427", evidence := .inactive UsLaw.Usc.T7.«s427» "", note := "7 U.S.C. 427 was transferred; these delegations still cite the old section." }
/-- /us/cfr/t7/s2.65/a/8: 7 U.S.C. 427 was transferred; these delegations still cite the old section. -/
noncomputable def f_54649a5e0ee9 : Fault := { id := "54649a5e0ee9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.65», "a/8", some 8⟩, words := "7 U.S.C. 427, 1621-1627, 1629, 2201 and 2204", evidence := .inactive UsLaw.Usc.T7.«s427» "", note := "7 U.S.C. 427 was transferred; these delegations still cite the old section." }
/-- /us/cfr/t7/s2.67/a/2/v: 7 U.S.C. 427 was transferred; these delegations still cite the old section. -/
noncomputable def f_9d7904a42ebd : Fault := { id := "9d7904a42ebd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.67», "a/2/v", some 7⟩, words := "7 U.S.C. 427", evidence := .inactive UsLaw.Usc.T7.«s427» "", note := "7 U.S.C. 427 was transferred; these delegations still cite the old section." }
/-- /us/cfr/t7/p15b/app-Appendix-A-to-Part-15b: 7 U.S.C. 427i was transferred. -/
noncomputable def f_304e4303b5e3 : Fault := { id := "304e4303b5e3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«p15b/app-Appendix-A-to-Part-15b», "", none⟩, words := "7 U.S.C. 427 and 427i", evidence := .inactive UsLaw.Usc.T7.«s427i» "", note := "7 U.S.C. 427i was transferred." }
/-- /us/cfr/t7/s2.21/a/1/xvi: Live delegation citing 7 U.S.C. 428b, which has been transferred. -/
noncomputable def f_7ff077c63139 : Fault := { id := "7ff077c63139", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.21», "a/1/xvi", some 17⟩, words := "7 U.S.C. 428b", evidence := .inactive UsLaw.Usc.T7.«s428b» "", note := "Live delegation citing 7 U.S.C. 428b, which has been transferred." }
/-- /us/cfr/t7/s2.65/a/9: Live delegation citing 7 U.S.C. 428b, which has been transferred. -/
noncomputable def f_11c5f4995921 : Fault := { id := "11c5f4995921", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.65», "a/9", some 9⟩, words := "7 U.S.C. 428b", evidence := .inactive UsLaw.Usc.T7.«s428b» "", note := "Live delegation citing 7 U.S.C. 428b, which has been transferred." }
/-- /us/cfr/t7/s371.4/b/3/vii: 7 U.S.C. 430 was transferred. -/
noncomputable def f_41aff0ffc0fb : Fault := { id := "41aff0ffc0fb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s371.4», "b/3/vii", some 11⟩, words := "7 U.S.C. 430", evidence := .inactive UsLaw.Usc.T7.«s430» "", note := "7 U.S.C. 430 was transferred." }
/-- /us/cfr/t7/p15/app-Appendix-to-Subpart-A-of-Part-15: 7 U.S.C. 450 was transferred to 7 U.S.C. 1633. -/
noncomputable def f_bdfc3859c6df : Fault := { id := "bdfc3859c6df", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«p15/app-Appendix-to-Subpart-A-of-Part-15», "", none⟩, words := "7 U.S.C. 450", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "7 U.S.C. 450 was transferred to 7 U.S.C. 1633." }
/-- /us/cfr/t7/p15b/app-Appendix-A-to-Part-15b: 7 U.S.C. 450 was transferred to 7 U.S.C. 1633. -/
noncomputable def f_81d4c79d3991 : Fault := { id := "81d4c79d3991", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«p15b/app-Appendix-A-to-Part-15b», "", none⟩, words := "7 U.S.C. 450", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "7 U.S.C. 450 was transferred to 7 U.S.C. 1633." }
/-- /us/cfr/t7/s2.18/a/1/ii/D: 7 U.S.C. 450 was transferred to 7 U.S.C. 1633. -/
noncomputable def f_20ff5e771a54 : Fault := { id := "20ff5e771a54", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.18», "a/1/ii/D", some 7⟩, words := "7 U.S.C. 450", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "7 U.S.C. 450 was transferred to 7 U.S.C. 1633." }
/-- /us/cfr/t7/s2.53/a/2/iv: 7 U.S.C. 450 was transferred to 7 U.S.C. 1633. -/
noncomputable def f_4ddc99a23244 : Fault := { id := "4ddc99a23244", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.53», "a/2/iv", some 6⟩, words := "7 U.S.C. 450", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "7 U.S.C. 450 was transferred to 7 U.S.C. 1633." }
/-- /us/cfr/t9/s300.2/b/5: 7 U.S.C. 450 was transferred to 7 U.S.C. 1633. -/
noncomputable def f_9eb69734090e : Fault := { id := "9eb69734090e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s300.2», "b/5", some 6⟩, words := "7 U.S.C. 450", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "7 U.S.C. 450 was transferred to 7 U.S.C. 1633." }
/-- /us/cfr/t9/s321.2: 7 U.S.C. 450 was transferred to 7 U.S.C. 1633. -/
noncomputable def f_5dab384800da : Fault := { id := "5dab384800da", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s321.2», "", none⟩, words := "7 U.S.C. 450", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "7 U.S.C. 450 was transferred to 7 U.S.C. 1633." }
/-- /us/cfr/t9/s352.18: 7 U.S.C. 450 was transferred to 7 U.S.C. 1633. -/
noncomputable def f_908fa079d200 : Fault := { id := "908fa079d200", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s352.18», "", none⟩, words := "7 U.S.C. 450", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "7 U.S.C. 450 was transferred to 7 U.S.C. 1633." }
/-- /us/cfr/t9/s381.186: 7 U.S.C. 450 was transferred to 7 U.S.C. 1633. -/
noncomputable def f_3144b56159f7 : Fault := { id := "3144b56159f7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s381.186», "", none⟩, words := "7 U.S.C. 450", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "7 U.S.C. 450 was transferred to 7 U.S.C. 1633." }
/-- /us/cfr/t9/s560.2: 7 U.S.C. 450 was transferred to 7 U.S.C. 1633. -/
noncomputable def f_c9312fb29989 : Fault := { id := "c9312fb29989", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s560.2», "", none⟩, words := "7 U.S.C. 450", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "7 U.S.C. 450 was transferred to 7 U.S.C. 1633." }
/-- /us/cfr/t7/s2.65/a/11: 7 U.S.C. 450a was transferred to 7 U.S.C. 3318a. -/
noncomputable def f_4667e6215830 : Fault := { id := "4667e6215830", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.65», "a/11", some 11⟩, words := "7 U.S.C. 450a", evidence := .inactive UsLaw.Usc.T7.«s450a» "", note := "7 U.S.C. 450a was transferred to 7 U.S.C. 3318a." }
/-- /us/cfr/t7/s2.66/a/161: 7 U.S.C. 450a was transferred to 7 U.S.C. 3318a. -/
noncomputable def f_55b1a97741c7 : Fault := { id := "55b1a97741c7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.66», "a/161", some 161⟩, words := "7 U.S.C. 450a", evidence := .inactive UsLaw.Usc.T7.«s450a» "", note := "7 U.S.C. 450a was transferred to 7 U.S.C. 3318a." }
/-- /us/cfr/t7/s2.67/a/21: 7 U.S.C. 450a was transferred to 7 U.S.C. 3318a. -/
noncomputable def f_4f0070ba9763 : Fault := { id := "4f0070ba9763", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.67», "a/21", some 31⟩, words := "7 U.S.C. 450a", evidence := .inactive UsLaw.Usc.T7.«s450a» "", note := "7 U.S.C. 450a was transferred to 7 U.S.C. 3318a." }
/-- /us/cfr/t7/s2.68/a/12: 7 U.S.C. 450a was transferred to 7 U.S.C. 3318a. -/
noncomputable def f_9ae512c07572 : Fault := { id := "9ae512c07572", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.68», "a/12", some 17⟩, words := "7 U.S.C. 450a", evidence := .inactive UsLaw.Usc.T7.«s450a» "", note := "7 U.S.C. 450a was transferred to 7 U.S.C. 3318a." }
/-- /us/cfr/t7/p15/app-Appendix-to-Subpart-A-of-Part-15: 7 U.S.C. 450i was transferred to 7 U.S.C. 3157. -/
noncomputable def f_e0fbfed7bf87 : Fault := { id := "e0fbfed7bf87", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«p15/app-Appendix-to-Subpart-A-of-Part-15», "", none⟩, words := "7 U.S.C. 450i(b)", evidence := .inactive UsLaw.Usc.T7.«s450i» "", note := "7 U.S.C. 450i was transferred to 7 U.S.C. 3157." }
/-- /us/cfr/t7/p15b/app-Appendix-A-to-Part-15b: 7 U.S.C. 450i was transferred to 7 U.S.C. 3157. -/
noncomputable def f_c41b0a145f3c : Fault := { id := "c41b0a145f3c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«p15b/app-Appendix-A-to-Part-15b», "", none⟩, words := "7 U.S.C. 450i(b)", evidence := .inactive UsLaw.Usc.T7.«s450i» "", note := "7 U.S.C. 450i was transferred to 7 U.S.C. 3157." }
/-- /us/cfr/t7/s2.66/a/7: 7 U.S.C. 450i was transferred to 7 U.S.C. 3157. -/
noncomputable def f_cb4b56d011f1 : Fault := { id := "cb4b56d011f1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.66», "a/7", some 7⟩, words := "7 U.S.C. 450i(b)", evidence := .inactive UsLaw.Usc.T7.«s450i» "", note := "7 U.S.C. 450i was transferred to 7 U.S.C. 3157." }
/-- /us/cfr/t7/s3430.300: 7 U.S.C. 450i was transferred to 7 U.S.C. 3157. -/
noncomputable def f_18649511bbfa : Fault := { id := "18649511bbfa", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s3430.300», "", none⟩, words := "7 U.S.C. 450i(b)", evidence := .inactive UsLaw.Usc.T7.«s450i» "", note := "7 U.S.C. 450i was transferred to 7 U.S.C. 3157." }
/-- /us/cfr/t7/p15/app-Appendix-to-Subpart-A-of-Part-15: 7 U.S.C. 450i was transferred to 7 U.S.C. 3157. -/
noncomputable def f_27b66dde85b7 : Fault := { id := "27b66dde85b7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«p15/app-Appendix-to-Subpart-A-of-Part-15», "", none⟩, words := "7 U.S.C. 450i(c)", evidence := .inactive UsLaw.Usc.T7.«s450i» "", note := "7 U.S.C. 450i was transferred to 7 U.S.C. 3157." }
/-- /us/cfr/t7/p15b/app-Appendix-A-to-Part-15b: 7 U.S.C. 450i was transferred to 7 U.S.C. 3157. -/
noncomputable def f_19af040ac69b : Fault := { id := "19af040ac69b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«p15b/app-Appendix-A-to-Part-15b», "", none⟩, words := "7 U.S.C. 450i(c)", evidence := .inactive UsLaw.Usc.T7.«s450i» "", note := "7 U.S.C. 450i was transferred to 7 U.S.C. 3157." }
/-- /us/cfr/t7/s2.66/a/8: 7 U.S.C. 450i was transferred to 7 U.S.C. 3157. -/
noncomputable def f_f273bcef767b : Fault := { id := "f273bcef767b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.66», "a/8", some 8⟩, words := "7 U.S.C. 450i(c)", evidence := .inactive UsLaw.Usc.T7.«s450i» "", note := "7 U.S.C. 450i was transferred to 7 U.S.C. 3157." }
/-- /us/cfr/t7/s3400.1/a: 7 U.S.C. 450i was transferred to 7 U.S.C. 3157. -/
noncomputable def f_758359121aef : Fault := { id := "758359121aef", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s3400.1», "a", some 0⟩, words := "7 U.S.C. 450i (c)", evidence := .inactive UsLaw.Usc.T7.«s450i» "", note := "7 U.S.C. 450i was transferred to 7 U.S.C. 3157." }
/-- /us/cfr/t7/s2.65/a/12: 7 U.S.C. 450i was transferred to 7 U.S.C. 3157. -/
noncomputable def f_14438f1dca45 : Fault := { id := "14438f1dca45", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.65», "a/12", some 12⟩, words := "7 U.S.C. 450i(e)", evidence := .inactive UsLaw.Usc.T7.«s450i» "", note := "7 U.S.C. 450i was transferred to 7 U.S.C. 3157." }
/-- /us/cfr/t7/s2.66/a/6: 7 U.S.C. 450i was transferred to 7 U.S.C. 3157. -/
noncomputable def f_96cda84c1ce7 : Fault := { id := "96cda84c1ce7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.66», "a/6", some 6⟩, words := "7 U.S.C. 450i(e)", evidence := .inactive UsLaw.Usc.T7.«s450i» "", note := "7 U.S.C. 450i was transferred to 7 U.S.C. 3157." }
/-- /us/cfr/t7/s906.123/b/5: 7 U.S.C. 499r has been repealed. -/
noncomputable def f_ef1a98caf09d : Fault := { id := "ef1a98caf09d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s906.123», "b/5", some 6⟩, words := "7 U.S.C. 499r", evidence := .inactive UsLaw.Usc.T7.«s499r» "", note := "7 U.S.C. 499r has been repealed." }
/-- /us/cfr/t17/s147.2/c: 7 U.S.C. 4a was transferred to 7 U.S.C. 2(a). -/
noncomputable def f_6d887854ff52 : Fault := { id := "6d887854ff52", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s147.2», "c", some 2⟩, words := "7 U.S.C. 4a(a)", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "7 U.S.C. 4a was transferred to 7 U.S.C. 2(a)." }
/-- /us/cfr/t17/s12.408: 7 U.S.C. 4a was transferred to 7 U.S.C. 2(a). -/
noncomputable def f_ed74115bb5f5 : Fault := { id := "ed74115bb5f5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s12.408», "", none⟩, words := "7 U.S.C. 4a(c) and 4a(j)", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "7 U.S.C. 4a was transferred to 7 U.S.C. 2(a)." }
/-- /us/cfr/t17/s12.408: 7 U.S.C. 4a was transferred to 7 U.S.C. 2(a). -/
noncomputable def f_84837b47116b : Fault := { id := "84837b47116b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s12.408», "", none⟩, words := "7 U.S.C. 4a(c) and 4a(j)", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "7 U.S.C. 4a was transferred to 7 U.S.C. 2(a)." }
/-- /us/cfr/t7/s2.22/a/1/viii/JJ: Live delegation citing repealed 7 U.S.C. 511r. -/
noncomputable def f_4eefdd21d8da : Fault := { id := "4eefdd21d8da", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.22», "a/1/viii/JJ", some 48⟩, words := "7 U.S.C. 511r", evidence := .inactive UsLaw.Usc.T7.«s511r» "", note := "Live delegation citing repealed 7 U.S.C. 511r." }
/-- /us/cfr/t7/s2.79/a/8/xliv: Live delegation citing repealed 7 U.S.C. 511r. -/
noncomputable def f_7cac14a0efe6 : Fault := { id := "7cac14a0efe6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.79», "a/8/xliv", some 38⟩, words := "7 U.S.C. 511r", evidence := .inactive UsLaw.Usc.T7.«s511r» "", note := "Live delegation citing repealed 7 U.S.C. 511r." }
/-- /us/cfr/t7/s2.17/a/21/xi: 7 U.S.C. 5901 was repealed; 7 CFR 2003.26 cites it as live. -/
noncomputable def f_48b5c617a80b : Fault := { id := "48b5c617a80b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.17», "a/21/xi", some 99⟩, words := "7 U.S.C. 5901", evidence := .inactive UsLaw.Usc.T7.«s5901» "", note := "7 U.S.C. 5901 was repealed; 7 CFR 2003.26 cites it as live." }
/-- /us/cfr/t7/s2.48/a/27: 7 U.S.C. 5901 was repealed; 7 CFR 2003.26 cites it as live. -/
noncomputable def f_85e935bc6e4e : Fault := { id := "85e935bc6e4e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.48», "a/27", some 44⟩, words := "7 U.S.C. 5901", evidence := .inactive UsLaw.Usc.T7.«s5901» "", note := "7 U.S.C. 5901 was repealed; 7 CFR 2003.26 cites it as live." }
/-- /us/cfr/t7/s2003.26/b/5: 7 U.S.C. 5901 was repealed; 7 CFR 2003.26 cites it as live. -/
noncomputable def f_829e42535f97 : Fault := { id := "829e42535f97", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2003.26», "b/5", some 14⟩, words := "7 U.S.C. 5901", evidence := .inactive UsLaw.Usc.T7.«s5901» "", note := "7 U.S.C. 5901 was repealed; 7 CFR 2003.26 cites it as live." }
/-- /us/cfr/t7/s3430.707/b/2: 7 U.S.C. 5925e was repealed, leaving a live reference to a dead statute. -/
noncomputable def f_b90fc10d4c00 : Fault := { id := "b90fc10d4c00", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s3430.707», "b/2", some 5⟩, words := "7 U.S.C. 5925e(e)", evidence := .inactive UsLaw.Usc.T7.«s5925e» "", note := "7 U.S.C. 5925e was repealed, leaving a live reference to a dead statute." }
/-- /us/cfr/t7/s900.82/a: 7 U.S.C. 608e was repealed; section 8e is codified at 7 U.S.C. 608e-1. -/
noncomputable def f_5e4967a0d390 : Fault := { id := "5e4967a0d390", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s900.82», "a", some 0⟩, words := "7 U.S.C. 608e", evidence := .inactive UsLaw.Usc.T7.«s608e» "", note := "7 U.S.C. 608e was repealed; section 8e is codified at 7 U.S.C. 608e-1." }
/-- /us/cfr/t7/s980.1/g: 7 U.S.C. 608e was repealed; section 8e is codified at 7 U.S.C. 608e-1. -/
noncomputable def f_2e99082961e9 : Fault := { id := "2e99082961e9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s980.1», "g", some 18⟩, words := "7 U.S.C. 608e", evidence := .inactive UsLaw.Usc.T7.«s608e» "", note := "7 U.S.C. 608e was repealed; section 8e is codified at 7 U.S.C. 608e-1." }
/-- /us/cfr/t7/s2.21/a/1/clxv: cites a section the Code lists as repealed -/
noncomputable def f_bad2e54e5f4a : Fault := { id := "bad2e54e5f4a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.21», "a/1/clxv", some 92⟩, words := "7 U.S.C. 7671", evidence := .inactive UsLaw.Usc.T7.«s7671» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t7/s2.22/a/2/xxxv: Live delegation citing repealed 7 U.S.C. 7761. -/
noncomputable def f_d0ac3a7579ab : Fault := { id := "d0ac3a7579ab", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.22», "a/2/xxxv", some 102⟩, words := "7 U.S.C. 7761", evidence := .inactive UsLaw.Usc.T7.«s7761» "", note := "Live delegation citing repealed 7 U.S.C. 7761." }
/-- /us/cfr/t7/s2.80/a/44: Live delegation citing repealed 7 U.S.C. 7761. -/
noncomputable def f_51c361260c16 : Fault := { id := "51c361260c16", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.80», "a/44", some 66⟩, words := "7 U.S.C. 7761", evidence := .inactive UsLaw.Usc.T7.«s7761» "", note := "Live delegation citing repealed 7 U.S.C. 7761." }
/-- /us/cfr/t17/s242.401/a/30: Live definition cites repealed 7 U.S.C. 7a (CEA section 5a). -/
noncomputable def f_b0231ab5fd13 : Fault := { id := "b0231ab5fd13", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s242.401», "a/30", some 49⟩, words := "7 U.S.C. 7a", evidence := .inactive UsLaw.Usc.T7.«s7a» "", note := "Live definition cites repealed 7 U.S.C. 7a (CEA section 5a)." }
/-- /us/cfr/t7/s2.17/a/21/xxii: 7 U.S.C. 8104 was repealed. -/
noncomputable def f_c31d95efcc63 : Fault := { id := "c31d95efcc63", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.17», "a/21/xxii", some 112⟩, words := "7 U.S.C. 8103, 8104, 8105, 8107, and 8109", evidence := .inactive UsLaw.Usc.T7.«s8104» "", note := "7 U.S.C. 8104 was repealed." }
/-- /us/cfr/t7/s2.48/a/30: 7 U.S.C. 8104 was repealed. -/
noncomputable def f_02f2f8db7b2d : Fault := { id := "02f2f8db7b2d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.48», "a/30", some 47⟩, words := "7 U.S.C. 8103, 8104, 8105, 8107, and 8109", evidence := .inactive UsLaw.Usc.T7.«s8104» "", note := "7 U.S.C. 8104 was repealed." }
/-- /us/cfr/t7/s2903.1/a: 7 U.S.C. 8104 was repealed. -/
noncomputable def f_f3a56d30cdba : Fault := { id := "f3a56d30cdba", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2903.1», "a", some 0⟩, words := "7 U.S.C. 8104", evidence := .inactive UsLaw.Usc.T7.«s8104» "", note := "7 U.S.C. 8104 was repealed." }
/-- /us/cfr/t7/s2.17/a/21/xxii: Live delegation of authority citing repealed 7 U.S.C. 8109. -/
noncomputable def f_02e3cbd61b9f : Fault := { id := "02e3cbd61b9f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.17», "a/21/xxii", some 112⟩, words := "7 U.S.C. 8103, 8104, 8105, 8107, and 8109", evidence := .inactive UsLaw.Usc.T7.«s8109» "", note := "Live delegation of authority citing repealed 7 U.S.C. 8109." }
/-- /us/cfr/t7/s2.48/a/30: Live delegation of authority citing repealed 7 U.S.C. 8109. -/
noncomputable def f_d6ae45436940 : Fault := { id := "d6ae45436940", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.48», "a/30", some 47⟩, words := "7 U.S.C. 8103, 8104, 8105, 8107, and 8109", evidence := .inactive UsLaw.Usc.T7.«s8109» "", note := "Live delegation of authority citing repealed 7 U.S.C. 8109." }
/-- /us/cfr/t7/s2.29/a/8/ii: cites a section the Code lists as transferred -/
noncomputable def f_edc958a888b6 : Fault := { id := "edc958a888b6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.29», "a/8/ii", some 26⟩, words := "8 U.S.C. 101(a)(15)(H)(ii)(a) and 1188", evidence := .inactive UsLaw.Usc.T8.«s101» "", note := "cites a section the Code lists as transferred" }
/-- /us/cfr/t42/s435.3/a: Live citations to 8 U.S.C. 1161, which has been repealed. -/
noncomputable def f_f3070b8df42a : Fault := { id := "f3070b8df42a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s435.3», "a", some 0⟩, words := "8 U.S.C. 1161", evidence := .inactive UsLaw.Usc.T8.«s1161» "", note := "Live citations to 8 U.S.C. 1161, which has been repealed." }
/-- /us/cfr/t42/s436.2: Live citations to 8 U.S.C. 1161, which has been repealed. -/
noncomputable def f_43a7e5000a77 : Fault := { id := "43a7e5000a77", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s436.2», "", none⟩, words := "8 U.S.C. 1161", evidence := .inactive UsLaw.Usc.T8.«s1161» "", note := "Live citations to 8 U.S.C. 1161, which has been repealed." }
/-- /us/cfr/t20/s656.3/4: 8 U.S.C. 1161(a) was repealed; 7 CFR 2.29 still delegates live authority under it. -/
noncomputable def f_4c1fa49c6538 : Fault := { id := "4c1fa49c6538", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«s656.3», "4", some 3⟩, words := "8 U.S.C. 1160(a), 1161(a), or 1255a(a)(1)", evidence := .inactive UsLaw.Usc.T8.«s1161» "", note := "8 U.S.C. 1161(a) was repealed; 7 CFR 2.29 still delegates live authority under it." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_27db27d5df25, f_6aabe712eb1f, f_dbb1d7f1f039, f_c6ffc6acad38, f_cbe6351296d0, f_5571cd705ebc, f_02b674bdd008, f_0c0680f93fdd, f_200890811473, f_1fc416e4d11d].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_ab5205126c97, f_6077d78e1401, f_809bebd1f312, f_026cb62b126a, f_c7e2102dd5d1, f_a8b0c8a5d638, f_27f4a50a1415, f_397682277f01, f_0ecc818e1370, f_d7f3f0642fdb].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_871ae9f258cb, f_4704e4eb705f, f_b63ff6d64e25, f_4cbb1057dbb6, f_0456d3d6c148, f_ea032e85aaff, f_e033d626f896, f_d540f99773dd, f_f99aa817f02a, f_297cfe3f2ab2].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_0878f0c9c2c8, f_bdd7bf6331dd, f_4750b0fc7982, f_d7575db7919c, f_33f62253f817, f_a2d5988a7752, f_4300d1c1d8d9, f_1c90fcb87298, f_23db94a1d6f1, f_0d7bcb47e021].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_9da64565f5ab, f_9ce051e1316a, f_85c92111cd29, f_31e53cced7ba, f_9031e5ea5d98, f_c80265e56a68, f_54649a5e0ee9, f_9d7904a42ebd, f_304e4303b5e3, f_7ff077c63139].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_11c5f4995921, f_41aff0ffc0fb, f_bdfc3859c6df, f_81d4c79d3991, f_20ff5e771a54, f_4ddc99a23244, f_9eb69734090e, f_5dab384800da, f_908fa079d200, f_3144b56159f7].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_c9312fb29989, f_4667e6215830, f_55b1a97741c7, f_4f0070ba9763, f_9ae512c07572, f_e0fbfed7bf87, f_c41b0a145f3c, f_cb4b56d011f1, f_18649511bbfa, f_27b66dde85b7].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_19af040ac69b, f_f273bcef767b, f_758359121aef, f_14438f1dca45, f_96cda84c1ce7, f_ef1a98caf09d, f_6d887854ff52, f_ed74115bb5f5, f_84837b47116b, f_4eefdd21d8da].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_7cac14a0efe6, f_48b5c617a80b, f_85e935bc6e4e, f_829e42535f97, f_b90fc10d4c00, f_5e4967a0d390, f_2e99082961e9, f_bad2e54e5f4a, f_d0ac3a7579ab, f_51c361260c16].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_b0231ab5fd13, f_c31d95efcc63, f_02f2f8db7b2d, f_f3a56d30cdba, f_02e3cbd61b9f, f_d6ae45436940, f_edc958a888b6, f_f3070b8df42a, f_43a7e5000a77, f_4c1fa49c6538].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_27db27d5df25, f_6aabe712eb1f, f_dbb1d7f1f039, f_c6ffc6acad38, f_cbe6351296d0, f_5571cd705ebc, f_02b674bdd008, f_0c0680f93fdd, f_200890811473, f_1fc416e4d11d, f_ab5205126c97, f_6077d78e1401, f_809bebd1f312, f_026cb62b126a, f_c7e2102dd5d1, f_a8b0c8a5d638, f_27f4a50a1415, f_397682277f01, f_0ecc818e1370, f_d7f3f0642fdb, f_871ae9f258cb, f_4704e4eb705f, f_b63ff6d64e25, f_4cbb1057dbb6, f_0456d3d6c148, f_ea032e85aaff, f_e033d626f896, f_d540f99773dd, f_f99aa817f02a, f_297cfe3f2ab2, f_0878f0c9c2c8, f_bdd7bf6331dd, f_4750b0fc7982, f_d7575db7919c, f_33f62253f817, f_a2d5988a7752, f_4300d1c1d8d9, f_1c90fcb87298, f_23db94a1d6f1, f_0d7bcb47e021, f_9da64565f5ab, f_9ce051e1316a, f_85c92111cd29, f_31e53cced7ba, f_9031e5ea5d98, f_c80265e56a68, f_54649a5e0ee9, f_9d7904a42ebd, f_304e4303b5e3, f_7ff077c63139, f_11c5f4995921, f_41aff0ffc0fb, f_bdfc3859c6df, f_81d4c79d3991, f_20ff5e771a54, f_4ddc99a23244, f_9eb69734090e, f_5dab384800da, f_908fa079d200, f_3144b56159f7, f_c9312fb29989, f_4667e6215830, f_55b1a97741c7, f_4f0070ba9763, f_9ae512c07572, f_e0fbfed7bf87, f_c41b0a145f3c, f_cb4b56d011f1, f_18649511bbfa, f_27b66dde85b7, f_19af040ac69b, f_f273bcef767b, f_758359121aef, f_14438f1dca45, f_96cda84c1ce7, f_ef1a98caf09d, f_6d887854ff52, f_ed74115bb5f5, f_84837b47116b, f_4eefdd21d8da, f_7cac14a0efe6, f_48b5c617a80b, f_85e935bc6e4e, f_829e42535f97, f_b90fc10d4c00, f_5e4967a0d390, f_2e99082961e9, f_bad2e54e5f4a, f_d0ac3a7579ab, f_51c361260c16, f_b0231ab5fd13, f_c31d95efcc63, f_02f2f8db7b2d, f_f3a56d30cdba, f_02e3cbd61b9f, f_d6ae45436940, f_edc958a888b6, f_f3070b8df42a, f_43a7e5000a77, f_4c1fa49c6538]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_27db27d5df25, f_6aabe712eb1f, f_dbb1d7f1f039, f_c6ffc6acad38, f_cbe6351296d0, f_5571cd705ebc, f_02b674bdd008, f_0c0680f93fdd, f_200890811473, f_1fc416e4d11d, f_ab5205126c97, f_6077d78e1401, f_809bebd1f312, f_026cb62b126a, f_c7e2102dd5d1, f_a8b0c8a5d638, f_27f4a50a1415, f_397682277f01, f_0ecc818e1370, f_d7f3f0642fdb, f_871ae9f258cb, f_4704e4eb705f, f_b63ff6d64e25, f_4cbb1057dbb6, f_0456d3d6c148, f_ea032e85aaff, f_e033d626f896, f_d540f99773dd, f_f99aa817f02a, f_297cfe3f2ab2, f_0878f0c9c2c8, f_bdd7bf6331dd, f_4750b0fc7982, f_d7575db7919c, f_33f62253f817, f_a2d5988a7752, f_4300d1c1d8d9, f_1c90fcb87298, f_23db94a1d6f1, f_0d7bcb47e021, f_9da64565f5ab, f_9ce051e1316a, f_85c92111cd29, f_31e53cced7ba, f_9031e5ea5d98, f_c80265e56a68, f_54649a5e0ee9, f_9d7904a42ebd, f_304e4303b5e3, f_7ff077c63139, f_11c5f4995921, f_41aff0ffc0fb, f_bdfc3859c6df, f_81d4c79d3991, f_20ff5e771a54, f_4ddc99a23244, f_9eb69734090e, f_5dab384800da, f_908fa079d200, f_3144b56159f7, f_c9312fb29989, f_4667e6215830, f_55b1a97741c7, f_4f0070ba9763, f_9ae512c07572, f_e0fbfed7bf87, f_c41b0a145f3c, f_cb4b56d011f1, f_18649511bbfa, f_27b66dde85b7, f_19af040ac69b, f_f273bcef767b, f_758359121aef, f_14438f1dca45, f_96cda84c1ce7, f_ef1a98caf09d, f_6d887854ff52, f_ed74115bb5f5, f_84837b47116b, f_4eefdd21d8da, f_7cac14a0efe6, f_48b5c617a80b, f_85e935bc6e4e, f_829e42535f97, f_b90fc10d4c00, f_5e4967a0d390, f_2e99082961e9, f_bad2e54e5f4a, f_d0ac3a7579ab, f_51c361260c16, f_b0231ab5fd13, f_c31d95efcc63, f_02f2f8db7b2d, f_f3a56d30cdba, f_02e3cbd61b9f, f_d6ae45436940, f_edc958a888b6, f_f3070b8df42a, f_43a7e5000a77, f_4c1fa49c6538].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F50
