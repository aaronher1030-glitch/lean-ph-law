import UsLaw.Kernel.Fault
import UsLaw.Cfr.T12.S18
import UsLaw.Cfr.T13.S3
import UsLaw.Cfr.T13.S4
import UsLaw.Cfr.T13.S5
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T2.S3
import UsLaw.Cfr.T20.S1
import UsLaw.Cfr.T20.S11
import UsLaw.Cfr.T20.S14
import UsLaw.Cfr.T20.S17
import UsLaw.Cfr.T20.S2
import UsLaw.Cfr.T21.S10
import UsLaw.Cfr.T21.S16
import UsLaw.Cfr.T21.S25
import UsLaw.Cfr.T22.S0
import UsLaw.Cfr.T22.S1
import UsLaw.Cfr.T22.S3
import UsLaw.Cfr.T22.S4
import UsLaw.Cfr.T22.S7
import UsLaw.Cfr.T23.S0
import UsLaw.Cfr.T23.S1
import UsLaw.Cfr.T23.S2
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S1
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S12
import UsLaw.Cfr.T24.S15
import UsLaw.Cfr.T24.S3
import UsLaw.Cfr.T24.S4
import UsLaw.Cfr.T24.S5
import UsLaw.Cfr.T24.S6
import UsLaw.Cfr.T24.S7
import UsLaw.Cfr.T24.S8
import UsLaw.Cfr.T24.S9
import UsLaw.Cfr.T25.S12
import UsLaw.Cfr.T25.S8
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T34.S3
import UsLaw.Cfr.T36.S1
import UsLaw.Cfr.T36.S8
import UsLaw.Cfr.T40.S57
import UsLaw.Cfr.T40.S6
import UsLaw.Cfr.T40.S7
import UsLaw.Cfr.T42.S1
import UsLaw.Cfr.T42.S20
import UsLaw.Cfr.T43.S5
import UsLaw.Cfr.T50.S7
import UsLaw.Cfr.T7.S14
import UsLaw.Cfr.T7.S16
import UsLaw.Cfr.T7.S49
import UsLaw.Cfr.T7.S51
import UsLaw.Cfr.T7.S54
import UsLaw.Cfr.T7.S55
import UsLaw.Cfr.T9.S5
import UsLaw.Cfr.T9.S6

namespace UsLaw.Faults.Cfr.WrongReference.F1
open UsLaw

