import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S10
import UsLaw.Cfr.T10.S11
import UsLaw.Cfr.T10.S12
import UsLaw.Cfr.T10.S13
import UsLaw.Cfr.T10.S9
import UsLaw.Cfr.T11.S0
import UsLaw.Cfr.T12.S1
import UsLaw.Cfr.T12.S11
import UsLaw.Cfr.T12.S19
import UsLaw.Cfr.T12.S2
import UsLaw.Cfr.T12.S21
import UsLaw.Cfr.T12.S23
import UsLaw.Cfr.T12.S24
import UsLaw.Cfr.T12.S6
import UsLaw.Cfr.T12.S9
import UsLaw.Cfr.T13.S3
import UsLaw.Cfr.T14.S13
import UsLaw.Cfr.T14.S15
import UsLaw.Cfr.T14.S16
import UsLaw.Cfr.T14.S17
import UsLaw.Cfr.T14.S18
import UsLaw.Cfr.T15.S0
import UsLaw.Cfr.T15.S2
import UsLaw.Cfr.T15.S5
import UsLaw.Cfr.T16.S4
import UsLaw.Cfr.T16.S6
import UsLaw.Cfr.T16.S7
import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T17.S8
import UsLaw.Cfr.T18.S2
import UsLaw.Cfr.T18.S3
import UsLaw.Cfr.T18.S5
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T2.S4
import UsLaw.Cfr.T24.S13
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T26.S9
import UsLaw.Cfr.T29.S10
import UsLaw.Cfr.T30.S10
import UsLaw.Cfr.T31.S7
import UsLaw.Cfr.T31.S8
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T34.S5
import UsLaw.Cfr.T40.S3
import UsLaw.Cfr.T40.S44
import UsLaw.Cfr.T43.S12
import UsLaw.Cfr.T44.S3
import UsLaw.Cfr.T45.S13
import UsLaw.Cfr.T47.S17
import UsLaw.Cfr.T48.S33
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T49.S21
import UsLaw.Cfr.T5.S16
import UsLaw.Cfr.T50.S6
import UsLaw.Cfr.T7.S47
import UsLaw.Cfr.T7.S51

namespace UsLaw.Faults.Cfr.WrongReference.F0
open UsLaw

