import UsLaw.Kernel.Fault
import UsLaw.Cfr.T1.S0
import UsLaw.Cfr.T14.S5
import UsLaw.Cfr.T20.S14
import UsLaw.Cfr.T22.S0
import UsLaw.Cfr.T22.S3
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S1
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T24.S12
import UsLaw.Cfr.T24.S13
import UsLaw.Cfr.T24.S15
import UsLaw.Cfr.T25.S10
import UsLaw.Cfr.T25.S15
import UsLaw.Cfr.T28.A0
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S5
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T29.S13
import UsLaw.Cfr.T29.S18
import UsLaw.Cfr.T29.S2
import UsLaw.Cfr.T29.S20
import UsLaw.Cfr.T29.S7
import UsLaw.Cfr.T29.S9
import UsLaw.Cfr.T30.S17
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S2
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T31.S7
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T32.S5
import UsLaw.Cfr.T32.S8
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T34.S1
import UsLaw.Cfr.T36.S7
import UsLaw.Cfr.T36.S8
import UsLaw.Cfr.T41.A0
import UsLaw.Cfr.T41.S3
import UsLaw.Cfr.T41.S5
import UsLaw.Cfr.T42.S0
import UsLaw.Cfr.T42.S1
import UsLaw.Cfr.T42.S2
import UsLaw.Cfr.T42.S20
import UsLaw.Cfr.T43.A0
import UsLaw.Cfr.T44.S0
import UsLaw.Cfr.T45.S10
import UsLaw.Cfr.T45.S11
import UsLaw.Cfr.T45.S8
import UsLaw.Cfr.T46.S19
import UsLaw.Cfr.T48.S14
import UsLaw.Cfr.T48.S21
import UsLaw.Cfr.T48.S34
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T49.A0
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S17
import UsLaw.Cfr.T5.S1
import UsLaw.Cfr.T5.S17
import UsLaw.Cfr.T5.S7
import UsLaw.Cfr.T7.A0
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T7.S25
import UsLaw.Cfr.T7.S33
import UsLaw.Cfr.T7.S38
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T39.Index
import UsLaw.Usc.T4.Index
import UsLaw.Usc.T40.Index

namespace UsLaw.Faults.Cfr.DanglingRef.F92
open UsLaw