/-- /us/cfr/t13/s130.110/4: 2 CFR part 220 was removed and consolidated into 2 CFR part 200. -/
noncomputable def f_6ae8fb352393 : Fault := { id := "6ae8fb352393", kind := .wrongReference, site := ⟨UsLaw.Cfr.T13.«s130.110», "4", some 10⟩, words := "2 CFR parts 220", evidence := .reading "2 CFR parts 220" "2 CFR part 220 was removed and consolidated into 2 CFR part 200.", note := "2 CFR part 220 was removed and consolidated into 2 CFR part 200." }
/-- /us/cfr/t13/s130.460/d: 2 CFR part 220 was removed and consolidated into 2 CFR part 200. -/
noncomputable def f_681b050302e3 : Fault := { id := "681b050302e3", kind := .wrongReference, site := ⟨UsLaw.Cfr.T13.«s130.460», "d", some 5⟩, words := "2 CFR part 220", evidence := .reading "2 CFR part 220" "2 CFR part 220 was removed and consolidated into 2 CFR part 200.", note := "2 CFR part 220 was removed and consolidated into 2 CFR part 200." }
/-- /us/cfr/t13/s307.12/b/2/iii: 2 CFR part 220 was removed and consolidated into 2 CFR part 200. -/
noncomputable def f_366d9330fbbf : Fault := { id := "366d9330fbbf", kind := .wrongReference, site := ⟨UsLaw.Cfr.T13.«s307.12», "b/2/iii", some 10⟩, words := "2 CFR part 220", evidence := .reading "2 CFR part 220" "2 CFR part 220 was removed and consolidated into 2 CFR part 200.", note := "2 CFR part 220 was removed and consolidated into 2 CFR part 200." }
/-- /us/cfr/t43/s404.31: 2 CFR part 220 was removed and consolidated into 2 CFR part 200. -/
noncomputable def f_2bdfa9ae75b6 : Fault := { id := "2bdfa9ae75b6", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s404.31», "", none⟩, words := "2 CFR 220", evidence := .reading "2 CFR 220" "2 CFR part 220 was removed and consolidated into 2 CFR part 200.", note := "2 CFR part 220 was removed and consolidated into 2 CFR part 200." }
/-- /us/cfr/t7/s2500.002: 2 CFR part 220 was removed and consolidated into 2 CFR part 200. -/
noncomputable def f_e53dd17628ec : Fault := { id := "e53dd17628ec", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s2500.002», "", none⟩, words := "2 CFR part 220", evidence := .reading "2 CFR part 220" "2 CFR part 220 was removed and consolidated into 2 CFR part 200.", note := "2 CFR part 220 was removed and consolidated into 2 CFR part 200." }
/-- /us/cfr/t13/s307.12/b/2/i: 2 CFR part 225 was removed and superseded by 2 CFR part 200. -/
noncomputable def f_41c8c3de6355 : Fault := { id := "41c8c3de6355", kind := .wrongReference, site := ⟨UsLaw.Cfr.T13.«s307.12», "b/2/i", some 8⟩, words := "2 CFR part 225", evidence := .reading "2 CFR part 225" "2 CFR part 225 was removed and superseded by 2 CFR part 200.", note := "2 CFR part 225 was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t23/s710.203/b/5: 2 CFR part 225 was removed and superseded by 2 CFR part 200. -/
noncomputable def f_fb1b1d61750c : Fault := { id := "fb1b1d61750c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T23.«s710.203», "b/5", some 18⟩, words := "2 CFR part 225", evidence := .reading "2 CFR part 225" "2 CFR part 225 was removed and superseded by 2 CFR part 200.", note := "2 CFR part 225 was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t23/s710.203/d: 2 CFR part 225 was removed and superseded by 2 CFR part 200. -/
noncomputable def f_306e050aeba1 : Fault := { id := "306e050aeba1", kind := .wrongReference, site := ⟨UsLaw.Cfr.T23.«s710.203», "d", some 28⟩, words := "2 CFR part 225", evidence := .reading "2 CFR part 225" "2 CFR part 225 was removed and superseded by 2 CFR part 200.", note := "2 CFR part 225 was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t24/s576.201/d/1: 2 CFR part 225 was removed and superseded by 2 CFR part 200. -/
noncomputable def f_7d1603e6f230 : Fault := { id := "7d1603e6f230", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s576.201», "d/1", some 6⟩, words := "2 CFR part 225", evidence := .reading "2 CFR part 225" "2 CFR part 225 was removed and superseded by 2 CFR part 200.", note := "2 CFR part 225 was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t7/s210.30/g: 2 CFR part 225 was removed and superseded by 2 CFR part 200. -/
noncomputable def f_ba1c2cc453d5 : Fault := { id := "ba1c2cc453d5", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s210.30», "g", some 39⟩, words := "2 CFR part 225", evidence := .reading "2 CFR part 225" "2 CFR part 225 was removed and superseded by 2 CFR part 200.", note := "2 CFR part 225 was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t7/s2500.002: 2 CFR part 225 was removed and superseded by 2 CFR part 200. -/
noncomputable def f_278aff306db7 : Fault := { id := "278aff306db7", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s2500.002», "", none⟩, words := "2 CFR part 225", evidence := .reading "2 CFR part 225" "2 CFR part 225 was removed and superseded by 2 CFR part 200.", note := "2 CFR part 225 was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t13/s307.12/b/2/ii: 2 CFR part 230 was removed and superseded by 2 CFR part 200. -/
noncomputable def f_25474a5527c1 : Fault := { id := "25474a5527c1", kind := .wrongReference, site := ⟨UsLaw.Cfr.T13.«s307.12», "b/2/ii", some 9⟩, words := "2 CFR part 230", evidence := .reading "2 CFR part 230" "2 CFR part 230 was removed and superseded by 2 CFR part 200.", note := "2 CFR part 230 was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t24/s576.201/d/1: 2 CFR part 230 was removed and superseded by 2 CFR part 200. -/
noncomputable def f_e881118bf185 : Fault := { id := "e881118bf185", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s576.201», "d/1", some 6⟩, words := "2 CFR part 230", evidence := .reading "2 CFR part 230" "2 CFR part 230 was removed and superseded by 2 CFR part 200.", note := "2 CFR part 230 was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t36/s1206.45/b: 2 CFR part 230 was removed and superseded by 2 CFR part 200. -/
noncomputable def f_3a97dc510282 : Fault := { id := "3a97dc510282", kind := .wrongReference, site := ⟨UsLaw.Cfr.T36.«s1206.45», "b", some 4⟩, words := "2 CFR parts 230", evidence := .reading "2 CFR parts 230" "2 CFR part 230 was removed and superseded by 2 CFR part 200.", note := "2 CFR part 230 was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t50/s600.125/a: 2 CFR part 230 was removed and superseded by 2 CFR part 200. -/
noncomputable def f_3d23ea280b1d : Fault := { id := "3d23ea280b1d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T50.«s600.125», "a", some 0⟩, words := "2 CFR part 230", evidence := .reading "2 CFR part 230" "2 CFR part 230 was removed and superseded by 2 CFR part 200.", note := "2 CFR part 230 was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t50/s600.227/b/1: 2 CFR part 230 was removed and superseded by 2 CFR part 200. -/
noncomputable def f_aeecb801e7c1 : Fault := { id := "aeecb801e7c1", kind := .wrongReference, site := ⟨UsLaw.Cfr.T50.«s600.227», "b/1", some 2⟩, words := "2 CFR part 230", evidence := .reading "2 CFR part 230" "2 CFR part 230 was removed and superseded by 2 CFR part 200.", note := "2 CFR part 230 was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t50/s600.227/b/2: 2 CFR part 230 was removed and superseded by 2 CFR part 200. -/
noncomputable def f_96ec06faa08b : Fault := { id := "96ec06faa08b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T50.«s600.227», "b/2", some 3⟩, words := "2 CFR part 230", evidence := .reading "2 CFR part 230" "2 CFR part 230 was removed and superseded by 2 CFR part 200.", note := "2 CFR part 230 was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t50/s600.227/b/3: 2 CFR part 230 was removed and superseded by 2 CFR part 200. -/
noncomputable def f_bb1284bb175a : Fault := { id := "bb1284bb175a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T50.«s600.227», "b/3", some 4⟩, words := "2 CFR part 230", evidence := .reading "2 CFR part 230" "2 CFR part 230 was removed and superseded by 2 CFR part 200.", note := "2 CFR part 230 was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t7/s2500.002: 2 CFR part 230 was removed and superseded by 2 CFR part 200. -/
noncomputable def f_dd0dc3032523 : Fault := { id := "dd0dc3032523", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s2500.002», "", none⟩, words := "2 CFR part 230", evidence := .reading "2 CFR part 230" "2 CFR part 230 was removed and superseded by 2 CFR part 200.", note := "2 CFR part 230 was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t2/p1138/app-Appendix-B-to-Part-1138: Uses 'part' for section 25.110(d) instead of '2 CFR 25.110(d)'. -/
noncomputable def f_7bcdb341768a : Fault := { id := "7bcdb341768a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T2.«p1138/app-Appendix-B-to-Part-1138», "", none⟩, words := "2 CFR part 25.110(d)", evidence := .reading "2 CFR part 25.110(d)" "Uses 'part' for section 25.110(d) instead of '2 CFR 25.110(d)'.", note := "Uses 'part' for section 25.110(d) instead of '2 CFR 25.110(d)'." }
/-- /us/cfr/t2/p1122/app-Appendix-D-to-Part-1122: DoD's drug-free workplace rule is 32 CFR part 26, not 2 CFR part 26. -/
noncomputable def f_571fa449a4aa : Fault := { id := "571fa449a4aa", kind := .wrongReference, site := ⟨UsLaw.Cfr.T2.«p1122/app-Appendix-D-to-Part-1122», "", none⟩, words := "2 CFR part 26", evidence := .reading "2 CFR part 26" "DoD's drug-free workplace rule is 32 CFR part 26, not 2 CFR part 26.", note := "DoD's drug-free workplace rule is 32 CFR part 26, not 2 CFR part 26." }
/-- /us/cfr/t36/s1206.3: Missing part number; cost sharing is defined at 2 CFR 200.306, not 2 CFR 306. -/
noncomputable def f_8fbe96d69a5e : Fault := { id := "8fbe96d69a5e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T36.«s1206.3», "", none⟩, words := "2 CFR 306", evidence := .reading "2 CFR 306" "Missing part number; cost sharing is defined at 2 CFR 200.306, not 2 CFR 306.", note := "Missing part number; cost sharing is defined at 2 CFR 200.306, not 2 CFR 306." }
/-- /us/cfr/t40/p51/app-Appendix-M-to-Part-51/k/13: 2 CFR part 40 does not exist. -/
noncomputable def f_d21bf9b3f2b8 : Fault := { id := "d21bf9b3f2b8", kind := .wrongReference, site := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-M-to-Part-51», "k/13", some 29⟩, words := "2 CFR 40", evidence := .reading "2 CFR 40" "2 CFR part 40 does not exist.", note := "2 CFR part 40 does not exist." }
/-- /us/cfr/t7/s3570.51/j: Uses 'part' for section 2 CFR 400.1. -/
noncomputable def f_2ac63152dd51 : Fault := { id := "2ac63152dd51", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s3570.51», "j", some 9⟩, words := "2 CFR part 400.1", evidence := .reading "2 CFR part 400.1" "Uses 'part' for section 2 CFR 400.1.", note := "Uses 'part' for section 2 CFR 400.1." }
/-- /us/cfr/t7/s4280.36/n: Uses 'part' for section 2 CFR 400.1. -/
noncomputable def f_56ef051fd668 : Fault := { id := "56ef051fd668", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s4280.36», "n", some 13⟩, words := "2 CFR part 400.1", evidence := .reading "2 CFR part 400.1" "Uses 'part' for section 2 CFR 400.1.", note := "Uses 'part' for section 2 CFR 400.1." }
/-- /us/cfr/t20/s801.203/a: Department of Labor ethics rules are in 29 CFR part 0, not 20 CFR. -/
noncomputable def f_e558e314e47c : Fault := { id := "e558e314e47c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T20.«s801.203», "a", some 0⟩, words := "20 CFR part 0", evidence := .reading "20 CFR part 0" "Department of Labor ethics rules are in 29 CFR part 0, not 20 CFR.", note := "Department of Labor ethics rules are in 29 CFR part 0, not 20 CFR." }
/-- /us/cfr/t7/s273.9/ii/c/3/A: Text cites 20 CFR 1087uu instead of 20 U.S.C. 1087uu. -/
noncomputable def f_9344d12c18c7 : Fault := { id := "9344d12c18c7", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s273.9», "ii/c/3/A", some 32⟩, words := "20 CFR 1087u", evidence := .reading "20 CFR 1087u" "Text cites 20 CFR 1087uu instead of 20 U.S.C. 1087uu.", note := "Text cites 20 CFR 1087uu instead of 20 U.S.C. 1087uu." }
/-- /us/cfr/t20/s226.51: 20 CFR part 224 does not exist. -/
noncomputable def f_7e35a35bad52 : Fault := { id := "7e35a35bad52", kind := .wrongReference, site := ⟨UsLaw.Cfr.T20.«s226.51», "", none⟩, words := "part 224 of this chapter", evidence := .reading "part 224 of this chapter" "20 CFR part 224 does not exist.", note := "20 CFR part 224 does not exist." }
/-- /us/cfr/t20/s200.2/a/1: 20 CFR part 237 no longer exists. -/
noncomputable def f_2b5cbeb52a0c : Fault := { id := "2b5cbeb52a0c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T20.«s200.2», "a/1", some 1⟩, words := "parts 210 and 237 of this chapter", evidence := .reading "parts 210 and 237 of this chapter" "20 CFR part 237 no longer exists.", note := "20 CFR part 237 no longer exists." }
/-- /us/cfr/t20/s422.201: 20 CFR part 410 was removed from the CFR. -/
noncomputable def f_c615d1a58bca : Fault := { id := "c615d1a58bca", kind := .wrongReference, site := ⟨UsLaw.Cfr.T20.«s422.201», "", none⟩, words := "parts 404, 408, 410, and 416 of this chapter", evidence := .reading "parts 404, 408, 410, and 416 of this chapter" "20 CFR part 410 was removed from the CFR.", note := "20 CFR part 410 was removed from the CFR." }
/-- /us/cfr/t20/s725.4/e: 20 CFR part 410 was removed from the CFR. -/
noncomputable def f_06fd89bcbb64 : Fault := { id := "06fd89bcbb64", kind := .wrongReference, site := ⟨UsLaw.Cfr.T20.«s725.4», "e", some 4⟩, words := "Part 410 of this title", evidence := .reading "Part 410 of this title" "20 CFR part 410 was removed from the CFR.", note := "20 CFR part 410 was removed from the CFR." }
/-- /us/cfr/t20/s726.203/c/3: 20 CFR part 410 was removed from the CFR. -/
noncomputable def f_07b2695f6f89 : Fault := { id := "07b2695f6f89", kind := .wrongReference, site := ⟨UsLaw.Cfr.T20.«s726.203», "c/3", some 7⟩, words := "part 410 of this title", evidence := .reading "part 410 of this title" "20 CFR part 410 was removed from the CFR.", note := "20 CFR part 410 was removed from the CFR." }
/-- /us/cfr/t34/s206.3/a/2: 20 CFR part 633 was removed; Migrant and Seasonal Farmworker Programs are now in 20 CFR part 685. -/
noncomputable def f_837e4399e9f3 : Fault := { id := "837e4399e9f3", kind := .wrongReference, site := ⟨UsLaw.Cfr.T34.«s206.3», "a/2", some 2⟩, words := "20 CFR part 633", evidence := .reading "20 CFR part 633" "20 CFR part 633 was removed; Migrant and Seasonal Farmworker Programs are now in 20 CFR part 685.", note := "20 CFR part 633 was removed; Migrant and Seasonal Farmworker Programs are now in 20 CFR part 685." }
/-- /us/cfr/t20/s675.300/4/vi: 20 CFR part 660 (WIA regulations) no longer exists. -/
noncomputable def f_dc114e9d3467 : Fault := { id := "dc114e9d3467", kind := .wrongReference, site := ⟨UsLaw.Cfr.T20.«s675.300», "4/vi", some 16⟩, words := "parts 660 through 672 of this chapter", evidence := .reading "parts 660 through 672 of this chapter" "20 CFR part 660 (WIA regulations) no longer exists.", note := "20 CFR part 660 (WIA regulations) no longer exists." }
/-- /us/cfr/t20/s675.300/4/vi: 20 CFR part 672 (WIA regulations) no longer exists. -/
noncomputable def f_b40361ef0737 : Fault := { id := "b40361ef0737", kind := .wrongReference, site := ⟨UsLaw.Cfr.T20.«s675.300», "4/vi", some 16⟩, words := "parts 660 through 672 of this chapter", evidence := .reading "parts 660 through 672 of this chapter" "20 CFR part 672 (WIA regulations) no longer exists.", note := "20 CFR part 672 (WIA regulations) no longer exists." }
/-- /us/cfr/t20/s725.4/b: 20 CFR part 720 was removed, leaving a live reference in 20 CFR 726.203(c)(6). -/
noncomputable def f_b3f15be93b77 : Fault := { id := "b3f15be93b77", kind := .wrongReference, site := ⟨UsLaw.Cfr.T20.«s725.4», "b", some 1⟩, words := "Parts 715, 717, and 720 of this subchapter", evidence := .reading "Parts 715, 717, and 720 of this subchapter" "20 CFR part 720 was removed, leaving a live reference in 20 CFR 726.203(c)(6).", note := "20 CFR part 720 was removed, leaving a live reference in 20 CFR 726.203(c)(6)." }
/-- /us/cfr/t20/s726.203/c/6: 20 CFR part 720 was removed, leaving a live reference in 20 CFR 726.203(c)(6). -/
noncomputable def f_c760f38cdeda : Fault := { id := "c760f38cdeda", kind := .wrongReference, site := ⟨UsLaw.Cfr.T20.«s726.203», "c/6", some 10⟩, words := "parts 720 and 725 of this subchapter", evidence := .reading "parts 720 and 725 of this subchapter" "20 CFR part 720 was removed, leaving a live reference in 20 CFR 726.203(c)(6).", note := "20 CFR part 720 was removed, leaving a live reference in 20 CFR 726.203(c)(6)." }
/-- /us/cfr/t21/s1002.50/e: Part 1050 was removed; the range endpoint no longer exists. -/
noncomputable def f_82dc579ee3ae : Fault := { id := "82dc579ee3ae", kind := .wrongReference, site := ⟨UsLaw.Cfr.T21.«s1002.50», "e", some 12⟩, words := "parts 1020 through 1050 of this chapter", evidence := .reading "parts 1020 through 1050 of this chapter" "Part 1050 was removed; the range endpoint no longer exists.", note := "Part 1050 was removed; the range endpoint no longer exists." }
/-- /us/cfr/t9/s317.2/j/2: 21 CFR part 125 was recodified to 21 CFR part 105. -/
noncomputable def f_20d673af5428 : Fault := { id := "20d673af5428", kind := .wrongReference, site := ⟨UsLaw.Cfr.T9.«s317.2», "j/2", some 75⟩, words := "21 CFR part 125", evidence := .reading "21 CFR part 125" "21 CFR part 125 was recodified to 21 CFR part 105.", note := "21 CFR part 125 was recodified to 21 CFR part 105." }
/-- /us/cfr/t9/s381.124: 21 CFR part 125 was recodified to 21 CFR part 105. -/
noncomputable def f_4129c0f5495d : Fault := { id := "4129c0f5495d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T9.«s381.124», "", none⟩, words := "21 CFR part 125", evidence := .reading "21 CFR part 125" "21 CFR part 125 was recodified to 21 CFR part 105.", note := "21 CFR part 125 was recodified to 21 CFR part 105." }
/-- /us/cfr/t42/s483.460/l/4: 21 CFR part 308 was redesignated as 21 CFR part 1308. -/
noncomputable def f_852825bb797c : Fault := { id := "852825bb797c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s483.460», "l/4", some 76⟩, words := "21 CFR part 308", evidence := .reading "21 CFR part 308" "21 CFR part 308 was redesignated as 21 CFR part 1308.", note := "21 CFR part 308 was redesignated as 21 CFR part 1308." }
/-- /us/cfr/t21/s341.40: 21 CFR part 356 was never finalized in the CFR. -/
noncomputable def f_abde356cdb77 : Fault := { id := "abde356cdb77", kind := .wrongReference, site := ⟨UsLaw.Cfr.T21.«s341.40», "", none⟩, words := "parts 341, 343, and 356 of this chapter", evidence := .reading "parts 341, 343, and 356 of this chapter" "21 CFR part 356 was never finalized in the CFR.", note := "21 CFR part 356 was never finalized in the CFR." }
/-- /us/cfr/t21/s341.40/k: 21 CFR part 356 was never finalized in the CFR. -/
noncomputable def f_89053d6ad64d : Fault := { id := "89053d6ad64d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T21.«s341.40», "k", some 10⟩, words := "part 356 of this chapter", evidence := .reading "part 356 of this chapter" "21 CFR part 356 was never finalized in the CFR.", note := "21 CFR part 356 was never finalized in the CFR." }
/-- /us/cfr/t21/s341.70/b: 21 CFR part 356 was never finalized in the CFR. -/
noncomputable def f_11944464f6ee : Fault := { id := "11944464f6ee", kind := .wrongReference, site := ⟨UsLaw.Cfr.T21.«s341.70», "b", some 1⟩, words := "part 356 of this chapter", evidence := .reading "part 356 of this chapter" "21 CFR part 356 was never finalized in the CFR.", note := "21 CFR part 356 was never finalized in the CFR." }
/-- /us/cfr/t21/s341.85/ii: 21 CFR part 356 was never finalized in the CFR. -/
noncomputable def f_dacb7cdd0f39 : Fault := { id := "dacb7cdd0f39", kind := .wrongReference, site := ⟨UsLaw.Cfr.T21.«s341.85», "ii", some 5⟩, words := "part 356 of this chapter", evidence := .reading "part 356 of this chapter" "21 CFR part 356 was never finalized in the CFR.", note := "21 CFR part 356 was never finalized in the CFR." }
/-- /us/cfr/t21/s610.9: Part 620 was removed; the range endpoint no longer exists. -/
noncomputable def f_f335f3e47f44 : Fault := { id := "f335f3e47f44", kind := .wrongReference, site := ⟨UsLaw.Cfr.T21.«s610.9», "", none⟩, words := "parts 620 through 680 of this chapter", evidence := .reading "parts 620 through 680 of this chapter" "Part 620 was removed; the range endpoint no longer exists.", note := "Part 620 was removed; the range endpoint no longer exists." }
/-- /us/cfr/t26/s48.4191-2/b/iv: Uses 'part' for section 21 CFR 890.3420. -/
noncomputable def f_9ede10dd2548 : Fault := { id := "9ede10dd2548", kind := .wrongReference, site := ⟨UsLaw.Cfr.T26.«s48.4191-2», "b/iv", some 26⟩, words := "21 CFR part 890.3420", evidence := .reading "21 CFR part 890.3420" "Uses 'part' for section 21 CFR 890.3420.", note := "Uses 'part' for section 21 CFR 890.3420." }
/-- /us/cfr/t26/s48.4191-2/b/iv: Uses 'part' for section 21 CFR 890.3500. -/
noncomputable def f_7204b8417158 : Fault := { id := "7204b8417158", kind := .wrongReference, site := ⟨UsLaw.Cfr.T26.«s48.4191-2», "b/iv", some 26⟩, words := "21 CFR part 890.3500", evidence := .reading "21 CFR part 890.3500" "Uses 'part' for section 21 CFR 890.3500.", note := "Uses 'part' for section 21 CFR 890.3500." }
/-- /us/cfr/t22/s211.2/v: 22 CFR part 203 no longer exists. -/
noncomputable def f_b45266c1a651 : Fault := { id := "b45266c1a651", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s211.2», "v", some 27⟩, words := "22 CFR part 203", evidence := .reading "22 CFR part 203" "22 CFR part 203 no longer exists.", note := "22 CFR part 203 no longer exists." }
/-- /us/cfr/t22/s201.12/d: 22 CFR part 208 was removed and moved to 2 CFR part 780. -/
noncomputable def f_5ad084a81aa4 : Fault := { id := "5ad084a81aa4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s201.12», "d", some 3⟩, words := "part 208 of this chapter", evidence := .reading "part 208 of this chapter" "22 CFR part 208 was removed and moved to 2 CFR part 780.", note := "22 CFR part 208 was removed and moved to 2 CFR part 780." }
/-- /us/cfr/t22/s201.13/e: 22 CFR part 208 was removed and moved to 2 CFR part 780. -/
noncomputable def f_c05777f7e605 : Fault := { id := "c05777f7e605", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s201.13», "e", some 15⟩, words := "22 CFR part 208", evidence := .reading "22 CFR part 208" "22 CFR part 208 was removed and moved to 2 CFR part 780.", note := "22 CFR part 208 was removed and moved to 2 CFR part 780." }
/-- /us/cfr/t22/s5.4/b/3: 22 CFR part 31 no longer exists. -/
noncomputable def f_5a9ac1b4aa16 : Fault := { id := "5a9ac1b4aa16", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s5.4», "b/3", some 4⟩, words := "22 CFR part 31", evidence := .reading "22 CFR part 31" "22 CFR part 31 no longer exists.", note := "22 CFR part 31 no longer exists." }
/-- /us/cfr/t22/s312.510/c: 22 CFR part 310 was removed and relocated to 2 CFR part 3700. -/
noncomputable def f_cfb327d2cf23 : Fault := { id := "cfb327d2cf23", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s312.510», "c", some 2⟩, words := "22 CFR part 310", evidence := .reading "22 CFR part 310" "22 CFR part 310 was removed and relocated to 2 CFR part 3700.", note := "22 CFR part 310 was removed and relocated to 2 CFR part 3700." }
/-- /us/cfr/t22/s40.1: 22 CFR part 43 no longer exists. -/
noncomputable def f_4394465a4fd5 : Fault := { id := "4394465a4fd5", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s40.1», "", none⟩, words := "parts 40, 41, 42, 43 and 45 of this subchapter", evidence := .reading "parts 40, 41, 42, 43 and 45 of this subchapter" "22 CFR part 43 no longer exists.", note := "22 CFR part 43 no longer exists." }
/-- /us/cfr/t22/s40.1: 22 CFR part 45 no longer exists. -/
noncomputable def f_df6632921fec : Fault := { id := "df6632921fec", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s40.1», "", none⟩, words := "parts 40, 41, 42, 43 and 45 of this subchapter", evidence := .reading "parts 40, 41, 42, 43 and 45 of this subchapter" "22 CFR part 45 no longer exists.", note := "22 CFR part 45 no longer exists." }
/-- /us/cfr/t22/s66.2: 22 CFR part 527 no longer exists. -/
noncomputable def f_09d24c9701c9 : Fault := { id := "09d24c9701c9", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s66.2», "", none⟩, words := "22 CFR part 527", evidence := .reading "22 CFR part 527" "22 CFR part 527 no longer exists.", note := "22 CFR part 527 no longer exists." }
/-- /us/cfr/t22/s134.12/b: 22 CFR part 6 does not exist; State FOIA rules are in part 171. -/
noncomputable def f_6db394c7c8bd : Fault := { id := "6db394c7c8bd", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s134.12», "b", some 1⟩, words := "part 6 of this title", evidence := .reading "part 6 of this title" "22 CFR part 6 does not exist; State FOIA rules are in part 171.", note := "22 CFR part 6 does not exist; State FOIA rules are in part 171." }
/-- /us/cfr/t23/s140.805/a: 23 CFR part 12 was removed and no longer exists. -/
noncomputable def f_38b1e03c3d72 : Fault := { id := "38b1e03c3d72", kind := .wrongReference, site := ⟨UsLaw.Cfr.T23.«s140.805», "a", some 0⟩, words := "23 CFR part 12", evidence := .reading "23 CFR part 12" "23 CFR part 12 was removed and no longer exists.", note := "23 CFR part 12 was removed and no longer exists." }
/-- /us/cfr/t23/s1.2/b: 23 CFR part 20 was recodified into 23 CFR part 750 and no longer exists. -/
noncomputable def f_fa7455c8764f : Fault := { id := "fa7455c8764f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T23.«s1.2», "b", some 1⟩, words := "part 20 of this chapter", evidence := .reading "part 20 of this chapter" "23 CFR part 20 was recodified into 23 CFR part 750 and no longer exists.", note := "23 CFR part 20 was recodified into 23 CFR part 750 and no longer exists." }
/-- /us/cfr/t40/s52.138/b/5: 23 CFR 450.106 was removed/renumbered (now 450.310), and 'part' is wrong level word. -/
noncomputable def f_a6adb711c82c : Fault := { id := "a6adb711c82c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T40.«s52.138», "b/5", some 6⟩, words := "23 CFR part 450.106", evidence := .reading "23 CFR part 450.106" "23 CFR 450.106 was removed/renumbered (now 450.310), and 'part' is wrong level word.", note := "23 CFR 450.106 was removed/renumbered (now 450.310), and 'part' is wrong level word." }
/-- /us/cfr/t23/s656.5/c/6: Says 'part 810.106' instead of '§ 810.106'. -/
noncomputable def f_0b0a3b7b104e : Fault := { id := "0b0a3b7b104e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T23.«s656.5», "c/6", some 12⟩, words := "23 CFR part 810.106", evidence := .reading "23 CFR part 810.106" "Says 'part 810.106' instead of '§ 810.106'.", note := "Says 'part 810.106' instead of '§ 810.106'." }
/-- /us/cfr/t25/s170.502/b: 23 CFR part 973 has been removed. -/
noncomputable def f_d6f85f4d24e5 : Fault := { id := "d6f85f4d24e5", kind := .wrongReference, site := ⟨UsLaw.Cfr.T25.«s170.502», "b", some 1⟩, words := "23 CFR part 973", evidence := .reading "23 CFR part 973" "23 CFR part 973 has been removed.", note := "23 CFR part 973 has been removed." }
/-- /us/cfr/t24/s14.115/a/10: 24 CFR part 104 was removed and consolidated into 24 CFR part 180. -/
noncomputable def f_a0570f046d85 : Fault := { id := "a0570f046d85", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s14.115», "a/10", some 10⟩, words := "24 CFR part 104", evidence := .reading "24 CFR part 104" "24 CFR part 104 was removed and consolidated into 24 CFR part 180.", note := "24 CFR part 104 was removed and consolidated into 24 CFR part 180." }
/-- /us/cfr/t24/s100.75/d: 24 CFR part 109 was removed from the CFR. -/
noncomputable def f_ee4b8e2f5bc3 : Fault := { id := "ee4b8e2f5bc3", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s100.75», "d", some 7⟩, words := "24 CFR part 109", evidence := .reading "24 CFR part 109" "24 CFR part 109 was removed from the CFR.", note := "24 CFR part 109 was removed from the CFR." }
/-- /us/cfr/t24/s700.175/d/1: 24 CFR part 109 was removed from the CFR. -/
noncomputable def f_ee4165edc63c : Fault := { id := "ee4165edc63c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s700.175», "d/1", some 4⟩, words := "24 CFR part 109", evidence := .reading "24 CFR part 109" "24 CFR part 109 was removed from the CFR.", note := "24 CFR part 109 was removed from the CFR." }
/-- /us/cfr/t24/s891.155/a/2: 24 CFR part 109 was removed from the CFR. -/
noncomputable def f_3bb487abebdc : Fault := { id := "3bb487abebdc", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s891.155», "a/2", some 2⟩, words := "24 CFR parts 109", evidence := .reading "24 CFR parts 109" "24 CFR part 109 was removed from the CFR.", note := "24 CFR part 109 was removed from the CFR." }
/-- /us/cfr/t24/s964.30/a/2: 24 CFR part 109 was removed from the CFR. -/
noncomputable def f_76c1f3e03b22 : Fault := { id := "76c1f3e03b22", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s964.30», "a/2", some 2⟩, words := "24 CFR parts 109", evidence := .reading "24 CFR parts 109" "24 CFR part 109 was removed from the CFR.", note := "24 CFR part 109 was removed from the CFR." }
/-- /us/cfr/t7/s1944.266/d/1: 24 CFR part 109 was removed from the CFR. -/
noncomputable def f_7a96a3e06374 : Fault := { id := "7a96a3e06374", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s1944.266», "d/1", some 4⟩, words := "24 CFR part 109", evidence := .reading "24 CFR part 109" "24 CFR part 109 was removed from the CFR.", note := "24 CFR part 109 was removed from the CFR." }
/-- /us/cfr/t24/s574.240: 24 CFR part 12 was removed and consolidated into 24 CFR part 4. -/
noncomputable def f_024947c58d90 : Fault := { id := "024947c58d90", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s574.240», "", none⟩, words := "24 CFR part 12", evidence := .reading "24 CFR part 12" "24 CFR part 12 was removed and consolidated into 24 CFR part 4.", note := "24 CFR part 12 was removed and consolidated into 24 CFR part 4." }
/-- /us/cfr/t24/s700.175/c: 24 CFR part 12 was removed and consolidated into 24 CFR part 4. -/
noncomputable def f_3e37e5fe18c7 : Fault := { id := "3e37e5fe18c7", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s700.175», "c", some 2⟩, words := "24 CFR part 12", evidence := .reading "24 CFR part 12" "24 CFR part 12 was removed and consolidated into 24 CFR part 4.", note := "24 CFR part 12 was removed and consolidated into 24 CFR part 4." }
/-- /us/cfr/t24/s982.101/c: 24 CFR part 12 was removed and consolidated into 24 CFR part 4. -/
noncomputable def f_c52a33a247d6 : Fault := { id := "c52a33a247d6", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s982.101», "c", some 7⟩, words := "24 CFR part 12", evidence := .reading "24 CFR part 12" "24 CFR part 12 was removed and consolidated into 24 CFR part 4.", note := "24 CFR part 12 was removed and consolidated into 24 CFR part 4." }
/-- /us/cfr/t7/s1944.266/c: 24 CFR part 12 was removed and consolidated into 24 CFR part 4. -/
noncomputable def f_e4c02416e849 : Fault := { id := "e4c02416e849", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s1944.266», "c", some 2⟩, words := "24 CFR part 12", evidence := .reading "24 CFR part 12" "24 CFR part 12 was removed and consolidated into 24 CFR part 4.", note := "24 CFR part 12 was removed and consolidated into 24 CFR part 4." }
/-- /us/cfr/t24/s266.220/c/1/iii: 24 CFR part 135 was removed and replaced by 24 CFR part 75. -/
noncomputable def f_28cfb6254e41 : Fault := { id := "28cfb6254e41", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s266.220», "c/1/iii", some 6⟩, words := "24 CFR part 135", evidence := .reading "24 CFR part 135" "24 CFR part 135 was removed and replaced by 24 CFR part 75.", note := "24 CFR part 135 was removed and replaced by 24 CFR part 75." }
/-- /us/cfr/t26/s1.895-1/a: 24 CFR part 1600 no longer exists in the Code of Federal Regulations. -/
noncomputable def f_7a6c231ce800 : Fault := { id := "7a6c231ce800", kind := .wrongReference, site := ⟨UsLaw.Cfr.T26.«s1.895-1», "a", some 0⟩, words := "24 CFR part 1600", evidence := .reading "24 CFR part 1600" "24 CFR part 1600 no longer exists in the Code of Federal Regulations.", note := "24 CFR part 1600 no longer exists in the Code of Federal Regulations." }
/-- /us/cfr/t24/s14.115/a/1: 24 CFR part 1720 was transferred to CFPB at 12 CFR part 1012. -/
noncomputable def f_27bc534a3dd2 : Fault := { id := "27bc534a3dd2", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s14.115», "a/1", some 1⟩, words := "24 CFR part 1720", evidence := .reading "24 CFR part 1720" "24 CFR part 1720 was transferred to CFPB at 12 CFR part 1012.", note := "24 CFR part 1720 was transferred to CFPB at 12 CFR part 1012." }
/-- /us/cfr/t36/s28.12/j: 24 CFR part 1910 was transferred to FEMA and redesignated as 44 CFR part 60. -/
noncomputable def f_1684bb236a22 : Fault := { id := "1684bb236a22", kind := .wrongReference, site := ⟨UsLaw.Cfr.T36.«s28.12», "j", some 9⟩, words := "24 CFR part 1910", evidence := .reading "24 CFR part 1910" "24 CFR part 1910 was transferred to FEMA and redesignated as 44 CFR part 60.", note := "24 CFR part 1910 was transferred to FEMA and redesignated as 44 CFR part 60." }
/-- /us/cfr/t24/s200.1301/c: 24 CFR part 215 was removed from the CFR and no longer exists. -/
noncomputable def f_ccc75e0ccd5b : Fault := { id := "ccc75e0ccd5b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s200.1301», "c", some 12⟩, words := "24 CFR parts 215", evidence := .reading "24 CFR parts 215" "24 CFR part 215 was removed from the CFR and no longer exists.", note := "24 CFR part 215 was removed from the CFR and no longer exists." }
/-- /us/cfr/t24/s200.1303/a: 24 CFR part 215 was removed from the CFR and no longer exists. -/
noncomputable def f_2d9ae35183c4 : Fault := { id := "2d9ae35183c4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s200.1303», "a", some 0⟩, words := "24 CFR part 215", evidence := .reading "24 CFR part 215" "24 CFR part 215 was removed from the CFR and no longer exists.", note := "24 CFR part 215 was removed from the CFR and no longer exists." }
/-- /us/cfr/t24/s200.1303/c: 24 CFR part 215 was removed from the CFR and no longer exists. -/
noncomputable def f_c01c8a41c75a : Fault := { id := "c01c8a41c75a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s200.1303», "c", some 2⟩, words := "24 CFR part 215", evidence := .reading "24 CFR part 215" "24 CFR part 215 was removed from the CFR and no longer exists.", note := "24 CFR part 215 was removed from the CFR and no longer exists." }
/-- /us/cfr/t24/s208.104/a/4: 24 CFR part 215 was removed from the CFR and no longer exists. -/
noncomputable def f_9598e45e1f2c : Fault := { id := "9598e45e1f2c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s208.104», "a/4", some 4⟩, words := "24 CFR part 215", evidence := .reading "24 CFR part 215" "24 CFR part 215 was removed from the CFR and no longer exists.", note := "24 CFR part 215 was removed from the CFR and no longer exists." }
/-- /us/cfr/t24/s208.104/b/4: 24 CFR part 215 was removed from the CFR and no longer exists. -/
noncomputable def f_3de3a6b26b09 : Fault := { id := "3de3a6b26b09", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s208.104», "b/4", some 9⟩, words := "24 CFR part 215", evidence := .reading "24 CFR part 215" "24 CFR part 215 was removed from the CFR and no longer exists.", note := "24 CFR part 215 was removed from the CFR and no longer exists." }
/-- /us/cfr/t24/s248.201/a/1: 24 CFR part 215 was removed from the CFR and no longer exists. -/
noncomputable def f_a0c11d3edda2 : Fault := { id := "a0c11d3edda2", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s248.201», "a/1", some 1⟩, words := "part 215 of this chapter", evidence := .reading "part 215 of this chapter" "24 CFR part 215 was removed from the CFR and no longer exists.", note := "24 CFR part 215 was removed from the CFR and no longer exists." }
/-- /us/cfr/t24/s5.214/1: 24 CFR part 215 was removed from the CFR and no longer exists. -/
noncomputable def f_4770c941819b : Fault := { id := "4770c941819b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s5.214», "1", some 0⟩, words := "24 CFR parts 215", evidence := .reading "24 CFR parts 215" "24 CFR part 215 was removed from the CFR and no longer exists.", note := "24 CFR part 215 was removed from the CFR and no longer exists." }
/-- /us/cfr/t24/s5.214/3/ii: 24 CFR part 215 was removed from the CFR and no longer exists. -/
noncomputable def f_8d02fdb2825f : Fault := { id := "8d02fdb2825f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s5.214», "3/ii", some 4⟩, words := "24 CFR parts 215", evidence := .reading "24 CFR parts 215" "24 CFR part 215 was removed from the CFR and no longer exists.", note := "24 CFR part 215 was removed from the CFR and no longer exists." }
/-- /us/cfr/t24/s5.214/5/ii: 24 CFR part 215 was removed from the CFR and no longer exists. -/
noncomputable def f_9a3e219adc0d : Fault := { id := "9a3e219adc0d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s5.214», "5/ii", some 9⟩, words := "24 CFR parts 215", evidence := .reading "24 CFR parts 215" "24 CFR part 215 was removed from the CFR and no longer exists.", note := "24 CFR part 215 was removed from the CFR and no longer exists." }
/-- /us/cfr/t42/s38.1/b: 24 CFR part 2205 was removed and transferred to FEMA regulations in 44 CFR. -/
noncomputable def f_f3aa1ff955c6 : Fault := { id := "f3aa1ff955c6", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s38.1», "b", some 3⟩, words := "24 CFR part 2205", evidence := .reading "24 CFR part 2205" "24 CFR part 2205 was removed and transferred to FEMA regulations in 44 CFR.", note := "24 CFR part 2205 was removed and transferred to FEMA regulations in 44 CFR." }
/-- /us/cfr/t24/s200.1301/g: 24 CFR part 235 was removed from the CFR. -/
noncomputable def f_fff0f9ed41f2 : Fault := { id := "fff0f9ed41f2", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s200.1301», "g", some 25⟩, words := "24 CFR part 235", evidence := .reading "24 CFR part 235" "24 CFR part 235 was removed from the CFR.", note := "24 CFR part 235 was removed from the CFR." }
/-- /us/cfr/t24/s5.214/3: 24 CFR part 235 was removed from the CFR. -/
noncomputable def f_b580c448f983 : Fault := { id := "b580c448f983", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s5.214», "3", some 2⟩, words := "24 CFR part 235", evidence := .reading "24 CFR part 235" "24 CFR part 235 was removed from the CFR.", note := "24 CFR part 235 was removed from the CFR." }
/-- /us/cfr/t24/s5.214/5/ii: 24 CFR part 235 was removed from the CFR. -/
noncomputable def f_2f8495d9ff58 : Fault := { id := "2f8495d9ff58", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s5.214», "5/ii", some 9⟩, words := "24 CFR part 235", evidence := .reading "24 CFR part 235" "24 CFR part 235 was removed from the CFR.", note := "24 CFR part 235 was removed from the CFR." }
/-- /us/cfr/t24/s5.236/b/3/i/A: 24 CFR part 235 was removed from the CFR. -/
noncomputable def f_a44578980238 : Fault := { id := "a44578980238", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s5.236», "b/3/i/A", some 11⟩, words := "parts 221, 235, 236, or 290 of this title", evidence := .reading "parts 221, 235, 236, or 290 of this title" "24 CFR part 235 was removed from the CFR.", note := "24 CFR part 235 was removed from the CFR." }
/-- /us/cfr/t40/s300.130/f: 24 CFR part 2401 does not exist; 24 CFR is HUD, not the FRERP. -/
noncomputable def f_8ad34352f625 : Fault := { id := "8ad34352f625", kind := .wrongReference, site := ⟨UsLaw.Cfr.T40.«s300.130», "f", some 7⟩, words := "24 CFR part 2401", evidence := .reading "24 CFR part 2401" "24 CFR part 2401 does not exist; 24 CFR is HUD, not the FRERP.", note := "24 CFR part 2401 does not exist; 24 CFR is HUD, not the FRERP." }
/-- /us/cfr/t24/s25.6/v/4: 24 CFR part 250 was removed, leaving a live reference to a nonexistent part. -/
noncomputable def f_41efa7814c74 : Fault := { id := "41efa7814c74", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s25.6», "v/4", some 27⟩, words := "24 CFR part 250", evidence := .reading "24 CFR part 250" "24 CFR part 250 was removed, leaving a live reference to a nonexistent part.", note := "24 CFR part 250 was removed, leaving a live reference to a nonexistent part." }
/-- /us/cfr/t26/s1.42-11/ii: 24 CFR part 278 was removed in 1996; regulation still cites it. -/
noncomputable def f_a3263d7da67e : Fault := { id := "a3263d7da67e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T26.«s1.42-11», "ii", some 2⟩, words := "24 CFR 278", evidence := .reading "24 CFR 278" "24 CFR part 278 was removed in 1996; regulation still cites it.", note := "24 CFR part 278 was removed in 1996; regulation still cites it." }
/-- /us/cfr/t12/p1003/app-Supplement-I-to-Part-1003: Cites '24 CFR part 3280.2' instead of '24 CFR 3280.2' or '§ 3280.2'. -/
noncomputable def f_ebc16ae9ad0d : Fault := { id := "ebc16ae9ad0d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«p1003/app-Supplement-I-to-Part-1003», "", none⟩, words := "24 CFR part 3280.2", evidence := .reading "24 CFR part 3280.2" "Cites '24 CFR part 3280.2' instead of '24 CFR 3280.2' or '§ 3280.2'.", note := "Cites '24 CFR part 3280.2' instead of '24 CFR 3280.2' or '§ 3280.2'." }
/-- /us/cfr/t24/s3280.214/q: Says 'part 3280.214' instead of '§ 3280.214' (section, not part). -/
noncomputable def f_d91c8c0e52f5 : Fault := { id := "d91c8c0e52f5", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s3280.214», "q", some 42⟩, words := "24 CFR part 3280.214", evidence := .reading "24 CFR part 3280.214" "Says 'part 3280.214' instead of '§ 3280.214' (section, not part).", note := "Says 'part 3280.214' instead of '§ 3280.214' (section, not part)." }
/-- /us/cfr/t25/s700.55/a/1: 24 CFR part 4080 does not exist; HUD standards are in 24 CFR part 3280. -/
noncomputable def f_0ff91106ffd2 : Fault := { id := "0ff91106ffd2", kind := .wrongReference, site := ⟨UsLaw.Cfr.T25.«s700.55», "a/1", some 1⟩, words := "24 CFR part 4080", evidence := .reading "24 CFR part 4080" "24 CFR part 4080 does not exist; HUD standards are in 24 CFR part 3280.", note := "24 CFR part 4080 does not exist; HUD standards are in 24 CFR part 3280." }
/-- /us/cfr/t7/s1944.266/a: Live reference to repealed 24 CFR part 44. -/
noncomputable def f_7e2f8dc89f82 : Fault := { id := "7e2f8dc89f82", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s1944.266», "a", some 0⟩, words := "24 CFR part 44", evidence := .reading "24 CFR part 44" "Live reference to repealed 24 CFR part 44.", note := "Live reference to repealed 24 CFR part 44." }
/-- /us/cfr/t24/s203.43a/d: 24 CFR part 49 was removed and no longer exists. -/
noncomputable def f_f47e98a61d5a : Fault := { id := "f47e98a61d5a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s203.43a», "d", some 6⟩, words := "24 CFR part 49", evidence := .reading "24 CFR part 49" "24 CFR part 49 was removed and no longer exists.", note := "24 CFR part 49 was removed and no longer exists." }
/-- /us/cfr/t24/s570.613/a: 24 CFR part 49 was removed and no longer exists. -/
noncomputable def f_1a651afdd1e6 : Fault := { id := "1a651afdd1e6", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s570.613», "a", some 0⟩, words := "24 CFR part 49", evidence := .reading "24 CFR part 49" "24 CFR part 49 was removed and no longer exists.", note := "24 CFR part 49 was removed and no longer exists." }
/-- /us/cfr/t24/s570.208/a/3/ii: 24 CFR part 511 was removed from the CFR. -/
noncomputable def f_a5b92bd81385 : Fault := { id := "a5b92bd81385", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s570.208», "a/3/ii", some 36⟩, words := "24 CFR part 511", evidence := .reading "24 CFR part 511" "24 CFR part 511 was removed from the CFR.", note := "24 CFR part 511 was removed from the CFR." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_6ae8fb352393, f_681b050302e3, f_366d9330fbbf, f_2bdfa9ae75b6, f_e53dd17628ec, f_41c8c3de6355, f_fb1b1d61750c, f_306e050aeba1, f_7d1603e6f230, f_ba1c2cc453d5].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_278aff306db7, f_25474a5527c1, f_e881118bf185, f_3a97dc510282, f_3d23ea280b1d, f_aeecb801e7c1, f_96ec06faa08b, f_bb1284bb175a, f_dd0dc3032523, f_7bcdb341768a].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_571fa449a4aa, f_8fbe96d69a5e, f_d21bf9b3f2b8, f_2ac63152dd51, f_56ef051fd668, f_e558e314e47c, f_9344d12c18c7, f_7e35a35bad52, f_2b5cbeb52a0c, f_c615d1a58bca].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_06fd89bcbb64, f_07b2695f6f89, f_837e4399e9f3, f_dc114e9d3467, f_b40361ef0737, f_b3f15be93b77, f_c760f38cdeda, f_82dc579ee3ae, f_20d673af5428, f_4129c0f5495d].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_852825bb797c, f_abde356cdb77, f_89053d6ad64d, f_11944464f6ee, f_dacb7cdd0f39, f_f335f3e47f44, f_9ede10dd2548, f_7204b8417158, f_b45266c1a651, f_5ad084a81aa4].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_c05777f7e605, f_5a9ac1b4aa16, f_cfb327d2cf23, f_4394465a4fd5, f_df6632921fec, f_09d24c9701c9, f_6db394c7c8bd, f_38b1e03c3d72, f_fa7455c8764f, f_a6adb711c82c].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_0b0a3b7b104e, f_d6f85f4d24e5, f_a0570f046d85, f_ee4b8e2f5bc3, f_ee4165edc63c, f_3bb487abebdc, f_76c1f3e03b22, f_7a96a3e06374, f_024947c58d90, f_3e37e5fe18c7].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_c52a33a247d6, f_e4c02416e849, f_28cfb6254e41, f_7a6c231ce800, f_27bc534a3dd2, f_1684bb236a22, f_ccc75e0ccd5b, f_2d9ae35183c4, f_c01c8a41c75a, f_9598e45e1f2c].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_3de3a6b26b09, f_a0c11d3edda2, f_4770c941819b, f_8d02fdb2825f, f_9a3e219adc0d, f_f3aa1ff955c6, f_fff0f9ed41f2, f_b580c448f983, f_2f8495d9ff58, f_a44578980238].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_8ad34352f625, f_41efa7814c74, f_a3263d7da67e, f_ebc16ae9ad0d, f_d91c8c0e52f5, f_0ff91106ffd2, f_7e2f8dc89f82, f_f47e98a61d5a, f_1a651afdd1e6, f_a5b92bd81385].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_6ae8fb352393, f_681b050302e3, f_366d9330fbbf, f_2bdfa9ae75b6, f_e53dd17628ec, f_41c8c3de6355, f_fb1b1d61750c, f_306e050aeba1, f_7d1603e6f230, f_ba1c2cc453d5, f_278aff306db7, f_25474a5527c1, f_e881118bf185, f_3a97dc510282, f_3d23ea280b1d, f_aeecb801e7c1, f_96ec06faa08b, f_bb1284bb175a, f_dd0dc3032523, f_7bcdb341768a, f_571fa449a4aa, f_8fbe96d69a5e, f_d21bf9b3f2b8, f_2ac63152dd51, f_56ef051fd668, f_e558e314e47c, f_9344d12c18c7, f_7e35a35bad52, f_2b5cbeb52a0c, f_c615d1a58bca, f_06fd89bcbb64, f_07b2695f6f89, f_837e4399e9f3, f_dc114e9d3467, f_b40361ef0737, f_b3f15be93b77, f_c760f38cdeda, f_82dc579ee3ae, f_20d673af5428, f_4129c0f5495d, f_852825bb797c, f_abde356cdb77, f_89053d6ad64d, f_11944464f6ee, f_dacb7cdd0f39, f_f335f3e47f44, f_9ede10dd2548, f_7204b8417158, f_b45266c1a651, f_5ad084a81aa4, f_c05777f7e605, f_5a9ac1b4aa16, f_cfb327d2cf23, f_4394465a4fd5, f_df6632921fec, f_09d24c9701c9, f_6db394c7c8bd, f_38b1e03c3d72, f_fa7455c8764f, f_a6adb711c82c, f_0b0a3b7b104e, f_d6f85f4d24e5, f_a0570f046d85, f_ee4b8e2f5bc3, f_ee4165edc63c, f_3bb487abebdc, f_76c1f3e03b22, f_7a96a3e06374, f_024947c58d90, f_3e37e5fe18c7, f_c52a33a247d6, f_e4c02416e849, f_28cfb6254e41, f_7a6c231ce800, f_27bc534a3dd2, f_1684bb236a22, f_ccc75e0ccd5b, f_2d9ae35183c4, f_c01c8a41c75a, f_9598e45e1f2c, f_3de3a6b26b09, f_a0c11d3edda2, f_4770c941819b, f_8d02fdb2825f, f_9a3e219adc0d, f_f3aa1ff955c6, f_fff0f9ed41f2, f_b580c448f983, f_2f8495d9ff58, f_a44578980238, f_8ad34352f625, f_41efa7814c74, f_a3263d7da67e, f_ebc16ae9ad0d, f_d91c8c0e52f5, f_0ff91106ffd2, f_7e2f8dc89f82, f_f47e98a61d5a, f_1a651afdd1e6, f_a5b92bd81385]

end UsLaw.Faults.Cfr.WrongReference.F1
