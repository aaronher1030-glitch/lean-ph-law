import UsLaw.Kernel.Fault
import UsLaw.Cfr.T13.S3
import UsLaw.Cfr.T13.S4
import UsLaw.Cfr.T13.S5
import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T17.S2
import UsLaw.Cfr.T18.S1
import UsLaw.Cfr.T18.S3
import UsLaw.Cfr.T18.S4
import UsLaw.Cfr.T18.S6
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T2.A0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T2.S4
import UsLaw.Cfr.T20.S1
import UsLaw.Cfr.T20.S11
import UsLaw.Cfr.T20.S14
import UsLaw.Cfr.T20.S17
import UsLaw.Cfr.T20.S18
import UsLaw.Cfr.T20.S2
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T21.S12
import UsLaw.Cfr.T21.S17
import UsLaw.Cfr.T21.S6
import UsLaw.Cfr.T22.S1
import UsLaw.Cfr.T22.S2
import UsLaw.Cfr.T22.S5
import UsLaw.Cfr.T22.S7
import UsLaw.Cfr.T22.S8
import UsLaw.Cfr.T22.S9
import UsLaw.Cfr.T23.S0
import UsLaw.Cfr.T23.S2
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T24.S13
import UsLaw.Cfr.T24.S14
import UsLaw.Cfr.T24.S15
import UsLaw.Cfr.T24.S16
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T24.S6
import UsLaw.Cfr.T25.S6
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S18
import UsLaw.Cfr.T29.S22
import UsLaw.Cfr.T31.S8
import UsLaw.Cfr.T34.S1
import UsLaw.Cfr.T34.S4
import UsLaw.Cfr.T36.S1
import UsLaw.Cfr.T36.S6
import UsLaw.Cfr.T40.A0
import UsLaw.Cfr.T40.S24
import UsLaw.Cfr.T40.S39
import UsLaw.Cfr.T42.S17
import UsLaw.Cfr.T43.S14
import UsLaw.Cfr.T45.S3
import UsLaw.Cfr.T50.S4
import UsLaw.Cfr.T50.S6
import UsLaw.Cfr.T7.S18
import UsLaw.Cfr.T7.S19
import UsLaw.Cfr.T7.S22
import UsLaw.Cfr.T7.S24
import UsLaw.Cfr.T7.S25
import UsLaw.Cfr.T7.S31
import UsLaw.Cfr.T7.S34
import UsLaw.Cfr.T7.S36
import UsLaw.Cfr.T9.S3
import UsLaw.Cfr.T9.S4

namespace UsLaw.Faults.Cfr.WrongReference.F43
open UsLaw

