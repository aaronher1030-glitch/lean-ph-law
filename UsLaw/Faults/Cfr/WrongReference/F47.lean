import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S3
import UsLaw.Cfr.T12.S19
import UsLaw.Cfr.T12.S5
import UsLaw.Cfr.T14.S4
import UsLaw.Cfr.T16.S1
import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T18.S5
import UsLaw.Cfr.T18.S6
import UsLaw.Cfr.T20.S3
import UsLaw.Cfr.T22.S0
import UsLaw.Cfr.T22.S3
import UsLaw.Cfr.T22.S9
import UsLaw.Cfr.T24.S13
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T30.S12
import UsLaw.Cfr.T31.A0
import UsLaw.Cfr.T31.S16
import UsLaw.Cfr.T31.S7
import UsLaw.Cfr.T32.S1
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T33.S11
import UsLaw.Cfr.T34.S0
import UsLaw.Cfr.T34.S1
import UsLaw.Cfr.T34.S10
import UsLaw.Cfr.T34.S2
import UsLaw.Cfr.T34.S7
import UsLaw.Cfr.T34.S8
import UsLaw.Cfr.T36.A0
import UsLaw.Cfr.T36.S1
import UsLaw.Cfr.T36.S10
import UsLaw.Cfr.T36.S5
import UsLaw.Cfr.T36.S6
import UsLaw.Cfr.T36.S8
import UsLaw.Cfr.T36.S9
import UsLaw.Cfr.T38.S0
import UsLaw.Cfr.T40.S5
import UsLaw.Cfr.T42.S4
import UsLaw.Cfr.T43.S4
import UsLaw.Cfr.T44.S0
import UsLaw.Cfr.T45.S1
import UsLaw.Cfr.T45.S14
import UsLaw.Cfr.T46.S22
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S34
import UsLaw.Cfr.T48.S37
import UsLaw.Cfr.T49.S29
import UsLaw.Cfr.T5.S1
import UsLaw.Cfr.T5.S2
import UsLaw.Cfr.T50.S10
import UsLaw.Cfr.T7.S18
import UsLaw.Cfr.T7.S20
import UsLaw.Cfr.T7.S45

namespace UsLaw.Faults.Cfr.WrongReference.F47
open UsLaw

