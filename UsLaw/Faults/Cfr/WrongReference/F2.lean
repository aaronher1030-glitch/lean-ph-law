import UsLaw.Kernel.Fault
import UsLaw.Cfr.T18.S6
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T21.S2
import UsLaw.Cfr.T21.S3
import UsLaw.Cfr.T22.S9
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T24.S12
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T24.S3
import UsLaw.Cfr.T24.S6
import UsLaw.Cfr.T24.S8
import UsLaw.Cfr.T24.S9
import UsLaw.Cfr.T25.S3
import UsLaw.Cfr.T25.S4
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T29.S18
import UsLaw.Cfr.T30.S13
import UsLaw.Cfr.T30.S2
import UsLaw.Cfr.T30.S3
import UsLaw.Cfr.T31.S0
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T36.S10
import UsLaw.Cfr.T36.S5
import UsLaw.Cfr.T43.S10
import UsLaw.Cfr.T43.S2
import UsLaw.Cfr.T43.S7
import UsLaw.Cfr.T7.S49

namespace UsLaw.Faults.Cfr.WrongReference.F2
open UsLaw

/-- /us/cfr/t24/s570.483/b/3/ii: 24 CFR part 511 was removed from the CFR. -/
noncomputable def f_3dd57af9fb06 : Fault := { id := "3dd57af9fb06", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s570.483», "b/3/ii", some 41⟩, words := "24 CFR part 511", evidence := .reading "24 CFR part 511" "24 CFR part 511 was removed from the CFR.", note := "24 CFR part 511 was removed from the CFR." }
/-- /us/cfr/t24/s8.30: 24 CFR part 511 was removed from the CFR. -/
noncomputable def f_1d3f004f15a7 : Fault := { id := "1d3f004f15a7", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s8.30», "", none⟩, words := "24 CFR part 511", evidence := .reading "24 CFR part 511" "24 CFR part 511 was removed from the CFR.", note := "24 CFR part 511 was removed from the CFR." }
/-- /us/cfr/t24/s92.220/a/1/ii: 24 CFR part 511 was removed from the CFR. -/
noncomputable def f_8516113ab066 : Fault := { id := "8516113ab066", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s92.220», "a/1/ii", some 3⟩, words := "24 CFR part 511", evidence := .reading "24 CFR part 511" "24 CFR part 511 was removed from the CFR.", note := "24 CFR part 511 was removed from the CFR." }
/-- /us/cfr/t24/s570.402/a/1: 24 CFR part 571 was moved to 24 CFR part 1003. -/
noncomputable def f_bbf1f8427677 : Fault := { id := "bbf1f8427677", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s570.402», "a/1", some 1⟩, words := "24 CFR part 571", evidence := .reading "24 CFR part 571" "24 CFR part 571 was moved to 24 CFR part 1003.", note := "24 CFR part 571 was moved to 24 CFR part 1003." }
/-- /us/cfr/t24/s91.2/b/3: 24 CFR part 572 (HOPE III) was removed from the CFR. -/
noncomputable def f_ef520865e400 : Fault := { id := "ef520865e400", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s91.2», "b/3", some 9⟩, words := "24 CFR part 572", evidence := .reading "24 CFR part 572" "24 CFR part 572 (HOPE III) was removed from the CFR.", note := "24 CFR part 572 (HOPE III) was removed from the CFR." }
/-- /us/cfr/t24/s5.106/a: 24 CFR part 579 (Rural Housing Stability Assistance) was proposed but never finalized. -/
noncomputable def f_7a827e6f274f : Fault := { id := "7a827e6f274f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s5.106», "a", some 0⟩, words := "24 CFR part 579", evidence := .reading "24 CFR part 579" "24 CFR part 579 (Rural Housing Stability Assistance) was proposed but never finalized.", note := "24 CFR part 579 (Rural Housing Stability Assistance) was proposed but never finalized." }
/-- /us/cfr/t24/s578.17/b/1: 24 CFR part 579 (Rural Housing Stability Assistance) was proposed but never finalized. -/
noncomputable def f_e669dae0ba1a : Fault := { id := "e669dae0ba1a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s578.17», "b/1", some 12⟩, words := "24 CFR part 579", evidence := .reading "24 CFR part 579" "24 CFR part 579 (Rural Housing Stability Assistance) was proposed but never finalized.", note := "24 CFR part 579 (Rural Housing Stability Assistance) was proposed but never finalized." }
/-- /us/cfr/t24/s576.400/b/1: 24 CFR part 582 (Shelter Plus Care) was removed. -/
noncomputable def f_7f89791e10bd : Fault := { id := "7f89791e10bd", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s576.400», "b/1", some 2⟩, words := "24 CFR part 582", evidence := .reading "24 CFR part 582" "24 CFR part 582 (Shelter Plus Care) was removed.", note := "24 CFR part 582 (Shelter Plus Care) was removed." }
/-- /us/cfr/t24/s91.2/b/9: 24 CFR part 582 (Shelter Plus Care) was removed. -/
noncomputable def f_08f364bd6bce : Fault := { id := "08f364bd6bce", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s91.2», "b/9", some 15⟩, words := "24 CFR part 582", evidence := .reading "24 CFR part 582" "24 CFR part 582 (Shelter Plus Care) was removed.", note := "24 CFR part 582 (Shelter Plus Care) was removed." }
/-- /us/cfr/t24/s92.253/d/3/i: 24 CFR part 582 (Shelter Plus Care) was removed. -/
noncomputable def f_4e8dc37dbc4d : Fault := { id := "4e8dc37dbc4d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s92.253», "d/3/i", some 16⟩, words := "24 CFR part 582", evidence := .reading "24 CFR part 582" "24 CFR part 582 (Shelter Plus Care) was removed.", note := "24 CFR part 582 (Shelter Plus Care) was removed." }
/-- /us/cfr/t24/s291.400/d: 24 CFR part 583 was removed after Supportive Housing was replaced by part 578. -/
noncomputable def f_a4e94ccdb12a : Fault := { id := "a4e94ccdb12a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s291.400», "d", some 3⟩, words := "24 CFR part 583", evidence := .reading "24 CFR part 583" "24 CFR part 583 was removed after Supportive Housing was replaced by part 578.", note := "24 CFR part 583 was removed after Supportive Housing was replaced by part 578." }
/-- /us/cfr/t24/s291.405: 24 CFR part 583 was removed after Supportive Housing was replaced by part 578. -/
noncomputable def f_de3e8aab3e3a : Fault := { id := "de3e8aab3e3a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s291.405», "", none⟩, words := "24 CFR part 583", evidence := .reading "24 CFR part 583" "24 CFR part 583 was removed after Supportive Housing was replaced by part 578.", note := "24 CFR part 583 was removed after Supportive Housing was replaced by part 578." }
/-- /us/cfr/t24/s5.617/a: 24 CFR part 583 was removed after Supportive Housing was replaced by part 578. -/
noncomputable def f_bfd4b51d60ee : Fault := { id := "bfd4b51d60ee", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s5.617», "a", some 0⟩, words := "24 CFR part 583", evidence := .reading "24 CFR part 583" "24 CFR part 583 was removed after Supportive Housing was replaced by part 578.", note := "24 CFR part 583 was removed after Supportive Housing was replaced by part 578." }
/-- /us/cfr/t24/s576.400/b/2: 24 CFR part 583 was removed after Supportive Housing was replaced by part 578. -/
noncomputable def f_10b42f716653 : Fault := { id := "10b42f716653", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s576.400», "b/2", some 3⟩, words := "24 CFR part 583", evidence := .reading "24 CFR part 583" "24 CFR part 583 was removed after Supportive Housing was replaced by part 578.", note := "24 CFR part 583 was removed after Supportive Housing was replaced by part 578." }
/-- /us/cfr/t24/s91.2/b/7: 24 CFR part 583 was removed after Supportive Housing was replaced by part 578. -/
noncomputable def f_e11fe631e02c : Fault := { id := "e11fe631e02c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s91.2», "b/7", some 13⟩, words := "24 CFR part 583", evidence := .reading "24 CFR part 583" "24 CFR part 583 was removed after Supportive Housing was replaced by part 578.", note := "24 CFR part 583 was removed after Supportive Housing was replaced by part 578." }
/-- /us/cfr/t24/s92.253/d/3/i: 24 CFR part 583 was removed after Supportive Housing was replaced by part 578. -/
noncomputable def f_b15111ce65c2 : Fault := { id := "b15111ce65c2", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s92.253», "d/3/i", some 16⟩, words := "24 CFR part 583", evidence := .reading "24 CFR part 583" "24 CFR part 583 was removed after Supportive Housing was replaced by part 578.", note := "24 CFR part 583 was removed after Supportive Housing was replaced by part 578." }
/-- /us/cfr/t24/s91.2/b/13: 24 CFR part 585 (Youthbuild) was removed from the CFR. -/
noncomputable def f_a36f3ef77601 : Fault := { id := "a36f3ef77601", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s91.2», "b/13", some 19⟩, words := "24 CFR part 585", evidence := .reading "24 CFR part 585" "24 CFR part 585 (Youthbuild) was removed from the CFR.", note := "24 CFR part 585 (Youthbuild) was removed from the CFR." }
/-- /us/cfr/t24/s91.2/b/14: 24 CFR part 594 was removed from the CFR. -/
noncomputable def f_7e78625a411c : Fault := { id := "7e78625a411c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s91.2», "b/14", some 20⟩, words := "24 CFR part 594", evidence := .reading "24 CFR part 594" "24 CFR part 594 was removed from the CFR.", note := "24 CFR part 594 was removed from the CFR." }
/-- /us/cfr/t24/s570.500/a/4/ii: 24 CFR part 597 was removed from the CFR. -/
noncomputable def f_4d8d3e5c7881 : Fault := { id := "4d8d3e5c7881", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s570.500», "a/4/ii", some 19⟩, words := "24 CFR part 597", evidence := .reading "24 CFR part 597" "24 CFR part 597 was removed from the CFR.", note := "24 CFR part 597 was removed from the CFR." }
/-- /us/cfr/t24/s904.104/c: 24 CFR part 750 was removed and consolidated into 24 CFR part 5, subpart B. -/
noncomputable def f_540ba8a731c7 : Fault := { id := "540ba8a731c7", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s904.104», "c", some 6⟩, words := "24 CFR part 750", evidence := .reading "24 CFR part 750" "24 CFR part 750 was removed and consolidated into 24 CFR part 5, subpart B.", note := "24 CFR part 750 was removed and consolidated into 24 CFR part 5, subpart B." }
/-- /us/cfr/t24/s904.104/c: 24 CFR part 760 was removed and consolidated into 24 CFR part 5, subpart B. -/
noncomputable def f_5f0927d608bf : Fault := { id := "5f0927d608bf", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s904.104», "c", some 6⟩, words := "24 CFR part 760", evidence := .reading "24 CFR part 760" "24 CFR part 760 was removed and consolidated into 24 CFR part 5, subpart B.", note := "24 CFR part 760 was removed and consolidated into 24 CFR part 5, subpart B." }
/-- /us/cfr/t24/s850.151/c: 24 CFR part 812 was removed and consolidated into 24 CFR part 5. -/
noncomputable def f_e7e933b671ac : Fault := { id := "e7e933b671ac", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s850.151», "c", some 2⟩, words := "24 CFR parts 812", evidence := .reading "24 CFR parts 812" "24 CFR part 812 was removed and consolidated into 24 CFR part 5.", note := "24 CFR part 812 was removed and consolidated into 24 CFR part 5." }
/-- /us/cfr/t24/s850.151/f/1: 24 CFR part 812 was removed and consolidated into 24 CFR part 5. -/
noncomputable def f_dae4cb8fba4a : Fault := { id := "dae4cb8fba4a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s850.151», "f/1", some 11⟩, words := "24 CFR part 812", evidence := .reading "24 CFR part 812" "24 CFR part 812 was removed and consolidated into 24 CFR part 5.", note := "24 CFR part 812 was removed and consolidated into 24 CFR part 5." }
/-- /us/cfr/t24/s290.9/c: 24 CFR part 813 was removed and consolidated into 24 CFR part 5, subpart F. -/
noncomputable def f_6cb6acac82ef : Fault := { id := "6cb6acac82ef", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s290.9», "c", some 2⟩, words := "part 813 of this title", evidence := .reading "part 813 of this title" "24 CFR part 813 was removed and consolidated into 24 CFR part 5, subpart F.", note := "24 CFR part 813 was removed and consolidated into 24 CFR part 5, subpart F." }
/-- /us/cfr/t24/s42.350/e/1: 24 CFR part 813 was removed and consolidated into 24 CFR part 5, subpart F. -/
noncomputable def f_657bef1110c8 : Fault := { id := "657bef1110c8", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s42.350», "e/1", some 7⟩, words := "part 813 of this title", evidence := .reading "part 813 of this title" "24 CFR part 813 was removed and consolidated into 24 CFR part 5, subpart F.", note := "24 CFR part 813 was removed and consolidated into 24 CFR part 5, subpart F." }
/-- /us/cfr/t24/s42.350/e/2: 24 CFR part 813 was removed and consolidated into 24 CFR part 5, subpart F. -/
noncomputable def f_eea4f728c41d : Fault := { id := "eea4f728c41d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s42.350», "e/2", some 8⟩, words := "part 813 of this title", evidence := .reading "part 813 of this title" "24 CFR part 813 was removed and consolidated into 24 CFR part 5, subpart F.", note := "24 CFR part 813 was removed and consolidated into 24 CFR part 5, subpart F." }
/-- /us/cfr/t24/s700.105/2: 24 CFR part 813 was removed and consolidated into 24 CFR part 5, subpart F. -/
noncomputable def f_1698e43d183f : Fault := { id := "1698e43d183f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s700.105», "2", some 7⟩, words := "24 CFR parts 813", evidence := .reading "24 CFR parts 813" "24 CFR part 813 was removed and consolidated into 24 CFR part 5, subpart F.", note := "24 CFR part 813 was removed and consolidated into 24 CFR part 5, subpart F." }
/-- /us/cfr/t24/s850.151/e/2: 24 CFR part 813 was removed and consolidated into 24 CFR part 5, subpart F. -/
noncomputable def f_2065c308d02e : Fault := { id := "2065c308d02e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s850.151», "e/2", some 6⟩, words := "24 CFR part 813", evidence := .reading "24 CFR part 813" "24 CFR part 813 was removed and consolidated into 24 CFR part 5, subpart F.", note := "24 CFR part 813 was removed and consolidated into 24 CFR part 5, subpart F." }
/-- /us/cfr/t24/s882.515/a: 24 CFR part 813 was removed and consolidated into 24 CFR part 5, subpart F. -/
noncomputable def f_0b3a702cdcc7 : Fault := { id := "0b3a702cdcc7", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s882.515», "a", some 0⟩, words := "part 813 of this chapter", evidence := .reading "part 813 of this chapter" "24 CFR part 813 was removed and consolidated into 24 CFR part 5, subpart F.", note := "24 CFR part 813 was removed and consolidated into 24 CFR part 5, subpart F." }
/-- /us/cfr/t24/s883.302: 24 CFR part 813 was removed and consolidated into 24 CFR part 5, subpart F. -/
noncomputable def f_e9fd70288d8f : Fault := { id := "e9fd70288d8f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s883.302», "", none⟩, words := "part 813 of this chapter", evidence := .reading "part 813 of this chapter" "24 CFR part 813 was removed and consolidated into 24 CFR part 5, subpart F.", note := "24 CFR part 813 was removed and consolidated into 24 CFR part 5, subpart F." }
/-- /us/cfr/t24/s883.302/c/3: 24 CFR part 813 was removed and consolidated into 24 CFR part 5, subpart F. -/
noncomputable def f_8093fb3bf518 : Fault := { id := "8093fb3bf518", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s883.302», "c/3", some 5⟩, words := "part 813 of this chapter", evidence := .reading "part 813 of this chapter" "24 CFR part 813 was removed and consolidated into 24 CFR part 5, subpart F.", note := "24 CFR part 813 was removed and consolidated into 24 CFR part 5, subpart F." }
/-- /us/cfr/t24/s891.720/a/2: 24 CFR part 813 was removed and consolidated into 24 CFR part 5, subpart F. -/
noncomputable def f_6d6bed2742bc : Fault := { id := "6d6bed2742bc", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s891.720», "a/2", some 2⟩, words := "part 813 of this chapter", evidence := .reading "part 813 of this chapter" "24 CFR part 813 was removed and consolidated into 24 CFR part 5, subpart F.", note := "24 CFR part 813 was removed and consolidated into 24 CFR part 5, subpart F." }
/-- /us/cfr/t7/s1944.252/2: 24 CFR part 813 was removed and consolidated into 24 CFR part 5, subpart F. -/
noncomputable def f_f2a9059d6c59 : Fault := { id := "f2a9059d6c59", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s1944.252», "2", some 7⟩, words := "24 CFR parts 813", evidence := .reading "24 CFR parts 813" "24 CFR part 813 was removed and consolidated into 24 CFR part 5, subpart F.", note := "24 CFR part 813 was removed and consolidated into 24 CFR part 5, subpart F." }
/-- /us/cfr/t24/s208.104/a/2: 24 CFR part 885 was removed and no longer exists. -/
noncomputable def f_ebfdb9ade42e : Fault := { id := "ebfdb9ade42e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s208.104», "a/2", some 2⟩, words := "24 CFR part 885", evidence := .reading "24 CFR part 885" "24 CFR part 885 was removed and no longer exists.", note := "24 CFR part 885 was removed and no longer exists." }
/-- /us/cfr/t24/s886.102: 24 CFR part 885 was removed and no longer exists. -/
noncomputable def f_49593c3d7a55 : Fault := { id := "49593c3d7a55", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s886.102», "", none⟩, words := "24 CFR part 885", evidence := .reading "24 CFR part 885" "24 CFR part 885 was removed and no longer exists.", note := "24 CFR part 885 was removed and no longer exists." }
/-- /us/cfr/t24/s91.2/b/5: 24 CFR part 889 was removed and consolidated into 24 CFR part 891. -/
noncomputable def f_7bcc086fe2ed : Fault := { id := "7bcc086fe2ed", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s91.2», "b/5", some 11⟩, words := "24 CFR part 889", evidence := .reading "24 CFR part 889" "24 CFR part 889 was removed and consolidated into 24 CFR part 891.", note := "24 CFR part 889 was removed and consolidated into 24 CFR part 891." }
/-- /us/cfr/t24/s91.2/b/6: 24 CFR part 890 was removed and consolidated into 24 CFR part 891. -/
noncomputable def f_1d3d0c3af6d3 : Fault := { id := "1d3d0c3af6d3", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s91.2», "b/6", some 12⟩, words := "24 CFR part 890", evidence := .reading "24 CFR part 890" "24 CFR part 890 was removed and consolidated into 24 CFR part 891.", note := "24 CFR part 890 was removed and consolidated into 24 CFR part 891." }
/-- /us/cfr/t24/s945.203/e/ii/C: 24 CFR part 890 was removed and consolidated into 24 CFR part 891. -/
noncomputable def f_655e5108159b : Fault := { id := "655e5108159b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s945.203», "e/ii/C", some 75⟩, words := "24 CFR part 890", evidence := .reading "24 CFR part 890" "24 CFR part 890 was removed and consolidated into 24 CFR part 891.", note := "24 CFR part 890 was removed and consolidated into 24 CFR part 891." }
/-- /us/cfr/t24/s903.9: 24 CFR part 901 (PHMAP) was removed and superseded by part 902. -/
noncomputable def f_a3cdc5e952fd : Fault := { id := "a3cdc5e952fd", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s903.9», "", none⟩, words := "part 901 of this title", evidence := .reading "part 901 of this title" "24 CFR part 901 (PHMAP) was removed and superseded by part 902.", note := "24 CFR part 901 (PHMAP) was removed and superseded by part 902." }
/-- /us/cfr/t24/s945.103/c: 24 CFR part 912 was removed and no longer exists. -/
noncomputable def f_577a083b4043 : Fault := { id := "577a083b4043", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s945.103», "c", some 2⟩, words := "24 CFR parts 912", evidence := .reading "24 CFR parts 912" "24 CFR part 912 was removed and no longer exists.", note := "24 CFR part 912 was removed and no longer exists." }
/-- /us/cfr/t24/s945.105: 24 CFR part 912 was removed and no longer exists. -/
noncomputable def f_7105409341ed : Fault := { id := "7105409341ed", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s945.105», "", none⟩, words := "24 CFR part 912", evidence := .reading "24 CFR part 912" "24 CFR part 912 was removed and no longer exists.", note := "24 CFR part 912 was removed and no longer exists." }
/-- /us/cfr/t24/s904.104/h/1: 24 CFR part 913 was removed and its income/rent rules were consolidated into 24 CFR part 5. -/
noncomputable def f_a328aa55c51f : Fault := { id := "a328aa55c51f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s904.104», "h/1", some 26⟩, words := "part 913 of this chapter", evidence := .reading "part 913 of this chapter" "24 CFR part 913 was removed and its income/rent rules were consolidated into 24 CFR part 5.", note := "24 CFR part 913 was removed and its income/rent rules were consolidated into 24 CFR part 5." }
/-- /us/cfr/t24/s904.107/j/1: 24 CFR part 913 was removed and its income/rent rules were consolidated into 24 CFR part 5. -/
noncomputable def f_3abc9fe8b569 : Fault := { id := "3abc9fe8b569", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s904.107», "j/1", some 10⟩, words := "part 913 of this chapter", evidence := .reading "part 913 of this chapter" "24 CFR part 913 was removed and its income/rent rules were consolidated into 24 CFR part 5.", note := "24 CFR part 913 was removed and its income/rent rules were consolidated into 24 CFR part 5." }
/-- /us/cfr/t24/s904.107/j/2: 24 CFR part 913 was removed and its income/rent rules were consolidated into 24 CFR part 5. -/
noncomputable def f_9f0a832f09e2 : Fault := { id := "9f0a832f09e2", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s904.107», "j/2", some 11⟩, words := "parts 5 and 913 of this chapter", evidence := .reading "parts 5 and 913 of this chapter" "24 CFR part 913 was removed and its income/rent rules were consolidated into 24 CFR part 5.", note := "24 CFR part 913 was removed and its income/rent rules were consolidated into 24 CFR part 5." }
/-- /us/cfr/t24/s906.15/c/1/i: 24 CFR part 913 was removed and its income/rent rules were consolidated into 24 CFR part 5. -/
noncomputable def f_d09308cca509 : Fault := { id := "d09308cca509", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s906.15», "c/1/i", some 4⟩, words := "24 CFR part 913", evidence := .reading "24 CFR part 913" "24 CFR part 913 was removed and its income/rent rules were consolidated into 24 CFR part 5.", note := "24 CFR part 913 was removed and its income/rent rules were consolidated into 24 CFR part 5." }
/-- /us/cfr/t24/s945.301: 24 CFR part 913 was removed and its income/rent rules were consolidated into 24 CFR part 5. -/
noncomputable def f_697c040f5bfb : Fault := { id := "697c040f5bfb", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s945.301», "", none⟩, words := "24 CFR parts 913", evidence := .reading "24 CFR parts 913" "24 CFR part 913 was removed and its income/rent rules were consolidated into 24 CFR part 5.", note := "24 CFR part 913 was removed and its income/rent rules were consolidated into 24 CFR part 5." }
/-- /us/cfr/t24/s905.100/f: 24 CFR part 941 was removed and relocated to 24 CFR part 905; live references remain. -/
noncomputable def f_55995f8b878b : Fault := { id := "55995f8b878b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s905.100», "f", some 9⟩, words := "24 CFR part 941", evidence := .reading "24 CFR part 941" "24 CFR part 941 was removed and relocated to 24 CFR part 905; live references remain.", note := "24 CFR part 941 was removed and relocated to 24 CFR part 905; live references remain." }
/-- /us/cfr/t24/s964.225/f: 24 CFR part 941 was removed and relocated to 24 CFR part 905; live references remain. -/
noncomputable def f_17dbc2253eaa : Fault := { id := "17dbc2253eaa", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s964.225», "f", some 5⟩, words := "part 941 of this chapter", evidence := .reading "part 941 of this chapter" "24 CFR part 941 was removed and relocated to 24 CFR part 905; live references remain.", note := "24 CFR part 941 was removed and relocated to 24 CFR part 905; live references remain." }
/-- /us/cfr/t24/s970.3/b/12: 24 CFR part 941 was removed and relocated to 24 CFR part 905; live references remain. -/
noncomputable def f_ef15ef5f465d : Fault := { id := "ef15ef5f465d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s970.3», "b/12", some 16⟩, words := "24 CFR part 941", evidence := .reading "24 CFR part 941" "24 CFR part 941 was removed and relocated to 24 CFR part 905; live references remain.", note := "24 CFR part 941 was removed and relocated to 24 CFR part 905; live references remain." }
/-- /us/cfr/t24/s970.31: 24 CFR part 941 was removed and relocated to 24 CFR part 905; live references remain. -/
noncomputable def f_8d2cbac2aa39 : Fault := { id := "8d2cbac2aa39", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s970.31», "", none⟩, words := "24 CFR part 941", evidence := .reading "24 CFR part 941" "24 CFR part 941 was removed and relocated to 24 CFR part 905; live references remain.", note := "24 CFR part 941 was removed and relocated to 24 CFR part 905; live references remain." }
/-- /us/cfr/t24/s970.9/b/3/ii: 24 CFR part 941 was removed and relocated to 24 CFR part 905; live references remain. -/
noncomputable def f_8d0db190daf5 : Fault := { id := "8d0db190daf5", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s970.9», "b/3/ii", some 8⟩, words := "24 CFR part 941", evidence := .reading "24 CFR part 941" "24 CFR part 941 was removed and relocated to 24 CFR part 905; live references remain.", note := "24 CFR part 941 was removed and relocated to 24 CFR part 905; live references remain." }
/-- /us/cfr/t24/s10.3/c: 24 CFR part 950 was removed and replaced by part 1000. -/
noncomputable def f_5d86cdd2495e : Fault := { id := "5d86cdd2495e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s10.3», "c", some 2⟩, words := "24 CFR part 950", evidence := .reading "24 CFR part 950" "24 CFR part 950 was removed and replaced by part 1000.", note := "24 CFR part 950 was removed and replaced by part 1000." }
/-- /us/cfr/t24/s811.101/b: 24 CFR part 950 was removed and replaced by part 1000. -/
noncomputable def f_15351f412f94 : Fault := { id := "15351f412f94", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s811.101», "b", some 1⟩, words := "24 CFR parts 950", evidence := .reading "24 CFR parts 950" "24 CFR part 950 was removed and replaced by part 1000.", note := "24 CFR part 950 was removed and replaced by part 1000." }
/-- /us/cfr/t24/s965.301/b: 24 CFR part 950 was removed and replaced by part 1000. -/
noncomputable def f_e77c449e907e : Fault := { id := "e77c449e907e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s965.301», "b", some 1⟩, words := "part 950 of this chapter", evidence := .reading "part 950 of this chapter" "24 CFR part 950 was removed and replaced by part 1000.", note := "24 CFR part 950 was removed and replaced by part 1000." }
/-- /us/cfr/t24/s965.501/a: 24 CFR part 950 was removed and replaced by part 1000. -/
noncomputable def f_070681783341 : Fault := { id := "070681783341", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s965.501», "a", some 0⟩, words := "24 CFR part 950", evidence := .reading "24 CFR part 950" "24 CFR part 950 was removed and replaced by part 1000.", note := "24 CFR part 950 was removed and replaced by part 1000." }
/-- /us/cfr/t24/s8.25/c/2: 24 CFR part 968 was removed and replaced by part 905. -/
noncomputable def f_217c72f5c0a1 : Fault := { id := "217c72f5c0a1", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s8.25», "c/2", some 7⟩, words := "24 CFR part 968", evidence := .reading "24 CFR part 968" "24 CFR part 968 was removed and replaced by part 905.", note := "24 CFR part 968 was removed and replaced by part 905." }
/-- /us/cfr/t24/s964.225/g/1: 24 CFR part 968 was removed and replaced by part 905. -/
noncomputable def f_d82a8aacc0c8 : Fault := { id := "d82a8aacc0c8", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s964.225», "g/1", some 7⟩, words := "part 968 of this chapter", evidence := .reading "part 968 of this chapter" "24 CFR part 968 was removed and replaced by part 905.", note := "24 CFR part 968 was removed and replaced by part 905." }
/-- /us/cfr/t24/s964.225/g/3: 24 CFR part 968 was removed and replaced by part 905. -/
noncomputable def f_3205b79c3bfe : Fault := { id := "3205b79c3bfe", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s964.225», "g/3", some 9⟩, words := "24 CFR part 968", evidence := .reading "24 CFR part 968" "24 CFR part 968 was removed and replaced by part 905.", note := "24 CFR part 968 was removed and replaced by part 905." }
/-- /us/cfr/t30/s710.3/b: 25 CFR part 177 was redesignated as 25 CFR part 216. -/
noncomputable def f_e4f5d9f16e81 : Fault := { id := "e4f5d9f16e81", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s710.3», "b", some 1⟩, words := "25 CFR part 177", evidence := .reading "25 CFR part 177" "25 CFR part 177 was redesignated as 25 CFR part 216.", note := "25 CFR part 177 was redesignated as 25 CFR part 216." }
/-- /us/cfr/t43/s3160.0-7: 25 CFR part 221 does not exist; typo for 25 CFR part 211. -/
noncomputable def f_12142fc89a59 : Fault := { id := "12142fc89a59", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3160.0-7», "", none⟩, words := "25 CFR parts 221", evidence := .reading "25 CFR parts 221" "25 CFR part 221 does not exist; typo for 25 CFR part 211.", note := "25 CFR part 221 does not exist; typo for 25 CFR part 211." }
/-- /us/cfr/t43/s2650.0-7/a: 25 CFR part 43h was redesignated and no longer exists. -/
noncomputable def f_b888b2cd10ac : Fault := { id := "b888b2cd10ac", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s2650.0-7», "a", some 0⟩, words := "25 CFR part 43h", evidence := .reading "25 CFR part 43h" "25 CFR part 43h was redesignated and no longer exists.", note := "25 CFR part 43h was redesignated and no longer exists." }
/-- /us/cfr/t18/s1312.3/f/1: 25 CFR part 54 was redesignated as 25 CFR part 83. -/
noncomputable def f_d5858fb6b3ba : Fault := { id := "d5858fb6b3ba", kind := .wrongReference, site := ⟨UsLaw.Cfr.T18.«s1312.3», "f/1", some 29⟩, words := "25 CFR part 54", evidence := .reading "25 CFR part 54" "25 CFR part 54 was redesignated as 25 CFR part 83.", note := "25 CFR part 54 was redesignated as 25 CFR part 83." }
/-- /us/cfr/t18/s1312.3/f/2: 25 CFR part 54 was redesignated as 25 CFR part 83. -/
noncomputable def f_a8710380112d : Fault := { id := "a8710380112d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T18.«s1312.3», "f/2", some 30⟩, words := "25 CFR part 54", evidence := .reading "25 CFR part 54" "25 CFR part 54 was redesignated as 25 CFR part 83.", note := "25 CFR part 54 was redesignated as 25 CFR part 83." }
/-- /us/cfr/t22/s1104.2/e/1: 25 CFR part 54 was redesignated as 25 CFR part 83. -/
noncomputable def f_78b28131130a : Fault := { id := "78b28131130a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s1104.2», "e/1", some 22⟩, words := "25 CFR part 54", evidence := .reading "25 CFR part 54" "25 CFR part 54 was redesignated as 25 CFR part 83.", note := "25 CFR part 54 was redesignated as 25 CFR part 83." }
/-- /us/cfr/t22/s1104.2/e/2: 25 CFR part 54 was redesignated as 25 CFR part 83. -/
noncomputable def f_58d1abe151f7 : Fault := { id := "58d1abe151f7", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s1104.2», "e/2", some 23⟩, words := "25 CFR part 54", evidence := .reading "25 CFR part 54" "25 CFR part 54 was redesignated as 25 CFR part 83.", note := "25 CFR part 54 was redesignated as 25 CFR part 83." }
/-- /us/cfr/t25/s83.1/2: 25 CFR part 54 was redesignated as 25 CFR part 83. -/
noncomputable def f_c316ce82582b : Fault := { id := "c316ce82582b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T25.«s83.1», "2", some 1⟩, words := "part 54 of this chapter", evidence := .reading "part 54 of this chapter" "25 CFR part 54 was redesignated as 25 CFR part 83.", note := "25 CFR part 54 was redesignated as 25 CFR part 83." }
/-- /us/cfr/t25/s83.4/d: 25 CFR part 54 was redesignated as 25 CFR part 83. -/
noncomputable def f_5e19b54caba1 : Fault := { id := "5e19b54caba1", kind := .wrongReference, site := ⟨UsLaw.Cfr.T25.«s83.4», "d", some 3⟩, words := "part 54 of this chapter", evidence := .reading "part 54 of this chapter" "25 CFR part 54 was redesignated as 25 CFR part 83.", note := "25 CFR part 54 was redesignated as 25 CFR part 83." }
/-- /us/cfr/t25/s83.48/a: 25 CFR part 54 was redesignated as 25 CFR part 83. -/
noncomputable def f_765cca4e1aaa : Fault := { id := "765cca4e1aaa", kind := .wrongReference, site := ⟨UsLaw.Cfr.T25.«s83.48», "a", some 0⟩, words := "part 54 of this chapter", evidence := .reading "part 54 of this chapter" "25 CFR part 54 was redesignated as 25 CFR part 83.", note := "25 CFR part 54 was redesignated as 25 CFR part 83." }
/-- /us/cfr/t32/s229.3/f/1: 25 CFR part 54 was redesignated as 25 CFR part 83. -/
noncomputable def f_f02350b32fe0 : Fault := { id := "f02350b32fe0", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s229.3», "f/1", some 29⟩, words := "25 CFR part 54", evidence := .reading "25 CFR part 54" "25 CFR part 54 was redesignated as 25 CFR part 83.", note := "25 CFR part 54 was redesignated as 25 CFR part 83." }
/-- /us/cfr/t32/s229.3/f/2: 25 CFR part 54 was redesignated as 25 CFR part 83. -/
noncomputable def f_92b65353088a : Fault := { id := "92b65353088a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s229.3», "f/2", some 30⟩, words := "25 CFR part 54", evidence := .reading "25 CFR part 54" "25 CFR part 54 was redesignated as 25 CFR part 83.", note := "25 CFR part 54 was redesignated as 25 CFR part 83." }
/-- /us/cfr/t36/s296.3/f/1: 25 CFR part 54 was redesignated as 25 CFR part 83. -/
noncomputable def f_c934bde5e15a : Fault := { id := "c934bde5e15a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T36.«s296.3», "f/1", some 29⟩, words := "25 CFR part 54", evidence := .reading "25 CFR part 54" "25 CFR part 54 was redesignated as 25 CFR part 83.", note := "25 CFR part 54 was redesignated as 25 CFR part 83." }
/-- /us/cfr/t36/s296.3/f/2: 25 CFR part 54 was redesignated as 25 CFR part 83. -/
noncomputable def f_d7011c5d3fd7 : Fault := { id := "d7011c5d3fd7", kind := .wrongReference, site := ⟨UsLaw.Cfr.T36.«s296.3», "f/2", some 30⟩, words := "25 CFR part 54", evidence := .reading "25 CFR part 54" "25 CFR part 54 was redesignated as 25 CFR part 83.", note := "25 CFR part 54 was redesignated as 25 CFR part 83." }
/-- /us/cfr/t43/s7.3/f/1: 25 CFR part 54 was redesignated as 25 CFR part 83. -/
noncomputable def f_bddd993ae369 : Fault := { id := "bddd993ae369", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s7.3», "f/1", some 29⟩, words := "25 CFR part 54", evidence := .reading "25 CFR part 54" "25 CFR part 54 was redesignated as 25 CFR part 83.", note := "25 CFR part 54 was redesignated as 25 CFR part 83." }
/-- /us/cfr/t43/s7.3/f/2: 25 CFR part 54 was redesignated as 25 CFR part 83. -/
noncomputable def f_18d20880dadd : Fault := { id := "18d20880dadd", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s7.3», "f/2", some 30⟩, words := "25 CFR part 54", evidence := .reading "25 CFR part 54" "25 CFR part 54 was redesignated as 25 CFR part 83.", note := "25 CFR part 54 was redesignated as 25 CFR part 83." }
/-- /us/cfr/t26/s301.7325-1: 26 CFR part 172 was moved to 27 CFR part 72. -/
noncomputable def f_e0efb116de61 : Fault := { id := "e0efb116de61", kind := .wrongReference, site := ⟨UsLaw.Cfr.T26.«s301.7325-1», "", none⟩, words := "part 172 of this chapter", evidence := .reading "part 172 of this chapter" "26 CFR part 172 was moved to 27 CFR part 72.", note := "26 CFR part 172 was moved to 27 CFR part 72." }
/-- /us/cfr/t26/s301.7327-1: 26 CFR part 172 was moved to 27 CFR part 72. -/
noncomputable def f_78e7cbbd4117 : Fault := { id := "78e7cbbd4117", kind := .wrongReference, site := ⟨UsLaw.Cfr.T26.«s301.7327-1», "", none⟩, words := "part 172 of this chapter", evidence := .reading "part 172 of this chapter" "26 CFR part 172 was moved to 27 CFR part 72.", note := "26 CFR part 172 was moved to 27 CFR part 72." }
/-- /us/cfr/t21/s73.1/ii: 26 CFR part 212 (denatured alcohol formulas) was recodified in 27 CFR part 21. -/
noncomputable def f_5454337cf34b : Fault := { id := "5454337cf34b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T21.«s73.1», "ii", some 5⟩, words := "26 CFR part 212", evidence := .reading "26 CFR part 212" "26 CFR part 212 (denatured alcohol formulas) was recodified in 27 CFR part 21.", note := "26 CFR part 212 (denatured alcohol formulas) was recodified in 27 CFR part 21." }
/-- /us/cfr/t21/s74.1339/a/2: 26 CFR part 212 (denatured alcohol formulas) was recodified in 27 CFR part 21. -/
noncomputable def f_07cdf33002f4 : Fault := { id := "07cdf33002f4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T21.«s74.1339», "a/2", some 2⟩, words := "26 CFR part 212", evidence := .reading "26 CFR part 212" "26 CFR part 212 (denatured alcohol formulas) was recodified in 27 CFR part 21.", note := "26 CFR part 212 (denatured alcohol formulas) was recodified in 27 CFR part 21." }
/-- /us/cfr/t19/s144.42/b/2: 26 CFR part 275 was transferred to 27 CFR part 275 and recodified as 27 CFR part 41. -/
noncomputable def f_af48b90257bc : Fault := { id := "af48b90257bc", kind := .wrongReference, site := ⟨UsLaw.Cfr.T19.«s144.42», "b/2", some 3⟩, words := "26 CFR part 275", evidence := .reading "26 CFR part 275" "26 CFR part 275 was transferred to 27 CFR part 275 and recodified as 27 CFR part 41.", note := "26 CFR part 275 was transferred to 27 CFR part 275 and recodified as 27 CFR part 41." }
/-- /us/cfr/t26/s301.7641-1: 26 CFR part 45 (Miscellaneous Stamp Tax Regulations) was removed. -/
noncomputable def f_c574fcd119bf : Fault := { id := "c574fcd119bf", kind := .wrongReference, site := ⟨UsLaw.Cfr.T26.«s301.7641-1», "", none⟩, words := "part 45 of this chapter", evidence := .reading "part 45 of this chapter" "26 CFR part 45 (Miscellaneous Stamp Tax Regulations) was removed.", note := "26 CFR part 45 (Miscellaneous Stamp Tax Regulations) was removed." }
/-- /us/cfr/t36/s1281.3: Cites 26 CFR 501(c)(3) instead of 26 U.S.C. 501(c)(3). -/
noncomputable def f_795bb5933341 : Fault := { id := "795bb5933341", kind := .wrongReference, site := ⟨UsLaw.Cfr.T36.«s1281.3», "", none⟩, words := "26 CFR 501(c)(3)", evidence := .reading "26 CFR 501(c)(3)" "Cites 26 CFR 501(c)(3) instead of 26 U.S.C. 501(c)(3).", note := "Cites 26 CFR 501(c)(3) instead of 26 U.S.C. 501(c)(3)." }
/-- /us/cfr/t31/s285.2/a: Text omits part prefix '301.'; should be 26 CFR 301.6402-3(a)(6)(i). -/
noncomputable def f_c91b39875172 : Fault := { id := "c91b39875172", kind := .wrongReference, site := ⟨UsLaw.Cfr.T31.«s285.2», "a", some 0⟩, words := "26 CFR 6402", evidence := .reading "26 CFR 6402" "Text omits part prefix '301.'; should be 26 CFR 301.6402-3(a)(6)(i).", note := "Text omits part prefix '301.'; should be 26 CFR 301.6402-3(a)(6)(i)." }
/-- /us/cfr/t31/s285.3/a: Text omits part prefix '301.'; should be 26 CFR 301.6402-3(a)(6)(i). -/
noncomputable def f_e8a97cb7c6c6 : Fault := { id := "e8a97cb7c6c6", kind := .wrongReference, site := ⟨UsLaw.Cfr.T31.«s285.3», "a", some 0⟩, words := "26 CFR 6402", evidence := .reading "26 CFR 6402" "Text omits part prefix '301.'; should be 26 CFR 301.6402-3(a)(6)(i).", note := "Text omits part prefix '301.'; should be 26 CFR 301.6402-3(a)(6)(i)." }
/-- /us/cfr/t31/s285.8/a/3: Text omits part prefix '301.'; should be 26 CFR 301.6402-3(a)(6)(i). -/
noncomputable def f_034d3e923a8f : Fault := { id := "034d3e923a8f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T31.«s285.8», "a/3", some 3⟩, words := "26 CFR 6402", evidence := .reading "26 CFR 6402" "Text omits part prefix '301.'; should be 26 CFR 301.6402-3(a)(6)(i).", note := "Text omits part prefix '301.'; should be 26 CFR 301.6402-3(a)(6)(i)." }
/-- /us/cfr/t31/s8.3/d: 27 CFR part 178 was recodified as 27 CFR part 478. -/
noncomputable def f_ae0077679db3 : Fault := { id := "ae0077679db3", kind := .wrongReference, site := ⟨UsLaw.Cfr.T31.«s8.3», "d", some 3⟩, words := "27 CFR part 178", evidence := .reading "27 CFR part 178" "27 CFR part 178 was recodified as 27 CFR part 478.", note := "27 CFR part 178 was recodified as 27 CFR part 478." }
/-- /us/cfr/t31/s8.3/e: 27 CFR part 181 was recodified as 27 CFR part 555. -/
noncomputable def f_e040ba83c555 : Fault := { id := "e040ba83c555", kind := .wrongReference, site := ⟨UsLaw.Cfr.T31.«s8.3», "e", some 4⟩, words := "27 CFR part 181", evidence := .reading "27 CFR part 181" "27 CFR part 181 was recodified as 27 CFR part 555.", note := "27 CFR part 181 was recodified as 27 CFR part 555." }
/-- /us/cfr/t31/s8.3/b: 27 CFR part 200 was recodified as 27 CFR part 71. -/
noncomputable def f_dc3aab60bf72 : Fault := { id := "dc3aab60bf72", kind := .wrongReference, site := ⟨UsLaw.Cfr.T31.«s8.3», "b", some 1⟩, words := "27 CFR part 200", evidence := .reading "27 CFR part 200" "27 CFR part 200 was recodified as 27 CFR part 71.", note := "27 CFR part 200 was recodified as 27 CFR part 71." }
/-- /us/cfr/t19/s10.99/c: 27 CFR part 250 was redesignated as 27 CFR part 26. -/
noncomputable def f_54bc0f208410 : Fault := { id := "54bc0f208410", kind := .wrongReference, site := ⟨UsLaw.Cfr.T19.«s10.99», "c", some 2⟩, words := "27 CFR part 250", evidence := .reading "27 CFR part 250" "27 CFR part 250 was redesignated as 27 CFR part 26.", note := "27 CFR part 250 was redesignated as 27 CFR part 26." }
/-- /us/cfr/t19/s10.99/a: 27 CFR part 251 was recodified as 27 CFR part 27. -/
noncomputable def f_2b1734a48171 : Fault := { id := "2b1734a48171", kind := .wrongReference, site := ⟨UsLaw.Cfr.T19.«s10.99», "a", some 0⟩, words := "27 CFR part 251", evidence := .reading "27 CFR part 251" "27 CFR part 251 was recodified as 27 CFR part 27.", note := "27 CFR part 251 was recodified as 27 CFR part 27." }
/-- /us/cfr/t19/s10.99/b: 27 CFR part 251 was recodified as 27 CFR part 27. -/
noncomputable def f_d6bfa82d9b06 : Fault := { id := "d6bfa82d9b06", kind := .wrongReference, site := ⟨UsLaw.Cfr.T19.«s10.99», "b", some 1⟩, words := "27 CFR part 251", evidence := .reading "27 CFR part 251" "27 CFR part 251 was recodified as 27 CFR part 27.", note := "27 CFR part 251 was recodified as 27 CFR part 27." }
/-- /us/cfr/t19/s141.102/b: 27 CFR part 251 was recodified as 27 CFR part 27. -/
noncomputable def f_476c24eba28a : Fault := { id := "476c24eba28a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T19.«s141.102», "b", some 1⟩, words := "27 CFR part 251", evidence := .reading "27 CFR part 251" "27 CFR part 251 was recodified as 27 CFR part 27.", note := "27 CFR part 251 was recodified as 27 CFR part 27." }
/-- /us/cfr/t19/s11.3: 27 CFR part 275 was recodified as 27 CFR part 41. -/
noncomputable def f_3c8988b10f62 : Fault := { id := "3c8988b10f62", kind := .wrongReference, site := ⟨UsLaw.Cfr.T19.«s11.3», "", none⟩, words := "27 CFR part 275", evidence := .reading "27 CFR part 275" "27 CFR part 275 was recodified as 27 CFR part 41.", note := "27 CFR part 275 was recodified as 27 CFR part 41." }
/-- /us/cfr/t19/s145.13/b: 27 CFR part 275 was recodified as 27 CFR part 41. -/
noncomputable def f_e59ace729f51 : Fault := { id := "e59ace729f51", kind := .wrongReference, site := ⟨UsLaw.Cfr.T19.«s145.13», "b", some 1⟩, words := "27 CFR part 275", evidence := .reading "27 CFR part 275" "27 CFR part 275 was recodified as 27 CFR part 41.", note := "27 CFR part 275 was recodified as 27 CFR part 41." }
/-- /us/cfr/t19/s19.38/b: 27 CFR part 290 was recodified as 27 CFR part 44. -/
noncomputable def f_634fd7cb3911 : Fault := { id := "634fd7cb3911", kind := .wrongReference, site := ⟨UsLaw.Cfr.T19.«s19.38», "b", some 1⟩, words := "27 CFR part 290", evidence := .reading "27 CFR part 290" "27 CFR part 290 was recodified as 27 CFR part 44.", note := "27 CFR part 290 was recodified as 27 CFR part 44." }
/-- /us/cfr/t19/s145.53: 27 CFR part 47 was recodified as 27 CFR part 447. -/
noncomputable def f_9f65265b5cb4 : Fault := { id := "9f65265b5cb4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T19.«s145.53», "", none⟩, words := "27 CFR parts 47", evidence := .reading "27 CFR parts 47" "27 CFR part 47 was recodified as 27 CFR part 447.", note := "27 CFR part 47 was recodified as 27 CFR part 447." }
/-- /us/cfr/t28/s0.130/c: 27 CFR part 47 was recodified as 27 CFR part 447. -/
noncomputable def f_db9175d89242 : Fault := { id := "db9175d89242", kind := .wrongReference, site := ⟨UsLaw.Cfr.T28.«s0.130», "c", some 18⟩, words := "27 CFR part 47", evidence := .reading "27 CFR part 47" "27 CFR part 47 was recodified as 27 CFR part 447.", note := "27 CFR part 47 was recodified as 27 CFR part 447." }
/-- /us/cfr/t29/s1926.904/a: 27 CFR part 55 was recodified as 27 CFR part 555 in 2003. -/
noncomputable def f_8c10da2c907d : Fault := { id := "8c10da2c907d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s1926.904», "a", some 0⟩, words := "27 CFR part 55", evidence := .reading "27 CFR part 55" "27 CFR part 55 was recodified as 27 CFR part 555 in 2003.", note := "27 CFR part 55 was recodified as 27 CFR part 555 in 2003." }
/-- /us/cfr/t29/s1926.914/b: 27 CFR part 55 was recodified as 27 CFR part 555 in 2003. -/
noncomputable def f_422ce9d550ca : Fault := { id := "422ce9d550ca", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s1926.914», "b", some 1⟩, words := "27 CFR part 55", evidence := .reading "27 CFR part 55" "27 CFR part 55 was recodified as 27 CFR part 555 in 2003.", note := "27 CFR part 55 was recodified as 27 CFR part 555 in 2003." }
/-- /us/cfr/t30/s56.6131/b: 27 CFR part 55 was recodified as 27 CFR part 555 in 2003. -/
noncomputable def f_3d60deef0731 : Fault := { id := "3d60deef0731", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s56.6131», "b", some 3⟩, words := "27 CFR part 55", evidence := .reading "27 CFR part 55" "27 CFR part 55 was recodified as 27 CFR part 555 in 2003.", note := "27 CFR part 55 was recodified as 27 CFR part 555 in 2003." }
/-- /us/cfr/t30/s57.6131/b: 27 CFR part 55 was recodified as 27 CFR part 555 in 2003. -/
noncomputable def f_7dff2d023664 : Fault := { id := "7dff2d023664", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s57.6131», "b", some 3⟩, words := "27 CFR part 55", evidence := .reading "27 CFR part 55" "27 CFR part 55 was recodified as 27 CFR part 555 in 2003.", note := "27 CFR part 55 was recodified as 27 CFR part 555 in 2003." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_3dd57af9fb06, f_1d3f004f15a7, f_8516113ab066, f_bbf1f8427677, f_ef520865e400, f_7a827e6f274f, f_e669dae0ba1a, f_7f89791e10bd, f_08f364bd6bce, f_4e8dc37dbc4d].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_a4e94ccdb12a, f_de3e8aab3e3a, f_bfd4b51d60ee, f_10b42f716653, f_e11fe631e02c, f_b15111ce65c2, f_a36f3ef77601, f_7e78625a411c, f_4d8d3e5c7881, f_540ba8a731c7].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_5f0927d608bf, f_e7e933b671ac, f_dae4cb8fba4a, f_6cb6acac82ef, f_657bef1110c8, f_eea4f728c41d, f_1698e43d183f, f_2065c308d02e, f_0b3a702cdcc7, f_e9fd70288d8f].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_8093fb3bf518, f_6d6bed2742bc, f_f2a9059d6c59, f_ebfdb9ade42e, f_49593c3d7a55, f_7bcc086fe2ed, f_1d3d0c3af6d3, f_655e5108159b, f_a3cdc5e952fd, f_577a083b4043].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_7105409341ed, f_a328aa55c51f, f_3abc9fe8b569, f_9f0a832f09e2, f_d09308cca509, f_697c040f5bfb, f_55995f8b878b, f_17dbc2253eaa, f_ef15ef5f465d, f_8d2cbac2aa39].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_8d0db190daf5, f_5d86cdd2495e, f_15351f412f94, f_e77c449e907e, f_070681783341, f_217c72f5c0a1, f_d82a8aacc0c8, f_3205b79c3bfe, f_e4f5d9f16e81, f_12142fc89a59].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_b888b2cd10ac, f_d5858fb6b3ba, f_a8710380112d, f_78b28131130a, f_58d1abe151f7, f_c316ce82582b, f_5e19b54caba1, f_765cca4e1aaa, f_f02350b32fe0, f_92b65353088a].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_c934bde5e15a, f_d7011c5d3fd7, f_bddd993ae369, f_18d20880dadd, f_e0efb116de61, f_78e7cbbd4117, f_5454337cf34b, f_07cdf33002f4, f_af48b90257bc, f_c574fcd119bf].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_795bb5933341, f_c91b39875172, f_e8a97cb7c6c6, f_034d3e923a8f, f_ae0077679db3, f_e040ba83c555, f_dc3aab60bf72, f_54bc0f208410, f_2b1734a48171, f_d6bfa82d9b06].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_476c24eba28a, f_3c8988b10f62, f_e59ace729f51, f_634fd7cb3911, f_9f65265b5cb4, f_db9175d89242, f_8c10da2c907d, f_422ce9d550ca, f_3d60deef0731, f_7dff2d023664].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_3dd57af9fb06, f_1d3f004f15a7, f_8516113ab066, f_bbf1f8427677, f_ef520865e400, f_7a827e6f274f, f_e669dae0ba1a, f_7f89791e10bd, f_08f364bd6bce, f_4e8dc37dbc4d, f_a4e94ccdb12a, f_de3e8aab3e3a, f_bfd4b51d60ee, f_10b42f716653, f_e11fe631e02c, f_b15111ce65c2, f_a36f3ef77601, f_7e78625a411c, f_4d8d3e5c7881, f_540ba8a731c7, f_5f0927d608bf, f_e7e933b671ac, f_dae4cb8fba4a, f_6cb6acac82ef, f_657bef1110c8, f_eea4f728c41d, f_1698e43d183f, f_2065c308d02e, f_0b3a702cdcc7, f_e9fd70288d8f, f_8093fb3bf518, f_6d6bed2742bc, f_f2a9059d6c59, f_ebfdb9ade42e, f_49593c3d7a55, f_7bcc086fe2ed, f_1d3d0c3af6d3, f_655e5108159b, f_a3cdc5e952fd, f_577a083b4043, f_7105409341ed, f_a328aa55c51f, f_3abc9fe8b569, f_9f0a832f09e2, f_d09308cca509, f_697c040f5bfb, f_55995f8b878b, f_17dbc2253eaa, f_ef15ef5f465d, f_8d2cbac2aa39, f_8d0db190daf5, f_5d86cdd2495e, f_15351f412f94, f_e77c449e907e, f_070681783341, f_217c72f5c0a1, f_d82a8aacc0c8, f_3205b79c3bfe, f_e4f5d9f16e81, f_12142fc89a59, f_b888b2cd10ac, f_d5858fb6b3ba, f_a8710380112d, f_78b28131130a, f_58d1abe151f7, f_c316ce82582b, f_5e19b54caba1, f_765cca4e1aaa, f_f02350b32fe0, f_92b65353088a, f_c934bde5e15a, f_d7011c5d3fd7, f_bddd993ae369, f_18d20880dadd, f_e0efb116de61, f_78e7cbbd4117, f_5454337cf34b, f_07cdf33002f4, f_af48b90257bc, f_c574fcd119bf, f_795bb5933341, f_c91b39875172, f_e8a97cb7c6c6, f_034d3e923a8f, f_ae0077679db3, f_e040ba83c555, f_dc3aab60bf72, f_54bc0f208410, f_2b1734a48171, f_d6bfa82d9b06, f_476c24eba28a, f_3c8988b10f62, f_e59ace729f51, f_634fd7cb3911, f_9f65265b5cb4, f_db9175d89242, f_8c10da2c907d, f_422ce9d550ca, f_3d60deef0731, f_7dff2d023664]

end UsLaw.Faults.Cfr.WrongReference.F2