/-- /us/cfr/t49/s399.205/2: Typo '1 CFR part 5.1' for '1 CFR part 51'. -/
noncomputable def f_84b198741a73 : Fault := { id := "84b198741a73", kind := .wrongReference, site := ⟨UsLaw.Cfr.T49.«s399.205», "2", some 1⟩, words := "1 CFR part 5.1", evidence := .reading "1 CFR part 5.1" "Typo '1 CFR part 5.1' for '1 CFR part 51'.", note := "Typo '1 CFR part 5.1' for '1 CFR part 51'." }
/-- /us/cfr/t40/s147.400/a: Typo 'part 5l' (letter l) instead of '1 CFR part 51'. -/
noncomputable def f_364ca17121a2 : Fault := { id := "364ca17121a2", kind := .wrongReference, site := ⟨UsLaw.Cfr.T40.«s147.400», "a", some 0⟩, words := "1 CFR part 5l", evidence := .reading "1 CFR part 5l" "Typo 'part 5l' (letter l) instead of '1 CFR part 51'.", note := "Typo 'part 5l' (letter l) instead of '1 CFR part 51'." }
/-- /us/cfr/t5/s5801.101: 10 CFR part 0 was removed and no longer exists. -/
noncomputable def f_99da20b088f2 : Fault := { id := "99da20b088f2", kind := .wrongReference, site := ⟨UsLaw.Cfr.T5.«s5801.101», "", none⟩, words := "10 CFR part 0", evidence := .reading "10 CFR part 0" "10 CFR part 0 was removed and no longer exists.", note := "10 CFR part 0 was removed and no longer exists." }
/-- /us/cfr/t48/s2033.204: 10 CFR part 1023 was removed after EBCA merged into CBCA. -/
noncomputable def f_8373c9340c17 : Fault := { id := "8373c9340c17", kind := .wrongReference, site := ⟨UsLaw.Cfr.T48.«s2033.204», "", none⟩, words := "10 CFR part 1023", evidence := .reading "10 CFR part 1023" "10 CFR part 1023 was removed after EBCA merged into CBCA.", note := "10 CFR part 1023 was removed after EBCA merged into CBCA." }
/-- /us/cfr/t10/s205.13/a: 10 CFR part 211 was removed; live references remain in 10 CFR part 205. -/
noncomputable def f_4644ffd3a0b8 : Fault := { id := "4644ffd3a0b8", kind := .wrongReference, site := ⟨UsLaw.Cfr.T10.«s205.13», "a", some 0⟩, words := "part 211 of this chapter", evidence := .reading "part 211 of this chapter" "10 CFR part 211 was removed; live references remain in 10 CFR part 205.", note := "10 CFR part 211 was removed; live references remain in 10 CFR part 205." }
/-- /us/cfr/t10/s205.13/a/11: 10 CFR part 211 was removed; live references remain in 10 CFR part 205. -/
noncomputable def f_00dc6ce3a9fc : Fault := { id := "00dc6ce3a9fc", kind := .wrongReference, site := ⟨UsLaw.Cfr.T10.«s205.13», "a/11", some 11⟩, words := "part 211 of this chapter", evidence := .reading "part 211 of this chapter" "10 CFR part 211 was removed; live references remain in 10 CFR part 205.", note := "10 CFR part 211 was removed; live references remain in 10 CFR part 205." }
/-- /us/cfr/t10/s205.13/a/2: 10 CFR part 211 was removed; live references remain in 10 CFR part 205. -/
noncomputable def f_c0a0a058f012 : Fault := { id := "c0a0a058f012", kind := .wrongReference, site := ⟨UsLaw.Cfr.T10.«s205.13», "a/2", some 2⟩, words := "part 211 of this chapter", evidence := .reading "part 211 of this chapter" "10 CFR part 211 was removed; live references remain in 10 CFR part 205.", note := "10 CFR part 211 was removed; live references remain in 10 CFR part 205." }
/-- /us/cfr/t10/s205.13/a/3: 10 CFR part 211 was removed; live references remain in 10 CFR part 205. -/
noncomputable def f_f14465798ebc : Fault := { id := "f14465798ebc", kind := .wrongReference, site := ⟨UsLaw.Cfr.T10.«s205.13», "a/3", some 3⟩, words := "part 211 of this chapter", evidence := .reading "part 211 of this chapter" "10 CFR part 211 was removed; live references remain in 10 CFR part 205.", note := "10 CFR part 211 was removed; live references remain in 10 CFR part 205." }
/-- /us/cfr/t10/s205.2: 10 CFR part 211 was removed; live references remain in 10 CFR part 205. -/
noncomputable def f_3a1a2f130a90 : Fault := { id := "3a1a2f130a90", kind := .wrongReference, site := ⟨UsLaw.Cfr.T10.«s205.2», "", none⟩, words := "part 211 of this chapter", evidence := .reading "part 211 of this chapter" "10 CFR part 211 was removed; live references remain in 10 CFR part 205.", note := "10 CFR part 211 was removed; live references remain in 10 CFR part 205." }
/-- /us/cfr/t10/s205.13/a/13: 10 CFR part 213 was removed and no longer exists. -/
noncomputable def f_09acbac4281b : Fault := { id := "09acbac4281b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T10.«s205.13», "a/13", some 13⟩, words := "part 213 of this chapter", evidence := .reading "part 213 of this chapter" "10 CFR part 213 was removed and no longer exists.", note := "10 CFR part 213 was removed and no longer exists." }
/-- /us/cfr/t10/s205.1: 10 CFR part 214 was removed and no longer exists. -/
noncomputable def f_d199c69a9da9 : Fault := { id := "d199c69a9da9", kind := .wrongReference, site := ⟨UsLaw.Cfr.T10.«s205.1», "", none⟩, words := "parts 209 through 214 of this chapter", evidence := .reading "parts 209 through 214 of this chapter" "10 CFR part 214 was removed and no longer exists.", note := "10 CFR part 214 was removed and no longer exists." }
/-- /us/cfr/t10/s500.2/6/ii: 10 CFR part 303 no longer exists. -/
noncomputable def f_2db8e402837f : Fault := { id := "2db8e402837f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T10.«s500.2», "6/ii", some 7⟩, words := "10 CFR part 303", evidence := .reading "10 CFR part 303" "10 CFR part 303 no longer exists.", note := "10 CFR part 303 no longer exists." }
/-- /us/cfr/t10/s170.33/f: 10 CFR part 336 does not exist. -/
noncomputable def f_b960a2fc74db : Fault := { id := "b960a2fc74db", kind := .wrongReference, site := ⟨UsLaw.Cfr.T10.«s170.33», "f", some 7⟩, words := "10 CFR 336", evidence := .reading "10 CFR 336" "10 CFR part 336 does not exist.", note := "10 CFR part 336 does not exist." }
/-- /us/cfr/t43/s3422.3-1/a: 10 CFR part 378 no longer exists. -/
noncomputable def f_197f119cb309 : Fault := { id := "197f119cb309", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3422.3-1», "a", some 0⟩, words := "10 CFR part 378", evidence := .reading "10 CFR part 378" "10 CFR part 378 no longer exists.", note := "10 CFR part 378 no longer exists." }
/-- /us/cfr/t10/s430.32/ii/m/E/7: Cites '10 CFR part 429.39(a)' using 'part' instead of '§' or 'section'. -/
noncomputable def f_498ab50b330e : Fault := { id := "498ab50b330e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T10.«s430.32», "ii/m/E/7", some 44⟩, words := "10 CFR part 429.39(a)", evidence := .reading "10 CFR part 429.39(a)" "Cites '10 CFR part 429.39(a)' using 'part' instead of '§' or 'section'.", note := "Cites '10 CFR part 429.39(a)' using 'part' instead of '§' or 'section'." }
/-- /us/cfr/t10/s434.403: 10 CFR part 430A does not exist; erroneous designation for 10 CFR part 430. -/
noncomputable def f_792fb026eb8d : Fault := { id := "792fb026eb8d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T10.«s434.403», "", none⟩, words := "10 CFR 430A", evidence := .reading "10 CFR 430A" "10 CFR part 430A does not exist; erroneous designation for 10 CFR part 430.", note := "10 CFR part 430A does not exist; erroneous designation for 10 CFR part 430." }
/-- /us/cfr/t10/s429.72/f: Cites '10 CFR part 431.64' using 'part' instead of '§' or 'section'. -/
noncomputable def f_a37c06b505aa : Fault := { id := "a37c06b505aa", kind := .wrongReference, site := ⟨UsLaw.Cfr.T10.«s429.72», "f", some 5⟩, words := "10 CFR part 431.64", evidence := .reading "10 CFR part 431.64" "Cites '10 CFR part 431.64' using 'part' instead of '§' or 'section'.", note := "Cites '10 CFR part 431.64' using 'part' instead of '§' or 'section'." }
/-- /us/cfr/t10/s500.2/8: 10 CFR part 515 was removed and no longer exists. -/
noncomputable def f_03821a4fd7c8 : Fault := { id := "03821a4fd7c8", kind := .wrongReference, site := ⟨UsLaw.Cfr.T10.«s500.2», "8", some 17⟩, words := "part 515 of this subchapter", evidence := .reading "part 515 of this subchapter" "10 CFR part 515 was removed and no longer exists.", note := "10 CFR part 515 was removed and no longer exists." }
/-- /us/cfr/t10/s501.10: 10 CFR part 515 was removed and no longer exists. -/
noncomputable def f_b05df141547d : Fault := { id := "b05df141547d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T10.«s501.10», "", none⟩, words := "part 515 of this chapter", evidence := .reading "part 515 of this chapter" "10 CFR part 515 was removed and no longer exists.", note := "10 CFR part 515 was removed and no longer exists." }
/-- /us/cfr/t10/s501.140: 10 CFR part 518 does not exist. -/
noncomputable def f_bd0588743ee4 : Fault := { id := "bd0588743ee4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T10.«s501.140», "", none⟩, words := "10 CFR part 518", evidence := .reading "10 CFR part 518" "10 CFR part 518 does not exist.", note := "10 CFR part 518 does not exist." }
/-- /us/cfr/t10/s501.142/a/1: 10 CFR part 518 does not exist. -/
noncomputable def f_86b1fb220e77 : Fault := { id := "86b1fb220e77", kind := .wrongReference, site := ⟨UsLaw.Cfr.T10.«s501.142», "a/1", some 1⟩, words := "10 CFR part 518", evidence := .reading "10 CFR part 518" "10 CFR part 518 does not exist.", note := "10 CFR part 518 does not exist." }
/-- /us/cfr/t10/s611.2/3: Vehicle classifications are in 49 CFR part 523, not 10 CFR part 523. -/
noncomputable def f_38752a2dd826 : Fault := { id := "38752a2dd826", kind := .wrongReference, site := ⟨UsLaw.Cfr.T10.«s611.2», "3", some 2⟩, words := "10 CFR part 523", evidence := .reading "10 CFR part 523" "Vehicle classifications are in 49 CFR part 523, not 10 CFR part 523.", note := "Vehicle classifications are in 49 CFR part 523, not 10 CFR part 523." }
/-- /us/cfr/t10/s725.14: 10 CFR part 702 no longer exists. -/
noncomputable def f_cc7c9ecdef18 : Fault := { id := "cc7c9ecdef18", kind := .wrongReference, site := ⟨UsLaw.Cfr.T10.«s725.14», "", none⟩, words := "part 702 of this chapter", evidence := .reading "part 702 of this chapter" "10 CFR part 702 no longer exists.", note := "10 CFR part 702 no longer exists." }
/-- /us/cfr/t2/s930.320/a: Part 910 is in Title 2 CFR (2 CFR part 910), not Title 10 CFR. -/
noncomputable def f_c98438e8bcee : Fault := { id := "c98438e8bcee", kind := .wrongReference, site := ⟨UsLaw.Cfr.T2.«s930.320», "a", some 0⟩, words := "10 CFR part 910", evidence := .reading "10 CFR part 910" "Part 910 is in Title 2 CFR (2 CFR part 910), not Title 10 CFR.", note := "Part 910 is in Title 2 CFR (2 CFR part 910), not Title 10 CFR." }
/-- /us/cfr/t11/s110.14/ii/iii/C: Says 'part 100.16' instead of 'section 100.16' or '§ 100.16'. -/
noncomputable def f_9a4f7bf4b26b : Fault := { id := "9a4f7bf4b26b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T11.«s110.14», "ii/iii/C", some 28⟩, words := "11 CFR part 100.16", evidence := .reading "11 CFR part 100.16" "Says 'part 100.16' instead of 'section 100.16' or '§ 100.16'.", note := "Says 'part 100.16' instead of 'section 100.16' or '§ 100.16'." }
/-- /us/cfr/t12/p19/app-Appendix-A-to-Part-19/ii/11/d: 12 CFR part 109 was removed and consolidated into 12 CFR part 19. -/
noncomputable def f_75289b0371b1 : Fault := { id := "75289b0371b1", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "ii/11/d", some 78⟩, words := "part 109 of this chapter", evidence := .reading "part 109 of this chapter" "12 CFR part 109 was removed and consolidated into 12 CFR part 19.", note := "12 CFR part 109 was removed and consolidated into 12 CFR part 19." }
/-- /us/cfr/t12/p19/app-Appendix-A-to-Part-19/ii/11/d/2: 12 CFR part 109 was removed and consolidated into 12 CFR part 19. -/
noncomputable def f_d02681eda543 : Fault := { id := "d02681eda543", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "ii/11/d/2", some 80⟩, words := "parts 19 or 109 of this chapter", evidence := .reading "parts 19 or 109 of this chapter" "12 CFR part 109 was removed and consolidated into 12 CFR part 19.", note := "12 CFR part 109 was removed and consolidated into 12 CFR part 19." }
/-- /us/cfr/t12/p1522/app-Appendix-A-to-Part-1522: 12 CFR part 1521 does not exist. -/
noncomputable def f_589ec212e99d : Fault := { id := "589ec212e99d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«p1522/app-Appendix-A-to-Part-1522», "", none⟩, words := "12 CFR part 1521", evidence := .reading "12 CFR part 1521" "12 CFR part 1521 does not exist.", note := "12 CFR part 1521 does not exist." }
/-- /us/cfr/t12/s1026.35/ii/H: 12 CFR part 164 was removed and consolidated into 12 CFR part 34. -/
noncomputable def f_c09a55908cbe : Fault := { id := "c09a55908cbe", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s1026.35», "ii/H", some 58⟩, words := "12 CFR part 164", evidence := .reading "12 CFR part 164" "12 CFR part 164 was removed and consolidated into 12 CFR part 34.", note := "12 CFR part 164 was removed and consolidated into 12 CFR part 34." }
/-- /us/cfr/t12/s226.43/ii/viii: 12 CFR part 164 was removed and consolidated into 12 CFR part 34. -/
noncomputable def f_ebcb044d4762 : Fault := { id := "ebcb044d4762", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s226.43», "ii/viii", some 50⟩, words := "12 CFR part 164", evidence := .reading "12 CFR part 164" "12 CFR part 164 was removed and consolidated into 12 CFR part 34.", note := "12 CFR part 164 was removed and consolidated into 12 CFR part 34." }
/-- /us/cfr/t12/s1206.7: Former 12 CFR part 1704 was replaced by 12 CFR part 1208. -/
noncomputable def f_0c17a1395dcd : Fault := { id := "0c17a1395dcd", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s1206.7», "", none⟩, words := "part 1704 of this title", evidence := .reading "part 1704 of this title" "Former 12 CFR part 1704 was replaced by 12 CFR part 1208.", note := "Former 12 CFR part 1704 was replaced by 12 CFR part 1208." }
/-- /us/cfr/t12/s1777.11/d/i: 12 CFR part 1780 was removed and superseded by 12 CFR part 1209. -/
noncomputable def f_23a72154ee68 : Fault := { id := "23a72154ee68", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s1777.11», "d/i", some 10⟩, words := "12 CFR part 1780", evidence := .reading "12 CFR part 1780" "12 CFR part 1780 was removed and superseded by 12 CFR part 1209.", note := "12 CFR part 1780 was removed and superseded by 12 CFR part 1209." }
/-- /us/cfr/t12/s1777.11/d/ii: 12 CFR part 1780 was removed and superseded by 12 CFR part 1209. -/
noncomputable def f_2a96c0d58c9b : Fault := { id := "2a96c0d58c9b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s1777.11», "d/ii", some 11⟩, words := "12 CFR part 1780", evidence := .reading "12 CFR part 1780" "12 CFR part 1780 was removed and superseded by 12 CFR part 1209.", note := "12 CFR part 1780 was removed and superseded by 12 CFR part 1209." }
/-- /us/cfr/t12/s1777.11/d/iii: 12 CFR part 1780 was removed and superseded by 12 CFR part 1209. -/
noncomputable def f_d2e30db974d3 : Fault := { id := "d2e30db974d3", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s1777.11», "d/iii", some 12⟩, words := "12 CFR part 1780", evidence := .reading "12 CFR part 1780" "12 CFR part 1780 was removed and superseded by 12 CFR part 1209.", note := "12 CFR part 1780 was removed and superseded by 12 CFR part 1209." }
/-- /us/cfr/t12/s1777.23/h/iii: 12 CFR part 1780 was removed and superseded by 12 CFR part 1209. -/
noncomputable def f_da30ac0d8174 : Fault := { id := "da30ac0d8174", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s1777.23», "h/iii", some 23⟩, words := "12 CFR part 1780", evidence := .reading "12 CFR part 1780" "12 CFR part 1780 was removed and superseded by 12 CFR part 1209.", note := "12 CFR part 1780 was removed and superseded by 12 CFR part 1209." }
/-- /us/cfr/t12/s1777.24/a: 12 CFR part 1780 was removed and superseded by 12 CFR part 1209. -/
noncomputable def f_240ce6baae76 : Fault := { id := "240ce6baae76", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s1777.24», "a", some 0⟩, words := "part 1780 of this chapter", evidence := .reading "part 1780 of this chapter" "12 CFR part 1780 was removed and superseded by 12 CFR part 1209.", note := "12 CFR part 1780 was removed and superseded by 12 CFR part 1209." }
/-- /us/cfr/t12/s1777.26/c: 12 CFR part 1780 was removed and superseded by 12 CFR part 1209. -/
noncomputable def f_d3b3c24be4c4 : Fault := { id := "d3b3c24be4c4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s1777.26», "c", some 2⟩, words := "12 CFR part 1780", evidence := .reading "12 CFR part 1780" "12 CFR part 1780 was removed and superseded by 12 CFR part 1209.", note := "12 CFR part 1780 was removed and superseded by 12 CFR part 1209." }
/-- /us/cfr/t12/p228/app-Appendix-G-to-Part-228/ii/d/5: 12 CFR part 195 was removed and merged into 12 CFR part 25. -/
noncomputable def f_4416e8b9d3e5 : Fault := { id := "4416e8b9d3e5", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«p228/app-Appendix-G-to-Part-228», "ii/d/5", some 80⟩, words := "parts 25, 195, or 345 of this title", evidence := .reading "parts 25, 195, or 345 of this title" "12 CFR part 195 was removed and merged into 12 CFR part 25.", note := "12 CFR part 195 was removed and merged into 12 CFR part 25." }
/-- /us/cfr/t12/p345/app-Appendix-G-to-Part-345/ii/d/5: 12 CFR part 195 was removed and merged into 12 CFR part 25. -/
noncomputable def f_ff7297ce5435 : Fault := { id := "ff7297ce5435", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "ii/d/5", some 73⟩, words := "parts 25, 195, or 228 of this title", evidence := .reading "parts 25, 195, or 228 of this title" "12 CFR part 195 was removed and merged into 12 CFR part 25.", note := "12 CFR part 195 was removed and merged into 12 CFR part 25." }
/-- /us/cfr/t48/s32.303/d: 12 CFR part 245 (Regulation V) was removed from the CFR. -/
noncomputable def f_05911c9243c4 : Fault := { id := "05911c9243c4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T48.«s32.303», "d", some 6⟩, words := "12 CFR 245", evidence := .reading "12 CFR 245" "12 CFR part 245 (Regulation V) was removed from the CFR.", note := "12 CFR part 245 (Regulation V) was removed from the CFR." }
/-- /us/cfr/t12/s340.4/a/5: Uses 'part' instead of section for 12 CFR 380.13. -/
noncomputable def f_77da1aafc1f2 : Fault := { id := "77da1aafc1f2", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s340.4», "a/5", some 5⟩, words := "12 CFR part 380.13", evidence := .reading "12 CFR part 380.13" "Uses 'part' instead of section for 12 CFR 380.13.", note := "Uses 'part' instead of section for 12 CFR 380.13." }
/-- /us/cfr/t12/s303.163/b/1: OTS part 563b was removed after Dodd-Frank and recodified at 12 CFR part 192. -/
noncomputable def f_bc5c30be6498 : Fault := { id := "bc5c30be6498", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s303.163», "b/1", some 11⟩, words := "12 CFR part 563b", evidence := .reading "12 CFR part 563b" "OTS part 563b was removed after Dodd-Frank and recodified at 12 CFR part 192.", note := "OTS part 563b was removed after Dodd-Frank and recodified at 12 CFR part 192." }
/-- /us/cfr/t12/s1266.1/3: Former OTS 12 CFR part 563e was removed. -/
noncomputable def f_be9531adbedf : Fault := { id := "be9531adbedf", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s1266.1», "3", some 2⟩, words := "12 CFR part 563e", evidence := .reading "12 CFR part 563e" "Former OTS 12 CFR part 563e was removed.", note := "Former OTS 12 CFR part 563e was removed." }
/-- /us/cfr/t12/s34.4/a/13: 12 CFR part 591 was recodified as 12 CFR part 191. -/
noncomputable def f_493cdb60dca6 : Fault := { id := "493cdb60dca6", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s34.4», "a/13", some 13⟩, words := "12 CFR part 591", evidence := .reading "12 CFR part 591" "12 CFR part 591 was recodified as 12 CFR part 191.", note := "12 CFR part 591 was recodified as 12 CFR part 191." }
/-- /us/cfr/t12/s1264.5/b: Former 12 CFR part 925 was relocated to 12 CFR part 1263. -/
noncomputable def f_8f669d88af50 : Fault := { id := "8f669d88af50", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s1264.5», "b", some 1⟩, words := "part 925 of this title", evidence := .reading "part 925 of this title" "Former 12 CFR part 925 was relocated to 12 CFR part 1263.", note := "Former 12 CFR part 925 was relocated to 12 CFR part 1263." }
/-- /us/cfr/t12/s1267.3/a/7: Former 12 CFR part 955 was relocated to 12 CFR part 1268. -/
noncomputable def f_94cf62710814 : Fault := { id := "94cf62710814", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s1267.3», "a/7", some 14⟩, words := "part 955 of this title", evidence := .reading "part 955 of this title" "Former 12 CFR part 955 was relocated to 12 CFR part 1268.", note := "Former 12 CFR part 955 was relocated to 12 CFR part 1268." }
/-- /us/cfr/t15/s8a.605: 13 CFR part 317 no longer exists in the CFR. -/
noncomputable def f_628420ebdf7f : Fault := { id := "628420ebdf7f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T15.«s8a.605», "", none⟩, words := "13 CFR part 317", evidence := .reading "13 CFR part 317" "13 CFR part 317 no longer exists in the CFR.", note := "13 CFR part 317 no longer exists in the CFR." }
/-- /us/cfr/t14/s142.1/b/1: 14 CFR part 127 was removed and reserved. -/
noncomputable def f_6482d095e2e4 : Fault := { id := "6482d095e2e4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T14.«s142.1», "b/1", some 2⟩, words := "parts 63, 91, 121, 127, 135, or 137 of this chapter", evidence := .reading "parts 63, 91, 121, 127, 135, or 137 of this chapter" "14 CFR part 127 was removed and reserved.", note := "14 CFR part 127 was removed and reserved." }
/-- /us/cfr/t48/s1852.235-72: 14 CFR part 1274 was removed from the CFR. -/
noncomputable def f_587b2f7cc957 : Fault := { id := "587b2f7cc957", kind := .wrongReference, site := ⟨UsLaw.Cfr.T48.«s1852.235-72», "", none⟩, words := "14 CFR part 1274", evidence := .reading "14 CFR part 1274" "14 CFR part 1274 was removed from the CFR.", note := "14 CFR part 1274 was removed from the CFR." }
/-- /us/cfr/t14/s217.1/15: 14 CFR part 207 was removed and consolidated into part 212. -/
noncomputable def f_e5ac08c4fb74 : Fault := { id := "e5ac08c4fb74", kind := .wrongReference, site := ⟨UsLaw.Cfr.T14.«s217.1», "15", some 14⟩, words := "14 CFR part 207", evidence := .reading "14 CFR part 207" "14 CFR part 207 was removed and consolidated into part 212.", note := "14 CFR part 207 was removed and consolidated into part 212." }
/-- /us/cfr/t14/s385.13/h: 14 CFR part 207 was removed and consolidated into part 212. -/
noncomputable def f_bb9722b998ba : Fault := { id := "bb9722b998ba", kind := .wrongReference, site := ⟨UsLaw.Cfr.T14.«s385.13», "h", some 21⟩, words := "parts 207, 208, and 212 of this chapter", evidence := .reading "parts 207, 208, and 212 of this chapter" "14 CFR part 207 was removed and consolidated into part 212.", note := "14 CFR part 207 was removed and consolidated into part 212." }
/-- /us/cfr/t14/s385.13/h: Live references to 14 CFR part 208, which has been removed. -/
noncomputable def f_1e4858686e4a : Fault := { id := "1e4858686e4a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T14.«s385.13», "h", some 21⟩, words := "parts 207, 208, and 212 of this chapter", evidence := .reading "parts 207, 208, and 212 of this chapter" "Live references to 14 CFR part 208, which has been removed.", note := "Live references to 14 CFR part 208, which has been removed." }
/-- /us/cfr/t19/s24.12/d: 14 CFR part 233 was removed and no longer exists. -/
noncomputable def f_d905bef843bb : Fault := { id := "d905bef843bb", kind := .wrongReference, site := ⟨UsLaw.Cfr.T19.«s24.12», "d", some 5⟩, words := "14 CFR part 233", evidence := .reading "14 CFR part 233" "14 CFR part 233 was removed and no longer exists.", note := "14 CFR part 233 was removed and no longer exists." }
/-- /us/cfr/t14/s291.24: 14 CFR part 239 no longer exists. -/
noncomputable def f_4faee7adfc54 : Fault := { id := "4faee7adfc54", kind := .wrongReference, site := ⟨UsLaw.Cfr.T14.«s291.24», "", none⟩, words := "part 239 of this title", evidence := .reading "part 239 of this title" "14 CFR part 239 no longer exists.", note := "14 CFR part 239 no longer exists." }
/-- /us/cfr/t14/s325.2: Live references to 14 CFR part 270, which has been removed. -/
noncomputable def f_e16f49a0a798 : Fault := { id := "e16f49a0a798", kind := .wrongReference, site := ⟨UsLaw.Cfr.T14.«s325.2», "", none⟩, words := "part 270 of this chapter", evidence := .reading "part 270 of this chapter" "Live references to 14 CFR part 270, which has been removed.", note := "Live references to 14 CFR part 270, which has been removed." }
/-- /us/cfr/t14/s325.6/c: Live references to 14 CFR part 270, which has been removed. -/
noncomputable def f_a73a28b14d56 : Fault := { id := "a73a28b14d56", kind := .wrongReference, site := ⟨UsLaw.Cfr.T14.«s325.6», "c", some 2⟩, words := "part 270 of this chapter", evidence := .reading "part 270 of this chapter" "Live references to 14 CFR part 270, which has been removed.", note := "Live references to 14 CFR part 270, which has been removed." }
/-- /us/cfr/t14/s400.2/c/1/iii: 14 CFR part 417 was removed effective March 2026, leaving a dangling live reference. -/
noncomputable def f_41757d13820e : Fault := { id := "41757d13820e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T14.«s400.2», "c/1/iii", some 6⟩, words := "part 417 of this chapter", evidence := .reading "part 417 of this chapter" "14 CFR part 417 was removed effective March 2026, leaving a dangling live reference.", note := "14 CFR part 417 was removed effective March 2026, leaving a dangling live reference." }
/-- /us/cfr/t26/s1.995-5/ii/iv: 15 CFR part 1000 was removed from the CFR. -/
noncomputable def f_b98071214580 : Fault := { id := "b98071214580", kind := .wrongReference, site := ⟨UsLaw.Cfr.T26.«s1.995-5», "ii/iv", some 7⟩, words := "15 CFR part 1000", evidence := .reading "15 CFR part 1000" "15 CFR part 1000 was removed from the CFR.", note := "15 CFR part 1000 was removed from the CFR." }
/-- /us/cfr/t15/s291.1/g/2/iii: 15 CFR part 29a no longer exists. -/
noncomputable def f_8c3eeb19a479 : Fault := { id := "8c3eeb19a479", kind := .wrongReference, site := ⟨UsLaw.Cfr.T15.«s291.1», "g/2/iii", some 21⟩, words := "15 CFR part 29a", evidence := .reading "15 CFR part 29a" "15 CFR part 29a no longer exists.", note := "15 CFR part 29a no longer exists." }
/-- /us/cfr/t15/s291.1/g/1/iii: 15 CFR part 29b was removed; audit rules moved to 2 CFR part 200. -/
noncomputable def f_af1c8b9f49cd : Fault := { id := "af1c8b9f49cd", kind := .wrongReference, site := ⟨UsLaw.Cfr.T15.«s291.1», "g/1/iii", some 17⟩, words := "15 CFR part 29b", evidence := .reading "15 CFR part 29b" "15 CFR part 29b was removed; audit rules moved to 2 CFR part 200.", note := "15 CFR part 29b was removed; audit rules moved to 2 CFR part 200." }
/-- /us/cfr/t15/s291.1/g/3/iii: 15 CFR part 29b was removed; audit rules moved to 2 CFR part 200. -/
noncomputable def f_65f1aae0c178 : Fault := { id := "65f1aae0c178", kind := .wrongReference, site := ⟨UsLaw.Cfr.T15.«s291.1», "g/3/iii", some 25⟩, words := "15 CFR part 29b", evidence := .reading "15 CFR part 29b" "15 CFR part 29b was removed; audit rules moved to 2 CFR part 200.", note := "15 CFR part 29b was removed; audit rules moved to 2 CFR part 200." }
/-- /us/cfr/t47/p216/app-Appendix-to-Part-216/6: 15 CFR part 350 no longer exists; DPAS regulations were recodified to 15 CFR part 700. -/
noncomputable def f_f3bdb7940dab : Fault := { id := "f3bdb7940dab", kind := .wrongReference, site := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "6", some 10⟩, words := "15 CFR part 350", evidence := .reading "15 CFR part 350" "15 CFR part 350 no longer exists; DPAS regulations were recodified to 15 CFR part 700.", note := "15 CFR part 350 no longer exists; DPAS regulations were recodified to 15 CFR part 700." }
/-- /us/cfr/t44/s401.1: 15 CFR parts 368-399 were redesignated to parts 768-799 and later 730-774. -/
noncomputable def f_1735934282bd : Fault := { id := "1735934282bd", kind := .wrongReference, site := ⟨UsLaw.Cfr.T44.«s401.1», "", none⟩, words := "15 CFR parts 368", evidence := .reading "15 CFR parts 368" "15 CFR parts 368-399 were redesignated to parts 768-799 and later 730-774.", note := "15 CFR parts 368-399 were redesignated to parts 768-799 and later 730-774." }
/-- /us/cfr/t19/s123.28/a: 15 CFR part 370 was moved to 15 CFR parts 730-774. -/
noncomputable def f_a71dfd881265 : Fault := { id := "a71dfd881265", kind := .wrongReference, site := ⟨UsLaw.Cfr.T19.«s123.28», "a", some 0⟩, words := "15 CFR part 370", evidence := .reading "15 CFR part 370" "15 CFR part 370 was moved to 15 CFR parts 730-774.", note := "15 CFR part 370 was moved to 15 CFR parts 730-774." }
/-- /us/cfr/t26/s1.927(a)-1T/ii/F/iv: 15 CFR part 377 was redesignated and reorganized into 15 CFR parts 730-774. -/
noncomputable def f_6f9c8b56bc69 : Fault := { id := "6f9c8b56bc69", kind := .wrongReference, site := ⟨UsLaw.Cfr.T26.«s1.927(a)-1T», "ii/F/iv", some 18⟩, words := "15 CFR part 377", evidence := .reading "15 CFR part 377" "15 CFR part 377 was redesignated and reorganized into 15 CFR parts 730-774.", note := "15 CFR part 377 was redesignated and reorganized into 15 CFR parts 730-774." }
/-- /us/cfr/t26/s1.993-3/ii/xi: 15 CFR part 377 was redesignated and reorganized into 15 CFR parts 730-774. -/
noncomputable def f_c7dc6e3d9ff6 : Fault := { id := "c7dc6e3d9ff6", kind := .wrongReference, site := ⟨UsLaw.Cfr.T26.«s1.993-3», "ii/xi", some 20⟩, words := "15 CFR part 377", evidence := .reading "15 CFR part 377" "15 CFR part 377 was redesignated and reorganized into 15 CFR parts 730-774.", note := "15 CFR part 377 was redesignated and reorganized into 15 CFR parts 730-774." }
/-- /us/cfr/t32/s250.2/b/1: EAR were reorganized from 15 CFR parts 368-399 to parts 730-774. -/
noncomputable def f_98994970b535 : Fault := { id := "98994970b535", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s250.2», "b/1", some 4⟩, words := "15 CFR part 379", evidence := .reading "15 CFR part 379" "EAR were reorganized from 15 CFR parts 368-399 to parts 730-774.", note := "EAR were reorganized from 15 CFR parts 368-399 to parts 730-774." }
/-- /us/cfr/t31/s515.559/c: 15 CFR part 399 was superseded by 15 CFR part 774 (Commerce Control List). -/
noncomputable def f_c7a75da28efc : Fault := { id := "c7a75da28efc", kind := .wrongReference, site := ⟨UsLaw.Cfr.T31.«s515.559», "c", some 19⟩, words := "15 CFR part 399", evidence := .reading "15 CFR part 399" "15 CFR part 399 was superseded by 15 CFR part 774 (Commerce Control List).", note := "15 CFR part 399 was superseded by 15 CFR part 774 (Commerce Control List)." }
/-- /us/cfr/t44/s402.2: 15 CFR part 399 was superseded by 15 CFR part 774 (Commerce Control List). -/
noncomputable def f_8c5a2e6f3e3e : Fault := { id := "8c5a2e6f3e3e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T44.«s402.2», "", none⟩, words := "15 CFR part 399", evidence := .reading "15 CFR part 399" "15 CFR part 399 was superseded by 15 CFR part 774 (Commerce Control List).", note := "15 CFR part 399 was superseded by 15 CFR part 774 (Commerce Control List)." }
/-- /us/cfr/t15/s921.40/a: 15 CFR part 928 was removed and no longer exists. -/
noncomputable def f_eef4351e4731 : Fault := { id := "eef4351e4731", kind := .wrongReference, site := ⟨UsLaw.Cfr.T15.«s921.40», "a", some 0⟩, words := "15 CFR part 928", evidence := .reading "15 CFR part 928" "15 CFR part 928 was removed and no longer exists.", note := "15 CFR part 928 was removed and no longer exists." }
/-- /us/cfr/t30/s256.7/d/3: 15 CFR part 931 (Coastal Energy Impact Program) was removed. -/
noncomputable def f_4ab9391cfafc : Fault := { id := "4ab9391cfafc", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s256.7», "d/3", some 6⟩, words := "15 CFR part 931", evidence := .reading "15 CFR part 931" "15 CFR part 931 (Coastal Energy Impact Program) was removed.", note := "15 CFR part 931 (Coastal Energy Impact Program) was removed." }
/-- /us/cfr/t16/s1025.67/a: 16 CFR part 1030 was removed and no longer exists. -/
noncomputable def f_be3930c18321 : Fault := { id := "be3930c18321", kind := .wrongReference, site := ⟨UsLaw.Cfr.T16.«s1025.67», "a", some 0⟩, words := "16 CFR part 1030", evidence := .reading "16 CFR part 1030" "16 CFR part 1030 was removed and no longer exists.", note := "16 CFR part 1030 was removed and no longer exists." }
/-- /us/cfr/t16/s1031.12/d: 16 CFR part 1030 was removed and no longer exists. -/
noncomputable def f_ad43caae44d1 : Fault := { id := "ad43caae44d1", kind := .wrongReference, site := ⟨UsLaw.Cfr.T16.«s1031.12», "d", some 9⟩, words := "16 CFR part 1030", evidence := .reading "16 CFR part 1030" "16 CFR part 1030 was removed and no longer exists.", note := "16 CFR part 1030 was removed and no longer exists." }
/-- /us/cfr/t16/s1500.49/b: 16 CFR part 1508 was revoked and removed. -/
noncomputable def f_7d3e21ba8579 : Fault := { id := "7d3e21ba8579", kind := .wrongReference, site := ⟨UsLaw.Cfr.T16.«s1500.49», "b", some 1⟩, words := "parts 1508, 1509, and 1512 of this chapter", evidence := .reading "parts 1508, 1509, and 1512 of this chapter" "16 CFR part 1508 was revoked and removed.", note := "16 CFR part 1508 was revoked and removed." }
/-- /us/cfr/t16/s1500.49/b: 16 CFR part 1509 was revoked and removed. -/
noncomputable def f_30907fbbc0eb : Fault := { id := "30907fbbc0eb", kind := .wrongReference, site := ⟨UsLaw.Cfr.T16.«s1500.49», "b", some 1⟩, words := "parts 1508, 1509, and 1512 of this chapter", evidence := .reading "parts 1508, 1509, and 1512 of this chapter" "16 CFR part 1509 was revoked and removed.", note := "16 CFR part 1509 was revoked and removed." }
/-- /us/cfr/t16/s1630.1: 16 CFR part 1607 was removed and no longer exists. -/
noncomputable def f_d50e1c58aecd : Fault := { id := "d50e1c58aecd", kind := .wrongReference, site := ⟨UsLaw.Cfr.T16.«s1630.1», "", none⟩, words := "part 1607 of this chapter", evidence := .reading "part 1607 of this chapter" "16 CFR part 1607 was removed and no longer exists.", note := "16 CFR part 1607 was removed and no longer exists." }
/-- /us/cfr/t16/s1631.1: 16 CFR part 1607 was removed and no longer exists. -/
noncomputable def f_1b21d8eb7a54 : Fault := { id := "1b21d8eb7a54", kind := .wrongReference, site := ⟨UsLaw.Cfr.T16.«s1631.1», "", none⟩, words := "part 1607 of this chapter", evidence := .reading "part 1607 of this chapter" "16 CFR part 1607 was removed and no longer exists.", note := "16 CFR part 1607 was removed and no longer exists." }
/-- /us/cfr/t17/s240.13e-102: No 17 CFR part 12b; missing part 240 prefix for Regulation 12B. -/
noncomputable def f_71f295322b73 : Fault := { id := "71f295322b73", kind := .wrongReference, site := ⟨UsLaw.Cfr.T17.«s240.13e-102», "", none⟩, words := "17 CFR 12b", evidence := .reading "17 CFR 12b" "No 17 CFR part 12b; missing part 240 prefix for Regulation 12B.", note := "No 17 CFR part 12b; missing part 240 prefix for Regulation 12B." }
/-- /us/cfr/t17/s240.14d-102: No 17 CFR part 12b; missing part 240 prefix for Regulation 12B. -/
noncomputable def f_50a9acb9619c : Fault := { id := "50a9acb9619c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T17.«s240.14d-102», "", none⟩, words := "17 CFR 12b", evidence := .reading "17 CFR 12b" "No 17 CFR part 12b; missing part 240 prefix for Regulation 12B.", note := "No 17 CFR part 12b; missing part 240 prefix for Regulation 12B." }
/-- /us/cfr/t17/s240.14d-103: No 17 CFR part 12b; missing part 240 prefix for Regulation 12B. -/
noncomputable def f_0498c6308615 : Fault := { id := "0498c6308615", kind := .wrongReference, site := ⟨UsLaw.Cfr.T17.«s240.14d-103», "", none⟩, words := "17 CFR 12b", evidence := .reading "17 CFR 12b" "No 17 CFR part 12b; missing part 240 prefix for Regulation 12B.", note := "No 17 CFR part 12b; missing part 240 prefix for Regulation 12B." }
/-- /us/cfr/t17/s11.7/b: 17 CFR part 145b does not exist; should be part 145, appendix B. -/
noncomputable def f_1d2f7cc77a12 : Fault := { id := "1d2f7cc77a12", kind := .wrongReference, site := ⟨UsLaw.Cfr.T17.«s11.7», "b", some 1⟩, words := "17 CFR part 145b", evidence := .reading "17 CFR part 145b" "17 CFR part 145b does not exist; should be part 145, appendix B.", note := "17 CFR part 145b does not exist; should be part 145, appendix B." }
/-- /us/cfr/t17/s200.30-3a/a/8: Omitted part '240.' in 17 CFR 240.15c2-12(e), writing 17 CFR 15c2-12(e). -/
noncomputable def f_104bfbce61c3 : Fault := { id := "104bfbce61c3", kind := .wrongReference, site := ⟨UsLaw.Cfr.T17.«s200.30-3a», "a/8", some 17⟩, words := "17 CFR 15c", evidence := .reading "17 CFR 15c" "Omitted part '240.' in 17 CFR 240.15c2-12(e), writing 17 CFR 15c2-12(e).", note := "Omitted part '240.' in 17 CFR 240.15c2-12(e), writing 17 CFR 15c2-12(e)." }
/-- /us/cfr/t18/s366.21/b: 17 CFR part 257 was removed by the SEC in 2011. -/
noncomputable def f_a9ff496c6534 : Fault := { id := "a9ff496c6534", kind := .wrongReference, site := ⟨UsLaw.Cfr.T18.«s366.21», "b", some 1⟩, words := "17 CFR part 257", evidence := .reading "17 CFR part 257" "17 CFR part 257 was removed by the SEC in 2011.", note := "17 CFR part 257 was removed by the SEC in 2011." }
/-- /us/cfr/t18/s366.22/a: 17 CFR part 257 was removed by the SEC in 2011. -/
noncomputable def f_58569059f13d : Fault := { id := "58569059f13d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T18.«s366.22», "a", some 0⟩, words := "17 CFR part 257", evidence := .reading "17 CFR part 257" "17 CFR part 257 was removed by the SEC in 2011.", note := "17 CFR part 257 was removed by the SEC in 2011." }
/-- /us/cfr/t31/s510.521/a/2: Typo for 15 CFR part 746; Title 17 has no part 746. -/
noncomputable def f_41bcf6e8541e : Fault := { id := "41bcf6e8541e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T31.«s510.521», "a/2", some 2⟩, words := "17 CFR part 746", evidence := .reading "17 CFR part 746" "Typo for 15 CFR part 746; Title 17 has no part 746.", note := "Typo for 15 CFR part 746; Title 17 has no part 746." }
/-- /us/cfr/t18/s380.4/a/11: 18 CFR part 13 no longer exists. -/
noncomputable def f_ddafc945d8e7 : Fault := { id := "ddafc945d8e7", kind := .wrongReference, site := ⟨UsLaw.Cfr.T18.«s380.4», "a/11", some 13⟩, words := "Parts 11 and 13 of this chapter", evidence := .reading "Parts 11 and 13 of this chapter" "18 CFR part 13 no longer exists.", note := "18 CFR part 13 no longer exists." }
/-- /us/cfr/t18/s725.6: 18 CFR parts 710 through 717 no longer exist. -/
noncomputable def f_7a6ce79d8662 : Fault := { id := "7a6ce79d8662", kind := .wrongReference, site := ⟨UsLaw.Cfr.T18.«s725.6», "", none⟩, words := "18 CFR parts 710", evidence := .reading "18 CFR parts 710" "18 CFR parts 710 through 717 no longer exist.", note := "18 CFR parts 710 through 717 no longer exist." }
/-- /us/cfr/t50/s300.181: 19 CFR 101.1 is a section, not a part. -/
noncomputable def f_5a738292f6d6 : Fault := { id := "5a738292f6d6", kind := .wrongReference, site := ⟨UsLaw.Cfr.T50.«s300.181», "", none⟩, words := "19 CFR parts 101.1", evidence := .reading "19 CFR parts 101.1" "19 CFR 101.1 is a section, not a part.", note := "19 CFR 101.1 is a section, not a part." }
/-- /us/cfr/t19/s141.1/f: Typo for 19 CFR part 127 (unclaimed merchandise); part 27 does not exist. -/
noncomputable def f_4f25ab773a6e : Fault := { id := "4f25ab773a6e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T19.«s141.1», "f", some 9⟩, words := "part 27 of this chapter", evidence := .reading "part 27 of this chapter" "Typo for 19 CFR part 127 (unclaimed merchandise); part 27 does not exist.", note := "Typo for 19 CFR part 127 (unclaimed merchandise); part 27 does not exist." }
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

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_84b198741a73, f_364ca17121a2, f_99da20b088f2, f_8373c9340c17, f_4644ffd3a0b8, f_00dc6ce3a9fc, f_c0a0a058f012, f_f14465798ebc, f_3a1a2f130a90, f_09acbac4281b].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_d199c69a9da9, f_2db8e402837f, f_b960a2fc74db, f_197f119cb309, f_498ab50b330e, f_792fb026eb8d, f_a37c06b505aa, f_03821a4fd7c8, f_b05df141547d, f_bd0588743ee4].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_86b1fb220e77, f_38752a2dd826, f_cc7c9ecdef18, f_c98438e8bcee, f_9a4f7bf4b26b, f_75289b0371b1, f_d02681eda543, f_589ec212e99d, f_c09a55908cbe, f_ebcb044d4762].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_0c17a1395dcd, f_23a72154ee68, f_2a96c0d58c9b, f_d2e30db974d3, f_da30ac0d8174, f_240ce6baae76, f_d3b3c24be4c4, f_4416e8b9d3e5, f_ff7297ce5435, f_05911c9243c4].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_77da1aafc1f2, f_bc5c30be6498, f_be9531adbedf, f_493cdb60dca6, f_8f669d88af50, f_94cf62710814, f_628420ebdf7f, f_6482d095e2e4, f_587b2f7cc957, f_e5ac08c4fb74].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_bb9722b998ba, f_1e4858686e4a, f_d905bef843bb, f_4faee7adfc54, f_e16f49a0a798, f_a73a28b14d56, f_41757d13820e, f_b98071214580, f_8c3eeb19a479, f_af1c8b9f49cd].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_65f1aae0c178, f_f3bdb7940dab, f_1735934282bd, f_a71dfd881265, f_6f9c8b56bc69, f_c7dc6e3d9ff6, f_98994970b535, f_c7a75da28efc, f_8c5a2e6f3e3e, f_eef4351e4731].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_4ab9391cfafc, f_be3930c18321, f_ad43caae44d1, f_7d3e21ba8579, f_30907fbbc0eb, f_d50e1c58aecd, f_1b21d8eb7a54, f_71f295322b73, f_50a9acb9619c, f_0498c6308615].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_1d2f7cc77a12, f_104bfbce61c3, f_a9ff496c6534, f_58569059f13d, f_41bcf6e8541e, f_ddafc945d8e7, f_7a6ce79d8662, f_5a738292f6d6, f_4f25ab773a6e, f_2974f71fc6bc].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_57504932e9fa, f_bade810fb9ac, f_ff08a782360d, f_b5418c962e8d, f_6d6036818d2d, f_4e355f195b17, f_fcaa3ff848fb, f_a7f5402b1514, f_4c9765a336fa, f_bdad2b8cc36b].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_84b198741a73, f_364ca17121a2, f_99da20b088f2, f_8373c9340c17, f_4644ffd3a0b8, f_00dc6ce3a9fc, f_c0a0a058f012, f_f14465798ebc, f_3a1a2f130a90, f_09acbac4281b, f_d199c69a9da9, f_2db8e402837f, f_b960a2fc74db, f_197f119cb309, f_498ab50b330e, f_792fb026eb8d, f_a37c06b505aa, f_03821a4fd7c8, f_b05df141547d, f_bd0588743ee4, f_86b1fb220e77, f_38752a2dd826, f_cc7c9ecdef18, f_c98438e8bcee, f_9a4f7bf4b26b, f_75289b0371b1, f_d02681eda543, f_589ec212e99d, f_c09a55908cbe, f_ebcb044d4762, f_0c17a1395dcd, f_23a72154ee68, f_2a96c0d58c9b, f_d2e30db974d3, f_da30ac0d8174, f_240ce6baae76, f_d3b3c24be4c4, f_4416e8b9d3e5, f_ff7297ce5435, f_05911c9243c4, f_77da1aafc1f2, f_bc5c30be6498, f_be9531adbedf, f_493cdb60dca6, f_8f669d88af50, f_94cf62710814, f_628420ebdf7f, f_6482d095e2e4, f_587b2f7cc957, f_e5ac08c4fb74, f_bb9722b998ba, f_1e4858686e4a, f_d905bef843bb, f_4faee7adfc54, f_e16f49a0a798, f_a73a28b14d56, f_41757d13820e, f_b98071214580, f_8c3eeb19a479, f_af1c8b9f49cd, f_65f1aae0c178, f_f3bdb7940dab, f_1735934282bd, f_a71dfd881265, f_6f9c8b56bc69, f_c7dc6e3d9ff6, f_98994970b535, f_c7a75da28efc, f_8c5a2e6f3e3e, f_eef4351e4731, f_4ab9391cfafc, f_be3930c18321, f_ad43caae44d1, f_7d3e21ba8579, f_30907fbbc0eb, f_d50e1c58aecd, f_1b21d8eb7a54, f_71f295322b73, f_50a9acb9619c, f_0498c6308615, f_1d2f7cc77a12, f_104bfbce61c3, f_a9ff496c6534, f_58569059f13d, f_41bcf6e8541e, f_ddafc945d8e7, f_7a6ce79d8662, f_5a738292f6d6, f_4f25ab773a6e, f_2974f71fc6bc, f_57504932e9fa, f_bade810fb9ac, f_ff08a782360d, f_b5418c962e8d, f_6d6036818d2d, f_4e355f195b17, f_fcaa3ff848fb, f_a7f5402b1514, f_4c9765a336fa, f_bdad2b8cc36b]

end UsLaw.Faults.Cfr.WrongReference.F0
