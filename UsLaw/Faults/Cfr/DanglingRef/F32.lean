import UsLaw.Kernel.Fault
import UsLaw.Cfr.T18.S6
import UsLaw.Cfr.T30.S12
import UsLaw.Cfr.T31.S16
import UsLaw.Cfr.T33.S11
import UsLaw.Cfr.T34.A0
import UsLaw.Cfr.T34.Index
import UsLaw.Cfr.T34.S0
import UsLaw.Cfr.T34.S10
import UsLaw.Cfr.T34.S3
import UsLaw.Cfr.T34.S4
import UsLaw.Cfr.T34.S5
import UsLaw.Cfr.T34.S6
import UsLaw.Cfr.T34.S7
import UsLaw.Cfr.T34.S8
import UsLaw.Cfr.T36.A0
import UsLaw.Cfr.T36.Index
import UsLaw.Cfr.T36.S0
import UsLaw.Cfr.T36.S1
import UsLaw.Cfr.T36.S10
import UsLaw.Cfr.T36.S2
import UsLaw.Cfr.T36.S3
import UsLaw.Cfr.T36.S4
import UsLaw.Cfr.T36.S5
import UsLaw.Cfr.T36.S6
import UsLaw.Cfr.T36.S9
import UsLaw.Cfr.T37.Index
import UsLaw.Cfr.T37.S0
import UsLaw.Cfr.T37.S1
import UsLaw.Cfr.T37.S3
import UsLaw.Cfr.T38.S0
import UsLaw.Cfr.T43.S7
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S34
import UsLaw.Cfr.T50.S10
import UsLaw.Cfr.T7.S18
import UsLaw.Cfr.T7.S45

namespace UsLaw.Faults.Cfr.DanglingRef.F32
open UsLaw