/-- /us/cfr/t30/s725.12/h/1: 34 CFR part 255 (FMC 74-4) was removed and superseded by 2 CFR part 200. -/
noncomputable def f_0026cc6549df : Fault := { id := "0026cc6549df", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s725.12», "h/1", some 8⟩, words := "34 CFR part 255", evidence := .reading "34 CFR part 255" "34 CFR part 255 (FMC 74-4) was removed and superseded by 2 CFR part 200.", note := "34 CFR part 255 (FMC 74-4) was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t30/s735.14/b/3: 34 CFR part 255 (FMC 74-4) was removed and superseded by 2 CFR part 200. -/
noncomputable def f_0ae427da947a : Fault := { id := "0ae427da947a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s735.14», "b/3", some 12⟩, words := "34 CFR part 255", evidence := .reading "34 CFR part 255" "34 CFR part 255 (FMC 74-4) was removed and superseded by 2 CFR part 200.", note := "34 CFR part 255 (FMC 74-4) was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t18/s740.7/a/1: 34 CFR part 256 was removed decades ago; Title 34 is now Education and OMB A-102 is superseded. -/
noncomputable def f_3e8408779904 : Fault := { id := "3e8408779904", kind := .wrongReference, site := ⟨UsLaw.Cfr.T18.«s740.7», "a/1", some 1⟩, words := "34 CFR part 256", evidence := .reading "34 CFR part 256" "34 CFR part 256 was removed decades ago; Title 34 is now Education and OMB A-102 is superseded.", note := "34 CFR part 256 was removed decades ago; Title 34 is now Education and OMB A-102 is superseded." }
/-- /us/cfr/t50/s82.3: 34 CFR part 256 was removed decades ago; Title 34 is now Education and OMB A-102 is superseded. -/
noncomputable def f_60ccd7024078 : Fault := { id := "60ccd7024078", kind := .wrongReference, site := ⟨UsLaw.Cfr.T50.«s82.3», "", none⟩, words := "34 CFR part 256", evidence := .reading "34 CFR part 256" "34 CFR part 256 was removed decades ago; Title 34 is now Education and OMB A-102 is superseded.", note := "34 CFR part 256 was removed decades ago; Title 34 is now Education and OMB A-102 is superseded." }
/-- /us/cfr/t7/s654.16/b: 34 CFR part 256 was removed decades ago; Title 34 is now Education and OMB A-102 is superseded. -/
noncomputable def f_9584170aab41 : Fault := { id := "9584170aab41", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s654.16», "b", some 1⟩, words := "34 CFR part 256", evidence := .reading "34 CFR part 256" "34 CFR part 256 was removed decades ago; Title 34 is now Education and OMB A-102 is superseded.", note := "34 CFR part 256 was removed decades ago; Title 34 is now Education and OMB A-102 is superseded." }
/-- /us/cfr/t7/s654.40/a: 34 CFR part 256 was removed decades ago; Title 34 is now Education and OMB A-102 is superseded. -/
noncomputable def f_fdce3a5a814c : Fault := { id := "fdce3a5a814c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s654.40», "a", some 0⟩, words := "34 CFR part 256", evidence := .reading "34 CFR part 256" "34 CFR part 256 was removed decades ago; Title 34 is now Education and OMB A-102 is superseded.", note := "34 CFR part 256 was removed decades ago; Title 34 is now Education and OMB A-102 is superseded." }
/-- /us/cfr/t34/s661.4/b: Cites '34 CFR part 655.4(b)' instead of '34 CFR 655.4(b)' or '§ 655.4(b)'. -/
noncomputable def f_1049ded88fd1 : Fault := { id := "1049ded88fd1", kind := .wrongReference, site := ⟨UsLaw.Cfr.T34.«s661.4», "b", some 1⟩, words := "34 CFR part 655.4(b)", evidence := .reading "34 CFR part 655.4(b)" "Cites '34 CFR part 655.4(b)' instead of '34 CFR 655.4(b)' or '§ 655.4(b)'.", note := "Cites '34 CFR part 655.4(b)' instead of '34 CFR 655.4(b)' or '§ 655.4(b)'." }
/-- /us/cfr/t34/s668.26/a/7: 34 CFR part 667 (State Postsecondary Review Program) was removed. -/
noncomputable def f_8544dedb4a1a : Fault := { id := "8544dedb4a1a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T34.«s668.26», "a/7", some 7⟩, words := "34 CFR part 667", evidence := .reading "34 CFR part 667" "34 CFR part 667 (State Postsecondary Review Program) was removed.", note := "34 CFR part 667 (State Postsecondary Review Program) was removed." }
/-- /us/cfr/t34/s682.201/a/8: Says 'part 668.32(e)' instead of section 668.32(e). -/
noncomputable def f_ce156bf387da : Fault := { id := "ce156bf387da", kind := .wrongReference, site := ⟨UsLaw.Cfr.T34.«s682.201», "a/8", some 21⟩, words := "34 CFR part 668.32(e)", evidence := .reading "34 CFR part 668.32(e)" "Says 'part 668.32(e)' instead of section 668.32(e).", note := "Says 'part 668.32(e)' instead of section 668.32(e)." }
/-- /us/cfr/t34/s98.10/a/1: 34 CFR part 78 no longer exists. -/
noncomputable def f_c9b3e2a59efd : Fault := { id := "c9b3e2a59efd", kind := .wrongReference, site := ⟨UsLaw.Cfr.T34.«s98.10», "a/1", some 1⟩, words := "34 CFR part 78", evidence := .reading "34 CFR part 78" "34 CFR part 78 no longer exists.", note := "34 CFR part 78 no longer exists." }
/-- /us/cfr/t34/s12.3/c: 34 CFR part 85 was removed and relocated to 2 CFR part 3485. -/
noncomputable def f_88a562036f73 : Fault := { id := "88a562036f73", kind := .wrongReference, site := ⟨UsLaw.Cfr.T34.«s12.3», "c", some 2⟩, words := "34 CFR part 85", evidence := .reading "34 CFR part 85" "34 CFR part 85 was removed and relocated to 2 CFR part 3485.", note := "34 CFR part 85 was removed and relocated to 2 CFR part 3485." }
/-- /us/cfr/t34/s682.416/d/1/ii: 34 CFR part 85 was removed and relocated to 2 CFR part 3485. -/
noncomputable def f_b5e3968581de : Fault := { id := "b5e3968581de", kind := .wrongReference, site := ⟨UsLaw.Cfr.T34.«s682.416», "d/1/ii", some 16⟩, words := "34 CFR part 85", evidence := .reading "34 CFR part 85" "34 CFR part 85 was removed and relocated to 2 CFR part 3485.", note := "34 CFR part 85 was removed and relocated to 2 CFR part 3485." }
/-- /us/cfr/t36/p1194/app-Appendix-B-to-Part-1194: 36 CFR part 1193 was removed and consolidated into 36 CFR part 1194. -/
noncomputable def f_9f2484a36ca4 : Fault := { id := "9f2484a36ca4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T36.«p1194/app-Appendix-B-to-Part-1194», "", none⟩, words := "36 CFR part 1193", evidence := .reading "36 CFR part 1193" "36 CFR part 1193 was removed and consolidated into 36 CFR part 1194.", note := "36 CFR part 1193 was removed and consolidated into 36 CFR part 1194." }
/-- /us/cfr/t48/s1252.239-93: 36 CFR part 1193 was removed and consolidated into 36 CFR part 1194. -/
noncomputable def f_5a3ce8228698 : Fault := { id := "5a3ce8228698", kind := .wrongReference, site := ⟨UsLaw.Cfr.T48.«s1252.239-93», "", none⟩, words := "36 CFR parts 1193", evidence := .reading "36 CFR parts 1193" "36 CFR part 1193 was removed and consolidated into 36 CFR part 1194.", note := "36 CFR part 1193 was removed and consolidated into 36 CFR part 1194." }
/-- /us/cfr/t48/s839.201: 36 CFR part 1193 was removed and consolidated into 36 CFR part 1194. -/
noncomputable def f_a1d62900f345 : Fault := { id := "a1d62900f345", kind := .wrongReference, site := ⟨UsLaw.Cfr.T48.«s839.201», "", none⟩, words := "36 CFR parts 1193", evidence := .reading "36 CFR parts 1193" "36 CFR part 1193 was removed and consolidated into 36 CFR part 1194.", note := "36 CFR part 1193 was removed and consolidated into 36 CFR part 1194." }
/-- /us/cfr/t22/s147.4/b: Uses 'part' for section 1194.1 ('36 CFR part 1194.1' instead of '36 CFR 1194.1' or 'part 1194'). -/
noncomputable def f_8aa6c0571def : Fault := { id := "8aa6c0571def", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s147.4», "b", some 1⟩, words := "36 CFR part 1194.1", evidence := .reading "36 CFR part 1194.1" "Uses 'part' for section 1194.1 ('36 CFR part 1194.1' instead of '36 CFR 1194.1' or 'part 1194').", note := "Uses 'part' for section 1194.1 ('36 CFR part 1194.1' instead of '36 CFR 1194.1' or 'part 1194')." }
/-- /us/cfr/t22/s147.6/c: Uses 'part' for section 1194.1 ('36 CFR part 1194.1' instead of '36 CFR 1194.1' or 'part 1194'). -/
noncomputable def f_921610f5623d : Fault := { id := "921610f5623d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s147.6», "c", some 4⟩, words := "36 CFR part 1194.1", evidence := .reading "36 CFR part 1194.1" "Uses 'part' for section 1194.1 ('36 CFR part 1194.1' instead of '36 CFR 1194.1' or 'part 1194').", note := "Uses 'part' for section 1194.1 ('36 CFR part 1194.1' instead of '36 CFR 1194.1' or 'part 1194')." }
/-- /us/cfr/t22/s147.6/d: Uses 'part' for section 1194.1 ('36 CFR part 1194.1' instead of '36 CFR 1194.1' or 'part 1194'). -/
noncomputable def f_d4efee66cae3 : Fault := { id := "d4efee66cae3", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s147.6», "d", some 5⟩, words := "36 CFR part 1194.1", evidence := .reading "36 CFR part 1194.1" "Uses 'part' for section 1194.1 ('36 CFR part 1194.1' instead of '36 CFR 1194.1' or 'part 1194').", note := "Uses 'part' for section 1194.1 ('36 CFR part 1194.1' instead of '36 CFR 1194.1' or 'part 1194')." }
/-- /us/cfr/t22/s147.7/b: Uses 'part' for section 1194.1 ('36 CFR part 1194.1' instead of '36 CFR 1194.1' or 'part 1194'). -/
noncomputable def f_bd1a6ab74709 : Fault := { id := "bd1a6ab74709", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s147.7», "b", some 1⟩, words := "36 CFR part 1194.1", evidence := .reading "36 CFR part 1194.1" "Uses 'part' for section 1194.1 ('36 CFR part 1194.1' instead of '36 CFR 1194.1' or 'part 1194').", note := "Uses 'part' for section 1194.1 ('36 CFR part 1194.1' instead of '36 CFR 1194.1' or 'part 1194')." }
/-- /us/cfr/t36/s1212.605/a/2: 36 CFR part 1207 was removed; superseded by 2 CFR part 200. -/
noncomputable def f_6195b542134f : Fault := { id := "6195b542134f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T36.«s1212.605», "a/2", some 2⟩, words := "36 CFR part 1207", evidence := .reading "36 CFR part 1207" "36 CFR part 1207 was removed; superseded by 2 CFR part 200.", note := "36 CFR part 1207 was removed; superseded by 2 CFR part 200." }
/-- /us/cfr/t36/s1212.510/c: 36 CFR part 1209 was removed and moved to 2 CFR part 2600. -/
noncomputable def f_982ce6f504c8 : Fault := { id := "982ce6f504c8", kind := .wrongReference, site := ⟨UsLaw.Cfr.T36.«s1212.510», "c", some 2⟩, words := "36 CFR part 1209", evidence := .reading "36 CFR part 1209" "36 CFR part 1209 was removed and moved to 2 CFR part 2600.", note := "36 CFR part 1209 was removed and moved to 2 CFR part 2600." }
/-- /us/cfr/t36/s223.14/d: 36 CFR part 252 (Minerals) was redesignated as 36 CFR part 228. -/
noncomputable def f_fbbb76bcd60c : Fault := { id := "fbbb76bcd60c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T36.«s223.14», "d", some 7⟩, words := "Part 252 of this chapter", evidence := .reading "Part 252 of this chapter" "36 CFR part 252 (Minerals) was redesignated as 36 CFR part 228.", note := "36 CFR part 252 (Minerals) was redesignated as 36 CFR part 228." }
/-- /us/cfr/t36/s292.17/a: 36 CFR part 252 (Minerals) was redesignated as 36 CFR part 228. -/
noncomputable def f_c36213a2f761 : Fault := { id := "c36213a2f761", kind := .wrongReference, site := ⟨UsLaw.Cfr.T36.«s292.17», "a", some 0⟩, words := "part 252 of this chapter", evidence := .reading "part 252 of this chapter" "36 CFR part 252 (Minerals) was redesignated as 36 CFR part 228.", note := "36 CFR part 252 (Minerals) was redesignated as 36 CFR part 228." }
/-- /us/cfr/t36/s293.15/a: 36 CFR part 252 (Minerals) was redesignated as 36 CFR part 228. -/
noncomputable def f_eb4d74173329 : Fault := { id := "eb4d74173329", kind := .wrongReference, site := ⟨UsLaw.Cfr.T36.«s293.15», "a", some 0⟩, words := "part 252 of this chapter", evidence := .reading "part 252 of this chapter" "36 CFR part 252 (Minerals) was redesignated as 36 CFR part 228.", note := "36 CFR part 252 (Minerals) was redesignated as 36 CFR part 228." }
/-- /us/cfr/t43/s2920.5-2/b/1: Typo '36 CFR part 300' for '36 CFR part 800'. -/
noncomputable def f_5311aa6dcc8b : Fault := { id := "5311aa6dcc8b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s2920.5-2», "b/1", some 6⟩, words := "36 CFR part 300", evidence := .reading "36 CFR part 300" "Typo '36 CFR part 300' for '36 CFR part 800'.", note := "Typo '36 CFR part 300' for '36 CFR part 800'." }
/-- /us/cfr/t33/s209.230: 36 CFR parts 311 to 326 were removed and consolidated into 36 CFR part 327. -/
noncomputable def f_52b20fe4c64f : Fault := { id := "52b20fe4c64f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T33.«s209.230», "", none⟩, words := "36 CFR parts 311", evidence := .reading "36 CFR parts 311" "36 CFR parts 311 to 326 were removed and consolidated into 36 CFR part 327.", note := "36 CFR parts 311 to 326 were removed and consolidated into 36 CFR part 327." }
/-- /us/cfr/t36/s72.56/a: 36 CFR part 66 does not exist in the CFR. -/
noncomputable def f_8fd03833bca5 : Fault := { id := "8fd03833bca5", kind := .wrongReference, site := ⟨UsLaw.Cfr.T36.«s72.56», "a", some 0⟩, words := "36 CFR 66", evidence := .reading "36 CFR 66" "36 CFR part 66 does not exist in the CFR.", note := "36 CFR part 66 does not exist in the CFR." }
/-- /us/cfr/t36/s7.27/a/13: Says 'part 7.27' instead of section 7.27. -/
noncomputable def f_c0e5ef79f50c : Fault := { id := "c0e5ef79f50c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T36.«s7.27», "a/13", some 25⟩, words := "36 CFR part 7.27", evidence := .reading "36 CFR part 7.27" "Says 'part 7.27' instead of section 7.27.", note := "Says 'part 7.27' instead of section 7.27." }
/-- /us/cfr/t7/s1784.23/a/2: Cites 36 CFR part 800.2(a)(2); 800.2 is a section, not a part. -/
noncomputable def f_e150de8d4e14 : Fault := { id := "e150de8d4e14", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s1784.23», "a/2", some 2⟩, words := "36 CFR part 800.2(a)(2)", evidence := .reading "36 CFR part 800.2(a)(2)" "Cites 36 CFR part 800.2(a)(2); 800.2 is a section, not a part.", note := "Cites 36 CFR part 800.2(a)(2); 800.2 is a section, not a part." }
/-- /us/cfr/t36/s906.2/e: 36 CFR part 920 does not exist. -/
noncomputable def f_2e9d9e35b323 : Fault := { id := "2e9d9e35b323", kind := .wrongReference, site := ⟨UsLaw.Cfr.T36.«s906.2», "e", some 17⟩, words := "36 CFR part 920", evidence := .reading "36 CFR part 920" "36 CFR part 920 does not exist.", note := "36 CFR part 920 does not exist." }
/-- /us/cfr/t31/s7.1: 37 CFR part 100 was removed; government invention rules moved to part 501. -/
noncomputable def f_ab13b4fd549a : Fault := { id := "ab13b4fd549a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T31.«s7.1», "", none⟩, words := "37 CFR part 100", evidence := .reading "37 CFR part 100" "37 CFR part 100 was removed; government invention rules moved to part 501.", note := "37 CFR part 100 was removed; government invention rules moved to part 501." }
/-- /us/cfr/t48/s970.5227-12/c/7: Typo for 37 CFR part 401; there is no part 40. -/
noncomputable def f_d9df4d78a8bc : Fault := { id := "d9df4d78a8bc", kind := .wrongReference, site := ⟨UsLaw.Cfr.T48.«s970.5227-12», "c/7", some 45⟩, words := "37 CFR part 40", evidence := .reading "37 CFR part 40" "Typo for 37 CFR part 401; there is no part 40.", note := "Typo for 37 CFR part 401; there is no part 40." }
/-- /us/cfr/t38/s1.653: 37 CFR part 500 does not exist; likely meant part 501. -/
noncomputable def f_be58bb84f77b : Fault := { id := "be58bb84f77b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T38.«s1.653», "", none⟩, words := "37 CFR part 500", evidence := .reading "37 CFR part 500" "37 CFR part 500 does not exist; likely meant part 501.", note := "37 CFR part 500 does not exist; likely meant part 501." }
/-- /us/cfr/t24/s9.103/2: Should be 36 CFR part 1191 (Accessibility Guidelines), not 39 CFR part 1191. -/
noncomputable def f_a5431f46fe8b : Fault := { id := "a5431f46fe8b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s9.103», "2", some 0⟩, words := "39 CFR part 1191", evidence := .reading "39 CFR part 1191" "Should be 36 CFR part 1191 (Accessibility Guidelines), not 39 CFR part 1191.", note := "Should be 36 CFR part 1191 (Accessibility Guidelines), not 39 CFR part 1191." }
/-- /us/cfr/t10/s16.7/b/4: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_39965dd078cc : Fault := { id := "39965dd078cc", kind := .wrongReference, site := ⟨UsLaw.Cfr.T10.«s16.7», "b/4", some 5⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t12/s1408.1: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_3c951f46ef28 : Fault := { id := "3c951f46ef28", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s1408.1», "", none⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t12/s1408.2: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_77973aaf7820 : Fault := { id := "77973aaf7820", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s1408.2», "", none⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t12/s1408.6/d: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_23a9f00d5645 : Fault := { id := "23a9f00d5645", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s1408.6», "d", some 12⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t12/s608.801: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_c145ef57a399 : Fault := { id := "c145ef57a399", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s608.801», "", none⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t12/s608.802: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_23bccdff9462 : Fault := { id := "23bccdff9462", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s608.802», "", none⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t12/s608.806/d: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_dfa6e8a9e74e : Fault := { id := "dfa6e8a9e74e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s608.806», "d", some 12⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t14/s1261.400/a/3: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_da422d876031 : Fault := { id := "da422d876031", kind := .wrongReference, site := ⟨UsLaw.Cfr.T14.«s1261.400», "a/3", some 3⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t16/s1027.1/d: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_59d45cbfc648 : Fault := { id := "59d45cbfc648", kind := .wrongReference, site := ⟨UsLaw.Cfr.T16.«s1027.1», "d", some 7⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t17/s141.1/d: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_89384be366f6 : Fault := { id := "89384be366f6", kind := .wrongReference, site := ⟨UsLaw.Cfr.T17.«s141.1», "d", some 7⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t22/s1007.1/d: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_f67e34fce000 : Fault := { id := "f67e34fce000", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s1007.1», "d", some 7⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t22/s512.18/b: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_7341114164ff : Fault := { id := "7341114164ff", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s512.18», "b", some 1⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t22/s512.19/e: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_2f8a97a67773 : Fault := { id := "2f8a97a67773", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s512.19», "e", some 4⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t22/s512.4/a/2: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_2199d5766450 : Fault := { id := "2199d5766450", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s512.4», "a/2", some 2⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t29/s1450.19/b: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_90f2606f49fe : Fault := { id := "90f2606f49fe", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s1450.19», "b", some 1⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t29/s1450.20: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_d5a5fccf8c2c : Fault := { id := "d5a5fccf8c2c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s1450.20», "", none⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t29/s1450.4/b: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_4ceecc28c90f : Fault := { id := "4ceecc28c90f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s1450.4», "b", some 1⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t31/p321/app-Appendix-to-Part-321/b: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_021111655aa6 : Fault := { id := "021111655aa6", kind := .wrongReference, site := ⟨UsLaw.Cfr.T31.«p321/app-Appendix-to-Part-321», "b", some 1⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t32/s1697.1/d: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_cb981e1a7a8e : Fault := { id := "cb981e1a7a8e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s1697.1», "d", some 7⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t32/s220.7/c: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_cb36729e3fcd : Fault := { id := "cb36729e3fcd", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s220.7», "c", some 2⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t34/s30.1/b: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_82cab387ac73 : Fault := { id := "82cab387ac73", kind := .wrongReference, site := ⟨UsLaw.Cfr.T34.«s30.1», "b", some 5⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t34/s681.20: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_84a79bf5d786 : Fault := { id := "84a79bf5d786", kind := .wrongReference, site := ⟨UsLaw.Cfr.T34.«s681.20», "", none⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t40/s13.21/c/4: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_b4c4fca256f2 : Fault := { id := "b4c4fca256f2", kind := .wrongReference, site := ⟨UsLaw.Cfr.T40.«s13.21», "c/4", some 6⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t42/s408.1/b: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_4ad5520bd983 : Fault := { id := "4ad5520bd983", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s408.1», "b", some 1⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t44/s11.1: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_c65f6fe5eed3 : Fault := { id := "c65f6fe5eed3", kind := .wrongReference, site := ⟨UsLaw.Cfr.T44.«s11.1», "", none⟩, words := "4 CFR part 101", evidence := .reading "4 CFR part 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t45/s1179.1/d: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_05aeff17a967 : Fault := { id := "05aeff17a967", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s1179.1», "d", some 7⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t45/s607.1/d: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_bc491543568a : Fault := { id := "bc491543568a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s607.1», "d", some 7⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t45/s608.1/b: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_e88e55737085 : Fault := { id := "e88e55737085", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s608.1», "b", some 1⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t49/s89.1: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_80cabddb213c : Fault := { id := "80cabddb213c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T49.«s89.1», "", none⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t49/s89.21/c: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_c8bb327f6015 : Fault := { id := "c8bb327f6015", kind := .wrongReference, site := ⟨UsLaw.Cfr.T49.«s89.21», "c", some 10⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t49/s92.1: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_008af0a83e0c : Fault := { id := "008af0a83e0c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T49.«s92.1», "", none⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t5/s1215.1/d: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_63ea9f425f2f : Fault := { id := "63ea9f425f2f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T5.«s1215.1», "d", some 7⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t5/s179.101: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_a7fdc6d65379 : Fault := { id := "a7fdc6d65379", kind := .wrongReference, site := ⟨UsLaw.Cfr.T5.«s179.101», "", none⟩, words := "4 CFR part 101", evidence := .reading "4 CFR part 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t5/s179.202/e: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_4640efe26656 : Fault := { id := "4640efe26656", kind := .wrongReference, site := ⟨UsLaw.Cfr.T5.«s179.202», "e", some 6⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t7/s1956.51: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_811742c6fe25 : Fault := { id := "811742c6fe25", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s1956.51», "", none⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t5/s179.214: 4 CFR parts 101-105 were moved to 31 CFR parts 900-904. -/
noncomputable def f_94bf61c67b0f : Fault := { id := "94bf61c67b0f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T5.«s179.214», "", none⟩, words := "4 CFR part 101.1", evidence := .reading "4 CFR part 101.1" "4 CFR parts 101-105 were moved to 31 CFR parts 900-904.", note := "4 CFR parts 101-105 were moved to 31 CFR parts 900-904." }
/-- /us/cfr/t10/s171.25: Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901. -/
noncomputable def f_c85372606801 : Fault := { id := "c85372606801", kind := .wrongReference, site := ⟨UsLaw.Cfr.T10.«s171.25», "", none⟩, words := "4 CFR part 102", evidence := .reading "4 CFR part 102" "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901.", note := "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901." }
/-- /us/cfr/t12/s1408.25/a/2: Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901. -/
noncomputable def f_a090106063bc : Fault := { id := "a090106063bc", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s1408.25», "a/2", some 2⟩, words := "4 CFR part 102", evidence := .reading "4 CFR part 102" "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901.", note := "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901." }
/-- /us/cfr/t12/s1408.25/a/3: Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901. -/
noncomputable def f_2e37f3312229 : Fault := { id := "2e37f3312229", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s1408.25», "a/3", some 3⟩, words := "4 CFR part 102", evidence := .reading "4 CFR part 102" "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901.", note := "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901." }
/-- /us/cfr/t12/s608.825/a/2: Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901. -/
noncomputable def f_e5ddc09f9602 : Fault := { id := "e5ddc09f9602", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s608.825», "a/2", some 2⟩, words := "4 CFR part 102", evidence := .reading "4 CFR part 102" "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901.", note := "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901." }
/-- /us/cfr/t12/s608.825/a/3: Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901. -/
noncomputable def f_323bb566183b : Fault := { id := "323bb566183b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s608.825», "a/3", some 3⟩, words := "4 CFR part 102", evidence := .reading "4 CFR part 102" "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901.", note := "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901." }
/-- /us/cfr/t14/s1261.417/e/1: Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901. -/
noncomputable def f_34afe7c42d45 : Fault := { id := "34afe7c42d45", kind := .wrongReference, site := ⟨UsLaw.Cfr.T14.«s1261.417», "e/1", some 10⟩, words := "4 CFR part 102", evidence := .reading "4 CFR part 102" "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901.", note := "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901." }
/-- /us/cfr/t17/s143.4/c: Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901. -/
noncomputable def f_e89e3be4396e : Fault := { id := "e89e3be4396e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T17.«s143.4», "c", some 2⟩, words := "4 CFR part 102", evidence := .reading "4 CFR part 102" "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901.", note := "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901." }
/-- /us/cfr/t18/s4.304/b: Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901. -/
noncomputable def f_fcf2df59710a : Fault := { id := "fcf2df59710a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T18.«s4.304», "b", some 1⟩, words := "4 CFR part 102", evidence := .reading "4 CFR part 102" "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901.", note := "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901." }
/-- /us/cfr/t46/s505.7/b/3: Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901. -/
noncomputable def f_7a9de1e90eed : Fault := { id := "7a9de1e90eed", kind := .wrongReference, site := ⟨UsLaw.Cfr.T46.«s505.7», "b/3", some 4⟩, words := "4 CFR part 102", evidence := .reading "4 CFR part 102" "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901.", note := "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901." }
/-- /us/cfr/t46/s505.7/c/1/iv: Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901. -/
noncomputable def f_1975610a417c : Fault := { id := "1975610a417c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T46.«s505.7», "c/1/iv", some 10⟩, words := "4 CFR part 102", evidence := .reading "4 CFR part 102" "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901.", note := "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901." }
/-- /us/cfr/t5/s1639.54/c: Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901. -/
noncomputable def f_4ae50bb93f0a : Fault := { id := "4ae50bb93f0a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T5.«s1639.54», "c", some 2⟩, words := "4 CFR part 102", evidence := .reading "4 CFR part 102" "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901.", note := "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901." }
/-- /us/cfr/t5/s1639.55/a/4: Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901. -/
noncomputable def f_b2787721eb58 : Fault := { id := "b2787721eb58", kind := .wrongReference, site := ⟨UsLaw.Cfr.T5.«s1639.55», "a/4", some 4⟩, words := "4 CFR part 102", evidence := .reading "4 CFR part 102" "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901.", note := "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901." }
/-- /us/cfr/t5/s179.307/b/3: Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901. -/
noncomputable def f_1a638bd30ea8 : Fault := { id := "1a638bd30ea8", kind := .wrongReference, site := ⟨UsLaw.Cfr.T5.«s179.307», "b/3", some 4⟩, words := "4 CFR part 102", evidence := .reading "4 CFR part 102" "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901.", note := "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901." }
/-- /us/cfr/t5/s179.307/c/1/iv: Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901. -/
noncomputable def f_3f85f6de61c2 : Fault := { id := "3f85f6de61c2", kind := .wrongReference, site := ⟨UsLaw.Cfr.T5.«s179.307», "c/1/iv", some 10⟩, words := "4 CFR part 102", evidence := .reading "4 CFR part 102" "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901.", note := "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901." }
/-- /us/cfr/t12/s1408.22/b/9: 4 CFR part 103 was removed and relocated to 31 CFR part 902. -/
noncomputable def f_25ef29a859ab : Fault := { id := "25ef29a859ab", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s1408.22», "b/9", some 12⟩, words := "4 CFR parts 103", evidence := .reading "4 CFR parts 103" "4 CFR part 103 was removed and relocated to 31 CFR part 902.", note := "4 CFR part 103 was removed and relocated to 31 CFR part 902." }
/-- /us/cfr/t12/s1408.5/b: 4 CFR part 103 was removed and relocated to 31 CFR part 902. -/
noncomputable def f_2d5f7cf0168d : Fault := { id := "2d5f7cf0168d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s1408.5», "b", some 1⟩, words := "4 CFR part 103", evidence := .reading "4 CFR part 103" "4 CFR part 103 was removed and relocated to 31 CFR part 902.", note := "4 CFR part 103 was removed and relocated to 31 CFR part 902." }
/-- /us/cfr/t12/s608.805/b: 4 CFR part 103 was removed and relocated to 31 CFR part 902. -/
noncomputable def f_4f0c066f1114 : Fault := { id := "4f0c066f1114", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s608.805», "b", some 1⟩, words := "4 CFR part 103", evidence := .reading "4 CFR part 103" "4 CFR part 103 was removed and relocated to 31 CFR part 902.", note := "4 CFR part 103 was removed and relocated to 31 CFR part 902." }
/-- /us/cfr/t12/s608.822/b/9: 4 CFR part 103 was removed and relocated to 31 CFR part 902. -/
noncomputable def f_73949ef8b215 : Fault := { id := "73949ef8b215", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s608.822», "b/9", some 10⟩, words := "4 CFR parts 103", evidence := .reading "4 CFR parts 103" "4 CFR part 103 was removed and relocated to 31 CFR part 902.", note := "4 CFR part 103 was removed and relocated to 31 CFR part 902." }
/-- /us/cfr/t20/s255.18/a: 4 CFR part 103 was removed and relocated to 31 CFR part 902. -/
noncomputable def f_8a9085559487 : Fault := { id := "8a9085559487", kind := .wrongReference, site := ⟨UsLaw.Cfr.T20.«s255.18», "a", some 0⟩, words := "4 CFR part 103", evidence := .reading "4 CFR part 103" "4 CFR part 103 was removed and relocated to 31 CFR part 902.", note := "4 CFR part 103 was removed and relocated to 31 CFR part 902." }
/-- /us/cfr/t22/s512.13: 4 CFR part 103 was removed and relocated to 31 CFR part 902. -/
noncomputable def f_246b9f753701 : Fault := { id := "246b9f753701", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s512.13», "", none⟩, words := "4 CFR part 103", evidence := .reading "4 CFR part 103" "4 CFR part 103 was removed and relocated to 31 CFR part 902.", note := "4 CFR part 103 was removed and relocated to 31 CFR part 902." }
/-- /us/cfr/t22/s512.28/g: 4 CFR part 103 was removed and relocated to 31 CFR part 902. -/
noncomputable def f_7f47afeffd02 : Fault := { id := "7f47afeffd02", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s512.28», "g", some 6⟩, words := "4 CFR part 103", evidence := .reading "4 CFR part 103" "4 CFR part 103 was removed and relocated to 31 CFR part 902.", note := "4 CFR part 103 was removed and relocated to 31 CFR part 902." }
/-- /us/cfr/t29/s1450.13: 4 CFR part 103 was removed and relocated to 31 CFR part 902. -/
noncomputable def f_f53972ff154e : Fault := { id := "f53972ff154e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s1450.13», "", none⟩, words := "4 CFR part 103", evidence := .reading "4 CFR part 103" "4 CFR part 103 was removed and relocated to 31 CFR part 902.", note := "4 CFR part 103 was removed and relocated to 31 CFR part 902." }
/-- /us/cfr/t29/s1450.29/g: 4 CFR part 103 was removed and relocated to 31 CFR part 902. -/
noncomputable def f_b992046ea1e6 : Fault := { id := "b992046ea1e6", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s1450.29», "g", some 6⟩, words := "4 CFR part 103", evidence := .reading "4 CFR part 103" "4 CFR part 103 was removed and relocated to 31 CFR part 902.", note := "4 CFR part 103 was removed and relocated to 31 CFR part 902." }
/-- /us/cfr/t31/s391.1/a/1: 4 CFR part 103 was removed and relocated to 31 CFR part 902. -/
noncomputable def f_57de6804dc5a : Fault := { id := "57de6804dc5a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T31.«s391.1», "a/1", some 1⟩, words := "4 CFR part 103", evidence := .reading "4 CFR part 103" "4 CFR part 103 was removed and relocated to 31 CFR part 902.", note := "4 CFR part 103 was removed and relocated to 31 CFR part 902." }
/-- /us/cfr/t31/s391.1/a/2: 4 CFR part 103 was removed and relocated to 31 CFR part 902. -/
noncomputable def f_42b392093129 : Fault := { id := "42b392093129", kind := .wrongReference, site := ⟨UsLaw.Cfr.T31.«s391.1», "a/2", some 2⟩, words := "4 CFR part 103", evidence := .reading "4 CFR part 103" "4 CFR part 103 was removed and relocated to 31 CFR part 902.", note := "4 CFR part 103 was removed and relocated to 31 CFR part 902." }
/-- /us/cfr/t34/s30.62/a: 4 CFR part 103 was removed and relocated to 31 CFR part 902. -/
noncomputable def f_efc25889bdbc : Fault := { id := "efc25889bdbc", kind := .wrongReference, site := ⟨UsLaw.Cfr.T34.«s30.62», "a", some 0⟩, words := "4 CFR part 103", evidence := .reading "4 CFR part 103" "4 CFR part 103 was removed and relocated to 31 CFR part 902.", note := "4 CFR part 103 was removed and relocated to 31 CFR part 902." }
/-- /us/cfr/t34/s30.62/b/1: 4 CFR part 103 was removed and relocated to 31 CFR part 902. -/
noncomputable def f_4f637bc04df6 : Fault := { id := "4f637bc04df6", kind := .wrongReference, site := ⟨UsLaw.Cfr.T34.«s30.62», "b/1", some 2⟩, words := "4 CFR part 103", evidence := .reading "4 CFR part 103" "4 CFR part 103 was removed and relocated to 31 CFR part 902.", note := "4 CFR part 103 was removed and relocated to 31 CFR part 902." }
/-- /us/cfr/t34/s81.35/b: 4 CFR part 103 was removed and relocated to 31 CFR part 902. -/
noncomputable def f_d092865970fe : Fault := { id := "d092865970fe", kind := .wrongReference, site := ⟨UsLaw.Cfr.T34.«s81.35», "b", some 1⟩, words := "4 CFR part 103", evidence := .reading "4 CFR part 103" "4 CFR part 103 was removed and relocated to 31 CFR part 902.", note := "4 CFR part 103 was removed and relocated to 31 CFR part 902." }
/-- /us/cfr/t34/s81.36/a: 4 CFR part 103 was removed and relocated to 31 CFR part 902. -/
noncomputable def f_cef3d9766402 : Fault := { id := "cef3d9766402", kind := .wrongReference, site := ⟨UsLaw.Cfr.T34.«s81.36», "a", some 0⟩, words := "4 CFR part 103", evidence := .reading "4 CFR part 103" "4 CFR part 103 was removed and relocated to 31 CFR part 902.", note := "4 CFR part 103 was removed and relocated to 31 CFR part 902." }
/-- /us/cfr/t46/s505.6: 4 CFR part 103 was removed and relocated to 31 CFR part 902. -/
noncomputable def f_fab063d4835a : Fault := { id := "fab063d4835a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T46.«s505.6», "", none⟩, words := "4 CFR part 103", evidence := .reading "4 CFR part 103" "4 CFR part 103 was removed and relocated to 31 CFR part 902.", note := "4 CFR part 103 was removed and relocated to 31 CFR part 902." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_0026cc6549df, f_0ae427da947a, f_3e8408779904, f_60ccd7024078, f_9584170aab41, f_fdce3a5a814c, f_1049ded88fd1, f_8544dedb4a1a, f_ce156bf387da, f_c9b3e2a59efd].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_88a562036f73, f_b5e3968581de, f_9f2484a36ca4, f_5a3ce8228698, f_a1d62900f345, f_8aa6c0571def, f_921610f5623d, f_d4efee66cae3, f_bd1a6ab74709, f_6195b542134f].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_982ce6f504c8, f_fbbb76bcd60c, f_c36213a2f761, f_eb4d74173329, f_5311aa6dcc8b, f_52b20fe4c64f, f_8fd03833bca5, f_c0e5ef79f50c, f_e150de8d4e14, f_2e9d9e35b323].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_ab13b4fd549a, f_d9df4d78a8bc, f_be58bb84f77b, f_a5431f46fe8b, f_39965dd078cc, f_3c951f46ef28, f_77973aaf7820, f_23a9f00d5645, f_c145ef57a399, f_23bccdff9462].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_dfa6e8a9e74e, f_da422d876031, f_59d45cbfc648, f_89384be366f6, f_f67e34fce000, f_7341114164ff, f_2f8a97a67773, f_2199d5766450, f_90f2606f49fe, f_d5a5fccf8c2c].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_4ceecc28c90f, f_021111655aa6, f_cb981e1a7a8e, f_cb36729e3fcd, f_82cab387ac73, f_84a79bf5d786, f_b4c4fca256f2, f_4ad5520bd983, f_c65f6fe5eed3, f_05aeff17a967].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_bc491543568a, f_e88e55737085, f_80cabddb213c, f_c8bb327f6015, f_008af0a83e0c, f_63ea9f425f2f, f_a7fdc6d65379, f_4640efe26656, f_811742c6fe25, f_94bf61c67b0f].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_c85372606801, f_a090106063bc, f_2e37f3312229, f_e5ddc09f9602, f_323bb566183b, f_34afe7c42d45, f_e89e3be4396e, f_fcf2df59710a, f_7a9de1e90eed, f_1975610a417c].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_4ae50bb93f0a, f_b2787721eb58, f_1a638bd30ea8, f_3f85f6de61c2, f_25ef29a859ab, f_2d5f7cf0168d, f_4f0c066f1114, f_73949ef8b215, f_8a9085559487, f_246b9f753701].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_7f47afeffd02, f_f53972ff154e, f_b992046ea1e6, f_57de6804dc5a, f_42b392093129, f_efc25889bdbc, f_4f637bc04df6, f_d092865970fe, f_cef3d9766402, f_fab063d4835a].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_0026cc6549df, f_0ae427da947a, f_3e8408779904, f_60ccd7024078, f_9584170aab41, f_fdce3a5a814c, f_1049ded88fd1, f_8544dedb4a1a, f_ce156bf387da, f_c9b3e2a59efd, f_88a562036f73, f_b5e3968581de, f_9f2484a36ca4, f_5a3ce8228698, f_a1d62900f345, f_8aa6c0571def, f_921610f5623d, f_d4efee66cae3, f_bd1a6ab74709, f_6195b542134f, f_982ce6f504c8, f_fbbb76bcd60c, f_c36213a2f761, f_eb4d74173329, f_5311aa6dcc8b, f_52b20fe4c64f, f_8fd03833bca5, f_c0e5ef79f50c, f_e150de8d4e14, f_2e9d9e35b323, f_ab13b4fd549a, f_d9df4d78a8bc, f_be58bb84f77b, f_a5431f46fe8b, f_39965dd078cc, f_3c951f46ef28, f_77973aaf7820, f_23a9f00d5645, f_c145ef57a399, f_23bccdff9462, f_dfa6e8a9e74e, f_da422d876031, f_59d45cbfc648, f_89384be366f6, f_f67e34fce000, f_7341114164ff, f_2f8a97a67773, f_2199d5766450, f_90f2606f49fe, f_d5a5fccf8c2c, f_4ceecc28c90f, f_021111655aa6, f_cb981e1a7a8e, f_cb36729e3fcd, f_82cab387ac73, f_84a79bf5d786, f_b4c4fca256f2, f_4ad5520bd983, f_c65f6fe5eed3, f_05aeff17a967, f_bc491543568a, f_e88e55737085, f_80cabddb213c, f_c8bb327f6015, f_008af0a83e0c, f_63ea9f425f2f, f_a7fdc6d65379, f_4640efe26656, f_811742c6fe25, f_94bf61c67b0f, f_c85372606801, f_a090106063bc, f_2e37f3312229, f_e5ddc09f9602, f_323bb566183b, f_34afe7c42d45, f_e89e3be4396e, f_fcf2df59710a, f_7a9de1e90eed, f_1975610a417c, f_4ae50bb93f0a, f_b2787721eb58, f_1a638bd30ea8, f_3f85f6de61c2, f_25ef29a859ab, f_2d5f7cf0168d, f_4f0c066f1114, f_73949ef8b215, f_8a9085559487, f_246b9f753701, f_7f47afeffd02, f_f53972ff154e, f_b992046ea1e6, f_57de6804dc5a, f_42b392093129, f_efc25889bdbc, f_4f637bc04df6, f_d092865970fe, f_cef3d9766402, f_fab063d4835a]

end UsLaw.Faults.Cfr.WrongReference.F47