/-- /us/cfr/t17/s11.7/b: 17 CFR part 145b does not exist; should be part 145, appendix B. -/
noncomputable def f_1d2f7cc77a12 : Fault := { id := "1d2f7cc77a12", kind := .wrongReference, site := ⟨UsLaw.Cfr.T17.«s11.7», "b", some 1⟩, words := "17 CFR part 145b", evidence := .reading "17 CFR part 145b" "17 CFR part 145b does not exist; should be part 145, appendix B.", note := "17 CFR part 145b does not exist; should be part 145, appendix B." }
/-- /us/cfr/t17/s200.30-3a/a/8: Omitted part '240.' in 17 CFR 240.15c2-12(e), writing 17 CFR 15c2-12(e). -/
noncomputable def f_104bfbce61c3 : Fault := { id := "104bfbce61c3", kind := .wrongReference, site := ⟨UsLaw.Cfr.T17.«s200.30-3a», "a/8", some 17⟩, words := "17 CFR 15c", evidence := .reading "17 CFR 15c" "Omitted part '240.' in 17 CFR 240.15c2-12(e), writing 17 CFR 15c2-12(e).", note := "Omitted part '240.' in 17 CFR 240.15c2-12(e), writing 17 CFR 15c2-12(e)." }
/-- /us/cfr/t18/s366.21/b: 17 CFR part 257 was removed by the SEC in 2011. -/
noncomputable def f_a9ff496c6534 : Fault := { id := "a9ff496c6534", kind := .wrongReference, site := ⟨UsLaw.Cfr.T18.«s366.21», "b", some 1⟩, words := "17 CFR part 257", evidence := .reading "17 CFR part 257" "17 CFR part 257 was removed by the SEC in 2011.", note := "17 CFR part 257 was removed by the SEC in 2011." }
/-- /us/cfr/t18/s366.22/a/2: 17 CFR part 257 was removed by the SEC in 2011. -/
noncomputable def f_6ba49115fba2 : Fault := { id := "6ba49115fba2", kind := .wrongReference, site := ⟨UsLaw.Cfr.T18.«s366.22», "a/2", some 2⟩, words := "17 CFR part 257", evidence := .reading "17 CFR part 257" "17 CFR part 257 was removed by the SEC in 2011.", note := "17 CFR part 257 was removed by the SEC in 2011." }
/-- /us/cfr/t31/s510.521/a/2: Typo for 15 CFR part 746; Title 17 has no part 746. -/
noncomputable def f_41bcf6e8541e : Fault := { id := "41bcf6e8541e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T31.«s510.521», "a/2", some 2⟩, words := "17 CFR part 746", evidence := .reading "17 CFR part 746" "Typo for 15 CFR part 746; Title 17 has no part 746.", note := "Typo for 15 CFR part 746; Title 17 has no part 746." }
/-- /us/cfr/t18/s380.4/a/11: 18 CFR part 13 no longer exists. -/
noncomputable def f_ddafc945d8e7 : Fault := { id := "ddafc945d8e7", kind := .wrongReference, site := ⟨UsLaw.Cfr.T18.«s380.4», "a/11", some 13⟩, words := "Parts 11 and 13 of this chapter", evidence := .reading "Parts 11 and 13 of this chapter" "18 CFR part 13 no longer exists.", note := "18 CFR part 13 no longer exists." }
/-- /us/cfr/t18/s725.6: 18 CFR parts 710 through 717 no longer exist. -/
noncomputable def f_7a6ce79d8662 : Fault := { id := "7a6ce79d8662", kind := .wrongReference, site := ⟨UsLaw.Cfr.T18.«s725.6», "", none⟩, words := "18 CFR parts 710", evidence := .reading "18 CFR parts 710" "18 CFR parts 710 through 717 no longer exist.", note := "18 CFR parts 710 through 717 no longer exist." }
/-- /us/cfr/t18/s1315.110/f: Paragraphs (a)(1) and (a)(2) cover different awards without conflict, but paragraph (f) refers to "Any certification or disclosure form filed under paragraph (e)", whereas paragraph (e) states "not ce -/
noncomputable def f_cbb45a11fa2a : Fault := { id := "cbb45a11fa2a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T18.«s1315.110», "f", some 16⟩, words := "Any certification or disclosure form filed under paragraph (e) of this section", evidence := .reading "Any certification or disclosure form filed under paragraph (e) of this section" "Paragraphs (a)(1) and (a)(2) cover different awards without conflict, but paragraph (f) refers to \"Any certification or disclosure form filed under paragraph (e)\", whereas paragraph (e) states \"not certifications\" and governs forwarding forms filed under (d).", note := "Paragraphs (a)(1) and (a)(2) cover different awards without conflict, but paragraph (f) refers to \"Any certification or disclosure form filed under paragraph (e)\", whereas paragraph (e) states \"not certifications\" and governs forwarding forms filed under (d)." }
/-- /us/cfr/t50/s300.181: 19 CFR 101.1 is a section, not a part. -/
noncomputable def f_5a738292f6d6 : Fault := { id := "5a738292f6d6", kind := .wrongReference, site := ⟨UsLaw.Cfr.T50.«s300.181», "", none⟩, words := "19 CFR parts 101.1", evidence := .reading "19 CFR parts 101.1" "19 CFR 101.1 is a section, not a part.", note := "19 CFR 101.1 is a section, not a part." }
/-- /us/cfr/t19/s141.1/f: Typo for 19 CFR part 127 (unclaimed merchandise); part 27 does not exist. -/
noncomputable def f_4f25ab773a6e : Fault := { id := "4f25ab773a6e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T19.«s141.1», "f", some 12⟩, words := "part 27 of this chapter", evidence := .reading "part 27 of this chapter" "Typo for 19 CFR part 127 (unclaimed merchandise); part 27 does not exist.", note := "Typo for 19 CFR part 127 (unclaimed merchandise); part 27 does not exist." }
/-- /us/cfr/t29/s783.40: 19 CFR part 3 was removed and vessel documentation moved to 46 CFR part 67. -/
noncomputable def f_2974f71fc6bc : Fault := { id := "2974f71fc6bc", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s783.40», "", none⟩, words := "19 CFR part 3", evidence := .reading "19 CFR part 3" "19 CFR part 3 was removed and vessel documentation moved to 46 CFR part 67.", note := "19 CFR part 3 was removed and vessel documentation moved to 46 CFR part 67." }
/-- /us/cfr/t34/s361.4/c: Typo for 2 CFR part 180 (OMB Governmentwide Debarment and Suspension guidelines). -/
noncomputable def f_57504932e9fa : Fault := { id := "57504932e9fa", kind := .wrongReference, site := ⟨UsLaw.Cfr.T34.«s361.4», "c", some 7⟩, words := "2 CFR part 190", evidence := .reading "2 CFR part 190" "Typo for 2 CFR part 180 (OMB Governmentwide Debarment and Suspension guidelines).", note := "Typo for 2 CFR part 180 (OMB Governmentwide Debarment and Suspension guidelines)." }
/-- /us/cfr/t7/s3400.6/a: typo for 2 CFR part 200 -/
noncomputable def f_bade810fb9ac : Fault := { id := "bade810fb9ac", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s3400.6», "a", some 0⟩, words := "2 CFR part 20", evidence := .reading "2 CFR part 20" "typo for 2 CFR part 200", note := "typo for 2 CFR part 200" }
/-- /us/cfr/t2/s1500.14/c: Text says 'part 200.1' instead of section 200.1 (2 CFR 200.1). -/
noncomputable def f_ff08a782360d : Fault := { id := "ff08a782360d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T2.«s1500.14», "c", some 2⟩, words := "2 CFR part 200.1", evidence := .reading "2 CFR part 200.1" "Text says 'part 200.1' instead of section 200.1 (2 CFR 200.1).", note := "Text says 'part 200.1' instead of section 200.1 (2 CFR 200.1)." }
/-- /us/cfr/t2/s400.0: Text says 'part 200.1' instead of section 200.1 (2 CFR 200.1). -/
noncomputable def f_b5418c962e8d : Fault := { id := "b5418c962e8d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T2.«s400.0», "", none⟩, words := "2 CFR part 200.1", evidence := .reading "2 CFR part 200.1" "Text says 'part 200.1' instead of section 200.1 (2 CFR 200.1).", note := "Text says 'part 200.1' instead of section 200.1 (2 CFR 200.1)." }
/-- /us/cfr/t45/s1322.3/5/iii: Text says 'part 200.1' instead of section 200.1 (2 CFR 200.1). -/
noncomputable def f_6d6036818d2d : Fault := { id := "6d6036818d2d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s1322.3», "5/iii", some 7⟩, words := "2 CFR part 200.1", evidence := .reading "2 CFR part 200.1" "Text says 'part 200.1' instead of section 200.1 (2 CFR 200.1).", note := "Text says 'part 200.1' instead of section 200.1 (2 CFR 200.1)." }
/-- /us/cfr/t40/s35.6450: Says 'part 200.315' instead of '§ 200.315' (or '2 CFR 200.315'). -/
noncomputable def f_4e355f195b17 : Fault := { id := "4e355f195b17", kind := .wrongReference, site := ⟨UsLaw.Cfr.T40.«s35.6450», "", none⟩, words := "2 CFR part 200.315", evidence := .reading "2 CFR part 200.315" "Says 'part 200.315' instead of '§ 200.315' (or '2 CFR 200.315').", note := "Says 'part 200.315' instead of '§ 200.315' (or '2 CFR 200.315')." }
/-- /us/cfr/t24/s990.280/b/2: Missing '), ' after '2 CFR part 200' merges it into '200it'. -/
noncomputable def f_fcaa3ff848fb : Fault := { id := "fcaa3ff848fb", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s990.280», "b/2", some 3⟩, words := "2 CFR part 200i", evidence := .reading "2 CFR part 200i" "Missing '), ' after '2 CFR part 200' merges it into '200it'.", note := "Missing '), ' after '2 CFR part 200' merges it into '200it'." }
/-- /us/cfr/t13/s130.110/4: 2 CFR part 215 was removed and superseded by 2 CFR part 200. -/
noncomputable def f_a7f5402b1514 : Fault := { id := "a7f5402b1514", kind := .wrongReference, site := ⟨UsLaw.Cfr.T13.«s130.110», "4", some 10⟩, words := "2 CFR part 215", evidence := .reading "2 CFR part 215" "2 CFR part 215 was removed and superseded by 2 CFR part 200.", note := "2 CFR part 215 was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t7/s1784.22/g: 2 CFR part 215 was removed and superseded by 2 CFR part 200. -/
noncomputable def f_4c9765a336fa : Fault := { id := "4c9765a336fa", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s1784.22», "g", some 6⟩, words := "2 CFR part 215", evidence := .reading "2 CFR part 215" "2 CFR part 215 was removed and superseded by 2 CFR part 200.", note := "2 CFR part 215 was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t13/s130.110/4: 2 CFR part 220 was removed and consolidated into 2 CFR part 200. -/
noncomputable def f_bdad2b8cc36b : Fault := { id := "bdad2b8cc36b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T13.«s130.110», "4", some 10⟩, words := "2 CFR part 220", evidence := .reading "2 CFR part 220" "2 CFR part 220 was removed and consolidated into 2 CFR part 200.", note := "2 CFR part 220 was removed and consolidated into 2 CFR part 200." }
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
/-- /us/cfr/t7/s273.9/v/c/3/A: Text cites 20 CFR 1087uu instead of 20 U.S.C. 1087uu. -/
noncomputable def f_b638e6d1cccb : Fault := { id := "b638e6d1cccb", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s273.9», "v/c/3/A", some 32⟩, words := "20 CFR 1087u", evidence := .reading "20 CFR 1087u" "Text cites 20 CFR 1087uu instead of 20 U.S.C. 1087uu.", note := "Text cites 20 CFR 1087uu instead of 20 U.S.C. 1087uu." }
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
noncomputable def f_20d673af5428 : Fault := { id := "20d673af5428", kind := .wrongReference, site := ⟨UsLaw.Cfr.T9.«s317.2», "j/2", some 79⟩, words := "21 CFR part 125", evidence := .reading "21 CFR part 125" "21 CFR part 125 was recodified to 21 CFR part 105.", note := "21 CFR part 125 was recodified to 21 CFR part 105." }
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
/-- /us/cfr/t21/s341.85/b/4: 21 CFR part 356 was never finalized in the CFR. -/
noncomputable def f_19fff8418893 : Fault := { id := "19fff8418893", kind := .wrongReference, site := ⟨UsLaw.Cfr.T21.«s341.85», "b/4", some 11⟩, words := "part 356 of this chapter", evidence := .reading "part 356 of this chapter" "21 CFR part 356 was never finalized in the CFR.", note := "21 CFR part 356 was never finalized in the CFR." }
/-- /us/cfr/t21/s610.9: Part 620 was removed; the range endpoint no longer exists. -/
noncomputable def f_f335f3e47f44 : Fault := { id := "f335f3e47f44", kind := .wrongReference, site := ⟨UsLaw.Cfr.T21.«s610.9», "", none⟩, words := "parts 620 through 680 of this chapter", evidence := .reading "parts 620 through 680 of this chapter" "Part 620 was removed; the range endpoint no longer exists.", note := "Part 620 was removed; the range endpoint no longer exists." }
/-- /us/cfr/t26/s48.4191-2/b/2/iv: Uses 'part' for section 21 CFR 890.3420. -/
noncomputable def f_009205aab343 : Fault := { id := "009205aab343", kind := .wrongReference, site := ⟨UsLaw.Cfr.T26.«s48.4191-2», "b/2/iv", some 30⟩, words := "21 CFR part 890.3420", evidence := .reading "21 CFR part 890.3420" "Uses 'part' for section 21 CFR 890.3420.", note := "Uses 'part' for section 21 CFR 890.3420." }
/-- /us/cfr/t26/s48.4191-2/b/2/iv: Uses 'part' for section 21 CFR 890.3500. -/
noncomputable def f_36226861d448 : Fault := { id := "36226861d448", kind := .wrongReference, site := ⟨UsLaw.Cfr.T26.«s48.4191-2», "b/2/iv", some 30⟩, words := "21 CFR part 890.3500", evidence := .reading "21 CFR part 890.3500" "Uses 'part' for section 21 CFR 890.3500.", note := "Uses 'part' for section 21 CFR 890.3500." }
/-- /us/cfr/t21/s1401.14/g: Paragraph (b) properly yields to (d) via "except as described in paragraphs (c), (d), and (e)", but paragraph (g) refers to "a total fee calculated under paragraph (c) of this section" when (c) only e -/
noncomputable def f_34b645f580b5 : Fault := { id := "34b645f580b5", kind := .wrongReference, site := ⟨UsLaw.Cfr.T21.«s1401.14», "g", some 6⟩, words := "a total fee calculated under paragraph (c) of this section", evidence := .reading "a total fee calculated under paragraph (c) of this section" "Paragraph (b) properly yields to (d) via \"except as described in paragraphs (c), (d), and (e)\", but paragraph (g) refers to \"a total fee calculated under paragraph (c) of this section\" when (c) only excuses a 10-day time limit.", note := "Paragraph (b) properly yields to (d) via \"except as described in paragraphs (c), (d), and (e)\", but paragraph (g) refers to \"a total fee calculated under paragraph (c) of this section\" when (c) only excuses a 10-day time limit." }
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
/-- /us/cfr/t22/s1304.11/c/1: Paragraph (c)(1) cites "paragraphs (c)(3) through (5)" as exceptions allowing fee charges after a missed deadline, whereas (c)(2) through (4) are the deadline exceptions and (c)(5) restricts quarter-h -/
noncomputable def f_0976106370da : Fault := { id := "0976106370da", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s1304.11», "c/1", some 15⟩, words := "except as described in paragraphs (c)(3) through (5) of this section;", evidence := .reading "except as described in paragraphs (c)(3) through (5) of this section;" "Paragraph (c)(1) cites \"paragraphs (c)(3) through (5)\" as exceptions allowing fee charges after a missed deadline, whereas (c)(2) through (4) are the deadline exceptions and (c)(5) restricts quarter-hour charges.", note := "Paragraph (c)(1) cites \"paragraphs (c)(3) through (5)\" as exceptions allowing fee charges after a missed deadline, whereas (c)(2) through (4) are the deadline exceptions and (c)(5) restricts quarter-hour charges." }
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

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_1d2f7cc77a12, f_104bfbce61c3, f_a9ff496c6534, f_6ba49115fba2, f_41bcf6e8541e, f_ddafc945d8e7, f_7a6ce79d8662, f_cbb45a11fa2a, f_5a738292f6d6, f_4f25ab773a6e].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_2974f71fc6bc, f_57504932e9fa, f_bade810fb9ac, f_ff08a782360d, f_b5418c962e8d, f_6d6036818d2d, f_4e355f195b17, f_fcaa3ff848fb, f_a7f5402b1514, f_4c9765a336fa].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_bdad2b8cc36b, f_6ae8fb352393, f_681b050302e3, f_366d9330fbbf, f_2bdfa9ae75b6, f_e53dd17628ec, f_41c8c3de6355, f_fb1b1d61750c, f_306e050aeba1, f_7d1603e6f230].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_ba1c2cc453d5, f_278aff306db7, f_25474a5527c1, f_e881118bf185, f_3a97dc510282, f_3d23ea280b1d, f_aeecb801e7c1, f_96ec06faa08b, f_bb1284bb175a, f_dd0dc3032523].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_7bcdb341768a, f_571fa449a4aa, f_8fbe96d69a5e, f_d21bf9b3f2b8, f_2ac63152dd51, f_56ef051fd668, f_e558e314e47c, f_b638e6d1cccb, f_7e35a35bad52, f_2b5cbeb52a0c].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_c615d1a58bca, f_06fd89bcbb64, f_07b2695f6f89, f_837e4399e9f3, f_dc114e9d3467, f_b40361ef0737, f_b3f15be93b77, f_c760f38cdeda, f_82dc579ee3ae, f_20d673af5428].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_4129c0f5495d, f_852825bb797c, f_abde356cdb77, f_89053d6ad64d, f_11944464f6ee, f_19fff8418893, f_f335f3e47f44, f_009205aab343, f_36226861d448, f_34b645f580b5].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_b45266c1a651, f_5ad084a81aa4, f_c05777f7e605, f_5a9ac1b4aa16, f_cfb327d2cf23, f_4394465a4fd5, f_df6632921fec, f_09d24c9701c9, f_6db394c7c8bd, f_0976106370da].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_38b1e03c3d72, f_fa7455c8764f, f_a6adb711c82c, f_0b0a3b7b104e, f_d6f85f4d24e5, f_a0570f046d85, f_ee4b8e2f5bc3, f_ee4165edc63c, f_3bb487abebdc, f_76c1f3e03b22].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_7a96a3e06374, f_024947c58d90, f_3e37e5fe18c7, f_c52a33a247d6, f_e4c02416e849, f_28cfb6254e41, f_7a6c231ce800, f_27bc534a3dd2, f_1684bb236a22, f_ccc75e0ccd5b].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_1d2f7cc77a12, f_104bfbce61c3, f_a9ff496c6534, f_6ba49115fba2, f_41bcf6e8541e, f_ddafc945d8e7, f_7a6ce79d8662, f_cbb45a11fa2a, f_5a738292f6d6, f_4f25ab773a6e, f_2974f71fc6bc, f_57504932e9fa, f_bade810fb9ac, f_ff08a782360d, f_b5418c962e8d, f_6d6036818d2d, f_4e355f195b17, f_fcaa3ff848fb, f_a7f5402b1514, f_4c9765a336fa, f_bdad2b8cc36b, f_6ae8fb352393, f_681b050302e3, f_366d9330fbbf, f_2bdfa9ae75b6, f_e53dd17628ec, f_41c8c3de6355, f_fb1b1d61750c, f_306e050aeba1, f_7d1603e6f230, f_ba1c2cc453d5, f_278aff306db7, f_25474a5527c1, f_e881118bf185, f_3a97dc510282, f_3d23ea280b1d, f_aeecb801e7c1, f_96ec06faa08b, f_bb1284bb175a, f_dd0dc3032523, f_7bcdb341768a, f_571fa449a4aa, f_8fbe96d69a5e, f_d21bf9b3f2b8, f_2ac63152dd51, f_56ef051fd668, f_e558e314e47c, f_b638e6d1cccb, f_7e35a35bad52, f_2b5cbeb52a0c, f_c615d1a58bca, f_06fd89bcbb64, f_07b2695f6f89, f_837e4399e9f3, f_dc114e9d3467, f_b40361ef0737, f_b3f15be93b77, f_c760f38cdeda, f_82dc579ee3ae, f_20d673af5428, f_4129c0f5495d, f_852825bb797c, f_abde356cdb77, f_89053d6ad64d, f_11944464f6ee, f_19fff8418893, f_f335f3e47f44, f_009205aab343, f_36226861d448, f_34b645f580b5, f_b45266c1a651, f_5ad084a81aa4, f_c05777f7e605, f_5a9ac1b4aa16, f_cfb327d2cf23, f_4394465a4fd5, f_df6632921fec, f_09d24c9701c9, f_6db394c7c8bd, f_0976106370da, f_38b1e03c3d72, f_fa7455c8764f, f_a6adb711c82c, f_0b0a3b7b104e, f_d6f85f4d24e5, f_a0570f046d85, f_ee4b8e2f5bc3, f_ee4165edc63c, f_3bb487abebdc, f_76c1f3e03b22, f_7a96a3e06374, f_024947c58d90, f_3e37e5fe18c7, f_c52a33a247d6, f_e4c02416e849, f_28cfb6254e41, f_7a6c231ce800, f_27bc534a3dd2, f_1684bb236a22, f_ccc75e0ccd5b]

end UsLaw.Faults.Cfr.WrongReference.F43