/-- /us/cfr/t30/s725.12/h/1: 34 CFR part 255 (FMC 74-4) was removed and superseded by 2 CFR part 200. -/
noncomputable def f_0026cc6549df : Fault := { id := "0026cc6549df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s725.12», "h/1", some 8⟩, words := "34 CFR part 255", evidence := .reading "34 CFR part 255" "34 CFR part 255 (FMC 74-4) was removed and superseded by 2 CFR part 200.", note := "34 CFR part 255 (FMC 74-4) was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t30/s735.14/b/3: 34 CFR part 255 (FMC 74-4) was removed and superseded by 2 CFR part 200. -/
noncomputable def f_0ae427da947a : Fault := { id := "0ae427da947a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s735.14», "b/3", some 12⟩, words := "34 CFR part 255", evidence := .reading "34 CFR part 255" "34 CFR part 255 (FMC 74-4) was removed and superseded by 2 CFR part 200.", note := "34 CFR part 255 (FMC 74-4) was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t18/s740.7/a/1: 34 CFR part 256 was removed decades ago; Title 34 is now Education and OMB A-102 is superseded. -/
noncomputable def f_3e8408779904 : Fault := { id := "3e8408779904", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s740.7», "a/1", some 1⟩, words := "34 CFR part 256", evidence := .reading "34 CFR part 256" "34 CFR part 256 was removed decades ago; Title 34 is now Education and OMB A-102 is superseded.", note := "34 CFR part 256 was removed decades ago; Title 34 is now Education and OMB A-102 is superseded." }
/-- /us/cfr/t50/s82.3: 34 CFR part 256 was removed decades ago; Title 34 is now Education and OMB A-102 is superseded. -/
noncomputable def f_60ccd7024078 : Fault := { id := "60ccd7024078", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s82.3», "", none⟩, words := "34 CFR part 256", evidence := .reading "34 CFR part 256" "34 CFR part 256 was removed decades ago; Title 34 is now Education and OMB A-102 is superseded.", note := "34 CFR part 256 was removed decades ago; Title 34 is now Education and OMB A-102 is superseded." }
/-- /us/cfr/t7/s654.16/b: 34 CFR part 256 was removed decades ago; Title 34 is now Education and OMB A-102 is superseded. -/
noncomputable def f_9584170aab41 : Fault := { id := "9584170aab41", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s654.16», "b", some 1⟩, words := "34 CFR part 256", evidence := .reading "34 CFR part 256" "34 CFR part 256 was removed decades ago; Title 34 is now Education and OMB A-102 is superseded.", note := "34 CFR part 256 was removed decades ago; Title 34 is now Education and OMB A-102 is superseded." }
/-- /us/cfr/t7/s654.40/a: 34 CFR part 256 was removed decades ago; Title 34 is now Education and OMB A-102 is superseded. -/
noncomputable def f_fdce3a5a814c : Fault := { id := "fdce3a5a814c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s654.40», "a", some 0⟩, words := "34 CFR part 256", evidence := .reading "34 CFR part 256" "34 CFR part 256 was removed decades ago; Title 34 is now Education and OMB A-102 is superseded.", note := "34 CFR part 256 was removed decades ago; Title 34 is now Education and OMB A-102 is superseded." }
/-- /us/cfr/t34/s668.26/a/7: 34 CFR part 667 (State Postsecondary Review Program) was removed. -/
noncomputable def f_8544dedb4a1a : Fault := { id := "8544dedb4a1a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s668.26», "a/7", some 7⟩, words := "34 CFR part 667", evidence := .reading "34 CFR part 667" "34 CFR part 667 (State Postsecondary Review Program) was removed.", note := "34 CFR part 667 (State Postsecondary Review Program) was removed." }
/-- /us/cfr/t34/s98.10/a/1: 34 CFR part 78 no longer exists. -/
noncomputable def f_c9b3e2a59efd : Fault := { id := "c9b3e2a59efd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s98.10», "a/1", some 1⟩, words := "34 CFR part 78", evidence := .reading "34 CFR part 78" "34 CFR part 78 no longer exists.", note := "34 CFR part 78 no longer exists." }
/-- /us/cfr/t34/s12.3/c: 34 CFR part 85 was removed and relocated to 2 CFR part 3485. -/
noncomputable def f_88a562036f73 : Fault := { id := "88a562036f73", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s12.3», "c", some 2⟩, words := "34 CFR part 85", evidence := .reading "34 CFR part 85" "34 CFR part 85 was removed and relocated to 2 CFR part 3485.", note := "34 CFR part 85 was removed and relocated to 2 CFR part 3485." }
/-- /us/cfr/t34/s682.416/d/1/ii: 34 CFR part 85 was removed and relocated to 2 CFR part 3485. -/
noncomputable def f_b5e3968581de : Fault := { id := "b5e3968581de", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s682.416», "d/1/ii", some 16⟩, words := "34 CFR part 85", evidence := .reading "34 CFR part 85" "34 CFR part 85 was removed and relocated to 2 CFR part 3485.", note := "34 CFR part 85 was removed and relocated to 2 CFR part 3485." }
/-- /us/cfr/t34/s12.7/a: 34 CFR 12.10 only has paragraphs (a) and (b); (d) does not exist. -/
noncomputable def f_907d88f4f98c : Fault := { id := "907d88f4f98c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s12.7», "a", some 0⟩, words := "§ 12.10(d)", evidence := .missing UsLaw.Cfr.T34.«s12.10» "d", note := "34 CFR 12.10 only has paragraphs (a) and (b); (d) does not exist." }
/-- /us/cfr/t34/s12.2/c: 34 CFR 12.14(a) only has paragraphs (1) through (4); (a)(5) does not exist. -/
noncomputable def f_072c594284f1 : Fault := { id := "072c594284f1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s12.2», "c", some 2⟩, words := "§ 12.14(a)(5)", evidence := .missing UsLaw.Cfr.T34.«s12.14» "a/5", note := "34 CFR 12.14(a) only has paragraphs (1) through (4); (a)(5) does not exist." }
/-- /us/cfr/t34/s303.405/a: 34 CFR 303.439 does not exist; due process hearing rules end at § 303.438. -/
noncomputable def f_560144c675bf : Fault := { id := "560144c675bf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s303.405», "a", some 0⟩, words := "§§ 303.430(d) and 303.435 through 303.439", evidence := .notAmong "303.439" "/us/cfr/t34, part 303" UsLaw.Cfr.T34.Idx.index 2 2, note := "34 CFR 303.439 does not exist; due process hearing rules end at § 303.438." }
/-- /us/cfr/t34/s361.53/e/1: 34 CFR 361.48 was reorganized into paragraphs (a) and (b); interpreter services moved to § 361.48(b)(10). -/
noncomputable def f_91eeec43f2c1 : Fault := { id := "91eeec43f2c1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s361.53», "e/1", some 26⟩, words := "§ 361.48(j)", evidence := .missing UsLaw.Cfr.T34.«s361.48» "j", note := "34 CFR 361.48 was reorganized into paragraphs (a) and (b); interpreter services moved to § 361.48(b)(10)." }
/-- /us/cfr/t34/s361.800/d: 34 CFR 361.580 does not exist; Local Plan updates are in 20 CFR 679.580. -/
noncomputable def f_bbab60db4c41 : Fault := { id := "bbab60db4c41", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s361.800», "d", some 12⟩, words := "§ 361.580", evidence := .notAmong "361.580" "/us/cfr/t34, part 361" UsLaw.Cfr.T34.Idx.index 3 2, note := "34 CFR 361.580 does not exist; Local Plan updates are in 20 CFR 679.580." }
/-- /us/cfr/t34/s463.150/c/2/i/B: 34 CFR 463.43 does not exist; intended 34 CFR 361.43 (vocational rehabilitation ineligibility). -/
noncomputable def f_3560fc7f3185 : Fault := { id := "3560fc7f3185", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s463.150», "c/2/i/B", some 21⟩, words := "§ 463.43", evidence := .notAmong "463.43" "/us/cfr/t34, part 463" UsLaw.Cfr.T34.Idx.index 5 1, note := "34 CFR 463.43 does not exist; intended 34 CFR 361.43 (vocational rehabilitation ineligibility)." }
/-- /us/cfr/t34/s463.150/c/2/i/A: 34 CFR 463.56 does not exist; intended 34 CFR 361.56 (vocational rehabilitation record closure). -/
noncomputable def f_6f921b079a7b : Fault := { id := "6f921b079a7b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s463.150», "c/2/i/A", some 20⟩, words := "§ 463.56", evidence := .notAmong "463.56" "/us/cfr/t34, part 463" UsLaw.Cfr.T34.Idx.index 5 1, note := "34 CFR 463.56 does not exist; intended 34 CFR 361.56 (vocational rehabilitation record closure)." }
/-- /us/cfr/t34/s463.800/d: 34 CFR 463.580 does not exist; intended 20 CFR 679.580 (Local Plan update process). -/
noncomputable def f_312e66a39b7a : Fault := { id := "312e66a39b7a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s463.800», "d", some 12⟩, words := "§ 463.580", evidence := .notAmong "463.580" "/us/cfr/t34, part 463" UsLaw.Cfr.T34.Idx.index 5 1, note := "34 CFR 463.580 does not exist; intended 20 CFR 679.580 (Local Plan update process)." }
/-- /us/cfr/t34/s463.71/a: 34 CFR 463.90 does not exist; State Plan provisions start at § 463.100. -/
noncomputable def f_ba761c2cf188 : Fault := { id := "ba761c2cf188", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s463.71», "a", some 0⟩, words := "§ 463.90 through § 463.145", evidence := .notAmong "463.90" "/us/cfr/t34, part 463" UsLaw.Cfr.T34.Idx.index 5 1, note := "34 CFR 463.90 does not exist; State Plan provisions start at § 463.100." }
/-- /us/cfr/t34/s600.40/a/2: 34 CFR 600.5(a) only has paragraphs (1) through (7); paragraph (8) no longer exists. -/
noncomputable def f_15a239db3da2 : Fault := { id := "15a239db3da2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s600.40», "a/2", some 8⟩, words := "§ 600.5(a)(8)", evidence := .missing UsLaw.Cfr.T34.«s600.5» "a/8", note := "34 CFR 600.5(a) only has paragraphs (1) through (7); paragraph (8) no longer exists." }
/-- /us/cfr/t34/s600.40/b: 34 CFR 600.5(a) only has paragraphs (1) through (7); paragraph (8) no longer exists. -/
noncomputable def f_7f6e414fd2cf : Fault := { id := "7f6e414fd2cf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s600.40», "b", some 10⟩, words := "§ 600.5(a)(8) or § 600.7(a)", evidence := .missing UsLaw.Cfr.T34.«s600.5» "a/8", note := "34 CFR 600.5(a) only has paragraphs (1) through (7); paragraph (8) no longer exists." }
/-- /us/cfr/t34/s600.41/a/1/ii/D: 34 CFR 600.5(a) only has paragraphs (1) through (7); paragraph (8) no longer exists. -/
noncomputable def f_272dba404fe0 : Fault := { id := "272dba404fe0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s600.41», "a/1/ii/D", some 7⟩, words := "§ 600.5(a)(8) or § 600.7(a)", evidence := .missing UsLaw.Cfr.T34.«s600.5» "a/8", note := "34 CFR 600.5(a) only has paragraphs (1) through (7); paragraph (8) no longer exists." }
/-- /us/cfr/t34/s600.9/d/1/iii: 34 CFR 602.22(a)(2)(ix) no longer exists after 2019 reorganization of § 602.22. -/
noncomputable def f_3c74c58198cd : Fault := { id := "3c74c58198cd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s600.9», "d/1/iii", some 24⟩, words := "§ 602.22(a)(2)(ix)", evidence := .missing UsLaw.Cfr.T34.«s602.22» "a/2/ix", note := "34 CFR 602.22(a)(2)(ix) no longer exists after 2019 reorganization of § 602.22." }
/-- /us/cfr/t34/s602.36/i: 34 CFR 602.33(e)(2) no longer exists; § 602.33 now has only paragraphs (a)-(c). -/
noncomputable def f_d09557c09d9c : Fault := { id := "d09557c09d9c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s602.36», "i", some 37⟩, words := "§ 602.32(a) or § 602.33(e)(2)", evidence := .missing UsLaw.Cfr.T34.«s602.33» "e/2", note := "34 CFR 602.33(e)(2) no longer exists; § 602.33 now has only paragraphs (a)-(c)." }
/-- /us/cfr/t34/s628.2/d: 34 CFR 608.2(a)(4)(i) does not exist; § 608.2(a) has only paragraphs (1)-(3). -/
noncomputable def f_5ff6e265bd9f : Fault := { id := "5ff6e265bd9f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s628.2», "d", some 3⟩, words := "34 CFR 608.2(a)(4)(i)", evidence := .missing UsLaw.Cfr.T34.«s608.2» "a/4/i", note := "34 CFR 608.2(a)(4)(i) does not exist; § 608.2(a) has only paragraphs (1)-(3)." }
/-- /us/cfr/t34/s674.8/a/2: 34 CFR 674.7 was removed from part 674. -/
noncomputable def f_250376a09cc8 : Fault := { id := "250376a09cc8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s674.8», "a/2", some 2⟩, words := "§ 674.7", evidence := .notAmong "674.7" "/us/cfr/t34, part 674" UsLaw.Cfr.T34.Idx.index 7 2, note := "34 CFR 674.7 was removed from part 674." }
/-- /us/cfr/t34/s674.8/a/3: 34 CFR 674.7 was removed from part 674. -/
noncomputable def f_00af7677ddfb : Fault := { id := "00af7677ddfb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s674.8», "a/3", some 5⟩, words := "§ 674.7", evidence := .notAmong "674.7" "/us/cfr/t34, part 674" UsLaw.Cfr.T34.Idx.index 7 2, note := "34 CFR 674.7 was removed from part 674." }
/-- /us/cfr/t34/s674.8/a/2: 34 CFR 674.7(a)(1) does not exist; § 674.7 was removed. -/
noncomputable def f_fcc6598a145f : Fault := { id := "fcc6598a145f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s674.8», "a/2", some 2⟩, words := "paragraph (a)(1) of § 674.7", evidence := .notAmong "674.7" "/us/cfr/t34, part 674" UsLaw.Cfr.T34.Idx.index 7 2, note := "34 CFR 674.7(a)(1) does not exist; § 674.7 was removed." }
/-- /us/cfr/t34/s674.8/a/3: 34 CFR 674.7(a)(1) does not exist; § 674.7 was removed. -/
noncomputable def f_5f5a22056925 : Fault := { id := "5f5a22056925", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s674.8», "a/3", some 5⟩, words := "paragraph (a)(1) of § 674.7", evidence := .notAmong "674.7" "/us/cfr/t34, part 674" UsLaw.Cfr.T34.Idx.index 7 2, note := "34 CFR 674.7(a)(1) does not exist; § 674.7 was removed." }
/-- /us/cfr/t34/s463.20/d/3: Unqualified § 677.155 points to 34 CFR part 677; primary indicators are in 20 CFR 677.155. -/
noncomputable def f_aaec48319bae : Fault := { id := "aaec48319bae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s463.20», "d/3", some 13⟩, words := "§ 677.155", evidence := .notAmong "677.155" "/us/cfr/t34, part 677" UsLaw.Cfr.T34.Idx.index 8 1, note := "Unqualified § 677.155 points to 34 CFR part 677; primary indicators are in 20 CFR 677.155." }
/-- /us/cfr/t34/s668.21/a/2/ii: 34 CFR 682.207 was removed and reserved (682.206-682.207). -/
noncomputable def f_ce7376674c29 : Fault := { id := "ce7376674c29", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s668.21», "a/2/ii", some 6⟩, words := "§ 682.207(b)(1)(v)(C)(1)", evidence := .notAmong "682.207(b)" "/us/cfr/t34, part 682" UsLaw.Cfr.T34.Idx.index 8 1, note := "34 CFR 682.207 was removed and reserved (682.206-682.207)." }
/-- /us/cfr/t34/s668.21/a/2/ii: 34 CFR 682.207 was removed and reserved (682.206-682.207). -/
noncomputable def f_8d563f33f3f6 : Fault := { id := "8d563f33f3f6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s668.21», "a/2/ii", some 6⟩, words := "§ 682.207(b)(1)(v)(D)", evidence := .notAmong "682.207(b)" "/us/cfr/t34, part 682" UsLaw.Cfr.T34.Idx.index 8 1, note := "34 CFR 682.207 was removed and reserved (682.206-682.207)." }
/-- /us/cfr/t34/s668.89/b/3/iii: 34 CFR 682.222 does not exist; typo for § 685.222(d) (borrower defense). -/
noncomputable def f_ef2907eee5e7 : Fault := { id := "ef2907eee5e7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s668.89», "b/3/iii", some 7⟩, words := "§ 682.222(d) of this chapter", evidence := .notAmong "682.222(d)" "/us/cfr/t34, part 682" UsLaw.Cfr.T34.Idx.index 8 1, note := "34 CFR 682.222 does not exist; typo for § 685.222(d) (borrower defense)." }
/-- /us/cfr/t34/s668.4/d: 34 CFR 682.604(c)(10) no longer exists; section has only paragraphs (a) and (b). -/
noncomputable def f_70f6e1015e3d : Fault := { id := "70f6e1015e3d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s668.4», "d", some 30⟩, words := "34 CFR 682.604(c)(10)", evidence := .missing UsLaw.Cfr.T34.«s682.604» "c/10", note := "34 CFR 682.604(c)(10) no longer exists; section has only paragraphs (a) and (b)." }
/-- /us/cfr/t34/s601.21/c/2/iii/D: 34 CFR 682.604(f) (FFEL entrance counseling) was removed; § 682.604 now has only (a)-(b). -/
noncomputable def f_c642968adc92 : Fault := { id := "c642968adc92", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s601.21», "c/2/iii/D", some 23⟩, words := "§§ 682.604(f) and 682.604(g)", evidence := .missing UsLaw.Cfr.T34.«s682.604» "f", note := "34 CFR 682.604(f) (FFEL entrance counseling) was removed; § 682.604 now has only (a)-(b)." }
/-- /us/cfr/t34/s601.21/c/2/iii/D: 34 CFR 682.604(g) (exit counseling) was removed and moved to § 682.604(a). -/
noncomputable def f_b7ad7bd84fce : Fault := { id := "b7ad7bd84fce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s601.21», "c/2/iii/D", some 23⟩, words := "§§ 682.604(f) and 682.604(g)", evidence := .missing UsLaw.Cfr.T34.«s682.604» "g", note := "34 CFR 682.604(g) (exit counseling) was removed and moved to § 682.604(a)." }
/-- /us/cfr/t34/s643.7/b/6: 34 CFR part 691 was removed from the CFR. -/
noncomputable def f_3dbd723d3b1c : Fault := { id := "3dbd723d3b1c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s643.7», "b/6", some 7⟩, words := "34 CFR 691.16(a)", evidence := .notAmong "691.16(a)" "/us/cfr/t34, part 691" UsLaw.Cfr.T34.Idx.index 9 1, note := "34 CFR part 691 was removed from the CFR." }
/-- /us/cfr/t34/s645.6/b/6/ii: 34 CFR part 691 was removed from the CFR. -/
noncomputable def f_7491fabd67b3 : Fault := { id := "7491fabd67b3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s645.6», "b/6/ii", some 9⟩, words := "34 CFR 691.16(a)", evidence := .notAmong "691.16(a)" "/us/cfr/t34, part 691" UsLaw.Cfr.T34.Idx.index 9 1, note := "34 CFR part 691 was removed from the CFR." }
/-- /us/cfr/t34/s668.32/k/7: 34 CFR part 691 (ACG and National SMART Grant programs) was removed. -/
noncomputable def f_714428ced5b1 : Fault := { id := "714428ced5b1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s668.32», "k/7", some 49⟩, words := "34 CFR 691.75", evidence := .notAmong "691.75" "/us/cfr/t34, part 691" UsLaw.Cfr.T34.Idx.index 9 1, note := "34 CFR part 691 (ACG and National SMART Grant programs) was removed." }
/-- /us/cfr/t34/s608.3/a/2: 34 CFR 75.510 does not exist in part 75. -/
noncomputable def f_a46c90530fbc : Fault := { id := "a46c90530fbc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s608.3», "a/2", some 2⟩, words := "§§ 75.1 through 75.104, 75.125 through 75.129, 75.190 through 75.192, 75.230 through 75.261, 75.500, 75.510 through 75.5", evidence := .notAmong "75.510" "/us/cfr/t34, part 75" UsLaw.Cfr.T34.Idx.index 9 1, note := "34 CFR 75.510 does not exist in part 75." }
/-- /us/cfr/t34/s609.3/a/2: 34 CFR 75.510 does not exist in part 75. -/
noncomputable def f_c585a4a51b88 : Fault := { id := "c585a4a51b88", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s609.3», "a/2", some 2⟩, words := "§§ 75.1 through 75.104, 75.125 through 75.129, 75.190 through 75.192, 75.230 through 75.261, 75.500, 75.510 through 75.5", evidence := .notAmong "75.510" "/us/cfr/t34, part 75" UsLaw.Cfr.T34.Idx.index 9 1, note := "34 CFR 75.510 does not exist in part 75." }
/-- /us/cfr/t34/s81.11/e: 34 CFR 81.12 only has paragraphs (a) through (c); (d) does not exist. -/
noncomputable def f_0fea2f4bd52b : Fault := { id := "0fea2f4bd52b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s81.11», "e", some 4⟩, words := "§ 81.12(d)", evidence := .missing UsLaw.Cfr.T34.«s81.12» "d", note := "34 CFR 81.12 only has paragraphs (a) through (c); (d) does not exist." }
/-- /us/cfr/t34/s81.31/b: 34 CFR 81.23 does not exist; mitigating circumstances standards are in § 81.33. -/
noncomputable def f_fc7b26cf8cdc : Fault := { id := "fc7b26cf8cdc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s81.31», "b", some 1⟩, words := "§ 81.23", evidence := .notAmong "81.23" "/us/cfr/t34, part 81" UsLaw.Cfr.T34.Idx.index 10 1, note := "34 CFR 81.23 does not exist; mitigating circumstances standards are in § 81.33." }
/-- /us/cfr/t34/p104/app-Appendix-A-to-Part-104: Stale reference to former 45 CFR 84.9, now recodified at 34 CFR 104.9. -/
noncomputable def f_fbbd791b87ed : Fault := { id := "fbbd791b87ed", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p104/app-Appendix-A-to-Part-104», "", none⟩, words := "§ 84.9", evidence := .notAmong "84.9" "/us/cfr/t34, part 84" UsLaw.Cfr.T34.Idx.index 10 1, note := "Stale reference to former 45 CFR 84.9, now recodified at 34 CFR 104.9." }
/-- /us/cfr/t36/p1194/app-Appendix-B-to-Part-1194: 36 CFR part 1193 was removed and consolidated into 36 CFR part 1194. -/
noncomputable def f_9f2484a36ca4 : Fault := { id := "9f2484a36ca4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«p1194/app-Appendix-B-to-Part-1194», "", none⟩, words := "36 CFR part 1193", evidence := .reading "36 CFR part 1193" "36 CFR part 1193 was removed and consolidated into 36 CFR part 1194.", note := "36 CFR part 1193 was removed and consolidated into 36 CFR part 1194." }
/-- /us/cfr/t48/s1252.239-93: 36 CFR part 1193 was removed and consolidated into 36 CFR part 1194. -/
noncomputable def f_5a3ce8228698 : Fault := { id := "5a3ce8228698", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s1252.239-93», "", none⟩, words := "36 CFR parts 1193", evidence := .reading "36 CFR parts 1193" "36 CFR part 1193 was removed and consolidated into 36 CFR part 1194.", note := "36 CFR part 1193 was removed and consolidated into 36 CFR part 1194." }
/-- /us/cfr/t48/s839.201: 36 CFR part 1193 was removed and consolidated into 36 CFR part 1194. -/
noncomputable def f_a1d62900f345 : Fault := { id := "a1d62900f345", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s839.201», "", none⟩, words := "36 CFR parts 1193", evidence := .reading "36 CFR parts 1193" "36 CFR part 1193 was removed and consolidated into 36 CFR part 1194.", note := "36 CFR part 1193 was removed and consolidated into 36 CFR part 1194." }
/-- /us/cfr/t36/s1212.605/a/2: 36 CFR part 1207 was removed; superseded by 2 CFR part 200. -/
noncomputable def f_6195b542134f : Fault := { id := "6195b542134f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s1212.605», "a/2", some 2⟩, words := "36 CFR part 1207", evidence := .reading "36 CFR part 1207" "36 CFR part 1207 was removed; superseded by 2 CFR part 200.", note := "36 CFR part 1207 was removed; superseded by 2 CFR part 200." }
/-- /us/cfr/t36/s1212.510/c: 36 CFR part 1209 was removed and moved to 2 CFR part 2600. -/
noncomputable def f_982ce6f504c8 : Fault := { id := "982ce6f504c8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s1212.510», "c", some 2⟩, words := "36 CFR part 1209", evidence := .reading "36 CFR part 1209" "36 CFR part 1209 was removed and moved to 2 CFR part 2600.", note := "36 CFR part 1209 was removed and moved to 2 CFR part 2600." }
/-- /us/cfr/t36/s223.14/d: 36 CFR part 252 (Minerals) was redesignated as 36 CFR part 228. -/
noncomputable def f_fbbb76bcd60c : Fault := { id := "fbbb76bcd60c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s223.14», "d", some 7⟩, words := "Part 252 of this chapter", evidence := .reading "Part 252 of this chapter" "36 CFR part 252 (Minerals) was redesignated as 36 CFR part 228.", note := "36 CFR part 252 (Minerals) was redesignated as 36 CFR part 228." }
/-- /us/cfr/t36/s292.17/a: 36 CFR part 252 (Minerals) was redesignated as 36 CFR part 228. -/
noncomputable def f_c36213a2f761 : Fault := { id := "c36213a2f761", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s292.17», "a", some 0⟩, words := "part 252 of this chapter", evidence := .reading "part 252 of this chapter" "36 CFR part 252 (Minerals) was redesignated as 36 CFR part 228.", note := "36 CFR part 252 (Minerals) was redesignated as 36 CFR part 228." }
/-- /us/cfr/t36/s293.15/a: 36 CFR part 252 (Minerals) was redesignated as 36 CFR part 228. -/
noncomputable def f_eb4d74173329 : Fault := { id := "eb4d74173329", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s293.15», "a", some 0⟩, words := "part 252 of this chapter", evidence := .reading "part 252 of this chapter" "36 CFR part 252 (Minerals) was redesignated as 36 CFR part 228.", note := "36 CFR part 252 (Minerals) was redesignated as 36 CFR part 228." }
/-- /us/cfr/t33/s209.230: 36 CFR parts 311 to 326 were removed and consolidated into 36 CFR part 327. -/
noncomputable def f_52b20fe4c64f : Fault := { id := "52b20fe4c64f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s209.230», "", none⟩, words := "36 CFR parts 311", evidence := .reading "36 CFR parts 311" "36 CFR parts 311 to 326 were removed and consolidated into 36 CFR part 327.", note := "36 CFR parts 311 to 326 were removed and consolidated into 36 CFR part 327." }
/-- /us/cfr/t36/s72.56/a: 36 CFR part 66 does not exist in the CFR. -/
noncomputable def f_8fd03833bca5 : Fault := { id := "8fd03833bca5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s72.56», "a", some 0⟩, words := "36 CFR 66", evidence := .reading "36 CFR 66" "36 CFR part 66 does not exist in the CFR.", note := "36 CFR part 66 does not exist in the CFR." }
/-- /us/cfr/t7/s1784.23/a/2: Cites 36 CFR part 800.2(a)(2); 800.2 is a section, not a part. -/
noncomputable def f_e150de8d4e14 : Fault := { id := "e150de8d4e14", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1784.23», "a/2", some 2⟩, words := "36 CFR part 800.2(a)(2)", evidence := .reading "36 CFR part 800.2(a)(2)" "Cites 36 CFR part 800.2(a)(2); 800.2 is a section, not a part.", note := "Cites 36 CFR part 800.2(a)(2); 800.2 is a section, not a part." }
/-- /us/cfr/t36/s906.2/e: 36 CFR part 920 does not exist. -/
noncomputable def f_2e9d9e35b323 : Fault := { id := "2e9d9e35b323", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s906.2», "e", some 17⟩, words := "36 CFR part 920", evidence := .reading "36 CFR part 920" "36 CFR part 920 does not exist.", note := "36 CFR part 920 does not exist." }
/-- /us/cfr/t36/s1011.22/b: 36 CFR 1011.12 has only paragraphs (a) through (f). -/
noncomputable def f_33e031b5fc3e : Fault := { id := "33e031b5fc3e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s1011.22», "b", some 1⟩, words := "§ 1011.12(g)", evidence := .missing UsLaw.Cfr.T36.«s1011.12» "g", note := "36 CFR 1011.12 has only paragraphs (a) through (f)." }
/-- /us/cfr/t36/s1192.179/b: 36 CFR 1192.23 was removed from part 1192. -/
noncomputable def f_45e730e81b5e : Fault := { id := "45e730e81b5e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s1192.179», "b", some 1⟩, words := "§ 1192.23", evidence := .notAmong "1192.23" "/us/cfr/t36, part 1192" UsLaw.Cfr.T36.Idx.index 0 2, note := "36 CFR 1192.23 was removed from part 1192." }
/-- /us/cfr/t36/s1192.179/b: 36 CFR 1192.23 was removed from part 1192. -/
noncomputable def f_44a83350eac8 : Fault := { id := "44a83350eac8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s1192.179», "b", some 1⟩, words := "§ 1192.23(d)", evidence := .notAmong "1192.23(d)" "/us/cfr/t36, part 1192" UsLaw.Cfr.T36.Idx.index 0 2, note := "36 CFR 1192.23 was removed from part 1192." }
/-- /us/cfr/t36/s1192.179/b: 36 CFR 1192.25 was removed from part 1192. -/
noncomputable def f_7584b87d36bb : Fault := { id := "7584b87d36bb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s1192.179», "b", some 1⟩, words := "§§ 1192.25 and 1192.29", evidence := .notAmong "1192.25" "/us/cfr/t36, part 1192" UsLaw.Cfr.T36.Idx.index 0 2, note := "36 CFR 1192.25 was removed from part 1192." }
/-- /us/cfr/t36/s1192.179/b: 36 CFR 1192.29 was removed from part 1192. -/
noncomputable def f_b9455e15fb5a : Fault := { id := "b9455e15fb5a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s1192.179», "b", some 1⟩, words := "§§ 1192.25 and 1192.29", evidence := .notAmong "1192.29" "/us/cfr/t36, part 1192" UsLaw.Cfr.T36.Idx.index 0 2, note := "36 CFR 1192.29 was removed from part 1192." }
/-- /us/cfr/t36/p1194/app-Appendix-D-to-Part-1194/m: Redesignated as § D1194.21(a) in Appendix D to part 1194. -/
noncomputable def f_d2204c5e33ce : Fault := { id := "d2204c5e33ce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«p1194/app-Appendix-D-to-Part-1194», "m", some 16⟩, words := "§ 1194.21(a)", evidence := .notAmong "1194.21(a)" "/us/cfr/t36, part 1194" UsLaw.Cfr.T36.Idx.index 1 1, note := "Redesignated as § D1194.21(a) in Appendix D to part 1194." }
/-- /us/cfr/t36/p1194/app-Appendix-D-to-Part-1194/p/d: 36 CFR 1194.23 was redesignated as § D1194.23 in Appendix D to part 1194. -/
noncomputable def f_1744b46b8bb7 : Fault := { id := "1744b46b8bb7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«p1194/app-Appendix-D-to-Part-1194», "p/d", some 26⟩, words := "§ 1194.23", evidence := .notAmong "1194.23" "/us/cfr/t36, part 1194" UsLaw.Cfr.T36.Idx.index 1 1, note := "36 CFR 1194.23 was redesignated as § D1194.23 in Appendix D to part 1194." }
/-- /us/cfr/t36/p1194/app-Appendix-D-to-Part-1194/p/d/4: 36 CFR 1194.23 was redesignated as § D1194.23 in Appendix D to part 1194. -/
noncomputable def f_68cdddcd42e7 : Fault := { id := "68cdddcd42e7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«p1194/app-Appendix-D-to-Part-1194», "p/d/4", some 30⟩, words := "§ 1194.23", evidence := .notAmong "1194.23" "/us/cfr/t36, part 1194" UsLaw.Cfr.T36.Idx.index 1 1, note := "36 CFR 1194.23 was redesignated as § D1194.23 in Appendix D to part 1194." }
/-- /us/cfr/t36/p1194/app-Appendix-D-to-Part-1194/p/d/4: Redesignated as § D1194.23(k)(1) in Appendix D to part 1194. -/
noncomputable def f_fe7f605bbe9e : Fault := { id := "fe7f605bbe9e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«p1194/app-Appendix-D-to-Part-1194», "p/d/4", some 30⟩, words := "§ 1194.23(k)(1)", evidence := .notAmong "1194.23(k)" "/us/cfr/t36, part 1194" UsLaw.Cfr.T36.Idx.index 1 1, note := "Redesignated as § D1194.23(k)(1) in Appendix D to part 1194." }
/-- /us/cfr/t36/p1194/app-Appendix-D-to-Part-1194/c: Redesignated as § D1194.3(b) in Appendix D to part 1194. -/
noncomputable def f_0af1d412e96f : Fault := { id := "0af1d412e96f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«p1194/app-Appendix-D-to-Part-1194», "c", some 4⟩, words := "§ 1194.3(b)", evidence := .notAmong "1194.3(b)" "/us/cfr/t36, part 1194" UsLaw.Cfr.T36.Idx.index 1 1, note := "Redesignated as § D1194.3(b) in Appendix D to part 1194." }
/-- /us/cfr/t36/s1225.24: 36 CFR 1225.22 only has paragraphs (a) and (b), no (h). -/
noncomputable def f_20918de37d3f : Fault := { id := "20918de37d3f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s1225.24», "", none⟩, words := "§ 1225.22(h)", evidence := .missing UsLaw.Cfr.T36.«s1225.22» "h", note := "36 CFR 1225.22 only has paragraphs (a) and (b), no (h)." }
/-- /us/cfr/t36/s1256.96: Part 1228 was reorganized; § 1228.266 no longer exists. -/
noncomputable def f_76e0b1142b43 : Fault := { id := "76e0b1142b43", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s1256.96», "", none⟩, words := "§ 1228.266(e) of this chapter", evidence := .notAmong "1228.266(e)" "/us/cfr/t36, part 1228" UsLaw.Cfr.T36.Idx.index 2 1, note := "Part 1228 was reorganized; § 1228.266 no longer exists." }
/-- /us/cfr/t36/s1201.14/c: Typo for § 1201.32; part 1230 has no § 1230.32. -/
noncomputable def f_a698424f23d9 : Fault := { id := "a698424f23d9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s1201.14», "c", some 12⟩, words := "§ 1230.32", evidence := .notAmong "1230.32" "/us/cfr/t36, part 1230" UsLaw.Cfr.T36.Idx.index 2 1, note := "Typo for § 1201.32; part 1230 has no § 1230.32." }
/-- /us/cfr/t36/s1225.24/a/1: 36 CFR part 1235 ends at § 1235.50; no § 1235.52 exists. -/
noncomputable def f_7574a03bf22c : Fault := { id := "7574a03bf22c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s1225.24», "a/1", some 1⟩, words := "36 CFR 1235.52", evidence := .notAmong "1235.52" "/us/cfr/t36, part 1235" UsLaw.Cfr.T36.Idx.index 2 1, note := "36 CFR part 1235 ends at § 1235.50; no § 1235.52 exists." }
/-- /us/cfr/t36/s1236.56/j: 36 CFR 1236.54(b) only has paragraphs (1) through (5), no (6). -/
noncomputable def f_988ea7a371df : Fault := { id := "988ea7a371df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s1236.56», "j", some 15⟩, words := "§ 1236.54(b)(6)", evidence := .missing UsLaw.Cfr.T36.«s1236.54» "b/6", note := "36 CFR 1236.54(b) only has paragraphs (1) through (5), no (6)." }
/-- /us/cfr/t36/s1254.108/b: 36 CFR 1254.102 has only paragraphs (a) through (g); paragraph (h) does not exist. -/
noncomputable def f_6e6783859195 : Fault := { id := "6e6783859195", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s1254.108», "b", some 1⟩, words := "§ 1254.102(h)", evidence := .missing UsLaw.Cfr.T36.«s1254.102» "h", note := "36 CFR 1254.102 has only paragraphs (a) through (g); paragraph (h) does not exist." }
/-- /us/cfr/t36/s1254.108/g: 36 CFR 1254.102 has only paragraphs (a) through (g); paragraph (h) does not exist. -/
noncomputable def f_2cc0e76f6ab0 : Fault := { id := "2cc0e76f6ab0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s1254.108», "g", some 6⟩, words := "§ 1254.102(h)", evidence := .missing UsLaw.Cfr.T36.«s1254.102» "h", note := "36 CFR 1254.102 has only paragraphs (a) through (g); paragraph (h) does not exist." }
/-- /us/cfr/t36/s1254.104/b: 36 CFR 1258.14 was removed from part 1258. -/
noncomputable def f_35f8e600e5d9 : Fault := { id := "35f8e600e5d9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s1254.104», "b", some 3⟩, words := "§ 1258.14 of this chapter", evidence := .notAmong "1258.14" "/us/cfr/t36, part 1258" UsLaw.Cfr.T36.Idx.index 3 1, note := "36 CFR 1258.14 was removed from part 1258." }
/-- /us/cfr/t36/s1256.36/d: 36 CFR 1260.62 no longer exists in part 1260. -/
noncomputable def f_9d3c9bb4deaf : Fault := { id := "9d3c9bb4deaf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s1256.36», "d", some 3⟩, words := "§ 1260.62 of this chapter", evidence := .notAmong "1260.62" "/us/cfr/t36, part 1260" UsLaw.Cfr.T36.Idx.index 3 1, note := "36 CFR 1260.62 no longer exists in part 1260." }
/-- /us/cfr/t36/s1252.2: 36 CFR 1270.14 no longer exists in part 1270. -/
noncomputable def f_9bddcf7e47ea : Fault := { id := "9bddcf7e47ea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s1252.2», "", none⟩, words := "§ 1270.14 of this chapter", evidence := .notAmong "1270.14" "/us/cfr/t36, part 1270" UsLaw.Cfr.T36.Idx.index 3 1, note := "36 CFR 1270.14 no longer exists in part 1270." }
/-- /us/cfr/t36/s219.62: 36 CFR part 215 was removed in 2013; section 215.5 no longer exists. -/
noncomputable def f_101fe4f1507f : Fault := { id := "101fe4f1507f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s219.62», "", none⟩, words := "36 CFR 215.5", evidence := .notAmong "215.5" "/us/cfr/t36, part 215" UsLaw.Cfr.T36.Idx.index 4 1, note := "36 CFR part 215 was removed in 2013; section 215.5 no longer exists." }
/-- /us/cfr/t36/s228.43/a/4: 36 CFR 219.22 was removed when 36 CFR part 219 was revised. -/
noncomputable def f_6bf207e9f84c : Fault := { id := "6bf207e9f84c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s228.43», "a/4", some 4⟩, words := "36 CFR 219.22", evidence := .notAmong "219.22" "/us/cfr/t36, part 219" UsLaw.Cfr.T36.Idx.index 4 1, note := "36 CFR 219.22 was removed when 36 CFR part 219 was revised." }
/-- /us/cfr/t36/s294.41: 36 CFR part 220 has no sections in force; 36 CFR 220.5(a)(2) no longer exists. -/
noncomputable def f_3f3d39bc6510 : Fault := { id := "3f3d39bc6510", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s294.41», "", none⟩, words := "36 CFR 220.5(a)(2)", evidence := .notAmong "220.5(a)" "/us/cfr/t36, part 220" UsLaw.Cfr.T36.Idx.index 4 1, note := "36 CFR part 220 has no sections in force; 36 CFR 220.5(a)(2) no longer exists." }
/-- /us/cfr/t36/s222.71/d: 36 CFR 222.27 was renumbered to 36 CFR 222.67 when wild horse rules moved to Subpart D. -/
noncomputable def f_3a86515070dc : Fault := { id := "3a86515070dc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s222.71», "d", some 3⟩, words := "§ 222.27", evidence := .notAmong "222.27" "/us/cfr/t36, part 222" UsLaw.Cfr.T36.Idx.index 4 2, note := "36 CFR 222.27 was renumbered to 36 CFR 222.67 when wild horse rules moved to Subpart D." }
/-- /us/cfr/t36/s222.71/a: 36 CFR 222.29 was renumbered to 36 CFR 222.69 when wild horse rules moved to Subpart D. -/
noncomputable def f_d74aea6f36af : Fault := { id := "d74aea6f36af", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s222.71», "a", some 0⟩, words := "§ 222.29", evidence := .notAmong "222.29" "/us/cfr/t36, part 222" UsLaw.Cfr.T36.Idx.index 4 2, note := "36 CFR 222.29 was renumbered to 36 CFR 222.69 when wild horse rules moved to Subpart D." }
/-- /us/cfr/t36/s222.69/e/1: 36 CFR 222.29 does not exist in part 222. -/
noncomputable def f_d756e45b33e3 : Fault := { id := "d756e45b33e3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s222.69», "e/1", some 10⟩, words := "§ 222.29(c)(4)", evidence := .notAmong "222.29(c)" "/us/cfr/t36, part 222" UsLaw.Cfr.T36.Idx.index 4 2, note := "36 CFR 222.29 does not exist in part 222." }
/-- /us/cfr/t36/s222.71/b: 36 CFR 222.29 does not exist in part 222. -/
noncomputable def f_b130102e75ca : Fault := { id := "b130102e75ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s222.71», "b", some 1⟩, words := "§ 222.29(c)(4)", evidence := .notAmong "222.29(c)" "/us/cfr/t36, part 222" UsLaw.Cfr.T36.Idx.index 4 2, note := "36 CFR 222.29 does not exist in part 222." }
/-- /us/cfr/t36/s222.71/c: 36 CFR 222.29 was renumbered to 36 CFR 222.69 when wild horse rules moved to Subpart D. -/
noncomputable def f_5fcc64704928 : Fault := { id := "5fcc64704928", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s222.71», "c", some 2⟩, words := "§ 222.29(c)(5)", evidence := .notAmong "222.29(c)" "/us/cfr/t36, part 222" UsLaw.Cfr.T36.Idx.index 4 2, note := "36 CFR 222.29 was renumbered to 36 CFR 222.69 when wild horse rules moved to Subpart D." }
/-- /us/cfr/t36/s223.101/d: 36 CFR 223.49(a) only has paragraphs (1) through (4); (a)(5) does not exist. -/
noncomputable def f_fe9f38063f85 : Fault := { id := "fe9f38063f85", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s223.101», "d", some 9⟩, words := "§ 223.49(a)(5) of this subpart", evidence := .missing UsLaw.Cfr.T36.«s223.49» "a/5", note := "36 CFR 223.49(a) only has paragraphs (1) through (4); (a)(5) does not exist." }
/-- /us/cfr/t43/s3171.18/b/2: 36 CFR 251.54(d)(ii) omits a numeric paragraph level between (d) and (ii). -/
noncomputable def f_e159f09f612d : Fault := { id := "e159f09f612d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3171.18», "b/2", some 5⟩, words := "36 CFR 251.54(d)(ii)", evidence := .notAmong "251.54(d)" "/us/cfr/t36, part 251" UsLaw.Cfr.T36.Idx.index 5 1, note := "36 CFR 251.54(d)(ii) omits a numeric paragraph level between (d) and (ii)." }
/-- /us/cfr/t36/s79.15/g: 36 CFR 79.4 no longer has paragraph (a); definitions were renumbered. -/
noncomputable def f_49ecaed94f4e : Fault := { id := "49ecaed94f4e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s79.15», "g", some 16⟩, words := "§ 79.4(a)(2)", evidence := .missing UsLaw.Cfr.T36.«s79.4» "a/2", note := "36 CFR 79.4 no longer has paragraph (a); definitions were renumbered." }
/-- /us/cfr/t36/s79.18/a: 36 CFR 79.4 no longer has paragraph (a); definitions were renumbered. -/
noncomputable def f_96216d5c2156 : Fault := { id := "96216d5c2156", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s79.18», "a", some 0⟩, words := "§ 79.4(a)(2)", evidence := .missing UsLaw.Cfr.T36.«s79.4» "a/2", note := "36 CFR 79.4 no longer has paragraph (a); definitions were renumbered." }
/-- /us/cfr/t36/s79.15/c: 36 CFR 79.4 no longer has lettered paragraph designations; paragraph (b) does not exist. -/
noncomputable def f_4356c6eba328 : Fault := { id := "4356c6eba328", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s79.15», "c", some 2⟩, words := "§ 79.4(b)", evidence := .missing UsLaw.Cfr.T36.«s79.4» "b", note := "36 CFR 79.4 no longer has lettered paragraph designations; paragraph (b) does not exist." }
/-- /us/cfr/t36/s79.13/b/2: 36 CFR 79.4 no longer has lettered paragraph designations; paragraph (k) does not exist. -/
noncomputable def f_1508831c821f : Fault := { id := "1508831c821f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s79.13», "b/2", some 5⟩, words := "§ 79.4(k) of this part", evidence := .missing UsLaw.Cfr.T36.«s79.4» "k", note := "36 CFR 79.4 no longer has lettered paragraph designations; paragraph (k) does not exist." }
/-- /us/cfr/t36/s905.735-301/a: Typo for 36 CFR 905.735-102. -/
noncomputable def f_35b07fdce559 : Fault := { id := "35b07fdce559", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s905.735-301», "a", some 0⟩, words := "§ 904.735-102", evidence := .notAmong "904.735-102" "/us/cfr/t36, part 904" UsLaw.Cfr.T36.Idx.index 9 1, note := "Typo for 36 CFR 905.735-102." }
/-- /us/cfr/t36/s905.735-107: 36 CFR 905.735-403 does not exist in part 905. -/
noncomputable def f_d335e66fd59f : Fault := { id := "d335e66fd59f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s905.735-107», "", none⟩, words := "§ 905.735-402 or § 905.735-403", evidence := .notAmong "905.735-403" "/us/cfr/t36, part 905" UsLaw.Cfr.T36.Idx.index 9 2, note := "36 CFR 905.735-403 does not exist in part 905." }
/-- /us/cfr/t31/s7.1: 37 CFR part 100 was removed; government invention rules moved to part 501. -/
noncomputable def f_ab13b4fd549a : Fault := { id := "ab13b4fd549a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s7.1», "", none⟩, words := "37 CFR part 100", evidence := .reading "37 CFR part 100" "37 CFR part 100 was removed; government invention rules moved to part 501.", note := "37 CFR part 100 was removed; government invention rules moved to part 501." }
/-- /us/cfr/t38/s1.653: 37 CFR part 500 does not exist; likely meant part 501. -/
noncomputable def f_be58bb84f77b : Fault := { id := "be58bb84f77b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s1.653», "", none⟩, words := "37 CFR part 500", evidence := .reading "37 CFR part 500" "37 CFR part 500 does not exist; likely meant part 501.", note := "37 CFR part 500 does not exist; likely meant part 501." }
/-- /us/cfr/t37/s1.983/b/1: 37 CFR 1.302 was removed and its judicial review notice rules moved to 37 CFR 90.2. -/
noncomputable def f_4296e1183f1e : Fault := { id := "4296e1183f1e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s1.983», "b/1", some 2⟩, words := "§§ 1.302 and 1.304", evidence := .notAmong "1.302" "/us/cfr/t37, part 1" UsLaw.Cfr.T37.Idx.index 0 2, note := "37 CFR 1.302 was removed and its judicial review notice rules moved to 37 CFR 90.2." }
/-- /us/cfr/t37/s1.983/b/1: 37 CFR 1.304 was removed; judicial review rules moved to 37 CFR part 90. -/
noncomputable def f_1bc8fbf9a4d1 : Fault := { id := "1bc8fbf9a4d1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s1.983», "b/1", some 2⟩, words := "§§ 1.302 and 1.304", evidence := .notAmong "1.304" "/us/cfr/t37, part 1" UsLaw.Cfr.T37.Idx.index 0 2, note := "37 CFR 1.304 was removed; judicial review rules moved to 37 CFR part 90." }
/-- /us/cfr/t37/s41.4/c/3: 37 CFR 1.304 was removed; judicial review rules moved to 37 CFR part 90. -/
noncomputable def f_ab30016a8899 : Fault := { id := "ab30016a8899", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s41.4», "c/3", some 7⟩, words := "§§ 1.301 to 1.304 of this title", evidence := .notAmong "1.304" "/us/cfr/t37, part 1" UsLaw.Cfr.T37.Idx.index 0 2, note := "37 CFR 1.304 was removed; judicial review rules moved to 37 CFR part 90." }
/-- /us/cfr/t37/s41.8/b: 37 CFR 1.304 was removed; judicial review rules moved to 37 CFR part 90. -/
noncomputable def f_857409c88091 : Fault := { id := "857409c88091", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s41.8», "b", some 3⟩, words := "§§ 1.301 to 1.304 of this title", evidence := .notAmong "1.304" "/us/cfr/t37, part 1" UsLaw.Cfr.T37.Idx.index 0 2, note := "37 CFR 1.304 was removed; judicial review rules moved to 37 CFR part 90." }
/-- /us/cfr/t37/s1.956: 37 CFR 1.304 was removed and replaced by 37 CFR 90.3. -/
noncomputable def f_e4e908f76af6 : Fault := { id := "e4e908f76af6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s1.956», "", none⟩, words := "§ 1.304(a)", evidence := .notAmong "1.304(a)" "/us/cfr/t37, part 1" UsLaw.Cfr.T37.Idx.index 0 2, note := "37 CFR 1.304 was removed and replaced by 37 CFR 90.3." }
/-- /us/cfr/t37/s1.51/c/1/ii: 37 CFR 1.41(a) no longer has a paragraph (a)(2). -/
noncomputable def f_1b2c53596c9e : Fault := { id := "1b2c53596c9e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s1.51», "c/1/ii", some 9⟩, words := "§ 1.41(a)(2)", evidence := .missing UsLaw.Cfr.T37.«s1.41» "a/2", note := "37 CFR 1.41(a) no longer has a paragraph (a)(2)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_0026cc6549df, f_0ae427da947a, f_3e8408779904, f_60ccd7024078, f_9584170aab41, f_fdce3a5a814c, f_8544dedb4a1a, f_c9b3e2a59efd, f_88a562036f73, f_b5e3968581de].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_907d88f4f98c, f_072c594284f1, f_560144c675bf, f_91eeec43f2c1, f_bbab60db4c41, f_3560fc7f3185, f_6f921b079a7b, f_312e66a39b7a, f_ba761c2cf188, f_15a239db3da2].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_7f6e414fd2cf, f_272dba404fe0, f_3c74c58198cd, f_d09557c09d9c, f_5ff6e265bd9f, f_250376a09cc8, f_00af7677ddfb, f_fcc6598a145f, f_5f5a22056925, f_aaec48319bae].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_ce7376674c29, f_8d563f33f3f6, f_ef2907eee5e7, f_70f6e1015e3d, f_c642968adc92, f_b7ad7bd84fce, f_3dbd723d3b1c, f_7491fabd67b3, f_714428ced5b1, f_a46c90530fbc].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_c585a4a51b88, f_0fea2f4bd52b, f_fc7b26cf8cdc, f_fbbd791b87ed, f_9f2484a36ca4, f_5a3ce8228698, f_a1d62900f345, f_6195b542134f, f_982ce6f504c8, f_fbbb76bcd60c].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_c36213a2f761, f_eb4d74173329, f_52b20fe4c64f, f_8fd03833bca5, f_e150de8d4e14, f_2e9d9e35b323, f_33e031b5fc3e, f_45e730e81b5e, f_44a83350eac8, f_7584b87d36bb].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_b9455e15fb5a, f_d2204c5e33ce, f_1744b46b8bb7, f_68cdddcd42e7, f_fe7f605bbe9e, f_0af1d412e96f, f_20918de37d3f, f_76e0b1142b43, f_a698424f23d9, f_7574a03bf22c].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_988ea7a371df, f_6e6783859195, f_2cc0e76f6ab0, f_35f8e600e5d9, f_9d3c9bb4deaf, f_9bddcf7e47ea, f_101fe4f1507f, f_6bf207e9f84c, f_3f3d39bc6510, f_3a86515070dc].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_d74aea6f36af, f_d756e45b33e3, f_b130102e75ca, f_5fcc64704928, f_fe9f38063f85, f_e159f09f612d, f_49ecaed94f4e, f_96216d5c2156, f_4356c6eba328, f_1508831c821f].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_35b07fdce559, f_d335e66fd59f, f_ab13b4fd549a, f_be58bb84f77b, f_4296e1183f1e, f_1bc8fbf9a4d1, f_ab30016a8899, f_857409c88091, f_e4e908f76af6, f_1b2c53596c9e].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_0026cc6549df, f_0ae427da947a, f_3e8408779904, f_60ccd7024078, f_9584170aab41, f_fdce3a5a814c, f_8544dedb4a1a, f_c9b3e2a59efd, f_88a562036f73, f_b5e3968581de, f_907d88f4f98c, f_072c594284f1, f_560144c675bf, f_91eeec43f2c1, f_bbab60db4c41, f_3560fc7f3185, f_6f921b079a7b, f_312e66a39b7a, f_ba761c2cf188, f_15a239db3da2, f_7f6e414fd2cf, f_272dba404fe0, f_3c74c58198cd, f_d09557c09d9c, f_5ff6e265bd9f, f_250376a09cc8, f_00af7677ddfb, f_fcc6598a145f, f_5f5a22056925, f_aaec48319bae, f_ce7376674c29, f_8d563f33f3f6, f_ef2907eee5e7, f_70f6e1015e3d, f_c642968adc92, f_b7ad7bd84fce, f_3dbd723d3b1c, f_7491fabd67b3, f_714428ced5b1, f_a46c90530fbc, f_c585a4a51b88, f_0fea2f4bd52b, f_fc7b26cf8cdc, f_fbbd791b87ed, f_9f2484a36ca4, f_5a3ce8228698, f_a1d62900f345, f_6195b542134f, f_982ce6f504c8, f_fbbb76bcd60c, f_c36213a2f761, f_eb4d74173329, f_52b20fe4c64f, f_8fd03833bca5, f_e150de8d4e14, f_2e9d9e35b323, f_33e031b5fc3e, f_45e730e81b5e, f_44a83350eac8, f_7584b87d36bb, f_b9455e15fb5a, f_d2204c5e33ce, f_1744b46b8bb7, f_68cdddcd42e7, f_fe7f605bbe9e, f_0af1d412e96f, f_20918de37d3f, f_76e0b1142b43, f_a698424f23d9, f_7574a03bf22c, f_988ea7a371df, f_6e6783859195, f_2cc0e76f6ab0, f_35f8e600e5d9, f_9d3c9bb4deaf, f_9bddcf7e47ea, f_101fe4f1507f, f_6bf207e9f84c, f_3f3d39bc6510, f_3a86515070dc, f_d74aea6f36af, f_d756e45b33e3, f_b130102e75ca, f_5fcc64704928, f_fe9f38063f85, f_e159f09f612d, f_49ecaed94f4e, f_96216d5c2156, f_4356c6eba328, f_1508831c821f, f_35b07fdce559, f_d335e66fd59f, f_ab13b4fd549a, f_be58bb84f77b, f_4296e1183f1e, f_1bc8fbf9a4d1, f_ab30016a8899, f_857409c88091, f_e4e908f76af6, f_1b2c53596c9e]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_907d88f4f98c, f_072c594284f1, f_560144c675bf, f_91eeec43f2c1, f_bbab60db4c41, f_3560fc7f3185, f_6f921b079a7b, f_312e66a39b7a, f_ba761c2cf188, f_15a239db3da2, f_7f6e414fd2cf, f_272dba404fe0, f_3c74c58198cd, f_d09557c09d9c, f_5ff6e265bd9f, f_250376a09cc8, f_00af7677ddfb, f_fcc6598a145f, f_5f5a22056925, f_aaec48319bae, f_ce7376674c29, f_8d563f33f3f6, f_ef2907eee5e7, f_70f6e1015e3d, f_c642968adc92, f_b7ad7bd84fce, f_3dbd723d3b1c, f_7491fabd67b3, f_714428ced5b1, f_a46c90530fbc, f_c585a4a51b88, f_0fea2f4bd52b, f_fc7b26cf8cdc, f_fbbd791b87ed, f_33e031b5fc3e, f_45e730e81b5e, f_44a83350eac8, f_7584b87d36bb, f_b9455e15fb5a, f_d2204c5e33ce, f_1744b46b8bb7, f_68cdddcd42e7, f_fe7f605bbe9e, f_0af1d412e96f, f_20918de37d3f, f_76e0b1142b43, f_a698424f23d9, f_7574a03bf22c, f_988ea7a371df, f_6e6783859195, f_2cc0e76f6ab0, f_35f8e600e5d9, f_9d3c9bb4deaf, f_9bddcf7e47ea, f_101fe4f1507f, f_6bf207e9f84c, f_3f3d39bc6510, f_3a86515070dc, f_d74aea6f36af, f_d756e45b33e3, f_b130102e75ca, f_5fcc64704928, f_fe9f38063f85, f_e159f09f612d, f_49ecaed94f4e, f_96216d5c2156, f_4356c6eba328, f_1508831c821f, f_35b07fdce559, f_d335e66fd59f, f_4296e1183f1e, f_1bc8fbf9a4d1, f_ab30016a8899, f_857409c88091, f_e4e908f76af6, f_1b2c53596c9e].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F32