/-- /us/cfr/t48/s852.219-75: 38 U.S.C. 8127(k) no longer has paragraph (2); subcontracting limitations were redesignated. -/
noncomputable def f_25981bba338d : Fault := { id := "25981bba338d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s852.219-75», "", none⟩, words := "38 U.S.C. 8127(k)(2)", evidence := .missing UsLaw.Usc.T38.«s8127» "k/2", note := "38 U.S.C. 8127(k) no longer has paragraph (2); subcontracting limitations were redesignated." }
/-- /us/cfr/t48/s852.219-76: 38 U.S.C. 8127(k) no longer has paragraph (2); subcontracting limitations were redesignated. -/
noncomputable def f_073086f2f759 : Fault := { id := "073086f2f759", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s852.219-76», "", none⟩, words := "38 U.S.C. 8127(k)(2)", evidence := .missing UsLaw.Usc.T38.«s8127» "k/2", note := "38 U.S.C. 8127(k) no longer has paragraph (2); subcontracting limitations were redesignated." }
/-- /us/cfr/t42/s137.96: The Prompt Payment Act is 31 U.S.C. 3901 et seq., not 39 U.S.C. -/
noncomputable def f_7ffad2fd2798 : Fault := { id := "7ffad2fd2798", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.96», "", none⟩, words := "39 U.S.C. section 3901", evidence := .notAmong "3901" "/us/usc/t39, leading number 3901" UsLaw.Usc.T39.Idx.index 0 1, note := "The Prompt Payment Act is 31 U.S.C. 3901 et seq., not 39 U.S.C." }
/-- /us/cfr/t14/s135.1/a/3: Missing parentheses around subsection; should be 39 U.S.C. 5402(c). -/
noncomputable def f_36ed0dbd2be7 : Fault := { id := "36ed0dbd2be7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s135.1», "a/3", some 3⟩, words := "39 U.S.C. 5402c", evidence := .notAmong "5402c" "/us/usc/t39, leading number 5402" UsLaw.Usc.T39.Idx.index 0 1, note := "Missing parentheses around subsection; should be 39 U.S.C. 5402(c)." }
/-- /us/cfr/t48/s232.901/1/i/C: CERCLA section 106 is codified at 42 U.S.C. 9606, not 4 U.S.C. 9606. -/
noncomputable def f_ae0d567eeb91 : Fault := { id := "ae0d567eeb91", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s232.901», "1/i/C", some 4⟩, words := "4 U.S.C. 9606", evidence := .notAmong "9606" "/us/usc/t4, leading number 9606" UsLaw.Usc.T4.Idx.index 1 0, note := "CERCLA section 106 is codified at 42 U.S.C. 9606, not 4 U.S.C. 9606." }
/-- /us/cfr/t5/s1315.1/b/2: CERCLA section 106 is codified at 42 U.S.C. 9606, not 4 U.S.C. 9606. -/
noncomputable def f_7c554830bb5f : Fault := { id := "7c554830bb5f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1315.1», "b/2", some 7⟩, words := "4 U.S.C. 9606", evidence := .notAmong "9606" "/us/usc/t4, leading number 9606" UsLaw.Usc.T4.Idx.index 1 0, note := "CERCLA section 106 is codified at 42 U.S.C. 9606, not 4 U.S.C. 9606." }
/-- /us/cfr/t45/s2102.10/d: 40 U.S.C. 1001 was recodified at 40 U.S.C. 8901 et seq. -/
noncomputable def f_c286fa8f14d0 : Fault := { id := "c286fa8f14d0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2102.10», "d", some 9⟩, words := "40 U.S.C. 1001", evidence := .notAmong "1001" "/us/usc/t40, leading number 1001" UsLaw.Usc.T40.Idx.index 0 0, note := "40 U.S.C. 1001 was recodified at 40 U.S.C. 8901 et seq." }
/-- /us/cfr/t48/s1804.470-1: 40 U.S.C. 1401 et seq. was recodified to 40 U.S.C. 11101 et seq. -/
noncomputable def f_ac8826558cd3 : Fault := { id := "ac8826558cd3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s1804.470-1», "", none⟩, words := "40 U.S.C. 1401", evidence := .notAmong "1401" "/us/usc/t40, leading number 1401" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 1401 et seq. was recodified to 40 U.S.C. 11101 et seq." }
/-- /us/cfr/t5/s370.102/2: Former 40 U.S.C. 1452 was recodified/repealed in the 2002 Title 40 revision. -/
noncomputable def f_aa42c56b248e : Fault := { id := "aa42c56b248e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s370.102», "2", some 0⟩, words := "40 U.S.C. 1452", evidence := .notAmong "1452" "/us/usc/t40, leading number 1452" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 1452 was recodified/repealed in the 2002 Title 40 revision." }
/-- /us/cfr/t1/s601.3: 40 U.S.C. 1508 does not exist; typo for 40 CFR part 1508. -/
noncomputable def f_7cc73fdb225d : Fault := { id := "7cc73fdb225d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T1.«s601.3», "", none⟩, words := "40 U.S.C. 1508", evidence := .notAmong "1508" "/us/usc/t40, leading number 1508" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 1508 does not exist; typo for 40 CFR part 1508." }
/-- /us/cfr/t29/s1926.12/b/33: Wrong title; the Act was in 49 U.S.C. 1636(b), since repealed. -/
noncomputable def f_ce9a65f03284 : Fault := { id := "ce9a65f03284", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/33", some 65⟩, words := "40 U.S.C. 1636(b)", evidence := .notAmong "1636" "/us/usc/t40, leading number 1636" UsLaw.Usc.T40.Idx.index 0 1, note := "Wrong title; the Act was in 49 U.S.C. 1636(b), since repealed." }
/-- /us/cfr/t36/s504.16: Former 40 U.S.C. 193s was recodified to 40 U.S.C. 6307 in 2002. -/
noncomputable def f_75ae00edb407 : Fault := { id := "75ae00edb407", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s504.16», "", none⟩, words := "40 U.S.C. 193(s)", evidence := .notAmong "193" "/us/usc/t40, leading number 193" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 193s was recodified to 40 U.S.C. 6307 in 2002." }
/-- /us/cfr/t36/s520.18: Former 40 U.S.C. 193s was recodified to 40 U.S.C. 6307 in 2002. -/
noncomputable def f_35524f013f29 : Fault := { id := "35524f013f29", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s520.18», "", none⟩, words := "40 U.S.C. 193 (s)", evidence := .notAmong "193" "/us/usc/t40, leading number 193" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 193s was recodified to 40 U.S.C. 6307 in 2002." }
/-- /us/cfr/t36/s504.1: Former 40 U.S.C. 193v was recodified to 40 U.S.C. 6301 in 2002. -/
noncomputable def f_8615e746858b : Fault := { id := "8615e746858b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s504.1», "", none⟩, words := "40 U.S.C. 193v(1)", evidence := .notAmong "193v" "/us/usc/t40, leading number 193" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 193v was recodified to 40 U.S.C. 6301 in 2002." }
/-- /us/cfr/t36/s520.1: Former 40 U.S.C. 193v was recodified to 40 U.S.C. 6301 in 2002. -/
noncomputable def f_8e55b1e98706 : Fault := { id := "8e55b1e98706", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s520.1», "", none⟩, words := "40 U.S.C. 193v(1)(B)", evidence := .notAmong "193v" "/us/usc/t40, leading number 193" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 193v was recodified to 40 U.S.C. 6301 in 2002." }
/-- /us/cfr/t33/s2.38/b/1: 40 U.S.C. 255 was recodified into 40 U.S.C. 3111 and 3112 in 2002. -/
noncomputable def f_0c121d7b32f2 : Fault := { id := "0c121d7b32f2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s2.38», "b/1", some 2⟩, words := "40 U.S.C. 255", evidence := .notAmong "255" "/us/usc/t40, leading number 255" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 255 was recodified into 40 U.S.C. 3111 and 3112 in 2002." }
/-- /us/cfr/t49/p1/app-Appendix-A-to-Part-1/b: 40 U.S.C. 255 was recodified into 40 U.S.C. 3111 and 3112 in 2002. -/
noncomputable def f_607bebd4893b : Fault := { id := "607bebd4893b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p1/app-Appendix-A-to-Part-1», "b", some 1⟩, words := "40 U.S.C. 255", evidence := .notAmong "255" "/us/usc/t40, leading number 255" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 255 was recodified into 40 U.S.C. 3111 and 3112 in 2002." }
/-- /us/cfr/t7/s2.60/b/5: 40 U.S.C. 257 was recodified at 40 U.S.C. 3113 in 2002. -/
noncomputable def f_bff43fc33728 : Fault := { id := "bff43fc33728", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.60», "b/5", some 117⟩, words := "40 U.S.C. 257", evidence := .notAmong "257" "/us/usc/t40, leading number 257" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 257 was recodified at 40 U.S.C. 3113 in 2002." }
/-- /us/cfr/t28/p0/app-Appendix-to-Subpart-Y-of-Part-0/i: Former 40 U.S.C. 258a was recodified in 2002 into 40 U.S.C. 3114. -/
noncomputable def f_476ecd0d827d : Fault := { id := "476ecd0d827d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "i", some 39⟩, words := "40 U.S.C. 258a", evidence := .notAmong "258a" "/us/usc/t40, leading number 258" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 258a was recodified in 2002 into 40 U.S.C. 3114." }
/-- /us/cfr/t32/s552.37/h/2: Former 40 U.S.C. 258a was recodified in 2002 into 40 U.S.C. 3114. -/
noncomputable def f_6ce8793bd0be : Fault := { id := "6ce8793bd0be", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s552.37», "h/2", some 16⟩, words := "40 U.S.C. 258a", evidence := .notAmong "258a" "/us/usc/t40, leading number 258" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 258a was recodified in 2002 into 40 U.S.C. 3114." }
/-- /us/cfr/t28/p0/app-Appendix-to-Subpart-Y-of-Part-0/i: 40 U.S.C. 258f was recodified to 40 U.S.C. 3117 in the 2002 Title 40 recodification. -/
noncomputable def f_1c7917e20ceb : Fault := { id := "1c7917e20ceb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "i", some 39⟩, words := "40 U.S.C. 258f", evidence := .notAmong "258f" "/us/usc/t40, leading number 258" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 258f was recodified to 40 U.S.C. 3117 in the 2002 Title 40 recodification." }
/-- /us/cfr/t48/s3052.228-90: Miller Act was recodified from 40 U.S.C. 270a et seq. to 40 U.S.C. 3131 et seq. -/
noncomputable def f_00da8110a13b : Fault := { id := "00da8110a13b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s3052.228-90», "", none⟩, words := "40 U.S.C. 270", evidence := .notAmong "270" "/us/usc/t40, leading number 270" UsLaw.Usc.T40.Idx.index 0 1, note := "Miller Act was recodified from 40 U.S.C. 270a et seq. to 40 U.S.C. 3131 et seq." }
/-- /us/cfr/t28/s50.20/b/2/ii: Former 40 U.S.C. 270b (Miller Act) was recodified to 40 U.S.C. 3133. -/
noncomputable def f_a5aa1614c0e3 : Fault := { id := "a5aa1614c0e3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s50.20», "b/2/ii", some 8⟩, words := "40 U.S.C. 270(b)", evidence := .notAmong "270" "/us/usc/t40, leading number 270" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 270b (Miller Act) was recodified to 40 U.S.C. 3133." }
/-- /us/cfr/t29/s1926.13/a: Miller Act (former 40 U.S.C. 270a) was recodified at 40 U.S.C. 3131 in 2002. -/
noncomputable def f_ba247861af9e : Fault := { id := "ba247861af9e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.13», "a", some 0⟩, words := "40 U.S.C. 270a", evidence := .notAmong "270a" "/us/usc/t40, leading number 270" UsLaw.Usc.T40.Idx.index 0 1, note := "Miller Act (former 40 U.S.C. 270a) was recodified at 40 U.S.C. 3131 in 2002." }
/-- /us/cfr/t42/s136.350/b: Miller Act (former 40 U.S.C. 270a) was recodified at 40 U.S.C. 3131 in 2002. -/
noncomputable def f_818e1b2b411b : Fault := { id := "818e1b2b411b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s136.350», "b", some 10⟩, words := "40 U.S.C. 270a", evidence := .notAmong "270a" "/us/usc/t40, leading number 270" UsLaw.Usc.T40.Idx.index 0 1, note := "Miller Act (former 40 U.S.C. 270a) was recodified at 40 U.S.C. 3131 in 2002." }
/-- /us/cfr/t31/s225.9/b/1: Miller Act (40 U.S.C. 270a-270d) was recodified at 40 U.S.C. 3131-3134 in 2002. -/
noncomputable def f_79b32726b5ba : Fault := { id := "79b32726b5ba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s225.9», "b/1", some 2⟩, words := "40 U.S.C. 270a-270d", evidence := .notAmong "270a-270d" "/us/usc/t40, leading number 270" UsLaw.Usc.T40.Idx.index 0 1, note := "Miller Act (40 U.S.C. 270a-270d) was recodified at 40 U.S.C. 3131-3134 in 2002." }
/-- /us/cfr/t24/s1003.603: Davis-Bacon Act recodified from 40 U.S.C. 276a et seq. to 40 U.S.C. 3141 et seq. -/
noncomputable def f_d46da886622d : Fault := { id := "d46da886622d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s1003.603», "", none⟩, words := "40 U.S.C. 276", evidence := .notAmong "276" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "Davis-Bacon Act recodified from 40 U.S.C. 276a et seq. to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t22/s1006.940/a: Davis-Bacon Act was 40 U.S.C. 276a (not 276(a)) and was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_fd4f159df416 : Fault := { id := "fd4f159df416", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s1006.940», "a", some 0⟩, words := "40 U.S.C. 276(a)", evidence := .notAmong "276" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "Davis-Bacon Act was 40 U.S.C. 276a (not 276(a)) and was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t22/s1508.940/a: Davis-Bacon Act was 40 U.S.C. 276a (not 276(a)) and was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_6e656d3f2f32 : Fault := { id := "6e656d3f2f32", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s1508.940», "a", some 0⟩, words := "40 U.S.C. 276(a)", evidence := .notAmong "276" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "Davis-Bacon Act was 40 U.S.C. 276a (not 276(a)) and was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t29/s1471.940/a: Davis-Bacon Act was 40 U.S.C. 276a (not 276(a)) and was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_ee627e6f49f2 : Fault := { id := "ee627e6f49f2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1471.940», "a", some 0⟩, words := "40 U.S.C. 276(a)", evidence := .notAmong "276" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "Davis-Bacon Act was 40 U.S.C. 276a (not 276(a)) and was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t31/s19.940/a: Davis-Bacon Act was 40 U.S.C. 276a (not 276(a)) and was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_ff9561563c06 : Fault := { id := "ff9561563c06", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s19.940», "a", some 0⟩, words := "40 U.S.C. 276(a)", evidence := .notAmong "276" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "Davis-Bacon Act was 40 U.S.C. 276a (not 276(a)) and was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t41/s105-68.940/a: Davis-Bacon Act was 40 U.S.C. 276a (not 276(a)) and was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_23b06b7d1c48 : Fault := { id := "23b06b7d1c48", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-68.940», "a", some 0⟩, words := "40 U.S.C. 276(a)", evidence := .notAmong "276" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "Davis-Bacon Act was 40 U.S.C. 276a (not 276(a)) and was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t5/s919.940/a: Davis-Bacon Act was 40 U.S.C. 276a (not 276(a)) and was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_5170240be5cb : Fault := { id := "5170240be5cb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s919.940», "a", some 0⟩, words := "40 U.S.C. 276(a)", evidence := .notAmong "276" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "Davis-Bacon Act was 40 U.S.C. 276a (not 276(a)) and was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t7/s3560.559/c: Davis-Bacon Act was 40 U.S.C. 276a (not 276(a)) and was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_52f145525c38 : Fault := { id := "52f145525c38", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s3560.559», "c", some 2⟩, words := "40 U.S.C. 276(a)", evidence := .notAmong "276" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "Davis-Bacon Act was 40 U.S.C. 276a (not 276(a)) and was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t30/s881.6/f/3: Former 40 U.S.C. 276c was recodified to 40 U.S.C. 3145 in 2002. -/
noncomputable def f_dd9049b0113b : Fault := { id := "dd9049b0113b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s881.6», "f/3", some 8⟩, words := "40 U.S.C. 276(c)", evidence := .notAmong "276" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 276c was recodified to 40 U.S.C. 3145 in 2002." }
/-- /us/cfr/t20/s655.731/b/3/i: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_59f11bb4f900 : Fault := { id := "59f11bb4f900", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.731», "b/3/i", some 38⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t20/s656.40/b/4: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_e80b965f972c : Fault := { id := "e80b965f972c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s656.40», "b/4", some 5⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t24/s576.407/e: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_792a41ab0569 : Fault := { id := "792a41ab0569", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s576.407», "e", some 8⟩, words := "40 U.S.C. 276a to 276a-5", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t24/s761.40/a/1/i/A: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_8d70d520a9f4 : Fault := { id := "8d70d520a9f4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s761.40», "a/1/i/A", some 3⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t24/s882.804/e/1: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_c958ad7df672 : Fault := { id := "c958ad7df672", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s882.804», "e/1", some 7⟩, words := "40 U.S.C. 276a through 276a-5", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t24/s965.101/a/2/i: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_a1057c85c4ae : Fault := { id := "a1057c85c4ae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s965.101», "a/2/i", some 3⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t24/s965.101/b/1/i: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_a95f9f003ef9 : Fault := { id := "a95f9f003ef9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s965.101», "b/1/i", some 10⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t25/s276.12/c/6: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_b2694b2b77ea : Fault := { id := "b2694b2b77ea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s276.12», "c/6", some 27⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t29/s1470.36/i/5: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_214bd577749b : Fault := { id := "214bd577749b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1470.36», "i/5", some 97⟩, words := "40 U.S.C. 276a to 276a-7", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t29/s1926.13/a: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_50cb6b616225 : Fault := { id := "50cb6b616225", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.13», "a", some 0⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t29/s1926.32/j: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_813a0b80c0ee : Fault := { id := "813a0b80c0ee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.32», "j", some 9⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t29/s2.12/b: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_d3a506dd7305 : Fault := { id := "d3a506dd7305", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2.12», "b", some 3⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t29/s2.13/b: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_04fcb3782245 : Fault := { id := "04fcb3782245", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2.13», "b", some 1⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t29/s4.116/a: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_340b1e9222f2 : Fault := { id := "340b1e9222f2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.116», "a", some 0⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t29/s4.133/b: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_30145118fb84 : Fault := { id := "30145118fb84", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.133», "b", some 1⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t29/s778.6: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_877fecda9545 : Fault := { id := "877fecda9545", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s778.6», "", none⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t34/s222.196/a/2: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_4d8d20dfa69a : Fault := { id := "4d8d20dfa69a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s222.196», "a/2", some 2⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t41/p105-72/app-Appendix-A-to-Part-105-72: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_0fbac38a4f95 : Fault := { id := "0fbac38a4f95", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«p105-72/app-Appendix-A-to-Part-105-72», "", none⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t41/s105-71.136/i/5: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_4b18ddc5c141 : Fault := { id := "4b18ddc5c141", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-71.136», "i/5", some 97⟩, words := "40 U.S.C. 276a to 276a-7", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t42/s136.110/b/3: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_b28c66ad74db : Fault := { id := "b28c66ad74db", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s136.110», "b/3", some 6⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t42/s51c.503/c/2: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_e5a19484b689 : Fault := { id := "e5a19484b689", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s51c.503», "c/2", some 21⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t45/s2551.121/e: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_1f3cc146d606 : Fault := { id := "1f3cc146d606", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2551.121», "e", some 17⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t45/s2552.121/e: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_95f6b6037cfe : Fault := { id := "95f6b6037cfe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2552.121», "e", some 17⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t45/s2553.91/e: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_b1eef2b1e598 : Fault := { id := "b1eef2b1e598", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2553.91», "e", some 17⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t45/s2556.165: 40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq. -/
noncomputable def f_b11adb10b1f9 : Fault := { id := "b11adb10b1f9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2556.165», "", none⟩, words := "40 U.S.C. 276a", evidence := .notAmong "276a" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a was recodified to 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t24/s1006.345/a/1: 40 U.S.C. 276a-276a-5 (Davis-Bacon Act) was recodified at 40 U.S.C. 3141 et seq. -/
noncomputable def f_0f315f35a6fb : Fault := { id := "0f315f35a6fb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s1006.345», "a/1", some 1⟩, words := "40 U.S.C. 276a-276a-5", evidence := .notAmong "276a-276a-5" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a-276a-5 (Davis-Bacon Act) was recodified at 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t24/s573.9/d/1: 40 U.S.C. 276a-276a-5 (Davis-Bacon Act) was recodified at 40 U.S.C. 3141 et seq. -/
noncomputable def f_5b851a408250 : Fault := { id := "5b851a408250", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s573.9», "d/1", some 4⟩, words := "40 U.S.C. 276a-276a-5", evidence := .notAmong "276a-276a-5" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a-276a-5 (Davis-Bacon Act) was recodified at 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t24/s574.655: 40 U.S.C. 276a-276a-5 (Davis-Bacon Act) was recodified at 40 U.S.C. 3141 et seq. -/
noncomputable def f_fa88812e9078 : Fault := { id := "fa88812e9078", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s574.655», "", none⟩, words := "40 U.S.C. 276a-276a-5", evidence := .notAmong "276a-276a-5" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a-276a-5 (Davis-Bacon Act) was recodified at 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t24/s886.313/c/2: 40 U.S.C. 276a-276a-5 (Davis-Bacon Act) was recodified at 40 U.S.C. 3141 et seq. -/
noncomputable def f_8c042d9ff0fa : Fault := { id := "8c042d9ff0fa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s886.313», "c/2", some 4⟩, words := "40 U.S.C. 276a-276a-5", evidence := .notAmong "276a-276a-5" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a-276a-5 (Davis-Bacon Act) was recodified at 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t24/s891.155/d/1: 40 U.S.C. 276a-276a-5 (Davis-Bacon Act) was recodified at 40 U.S.C. 3141 et seq. -/
noncomputable def f_aa39f582a777 : Fault := { id := "aa39f582a777", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s891.155», "d/1", some 6⟩, words := "40 U.S.C. 276a-276a-5", evidence := .notAmong "276a-276a-5" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a-276a-5 (Davis-Bacon Act) was recodified at 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t30/s881.6/f/3: 40 U.S.C. 276a-276a-5 (Davis-Bacon Act) was recodified at 40 U.S.C. 3141 et seq. -/
noncomputable def f_9c2a840d5dd7 : Fault := { id := "9c2a840d5dd7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s881.6», "f/3", some 8⟩, words := "40 U.S.C. 276a-276a-5", evidence := .notAmong "276a-276a-5" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a-276a-5 (Davis-Bacon Act) was recodified at 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t42/s124.4/p/1: 40 U.S.C. 276a-276a-5 (Davis-Bacon Act) was recodified at 40 U.S.C. 3141 et seq. -/
noncomputable def f_afbdd3ef8915 : Fault := { id := "afbdd3ef8915", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s124.4», "p/1", some 26⟩, words := "40 U.S.C. 276a-276a-5", evidence := .notAmong "276a-276a-5" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a-276a-5 (Davis-Bacon Act) was recodified at 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t49/s268.7/b/4: 40 U.S.C. 276a-276a-5 (Davis-Bacon Act) was recodified at 40 U.S.C. 3141 et seq. -/
noncomputable def f_b2950b4c2d36 : Fault := { id := "b2950b4c2d36", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s268.7», "b/4", some 5⟩, words := "40 U.S.C. 276a-276a-5", evidence := .notAmong "276a-276a-5" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276a-276a-5 (Davis-Bacon Act) was recodified at 40 U.S.C. 3141 et seq." }
/-- /us/cfr/t25/s900.125/c/4: 40 U.S.C. 276c was recodified as 40 U.S.C. 3145 in 2002. -/
noncomputable def f_e51140ce9de0 : Fault := { id := "e51140ce9de0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s900.125», "c/4", some 27⟩, words := "40 U.S.C. 276c", evidence := .notAmong "276c" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276c was recodified as 40 U.S.C. 3145 in 2002." }
/-- /us/cfr/t29/s1926.13/a: 40 U.S.C. 276c was recodified as 40 U.S.C. 3145 in 2002. -/
noncomputable def f_777fcdb1208d : Fault := { id := "777fcdb1208d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.13», "a", some 0⟩, words := "40 U.S.C. 276c", evidence := .notAmong "276c" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276c was recodified as 40 U.S.C. 3145 in 2002." }
/-- /us/cfr/t41/p105-72/app-Appendix-A-to-Part-105-72: 40 U.S.C. 276c was recodified as 40 U.S.C. 3145 in 2002. -/
noncomputable def f_442c132ab54e : Fault := { id := "442c132ab54e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«p105-72/app-Appendix-A-to-Part-105-72», "", none⟩, words := "40 U.S.C. 276c", evidence := .notAmong "276c" "/us/usc/t40, leading number 276" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 276c was recodified as 40 U.S.C. 3145 in 2002." }
/-- /us/cfr/t42/s136.360/b: 40 U.S.C. 278a (section 322 of the Economy Act) was repealed in 1988. -/
noncomputable def f_5bb45ea0a2bb : Fault := { id := "5bb45ea0a2bb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s136.360», "b", some 1⟩, words := "40 U.S.C. 278a", evidence := .notAmong "278a" "/us/usc/t40, leading number 278" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 278a (section 322 of the Economy Act) was repealed in 1988." }
/-- /us/cfr/t7/s2.21/a/1/cxxx: Former 40 U.S.C. 318 was recodified as 40 U.S.C. 1315 in 2002. -/
noncomputable def f_9895f28f9411 : Fault := { id := "9895f28f9411", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.21», "a/1/cxxx", some 80⟩, words := "40 U.S.C. 318", evidence := .notAmong "318" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 318 was recodified as 40 U.S.C. 1315 in 2002." }
/-- /us/cfr/t7/s2.65/a/57: Former 40 U.S.C. 318 was recodified as 40 U.S.C. 1315 in 2002. -/
noncomputable def f_38b46fd34148 : Fault := { id := "38b46fd34148", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.65», "a/57", some 65⟩, words := "40 U.S.C. 318", evidence := .notAmong "318" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 318 was recodified as 40 U.S.C. 1315 in 2002." }
/-- /us/cfr/t49/s1.93/e: 40 U.S.C. 318-318c was recodified as 40 U.S.C. 1315 in 2002. -/
noncomputable def f_2c7003780290 : Fault := { id := "2c7003780290", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1.93», "e", some 4⟩, words := "40 U.S.C. 318-318c", evidence := .notAmong "318-318c" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 318-318c was recodified as 40 U.S.C. 1315 in 2002." }
/-- /us/cfr/t7/s2.21/a/1/cxxx: Former 40 U.S.C. 318c was recodified as 40 U.S.C. 1315(c)(2) in 2002. -/
noncomputable def f_e9d9f95217e6 : Fault := { id := "e9d9f95217e6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.21», "a/1/cxxx", some 80⟩, words := "40 U.S.C. 318(c)", evidence := .notAmong "318" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 318c was recodified as 40 U.S.C. 1315(c)(2) in 2002." }
/-- /us/cfr/t7/s2.65/a/57: Former 40 U.S.C. 318c was recodified as 40 U.S.C. 1315(c)(2) in 2002. -/
noncomputable def f_d9c828a2be33 : Fault := { id := "d9c828a2be33", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.65», "a/57", some 65⟩, words := "40 U.S.C. 318(c)", evidence := .notAmong "318" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 318c was recodified as 40 U.S.C. 1315(c)(2) in 2002." }
/-- /us/cfr/t31/s407.14: 40 U.S.C. 318c was recodified at 40 U.S.C. 1315(c)(2) in 2002. -/
noncomputable def f_1c72cf00d71b : Fault := { id := "1c72cf00d71b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s407.14», "", none⟩, words := "40 U.S.C. 318c", evidence := .notAmong "318c" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 318c was recodified at 40 U.S.C. 1315(c)(2) in 2002." }
/-- /us/cfr/t31/s91.14: 40 U.S.C. 318c was recodified at 40 U.S.C. 1315(c)(2) in 2002. -/
noncomputable def f_8ece92c89857 : Fault := { id := "8ece92c89857", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s91.14», "", none⟩, words := "40 U.S.C. 318c", evidence := .notAmong "318c" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 318c was recodified at 40 U.S.C. 1315(c)(2) in 2002." }
/-- /us/cfr/t32/s210.3/d: 40 U.S.C. 318c was recodified at 40 U.S.C. 1315(c)(2) in 2002. -/
noncomputable def f_6a5a56ef6d0e : Fault := { id := "6a5a56ef6d0e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s210.3», "d", some 3⟩, words := "40 U.S.C. 318c", evidence := .notAmong "318c" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 318c was recodified at 40 U.S.C. 1315(c)(2) in 2002." }
/-- /us/cfr/t32/s263.11/a: 40 U.S.C. 318c was recodified at 40 U.S.C. 1315(c)(2) in 2002. -/
noncomputable def f_3c595779c3e4 : Fault := { id := "3c595779c3e4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s263.11», "a", some 0⟩, words := "40 U.S.C. 318c", evidence := .notAmong "318c" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 318c was recodified at 40 U.S.C. 1315(c)(2) in 2002." }
/-- /us/cfr/t44/s15.16/a/1: 40 U.S.C. 318c was recodified at 40 U.S.C. 1315(c)(2) in 2002. -/
noncomputable def f_a4e8bd5e4b00 : Fault := { id := "a4e8bd5e4b00", kind := .danglingRef, site := ⟨UsLaw.Cfr.T44.«s15.16», "a/1", some 1⟩, words := "40 U.S.C. 318c", evidence := .notAmong "318c" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 318c was recodified at 40 U.S.C. 1315(c)(2) in 2002." }
/-- /us/cfr/t46/s386.25: 40 U.S.C. 318c was recodified at 40 U.S.C. 1315(c)(2) in 2002. -/
noncomputable def f_6a612f68e5ce : Fault := { id := "6a612f68e5ce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s386.25», "", none⟩, words := "40 U.S.C. 318c", evidence := .notAmong "318c" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 318c was recodified at 40 U.S.C. 1315(c)(2) in 2002." }
/-- /us/cfr/t7/s501.16: 40 U.S.C. 318c was recodified at 40 U.S.C. 1315(c)(2) in 2002. -/
noncomputable def f_3f55137d509e : Fault := { id := "3f55137d509e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s501.16», "", none⟩, words := "40 U.S.C. 318c", evidence := .notAmong "318c" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 318c was recodified at 40 U.S.C. 1315(c)(2) in 2002." }
/-- /us/cfr/t7/s502.16: 40 U.S.C. 318c was recodified at 40 U.S.C. 1315(c)(2) in 2002. -/
noncomputable def f_7a85f73ce892 : Fault := { id := "7a85f73ce892", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s502.16», "", none⟩, words := "40 U.S.C. 318c", evidence := .notAmong "318c" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 318c was recodified at 40 U.S.C. 1315(c)(2) in 2002." }
/-- /us/cfr/t7/s503.1: 40 U.S.C. 318c was recodified at 40 U.S.C. 1315(c)(2) in 2002. -/
noncomputable def f_92386597279c : Fault := { id := "92386597279c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s503.1», "", none⟩, words := "40 U.S.C. 318c", evidence := .notAmong "318c" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 318c was recodified at 40 U.S.C. 1315(c)(2) in 2002." }
/-- /us/cfr/t7/s503.16: 40 U.S.C. 318c was recodified at 40 U.S.C. 1315(c)(2) in 2002. -/
noncomputable def f_d54eef2e7de8 : Fault := { id := "d54eef2e7de8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s503.16», "", none⟩, words := "40 U.S.C. 318c", evidence := .notAmong "318c" "/us/usc/t40, leading number 318" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 318c was recodified at 40 U.S.C. 1315(c)(2) in 2002." }
/-- /us/cfr/t28/s0.69: Former 40 U.S.C. 319 was recodified to 40 U.S.C. 1314 in 2002. -/
noncomputable def f_8b25f79bc239 : Fault := { id := "8b25f79bc239", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.69», "", none⟩, words := "40 U.S.C. 319", evidence := .notAmong "319" "/us/usc/t40, leading number 319" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 319 was recodified to 40 U.S.C. 1314 in 2002." }
/-- /us/cfr/t41/s105-10.404/g: Former 40 U.S.C. 319-319c was recodified as 40 U.S.C. 1314 in 2002. -/
noncomputable def f_84910fd36319 : Fault := { id := "84910fd36319", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-10.404», "g", some 10⟩, words := "40 U.S.C. 319-319(c)", evidence := .notAmong "319-319" "/us/usc/t40, leading number 319" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 319-319c was recodified as 40 U.S.C. 1314 in 2002." }
/-- /us/cfr/t43/p17/app-Appendix-A-to-Subpart-A-of-Part-17/b: 40 U.S.C. 319-319c was recodified as 40 U.S.C. 1314. -/
noncomputable def f_2090d80de503 : Fault := { id := "2090d80de503", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«p17/app-Appendix-A-to-Subpart-A-of-Part-17», "b", some 0⟩, words := "40 U.S.C. 319-319c", evidence := .notAmong "319-319c" "/us/usc/t40, leading number 319" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 319-319c was recodified as 40 U.S.C. 1314." }
/-- /us/cfr/t24/s1006.345/c: 40 U.S.C. 327 et seq. was recodified as 40 U.S.C. 3701 et seq. in 2002. -/
noncomputable def f_1c22bc33484c : Fault := { id := "1c22bc33484c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s1006.345», "c", some 5⟩, words := "40 U.S.C. 327", evidence := .notAmong "327" "/us/usc/t40, leading number 327" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 327 et seq. was recodified as 40 U.S.C. 3701 et seq. in 2002." }
/-- /us/cfr/t24/s570.603/a: 40 U.S.C. 327 et seq. was recodified as 40 U.S.C. 3701 et seq. in 2002. -/
noncomputable def f_b1df219dd7f1 : Fault := { id := "b1df219dd7f1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s570.603», "a", some 0⟩, words := "40 U.S.C. 327", evidence := .notAmong "327" "/us/usc/t40, leading number 327" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 327 et seq. was recodified as 40 U.S.C. 3701 et seq. in 2002." }
/-- /us/cfr/t29/s2.13/b: 40 U.S.C. 327 et seq. was recodified as 40 U.S.C. 3701 et seq. in 2002. -/
noncomputable def f_9abb30e40fb5 : Fault := { id := "9abb30e40fb5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2.13», "b", some 1⟩, words := "40 U.S.C. 327", evidence := .notAmong "327" "/us/usc/t40, leading number 327" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 327 et seq. was recodified as 40 U.S.C. 3701 et seq. in 2002." }
/-- /us/cfr/t29/s4.133/b: 40 U.S.C. 327 et seq. was recodified as 40 U.S.C. 3701 et seq. in 2002. -/
noncomputable def f_192a1bcfe7e3 : Fault := { id := "192a1bcfe7e3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.133», "b", some 1⟩, words := "40 U.S.C. 327", evidence := .notAmong "327" "/us/usc/t40, leading number 327" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 327 et seq. was recodified as 40 U.S.C. 3701 et seq. in 2002." }
/-- /us/cfr/t29/s505.1/c: 40 U.S.C. 327 et seq. was recodified as 40 U.S.C. 3701 et seq. in 2002. -/
noncomputable def f_0c7435d1b523 : Fault := { id := "0c7435d1b523", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s505.1», "c", some 2⟩, words := "40 U.S.C. 327", evidence := .notAmong "327" "/us/usc/t40, leading number 327" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 327 et seq. was recodified as 40 U.S.C. 3701 et seq. in 2002." }
/-- /us/cfr/t7/s277.14/j/5: 40 U.S.C. 327 et seq. was recodified as 40 U.S.C. 3701 et seq. in 2002. -/
noncomputable def f_1f83da760d22 : Fault := { id := "1f83da760d22", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s277.14», "j/5", some 58⟩, words := "40 U.S.C. 327 through 330", evidence := .notAmong "327" "/us/usc/t40, leading number 327" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 327 et seq. was recodified as 40 U.S.C. 3701 et seq. in 2002." }
/-- /us/cfr/t25/s276.12/c/7: 40 U.S.C. 327-330 was recodified to 40 U.S.C. 3701 et seq. -/
noncomputable def f_35c58245535c : Fault := { id := "35c58245535c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s276.12», "c/7", some 28⟩, words := "40 U.S.C. 327-330", evidence := .notAmong "327-330" "/us/usc/t40, leading number 327" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 327-330 was recodified to 40 U.S.C. 3701 et seq." }
/-- /us/cfr/t29/s1470.36/i/6: 40 U.S.C. 327-330 was recodified to 40 U.S.C. 3701 et seq. -/
noncomputable def f_21ca9db90f58 : Fault := { id := "21ca9db90f58", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1470.36», "i/6", some 98⟩, words := "40 U.S.C. 327-330", evidence := .notAmong "327-330" "/us/usc/t40, leading number 327" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 327-330 was recodified to 40 U.S.C. 3701 et seq." }
/-- /us/cfr/t41/s105-71.136/i/6: 40 U.S.C. 327-330 was recodified to 40 U.S.C. 3701 et seq. -/
noncomputable def f_d938d700e8a0 : Fault := { id := "d938d700e8a0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-71.136», "i/6", some 98⟩, words := "40 U.S.C. 327-330", evidence := .notAmong "327-330" "/us/usc/t40, leading number 327" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 327-330 was recodified to 40 U.S.C. 3701 et seq." }
/-- /us/cfr/t7/p1948/app-Exhibit-B-to-Subpart-B-of-Part-1948/5/d: 40 U.S.C. 327-330 was recodified to 40 U.S.C. 3701 et seq. -/
noncomputable def f_6abfc5c13565 : Fault := { id := "6abfc5c13565", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«p1948/app-Exhibit-B-to-Subpart-B-of-Part-1948», "5/d", some 8⟩, words := "40 U.S.C. 327-330", evidence := .notAmong "327-330" "/us/usc/t40, leading number 327" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 327-330 was recodified to 40 U.S.C. 3701 et seq." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_25981bba338d, f_073086f2f759, f_7ffad2fd2798, f_36ed0dbd2be7, f_ae0d567eeb91, f_7c554830bb5f, f_c286fa8f14d0, f_ac8826558cd3, f_aa42c56b248e, f_7cc73fdb225d].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_ce9a65f03284, f_75ae00edb407, f_35524f013f29, f_8615e746858b, f_8e55b1e98706, f_0c121d7b32f2, f_607bebd4893b, f_bff43fc33728, f_476ecd0d827d, f_6ce8793bd0be].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_1c7917e20ceb, f_00da8110a13b, f_a5aa1614c0e3, f_ba247861af9e, f_818e1b2b411b, f_79b32726b5ba, f_d46da886622d, f_fd4f159df416, f_6e656d3f2f32, f_ee627e6f49f2].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_ff9561563c06, f_23b06b7d1c48, f_5170240be5cb, f_52f145525c38, f_dd9049b0113b, f_59f11bb4f900, f_e80b965f972c, f_792a41ab0569, f_8d70d520a9f4, f_c958ad7df672].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_a1057c85c4ae, f_a95f9f003ef9, f_b2694b2b77ea, f_214bd577749b, f_50cb6b616225, f_813a0b80c0ee, f_d3a506dd7305, f_04fcb3782245, f_340b1e9222f2, f_30145118fb84].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_877fecda9545, f_4d8d20dfa69a, f_0fbac38a4f95, f_4b18ddc5c141, f_b28c66ad74db, f_e5a19484b689, f_1f3cc146d606, f_95f6b6037cfe, f_b1eef2b1e598, f_b11adb10b1f9].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_0f315f35a6fb, f_5b851a408250, f_fa88812e9078, f_8c042d9ff0fa, f_aa39f582a777, f_9c2a840d5dd7, f_afbdd3ef8915, f_b2950b4c2d36, f_e51140ce9de0, f_777fcdb1208d].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_442c132ab54e, f_5bb45ea0a2bb, f_9895f28f9411, f_38b46fd34148, f_2c7003780290, f_e9d9f95217e6, f_d9c828a2be33, f_1c72cf00d71b, f_8ece92c89857, f_6a5a56ef6d0e].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_3c595779c3e4, f_a4e8bd5e4b00, f_6a612f68e5ce, f_3f55137d509e, f_7a85f73ce892, f_92386597279c, f_d54eef2e7de8, f_8b25f79bc239, f_84910fd36319, f_2090d80de503].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_1c22bc33484c, f_b1df219dd7f1, f_9abb30e40fb5, f_192a1bcfe7e3, f_0c7435d1b523, f_1f83da760d22, f_35c58245535c, f_21ca9db90f58, f_d938d700e8a0, f_6abfc5c13565].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_25981bba338d, f_073086f2f759, f_7ffad2fd2798, f_36ed0dbd2be7, f_ae0d567eeb91, f_7c554830bb5f, f_c286fa8f14d0, f_ac8826558cd3, f_aa42c56b248e, f_7cc73fdb225d, f_ce9a65f03284, f_75ae00edb407, f_35524f013f29, f_8615e746858b, f_8e55b1e98706, f_0c121d7b32f2, f_607bebd4893b, f_bff43fc33728, f_476ecd0d827d, f_6ce8793bd0be, f_1c7917e20ceb, f_00da8110a13b, f_a5aa1614c0e3, f_ba247861af9e, f_818e1b2b411b, f_79b32726b5ba, f_d46da886622d, f_fd4f159df416, f_6e656d3f2f32, f_ee627e6f49f2, f_ff9561563c06, f_23b06b7d1c48, f_5170240be5cb, f_52f145525c38, f_dd9049b0113b, f_59f11bb4f900, f_e80b965f972c, f_792a41ab0569, f_8d70d520a9f4, f_c958ad7df672, f_a1057c85c4ae, f_a95f9f003ef9, f_b2694b2b77ea, f_214bd577749b, f_50cb6b616225, f_813a0b80c0ee, f_d3a506dd7305, f_04fcb3782245, f_340b1e9222f2, f_30145118fb84, f_877fecda9545, f_4d8d20dfa69a, f_0fbac38a4f95, f_4b18ddc5c141, f_b28c66ad74db, f_e5a19484b689, f_1f3cc146d606, f_95f6b6037cfe, f_b1eef2b1e598, f_b11adb10b1f9, f_0f315f35a6fb, f_5b851a408250, f_fa88812e9078, f_8c042d9ff0fa, f_aa39f582a777, f_9c2a840d5dd7, f_afbdd3ef8915, f_b2950b4c2d36, f_e51140ce9de0, f_777fcdb1208d, f_442c132ab54e, f_5bb45ea0a2bb, f_9895f28f9411, f_38b46fd34148, f_2c7003780290, f_e9d9f95217e6, f_d9c828a2be33, f_1c72cf00d71b, f_8ece92c89857, f_6a5a56ef6d0e, f_3c595779c3e4, f_a4e8bd5e4b00, f_6a612f68e5ce, f_3f55137d509e, f_7a85f73ce892, f_92386597279c, f_d54eef2e7de8, f_8b25f79bc239, f_84910fd36319, f_2090d80de503, f_1c22bc33484c, f_b1df219dd7f1, f_9abb30e40fb5, f_192a1bcfe7e3, f_0c7435d1b523, f_1f83da760d22, f_35c58245535c, f_21ca9db90f58, f_d938d700e8a0, f_6abfc5c13565]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_25981bba338d, f_073086f2f759, f_7ffad2fd2798, f_36ed0dbd2be7, f_ae0d567eeb91, f_7c554830bb5f, f_c286fa8f14d0, f_ac8826558cd3, f_aa42c56b248e, f_7cc73fdb225d, f_ce9a65f03284, f_75ae00edb407, f_35524f013f29, f_8615e746858b, f_8e55b1e98706, f_0c121d7b32f2, f_607bebd4893b, f_bff43fc33728, f_476ecd0d827d, f_6ce8793bd0be, f_1c7917e20ceb, f_00da8110a13b, f_a5aa1614c0e3, f_ba247861af9e, f_818e1b2b411b, f_79b32726b5ba, f_d46da886622d, f_fd4f159df416, f_6e656d3f2f32, f_ee627e6f49f2, f_ff9561563c06, f_23b06b7d1c48, f_5170240be5cb, f_52f145525c38, f_dd9049b0113b, f_59f11bb4f900, f_e80b965f972c, f_792a41ab0569, f_8d70d520a9f4, f_c958ad7df672, f_a1057c85c4ae, f_a95f9f003ef9, f_b2694b2b77ea, f_214bd577749b, f_50cb6b616225, f_813a0b80c0ee, f_d3a506dd7305, f_04fcb3782245, f_340b1e9222f2, f_30145118fb84, f_877fecda9545, f_4d8d20dfa69a, f_0fbac38a4f95, f_4b18ddc5c141, f_b28c66ad74db, f_e5a19484b689, f_1f3cc146d606, f_95f6b6037cfe, f_b1eef2b1e598, f_b11adb10b1f9, f_0f315f35a6fb, f_5b851a408250, f_fa88812e9078, f_8c042d9ff0fa, f_aa39f582a777, f_9c2a840d5dd7, f_afbdd3ef8915, f_b2950b4c2d36, f_e51140ce9de0, f_777fcdb1208d, f_442c132ab54e, f_5bb45ea0a2bb, f_9895f28f9411, f_38b46fd34148, f_2c7003780290, f_e9d9f95217e6, f_d9c828a2be33, f_1c72cf00d71b, f_8ece92c89857, f_6a5a56ef6d0e, f_3c595779c3e4, f_a4e8bd5e4b00, f_6a612f68e5ce, f_3f55137d509e, f_7a85f73ce892, f_92386597279c, f_d54eef2e7de8, f_8b25f79bc239, f_84910fd36319, f_2090d80de503, f_1c22bc33484c, f_b1df219dd7f1, f_9abb30e40fb5, f_192a1bcfe7e3, f_0c7435d1b523, f_1f83da760d22, f_35c58245535c, f_21ca9db90f58, f_d938d700e8a0, f_6abfc5c13565].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F92
