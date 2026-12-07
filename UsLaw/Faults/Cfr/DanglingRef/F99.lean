import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S16
import UsLaw.Cfr.T15.A0
import UsLaw.Cfr.T17.S2
import UsLaw.Cfr.T19.S10
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T20.S16
import UsLaw.Cfr.T25.S14
import UsLaw.Cfr.T25.S15
import UsLaw.Cfr.T25.S3
import UsLaw.Cfr.T25.S7
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S7
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S7
import UsLaw.Cfr.T29.S22
import UsLaw.Cfr.T30.S8
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T33.S11
import UsLaw.Cfr.T36.S3
import UsLaw.Cfr.T36.S8
import UsLaw.Cfr.T41.S3
import UsLaw.Cfr.T41.S6
import UsLaw.Cfr.T42.S2
import UsLaw.Cfr.T43.S12
import UsLaw.Cfr.T43.S2
import UsLaw.Cfr.T43.S4
import UsLaw.Cfr.T43.S9
import UsLaw.Cfr.T45.S18
import UsLaw.Cfr.T46.A0
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T46.S16
import UsLaw.Cfr.T46.S17
import UsLaw.Cfr.T46.S19
import UsLaw.Cfr.T46.S20
import UsLaw.Cfr.T46.S25
import UsLaw.Cfr.T48.S13
import UsLaw.Cfr.T48.S25
import UsLaw.Cfr.T48.S26
import UsLaw.Cfr.T49.S10
import UsLaw.Cfr.T49.S12
import UsLaw.Cfr.T49.S29
import UsLaw.Cfr.T50.S6
import UsLaw.Cfr.T7.S8
import UsLaw.Usc.T42.Index
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T43.Index
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T43.S4
import UsLaw.Usc.T44.Index
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T45.Index
import UsLaw.Usc.T46.Index
import UsLaw.Usc.T46.S0

namespace UsLaw.Faults.Cfr.DanglingRef.F99
open UsLaw

/-- /us/cfr/t45/s96.44/e/2: 42 U.S.C. 9904 has no subsections; CSBG application rules moved to 42 U.S.C. 9908. -/
noncomputable def f_5ef5097d0c91 : Fault := { id := "5ef5097d0c91", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s96.44», "e/2", some 6⟩, words := "42 U.S.C. 9904(c)(3)", evidence := .missing UsLaw.Usc.T42.«s9904» "c/3", note := "42 U.S.C. 9904 has no subsections; CSBG application rules moved to 42 U.S.C. 9908." }
/-- /us/cfr/t45/s96.44/e/3: 42 U.S.C. 9904 has no subsections; CSBG application rules moved to 42 U.S.C. 9908. -/
noncomputable def f_9176b515c82f : Fault := { id := "9176b515c82f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s96.44», "e/3", some 7⟩, words := "42 U.S.C. 9904(c)(4)", evidence := .missing UsLaw.Usc.T42.«s9904» "c/4", note := "42 U.S.C. 9904 has no subsections; CSBG application rules moved to 42 U.S.C. 9908." }
/-- /us/cfr/t45/s96.91: 42 U.S.C. 9904 has no subsections; CSBG application rules moved to 42 U.S.C. 9908. -/
noncomputable def f_6f21abbbde38 : Fault := { id := "6f21abbbde38", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s96.91», "", none⟩, words := "42 U.S.C. 9904(c)(9)", evidence := .missing UsLaw.Usc.T42.«s9904» "c/9", note := "42 U.S.C. 9904 has no subsections; CSBG application rules moved to 42 U.S.C. 9908." }
/-- /us/cfr/t45/s97.12/c/12: 42 U.S.C. 9910a was omitted in 1998 CSBG rewrite; moved to 42 U.S.C. 9922. -/
noncomputable def f_81ef9fcf0e97 : Fault := { id := "81ef9fcf0e97", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s97.12», "c/12", some 21⟩, words := "42 U.S.C. 9910a", evidence := .notAmong "9910a" "/us/usc/t42, leading number 9910" UsLaw.Usc.T42.Idx.index 32 1, note := "42 U.S.C. 9910a was omitted in 1998 CSBG rewrite; moved to 42 U.S.C. 9922." }
/-- /us/cfr/t30/s560.201: 43 U.S.C. 1337 has lettered subsections (a)-(p); missing '(a)' before '(3)'. -/
noncomputable def f_496e75f5dfea : Fault := { id := "496e75f5dfea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s560.201», "", none⟩, words := "43 U.S.C. 1337(3)", evidence := .missing UsLaw.Usc.T43.«s1337» "3", note := "43 U.S.C. 1337 has lettered subsections (a)-(p); missing '(a)' before '(3)'." }
/-- /us/cfr/t43/s2530.0-3/b: 43 U.S.C. 190a is no longer in the U.S. Code. -/
noncomputable def f_1033a009dca9 : Fault := { id := "1033a009dca9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2530.0-3», "b", some 1⟩, words := "43 U.S.C. 190a", evidence := .notAmong "190a" "/us/usc/t43, leading number 190" UsLaw.Usc.T43.Idx.index 1 1, note := "43 U.S.C. 190a is no longer in the U.S. Code." }
/-- /us/cfr/t25/s700.801/a: American Indian Religious Freedom Act is 42 U.S.C. 1996, not 43 U.S.C. 1996. -/
noncomputable def f_54ccf17571d7 : Fault := { id := "54ccf17571d7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s700.801», "a", some 0⟩, words := "43 U.S.C. 1996", evidence := .notAmong "1996" "/us/usc/t43, leading number 1996" UsLaw.Usc.T43.Idx.index 1 1, note := "American Indian Religious Freedom Act is 42 U.S.C. 1996, not 43 U.S.C. 1996." }
/-- /us/cfr/t42/s23.13/a: Title VI of the Civil Rights Act is 42 U.S.C. 2000d, not 43 U.S.C. -/
noncomputable def f_4d802fe714ed : Fault := { id := "4d802fe714ed", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s23.13», "a", some 0⟩, words := "43 U.S.C. 2000d", evidence := .notAmong "2000d" "/us/usc/t43, leading number 2000" UsLaw.Usc.T43.Idx.index 1 1, note := "Title VI of the Civil Rights Act is 42 U.S.C. 2000d, not 43 U.S.C." }
/-- /us/cfr/t43/s3427.5/a: Section 9 of the Stock-Raising Homestead Act is 43 U.S.C. 299, not 249. -/
noncomputable def f_1321efcc38ca : Fault := { id := "1321efcc38ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3427.5», "a", some 0⟩, words := "43 U.S.C. 249", evidence := .notAmong "249" "/us/usc/t43, leading number 249" UsLaw.Usc.T43.Idx.index 2 1, note := "Section 9 of the Stock-Raising Homestead Act is 43 U.S.C. 299, not 249." }
/-- /us/cfr/t43/s2521.2/c/1: 43 U.S.C. 254 was repealed. -/
noncomputable def f_681121d47c6f : Fault := { id := "681121d47c6f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2521.2», "c/1", some 5⟩, words := "43 U.S.C. 254", evidence := .notAmong "254" "/us/usc/t43, leading number 254" UsLaw.Usc.T43.Idx.index 2 1, note := "43 U.S.C. 254 was repealed." }
/-- /us/cfr/t43/s3811.2-9: Typo for 43 U.S.C. 315g, the Taylor Grazing Act exchange provision. -/
noncomputable def f_62439d6fb5ef : Fault := { id := "62439d6fb5ef", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3811.2-9», "", none⟩, words := "43 U.S.C. 415g", evidence := .notAmong "415g" "/us/usc/t43, leading number 415" UsLaw.Usc.T43.Idx.index 3 1, note := "Typo for 43 U.S.C. 315g, the Taylor Grazing Act exchange provision." }
/-- /us/cfr/t43/s3864.1-1/c: R.S. 2337 as amended is codified at 30 U.S.C. 42(b), not 43 U.S.C. 42(b). -/
noncomputable def f_c6292b7eba98 : Fault := { id := "c6292b7eba98", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3864.1-1», "c", some 2⟩, words := "43 U.S.C. 42(b)", evidence := .missing UsLaw.Usc.T43.«s42» "b", note := "R.S. 2337 as amended is codified at 30 U.S.C. 42(b), not 43 U.S.C. 42(b)." }
/-- /us/cfr/t33/s222.5/o: Should be 43 U.S.C. 422e, not 422(e); section 422 has no subsection (e). -/
noncomputable def f_cb19a41662be : Fault := { id := "cb19a41662be", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s222.5», "o", some 95⟩, words := "43 U.S.C. 422(e)", evidence := .missing UsLaw.Usc.T43.«s422» "e", note := "Should be 43 U.S.C. 422e, not 422(e); section 422 has no subsection (e)." }
/-- /us/cfr/t25/s151.15/a: NEPA is codified at 42 U.S.C. 4321 et seq., not Title 43. -/
noncomputable def f_79f2339691e1 : Fault := { id := "79f2339691e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s151.15», "a", some 0⟩, words := "43 U.S.C. 4321", evidence := .notAmong "4321" "/us/usc/t43, leading number 4321" UsLaw.Usc.T43.Idx.index 3 1, note := "NEPA is codified at 42 U.S.C. 4321 et seq., not Title 43." }
/-- /us/cfr/t28/s63.3/e: NEPA is codified at 42 U.S.C. 4321 et seq., not Title 43. -/
noncomputable def f_bb51488ef7fa : Fault := { id := "bb51488ef7fa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s63.3», "e", some 4⟩, words := "43 U.S.C. 4321", evidence := .notAmong "4321" "/us/usc/t43, leading number 4321" UsLaw.Usc.T43.Idx.index 3 1, note := "NEPA is codified at 42 U.S.C. 4321 et seq., not Title 43." }
/-- /us/cfr/t36/s6.9/b: NEPA is codified at 42 U.S.C. 4321 et seq., not Title 43. -/
noncomputable def f_b48d8634f238 : Fault := { id := "b48d8634f238", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s6.9», "b", some 1⟩, words := "43 U.S.C. 4321", evidence := .notAmong "4321" "/us/usc/t43, leading number 4321" UsLaw.Usc.T43.Idx.index 3 1, note := "NEPA is codified at 42 U.S.C. 4321 et seq., not Title 43." }
/-- /us/cfr/t43/s2920.6/b: NEPA is codified at 42 U.S.C. 4321 et seq., not Title 43. -/
noncomputable def f_e4d2e1ed9e9b : Fault := { id := "e4d2e1ed9e9b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2920.6», "b", some 1⟩, words := "43 U.S.C. 4321", evidence := .notAmong "4321" "/us/usc/t43, leading number 4321" UsLaw.Usc.T43.Idx.index 3 1, note := "NEPA is codified at 42 U.S.C. 4321 et seq., not Title 43." }
/-- /us/cfr/t10/s904.4/a: Should be 43 U.S.C. 619a(a)(1), not 619(a)(1). -/
noncomputable def f_1ed0b6637709 : Fault := { id := "1ed0b6637709", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s904.4», "a", some 0⟩, words := "43 U.S.C. 619(a)(1)", evidence := .missing UsLaw.Usc.T43.«s619» "a/1", note := "Should be 43 U.S.C. 619a(a)(1), not 619(a)(1)." }
/-- /us/cfr/t10/s904.10/a: Should be 43 U.S.C. 619a(a)(1)(C), not 619(a)(1)(c). -/
noncomputable def f_def730bf74d0 : Fault := { id := "def730bf74d0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s904.10», "a", some 0⟩, words := "43 U.S.C. 619(a)(1)(c)", evidence := .missing UsLaw.Usc.T43.«s619» "a/1/c", note := "Should be 43 U.S.C. 619a(a)(1)(C), not 619(a)(1)(c)." }
/-- /us/cfr/t10/s904.7/c: Section 105(a)(2) of the Hoover Power Plant Act is 43 U.S.C. 619a(a)(2), not 619(a)(2). -/
noncomputable def f_117fee0e8ce2 : Fault := { id := "117fee0e8ce2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s904.7», "c", some 2⟩, words := "43 U.S.C. 619(a)(2)", evidence := .missing UsLaw.Usc.T43.«s619» "a/2", note := "Section 105(a)(2) of the Hoover Power Plant Act is 43 U.S.C. 619a(a)(2), not 619(a)(2)." }
/-- /us/cfr/t10/s904.8/b/1: Section 105(a)(2) of the Hoover Power Plant Act is 43 U.S.C. 619a(a)(2), not 619(a)(2). -/
noncomputable def f_d7e9c3914451 : Fault := { id := "d7e9c3914451", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s904.8», "b/1", some 2⟩, words := "43 U.S.C. 619(a)(2)", evidence := .missing UsLaw.Usc.T43.«s619» "a/2", note := "Section 105(a)(2) of the Hoover Power Plant Act is 43 U.S.C. 619a(a)(2), not 619(a)(2)." }
/-- /us/cfr/t36/s1256.42: 44 U.S.C. 2107(4) was redesignated as 44 U.S.C. 2107(a)(4). -/
noncomputable def f_2a4dc273efec : Fault := { id := "2a4dc273efec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s1256.42», "", none⟩, words := "44 U.S.C. 2107(4), 2108, and 2111", evidence := .missing UsLaw.Usc.T44.«s2107» "4", note := "44 U.S.C. 2107(4) was redesignated as 44 U.S.C. 2107(a)(4)." }
/-- /us/cfr/t25/s89.43: Transposition typo for 44 U.S.C. 3501 et seq. (Paperwork Reduction Act). -/
noncomputable def f_1f9812692d85 : Fault := { id := "1f9812692d85", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s89.43», "", none⟩, words := "44 U.S.C. 3051", evidence := .notAmong "3051" "/us/usc/t44, leading number 3051" UsLaw.Usc.T44.Idx.index 0 1, note := "Transposition typo for 44 U.S.C. 3501 et seq. (Paperwork Reduction Act)." }
/-- /us/cfr/t48/s501.106: Paperwork Reduction Act is 44 U.S.C. chapter 35 (3501 et seq.), not section 35. -/
noncomputable def f_6756d5032657 : Fault := { id := "6756d5032657", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s501.106», "", none⟩, words := "44 U.S.C. 35", evidence := .notAmong "35" "/us/usc/t44, leading number 35" UsLaw.Usc.T44.Idx.index 0 1, note := "Paperwork Reduction Act is 44 U.S.C. chapter 35 (3501 et seq.), not section 35." }
/-- /us/cfr/t7/s1404.9: Paperwork Reduction Act is 44 U.S.C. chapter 35 (3501 et seq.), not section 35. -/
noncomputable def f_f22ced349e83 : Fault := { id := "f22ced349e83", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1404.9», "", none⟩, words := "44 U.S.C. 35", evidence := .notAmong "35" "/us/usc/t44, leading number 35" UsLaw.Usc.T44.Idx.index 0 1, note := "Paperwork Reduction Act is 44 U.S.C. chapter 35 (3501 et seq.), not section 35." }
/-- /us/cfr/t17/s200.800/a: Paperwork Reduction Act begins at 44 U.S.C. 3501, not 3500. -/
noncomputable def f_9a1fd695b994 : Fault := { id := "9a1fd695b994", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s200.800», "a", some 0⟩, words := "44 U.S.C. 3500", evidence := .notAmong "3500" "/us/usc/t44, leading number 3500" UsLaw.Usc.T44.Idx.index 0 1, note := "Paperwork Reduction Act begins at 44 U.S.C. 3501, not 3500." }
/-- /us/cfr/t32/s22.525: Paperwork Reduction Act begins at 44 U.S.C. 3501, not 3500. -/
noncomputable def f_d0d2d99587e6 : Fault := { id := "d0d2d99587e6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s22.525», "", none⟩, words := "44 U.S.C. 3500", evidence := .notAmong "3500" "/us/usc/t44, leading number 3500" UsLaw.Usc.T44.Idx.index 0 1, note := "Paperwork Reduction Act begins at 44 U.S.C. 3501, not 3500." }
/-- /us/cfr/t25/s20.103: Typo for 44 U.S.C. 3501 et seq. (Paperwork Reduction Act). -/
noncomputable def f_e008b47a03bb : Fault := { id := "e008b47a03bb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s20.103», "", none⟩, words := "44 U.S.C. 35d", evidence := .notAmong "35d" "/us/usc/t44, leading number 35" UsLaw.Usc.T44.Idx.index 0 1, note := "Typo for 44 U.S.C. 3501 et seq. (Paperwork Reduction Act)." }
/-- /us/cfr/t41/s105-10.404/m: Former 44 U.S.C. 366-380 was recodified as 44 U.S.C. ch. 33 in 1968. -/
noncomputable def f_159d90b6b54b : Fault := { id := "159d90b6b54b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-10.404», "m", some 16⟩, words := "44 U.S.C. 366-380", evidence := .notAmong "366-380" "/us/usc/t44, leading number 366" UsLaw.Usc.T44.Idx.index 1 1, note := "Former 44 U.S.C. 366-380 was recodified as 44 U.S.C. ch. 33 in 1968." }
/-- /us/cfr/t28/s0.55/d: Former 45 U.S.C. 23 was recodified into 49 U.S.C. ch. 207 in 1994. -/
noncomputable def f_401eda430aee : Fault := { id := "401eda430aee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.55», "d", some 3⟩, words := "45 U.S.C. 22, 23, 28-34", evidence := .notAmong "23" "/us/usc/t45, leading number 23" UsLaw.Usc.T45.Idx.index 0 1, note := "Former 45 U.S.C. 23 was recodified into 49 U.S.C. ch. 207 in 1994." }
/-- /us/cfr/t28/s0.55/d: Former 45 U.S.C. 28-34 were recodified into 49 U.S.C. ch. 207 in 1994. -/
noncomputable def f_9e4cdb18cdc4 : Fault := { id := "9e4cdb18cdc4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.55», "d", some 3⟩, words := "45 U.S.C. 22, 23, 28-34", evidence := .notAmong "28-34" "/us/usc/t45, leading number 28" UsLaw.Usc.T45.Idx.index 0 1, note := "Former 45 U.S.C. 28-34 were recodified into 49 U.S.C. ch. 207 in 1994." }
/-- /us/cfr/t49/s200.3/a: Rail Passenger Service Act was recodified from Title 45 to Title 49. -/
noncomputable def f_9b3eeefcd83a : Fault := { id := "9b3eeefcd83a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s200.3», "a", some 0⟩, words := "45 U.S.C. 500", evidence := .notAmong "500" "/us/usc/t45, leading number 500" UsLaw.Usc.T45.Idx.index 0 1, note := "Rail Passenger Service Act was recodified from Title 45 to Title 49." }
/-- /us/cfr/t49/s228.101/a: Former 45 U.S.C. 62 was repealed and recodified to 49 U.S.C. 21106. -/
noncomputable def f_72a1a2376c4e : Fault := { id := "72a1a2376c4e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s228.101», "a", some 0⟩, words := "45 U.S.C. 62(a)(4)", evidence := .notAmong "62" "/us/usc/t45, leading number 62" UsLaw.Usc.T45.Idx.index 1 1, note := "Former 45 U.S.C. 62 was repealed and recodified to 49 U.S.C. 21106." }
/-- /us/cfr/t29/s783.40: 46 U.S.C. 11 was repealed and recodified in 46 U.S.C. ch. 121. -/
noncomputable def f_2609e279c37e : Fault := { id := "2609e279c37e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s783.40», "", none⟩, words := "46 U.S.C. 11, 193, 251-252, 258, 840", evidence := .notAmong "11" "/us/usc/t46, leading number 11" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 11 was repealed and recodified in 46 U.S.C. ch. 121." }
/-- /us/cfr/t20/s702.172/b: Former 46 U.S.C. App. 1101 et seq. was recodified into 46 U.S.C. 50101 et seq. -/
noncomputable def f_ea23697f173b : Fault := { id := "ea23697f173b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s702.172», "b", some 5⟩, words := "46 U.S.C. 1101", evidence := .notAmong "1101" "/us/usc/t46, leading number 1101" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1101 et seq. was recodified into 46 U.S.C. 50101 et seq." }
/-- /us/cfr/t46/s351.1: Former 46 U.S.C. App. 1101 et seq. was recodified into 46 U.S.C. 50101 et seq. -/
noncomputable def f_6446534af5e9 : Fault := { id := "6446534af5e9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s351.1», "", none⟩, words := "46 U.S.C. 1101", evidence := .notAmong "1101" "/us/usc/t46, leading number 1101" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1101 et seq. was recodified into 46 U.S.C. 50101 et seq." }
/-- /us/cfr/t48/s47.502/a/2: Former 46 U.S.C. App. 1101 et seq. was recodified into 46 U.S.C. 50101 et seq. -/
noncomputable def f_65d28796d368 : Fault := { id := "65d28796d368", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s47.502», "a/2", some 2⟩, words := "46 U.S.C. 1101", evidence := .notAmong "1101" "/us/usc/t46, leading number 1101" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1101 et seq. was recodified into 46 U.S.C. 50101 et seq." }
/-- /us/cfr/t26/s2.1-1/a/3: 46 U.S.C. 1111 was recodified in 2006 (see 49 U.S.C. 109). -/
noncomputable def f_4b83cbddacea : Fault := { id := "4b83cbddacea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s2.1-1», "a/3", some 3⟩, words := "46 U.S.C. 1111", evidence := .notAmong "1111" "/us/usc/t46, leading number 1111" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 1111 was recodified in 2006 (see 49 U.S.C. 109)." }
/-- /us/cfr/t46/s385.4: Former 46 U.S.C. App. 1114(b) was recodified at 49 U.S.C. 109 and 46 U.S.C. 305. -/
noncomputable def f_0544f217f463 : Fault := { id := "0544f217f463", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s385.4», "", none⟩, words := "46 U.S.C. 1114(b)", evidence := .notAmong "1114" "/us/usc/t46, leading number 1114" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1114(b) was recodified at 49 U.S.C. 109 and 46 U.S.C. 305." }
/-- /us/cfr/t49/s89.3/b: 46 U.S.C. App. 1117 was recodified in 2006 into Title 46 (e.g., § 50304). -/
noncomputable def f_fbaef128bd5d : Fault := { id := "fbaef128bd5d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s89.3», "b", some 1⟩, words := "46 U.S.C. 1117", evidence := .notAmong "1117" "/us/usc/t46, leading number 1117" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. App. 1117 was recodified in 2006 into Title 46 (e.g., § 50304)." }
/-- /us/cfr/t15/p8/app-Appendix-A-to-Part-8: 46 U.S.C. 1151-1161 was recodified or repealed in the 2006 Title 46 codification. -/
noncomputable def f_3452aeb838ed : Fault := { id := "3452aeb838ed", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«p8/app-Appendix-A-to-Part-8», "", none⟩, words := "46 U.S.C. 1151-1161", evidence := .notAmong "1151-1161" "/us/usc/t46, leading number 1151" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 1151-1161 was recodified or repealed in the 2006 Title 46 codification." }
/-- /us/cfr/t26/s1.1012-1/f: 46 U.S.C. 1160 was recodified into 46 U.S.C. chapter 573 in 2006. -/
noncomputable def f_57b8a932faff : Fault := { id := "57b8a932faff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1012-1», "f", some 88⟩, words := "46 U.S.C. 1160, 1161", evidence := .notAmong "1160" "/us/usc/t46, leading number 1160" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 1160 was recodified into 46 U.S.C. chapter 573 in 2006." }
/-- /us/cfr/t26/s1.1012-1/f: 46 U.S.C. 1161 was recodified to 46 U.S.C. chapter 533 (53301 et seq.) in 2006. -/
noncomputable def f_96055c4f6164 : Fault := { id := "96055c4f6164", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1012-1», "f", some 88⟩, words := "46 U.S.C. 1160, 1161", evidence := .notAmong "1161" "/us/usc/t46, leading number 1161" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 1161 was recodified to 46 U.S.C. chapter 533 (53301 et seq.) in 2006." }
/-- /us/cfr/t26/s1.543-1/b/2: 46 U.S.C. 1161 was recodified to 46 U.S.C. chapter 533 (53301 et seq.) in 2006. -/
noncomputable def f_bab7f28c45a5 : Fault := { id := "bab7f28c45a5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.543-1», "b/2", some 3⟩, words := "46 U.S.C. 1161 or 1177", evidence := .notAmong "1161" "/us/usc/t46, leading number 1161" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 1161 was recodified to 46 U.S.C. chapter 533 (53301 et seq.) in 2006." }
/-- /us/cfr/t15/p8/app-Appendix-A-to-Part-8: 46 U.S.C. 1171 (later 46 U.S.C. App. 1171) was repealed in the 2006 Title 46 codification. -/
noncomputable def f_82e479658af5 : Fault := { id := "82e479658af5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«p8/app-Appendix-A-to-Part-8», "", none⟩, words := "46 U.S.C. 1171", evidence := .notAmong "1171" "/us/usc/t46, leading number 1171" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 1171 (later 46 U.S.C. App. 1171) was repealed in the 2006 Title 46 codification." }
/-- /us/cfr/t26/s1.543-1/b/2: 46 U.S.C. 1177 was recodified to 46 U.S.C. ch. 535 (53501 et seq.) in 2006. -/
noncomputable def f_133cb3bf1b92 : Fault := { id := "133cb3bf1b92", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.543-1», "b/2", some 3⟩, words := "46 U.S.C. 1161 or 1177", evidence := .notAmong "1177" "/us/usc/t46, leading number 1177" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 1177 was recodified to 46 U.S.C. ch. 535 (53501 et seq.) in 2006." }
/-- /us/cfr/t46/s68.109/a/1/viii: Former 46 U.S.C. 12102(e) was recodified in the 2006 revision of chapter 121. -/
noncomputable def f_b6e1bd239910 : Fault := { id := "b6e1bd239910", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.109», "a/1/viii", some 18⟩, words := "46 U.S.C. 12102(e)", evidence := .missing UsLaw.Usc.T46.«s12102» "e", note := "Former 46 U.S.C. 12102(e) was recodified in the 2006 revision of chapter 121." }
/-- /us/cfr/t46/s68.75/a/2/iii: Former 46 U.S.C. 12102(e) was recodified in the 2006 revision of chapter 121. -/
noncomputable def f_38ba4f539962 : Fault := { id := "38ba4f539962", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.75», "a/2/iii", some 5⟩, words := "46 U.S.C. 12102(e)", evidence := .missing UsLaw.Usc.T46.«s12102» "e", note := "Former 46 U.S.C. 12102(e) was recodified in the 2006 revision of chapter 121." }
/-- /us/cfr/t46/p68/app-Appendix-A-to-Subpart-B-of-Part-68: Former 46 U.S.C. 12106(d) was recodified to 46 U.S.C. 12117 in 2006. -/
noncomputable def f_191e8c8339ac : Fault := { id := "191e8c8339ac", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«p68/app-Appendix-A-to-Subpart-B-of-Part-68», "", none⟩, words := "46 U.S.C. 12106(d)", evidence := .missing UsLaw.Usc.T46.«s12106» "d", note := "Former 46 U.S.C. 12106(d) was recodified to 46 U.S.C. 12117 in 2006." }
/-- /us/cfr/t46/p68/app-Appendix-B-to-Subpart-B-of-Part-68: Former 46 U.S.C. 12106(d) was recodified to 46 U.S.C. 12117 in 2006. -/
noncomputable def f_5b31adbb29e1 : Fault := { id := "5b31adbb29e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«p68/app-Appendix-B-to-Subpart-B-of-Part-68», "", none⟩, words := "46 U.S.C. 12106(d)", evidence := .missing UsLaw.Usc.T46.«s12106» "d", note := "Former 46 U.S.C. 12106(d) was recodified to 46 U.S.C. 12117 in 2006." }
/-- /us/cfr/t46/s68.100/b/1: 46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006. -/
noncomputable def f_7f97319b64f3 : Fault := { id := "7f97319b64f3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.100», "b/1", some 2⟩, words := "46 U.S.C. 12106(e)", evidence := .missing UsLaw.Usc.T46.«s12106» "e", note := "46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006." }
/-- /us/cfr/t46/s68.100/b/2: 46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006. -/
noncomputable def f_b9078e1649d1 : Fault := { id := "b9078e1649d1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.100», "b/2", some 3⟩, words := "46 U.S.C. 12106(e) and 12110(b)", evidence := .missing UsLaw.Usc.T46.«s12106» "e", note := "46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006." }
/-- /us/cfr/t46/s68.100/c: 46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006. -/
noncomputable def f_aea3cdb24517 : Fault := { id := "aea3cdb24517", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.100», "c", some 5⟩, words := "46 U.S.C. 12106(e)", evidence := .missing UsLaw.Usc.T46.«s12106» "e", note := "46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006." }
/-- /us/cfr/t46/s68.105/a: 46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006. -/
noncomputable def f_09fcb58b3baa : Fault := { id := "09fcb58b3baa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.105», "a", some 0⟩, words := "46 U.S.C. 12106(e)", evidence := .missing UsLaw.Usc.T46.«s12106» "e", note := "46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006." }
/-- /us/cfr/t46/s68.105/a: 46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006. -/
noncomputable def f_5b8867b4793a : Fault := { id := "5b8867b4793a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.105», "a", some 0⟩, words := "46 U.S.C. 12106(e) and 12110(b)", evidence := .missing UsLaw.Usc.T46.«s12106» "e", note := "46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006." }
/-- /us/cfr/t46/s68.105/b: 46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006. -/
noncomputable def f_9402552b737b : Fault := { id := "9402552b737b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.105», "b", some 23⟩, words := "46 U.S.C. 12106(e)", evidence := .missing UsLaw.Usc.T46.«s12106» "e", note := "46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006." }
/-- /us/cfr/t46/s68.105/c: 46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006. -/
noncomputable def f_8efa6c3dc517 : Fault := { id := "8efa6c3dc517", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.105», "c", some 27⟩, words := "46 U.S.C. 12106(e)", evidence := .missing UsLaw.Usc.T46.«s12106» "e", note := "46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006." }
/-- /us/cfr/t46/s68.105/d: 46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006. -/
noncomputable def f_fa1e969aab9a : Fault := { id := "fa1e969aab9a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.105», "d", some 31⟩, words := "46 U.S.C. 12106(e) and 12110(b)", evidence := .missing UsLaw.Usc.T46.«s12106» "e", note := "46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006." }
/-- /us/cfr/t46/s68.105/e: 46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006. -/
noncomputable def f_b3f00e47df61 : Fault := { id := "b3f00e47df61", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.105», "e", some 38⟩, words := "46 U.S.C. 12106(e) and 12110(b)", evidence := .missing UsLaw.Usc.T46.«s12106» "e", note := "46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006." }
/-- /us/cfr/t46/s68.109/a: 46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006. -/
noncomputable def f_282a2e092393 : Fault := { id := "282a2e092393", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.109», "a", some 0⟩, words := "46 U.S.C. 12106(e)", evidence := .missing UsLaw.Usc.T46.«s12106» "e", note := "46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006." }
/-- /us/cfr/t46/s68.60/a: 46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006. -/
noncomputable def f_f41dddca8282 : Fault := { id := "f41dddca8282", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.60», "a", some 0⟩, words := "46 U.S.C. 12106(e)", evidence := .missing UsLaw.Usc.T46.«s12106» "e", note := "46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006." }
/-- /us/cfr/t46/s68.60/a: 46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006. -/
noncomputable def f_cfbe4d7f5421 : Fault := { id := "cfbe4d7f5421", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.60», "a", some 0⟩, words := "46 U.S.C. 12106(e) and 12110(b)", evidence := .missing UsLaw.Usc.T46.«s12106» "e", note := "46 U.S.C. 12106(e) was recodified at 46 U.S.C. 12119 in 2006." }
/-- /us/cfr/t50/s600.1103/s/3: 46 U.S.C. 12108(d) was recodified in 46 U.S.C. 12113; current § 12108 has no subsection (d). -/
noncomputable def f_f045d67a1cd9 : Fault := { id := "f045d67a1cd9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s600.1103», "s/3", some 169⟩, words := "46 U.S.C. 12108(d)", evidence := .missing UsLaw.Usc.T46.«s12108» "d", note := "46 U.S.C. 12108(d) was recodified in 46 U.S.C. 12113; current § 12108 has no subsection (d)." }
/-- /us/cfr/t46/s221.3/n: Former 46 U.S.C. 12109 was recodified at 46 U.S.C. 12114 in 2006. -/
noncomputable def f_b2dd3ae91b67 : Fault := { id := "b2dd3ae91b67", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s221.3», "n", some 28⟩, words := "46 U.S.C. 12109", evidence := .notAmong "12109" "/us/usc/t46, leading number 12109" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. 12109 was recodified at 46 U.S.C. 12114 in 2006." }
/-- /us/cfr/t46/s68.100/b/2: 46 U.S.C. 12110 was recodified in 2006 (Pub. L. 109-304) and no longer exists. -/
noncomputable def f_1aa2716b600a : Fault := { id := "1aa2716b600a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.100», "b/2", some 3⟩, words := "46 U.S.C. 12106(e) and 12110(b)", evidence := .notAmong "12110" "/us/usc/t46, leading number 12110" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 12110 was recodified in 2006 (Pub. L. 109-304) and no longer exists." }
/-- /us/cfr/t46/s68.105/a: 46 U.S.C. 12110 was recodified in 2006 (Pub. L. 109-304) and no longer exists. -/
noncomputable def f_3ebfa3ab36f5 : Fault := { id := "3ebfa3ab36f5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.105», "a", some 0⟩, words := "46 U.S.C. 12106(e) and 12110(b)", evidence := .notAmong "12110" "/us/usc/t46, leading number 12110" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 12110 was recodified in 2006 (Pub. L. 109-304) and no longer exists." }
/-- /us/cfr/t46/s68.105/d: 46 U.S.C. 12110 was recodified in 2006 (Pub. L. 109-304) and no longer exists. -/
noncomputable def f_0a8cad804e6d : Fault := { id := "0a8cad804e6d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.105», "d", some 31⟩, words := "46 U.S.C. 12106(e) and 12110(b)", evidence := .notAmong "12110" "/us/usc/t46, leading number 12110" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 12110 was recodified in 2006 (Pub. L. 109-304) and no longer exists." }
/-- /us/cfr/t46/s68.105/e: 46 U.S.C. 12110 was recodified in 2006 (Pub. L. 109-304) and no longer exists. -/
noncomputable def f_8e2477ffac2f : Fault := { id := "8e2477ffac2f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.105», "e", some 38⟩, words := "46 U.S.C. 12106(e) and 12110(b)", evidence := .notAmong "12110" "/us/usc/t46, leading number 12110" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 12110 was recodified in 2006 (Pub. L. 109-304) and no longer exists." }
/-- /us/cfr/t46/s68.60/a: 46 U.S.C. 12110 was recodified in 2006 (Pub. L. 109-304) and no longer exists. -/
noncomputable def f_9c13d0bda30b : Fault := { id := "9c13d0bda30b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.60», "a", some 0⟩, words := "46 U.S.C. 12106(e) and 12110(b)", evidence := .notAmong "12110" "/us/usc/t46, leading number 12110" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 12110 was recodified in 2006 (Pub. L. 109-304) and no longer exists." }
/-- /us/cfr/t46/s68.107/f: 46 U.S.C. 12122 was recodified as 46 U.S.C. 12151 in 2006. -/
noncomputable def f_91fc42ff0ec6 : Fault := { id := "91fc42ff0ec6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.107», "f", some 26⟩, words := "46 U.S.C. 12122", evidence := .notAmong "12122" "/us/usc/t46, leading number 12122" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 12122 was recodified as 46 U.S.C. 12151 in 2006." }
/-- /us/cfr/t46/s68.109/f: 46 U.S.C. 12122 was recodified as 46 U.S.C. 12151 in 2006. -/
noncomputable def f_d17eaeadbe8a : Fault := { id := "d17eaeadbe8a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.109», "f", some 27⟩, words := "46 U.S.C. 12122", evidence := .notAmong "12122" "/us/usc/t46, leading number 12122" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 12122 was recodified as 46 U.S.C. 12151 in 2006." }
/-- /us/cfr/t46/s68.70/f: 46 U.S.C. 12122 was recodified as 46 U.S.C. 12151 in 2006. -/
noncomputable def f_d802b0e9328f : Fault := { id := "d802b0e9328f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.70», "f", some 14⟩, words := "46 U.S.C. 12122", evidence := .notAmong "12122" "/us/usc/t46, leading number 12122" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 12122 was recodified as 46 U.S.C. 12151 in 2006." }
/-- /us/cfr/t46/s68.75/f: 46 U.S.C. 12122 was recodified as 46 U.S.C. 12151 in 2006. -/
noncomputable def f_3246e58598a6 : Fault := { id := "3246e58598a6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s68.75», "f", some 13⟩, words := "46 U.S.C. 12122", evidence := .notAmong "12122" "/us/usc/t46, leading number 12122" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 12122 was recodified as 46 U.S.C. 12151 in 2006." }
/-- /us/cfr/t46/s381.8/a: Typo for former 46 U.S.C. App. 1241(b), which was recodified at 46 U.S.C. 55305. -/
noncomputable def f_efea7dc5bfa3 : Fault := { id := "efea7dc5bfa3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s381.8», "a", some 0⟩, words := "46 U.S.C. 1214(b)", evidence := .notAmong "1214" "/us/usc/t46, leading number 1214" UsLaw.Usc.T46.Idx.index 0 1, note := "Typo for former 46 U.S.C. App. 1241(b), which was recodified at 46 U.S.C. 55305." }
/-- /us/cfr/t48/s47.502/b/1: 46 U.S.C. App. 1241(a) was recodified in 2006 to 46 U.S.C. 55302. -/
noncomputable def f_9f6e7a34ffa3 : Fault := { id := "9f6e7a34ffa3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s47.502», "b/1", some 9⟩, words := "46 U.S.C. 1241(a)", evidence := .notAmong "1241" "/us/usc/t46, leading number 1241" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. App. 1241(a) was recodified in 2006 to 46 U.S.C. 55302." }
/-- /us/cfr/t41/s109-40.103-3/a: Former 46 U.S.C. App. 1241(b) was recodified as 46 U.S.C. 55305. -/
noncomputable def f_47edcbbefdfc : Fault := { id := "47edcbbefdfc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s109-40.103-3», "a", some 0⟩, words := "46 U.S.C. 1241(b)", evidence := .notAmong "1241" "/us/usc/t46, leading number 1241" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1241(b) was recodified as 46 U.S.C. 55305." }
/-- /us/cfr/t46/s381.1: Former 46 U.S.C. App. 1241(b) was recodified as 46 U.S.C. 55305. -/
noncomputable def f_c82f423baeea : Fault := { id := "c82f423baeea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s381.1», "", none⟩, words := "46 U.S.C. 1241(b)", evidence := .notAmong "1241" "/us/usc/t46, leading number 1241" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1241(b) was recodified as 46 U.S.C. 55305." }
/-- /us/cfr/t46/s381.2/a: Former 46 U.S.C. App. 1241(b) was recodified as 46 U.S.C. 55305. -/
noncomputable def f_7c4c13c4a37c : Fault := { id := "7c4c13c4a37c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s381.2», "a", some 0⟩, words := "46 U.S.C. 1241(b)", evidence := .notAmong "1241" "/us/usc/t46, leading number 1241" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1241(b) was recodified as 46 U.S.C. 55305." }
/-- /us/cfr/t48/s225.871-4/b/3: Former 46 U.S.C. App. 1241(b) was recodified as 46 U.S.C. 55305. -/
noncomputable def f_a1012845d37e : Fault := { id := "a1012845d37e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s225.871-4», "b/3", some 10⟩, words := "46 U.S.C. 1241(b)", evidence := .notAmong "1241" "/us/usc/t46, leading number 1241" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1241(b) was recodified as 46 U.S.C. 55305." }
/-- /us/cfr/t48/s47.305-6/j: Former 46 U.S.C. App. 1241(b) was recodified as 46 U.S.C. 55305. -/
noncomputable def f_804cf451ea9c : Fault := { id := "804cf451ea9c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s47.305-6», "j", some 40⟩, words := "46 U.S.C. 1241(b)", evidence := .notAmong "1241" "/us/usc/t46, leading number 1241" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1241(b) was recodified as 46 U.S.C. 55305." }
/-- /us/cfr/t48/s47.502/a/3: Former 46 U.S.C. App. 1241(b) was recodified as 46 U.S.C. 55305. -/
noncomputable def f_f07be7ebd7e2 : Fault := { id := "f07be7ebd7e2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s47.502», "a/3", some 3⟩, words := "46 U.S.C. 1241(b)", evidence := .notAmong "1241" "/us/usc/t46, leading number 1241" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1241(b) was recodified as 46 U.S.C. 55305." }
/-- /us/cfr/t48/s47.502/b/2: 46 U.S.C. App. 1241(e) was recodified in 2006 to 46 U.S.C. 55303. -/
noncomputable def f_25cab317a014 : Fault := { id := "25cab317a014", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s47.502», "b/2", some 10⟩, words := "46 U.S.C. 1241(e)", evidence := .notAmong "1241" "/us/usc/t46, leading number 1241" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. App. 1241(e) was recodified in 2006 to 46 U.S.C. 55303." }
/-- /us/cfr/t46/s309.3: Former 46 U.S.C. App. 1242(a) and 1289(a)(2) were recodified at 46 U.S.C. 56303 and 53906. -/
noncomputable def f_2adc20b87503 : Fault := { id := "2adc20b87503", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s309.3», "", none⟩, words := "46 U.S.C. 1242(a), 1289(a)(2)", evidence := .notAmong "1242" "/us/usc/t46, leading number 1242" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1242(a) and 1289(a)(2) were recodified at 46 U.S.C. 56303 and 53906." }
/-- /us/cfr/t46/s249.1: Former 46 U.S.C. App. 1271-1279 was recodified in 46 U.S.C. chapter 537. -/
noncomputable def f_8b816a731fee : Fault := { id := "8b816a731fee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s249.1», "", none⟩, words := "46 U.S.C. 1271-1279", evidence := .notAmong "1271-1279" "/us/usc/t46, leading number 1271" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1271-1279 was recodified in 46 U.S.C. chapter 537." }
/-- /us/cfr/t50/s600.1000/3: 46 U.S.C. App. 1279f was recodified at 46 U.S.C. 53735. -/
noncomputable def f_f3b92ba9fed6 : Fault := { id := "f3b92ba9fed6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s600.1000», "3", some 2⟩, words := "46 U.S.C. 1279f", evidence := .notAmong "1279f" "/us/usc/t46, leading number 1279" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. App. 1279f was recodified at 46 U.S.C. 53735." }
/-- /us/cfr/t46/s307.5/a/2: Former 46 U.S.C. App. 1281 et seq. was recodified at 46 U.S.C. 53901 et seq. -/
noncomputable def f_18d74c8ba820 : Fault := { id := "18d74c8ba820", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s307.5», "a/2", some 2⟩, words := "46 U.S.C. 1281", evidence := .notAmong "1281" "/us/usc/t46, leading number 1281" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1281 et seq. was recodified at 46 U.S.C. 53901 et seq." }
/-- /us/cfr/t46/s307.1: Former 46 U.S.C. App. 1283 was recodified at 46 U.S.C. 53903. -/
noncomputable def f_3d791f64c6dc : Fault := { id := "3d791f64c6dc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s307.1», "", none⟩, words := "46 U.S.C. 1283", evidence := .notAmong "1283" "/us/usc/t46, leading number 1283" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1283 was recodified at 46 U.S.C. 53903." }
/-- /us/cfr/t46/s309.201: Former 46 U.S.C. App. 1283(c) was recodified at 46 U.S.C. 53903. -/
noncomputable def f_b90e06229892 : Fault := { id := "b90e06229892", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s309.201», "", none⟩, words := "46 U.S.C. 1283(c)", evidence := .notAmong "1283" "/us/usc/t46, leading number 1283" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1283(c) was recodified at 46 U.S.C. 53903." }
/-- /us/cfr/t46/s309.101: Former 46 U.S.C. App. 1289 was recodified to 46 U.S.C. 53909 in 2006. -/
noncomputable def f_2f1c31f2b7aa : Fault := { id := "2f1c31f2b7aa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s309.101», "", none⟩, words := "46 U.S.C. 1289(a)(2)", evidence := .notAmong "1289" "/us/usc/t46, leading number 1289" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1289 was recodified to 46 U.S.C. 53909 in 2006." }
/-- /us/cfr/t46/s309.3: Former 46 U.S.C. App. 1289 was recodified to 46 U.S.C. 53909 in 2006. -/
noncomputable def f_a2c2b406b08a : Fault := { id := "a2c2b406b08a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s309.3», "", none⟩, words := "46 U.S.C. 1242(a), 1289(a)(2)", evidence := .notAmong "1289" "/us/usc/t46, leading number 1289" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1289 was recodified to 46 U.S.C. 53909 in 2006." }
/-- /us/cfr/t19/s4.80/f: 46 U.S.C. 13 no longer exists after Title 46 recodification. -/
noncomputable def f_9bf86a84a634 : Fault := { id := "9bf86a84a634", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s4.80», "f", some 12⟩, words := "46 U.S.C. 13", evidence := .notAmong "13" "/us/usc/t46, leading number 13" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 13 no longer exists after Title 46 recodification." }
/-- /us/cfr/t25/s142.12/a: Former 46 U.S.C. App. 1300 et seq. (COGSA) was moved to a note under 46 U.S.C. 30701. -/
noncomputable def f_07702cb62f4d : Fault := { id := "07702cb62f4d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s142.12», "a", some 0⟩, words := "46 U.S.C. 1300", evidence := .notAmong "1300" "/us/usc/t46, leading number 1300" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1300 et seq. (COGSA) was moved to a note under 46 U.S.C. 30701." }
/-- /us/cfr/t46/s2.01-7/a: 46 U.S.C. 1331 was repealed/recodified in the revision of Title 46. -/
noncomputable def f_f8b12db3bd56 : Fault := { id := "f8b12db3bd56", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s2.01-7», "a", some 0⟩, words := "46 U.S.C. 1331", evidence := .notAmong "1331" "/us/usc/t46, leading number 1331" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 1331 was repealed/recodified in the revision of Title 46." }
/-- /us/cfr/t15/p8/app-Appendix-A-to-Part-8: 46 U.S.C. 1381-1388 was recodified into 46 U.S.C. chapter 515 in 2006. -/
noncomputable def f_b8701ca52089 : Fault := { id := "b8701ca52089", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«p8/app-Appendix-A-to-Part-8», "", none⟩, words := "46 U.S.C. 1381-1388", evidence := .notAmong "1381-1388" "/us/usc/t46, leading number 1381" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 1381-1388 was recodified into 46 U.S.C. chapter 515 in 2006." }
/-- /us/cfr/t46/s42.03-5/b/1/ii: 46 U.S.C. 1451 et seq. was repealed and recodified into 46 U.S.C. ch. 43 and 123. -/
noncomputable def f_a9930fe9919c : Fault := { id := "a9930fe9919c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s42.03-5», "b/1/ii", some 12⟩, words := "46 U.S.C. 1451", evidence := .notAmong "1451" "/us/usc/t46, leading number 1451" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 1451 et seq. was repealed and recodified into 46 U.S.C. ch. 43 and 123." }
/-- /us/cfr/t19/s12.85/g: 46 U.S.C. 1451-1489 were repealed and recodified in 1983 into 46 U.S.C. ch. 43. -/
noncomputable def f_e19486443c51 : Fault := { id := "e19486443c51", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s12.85», "g", some 38⟩, words := "46 U.S.C. 1451-1489", evidence := .notAmong "1451-1489" "/us/usc/t46, leading number 1451" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 1451-1489 were repealed and recodified in 1983 into 46 U.S.C. ch. 43." }
/-- /us/cfr/t19/s12.85/a: 46 U.S.C. 1454 was repealed and recodified in 1983 into 46 U.S.C. 4302. -/
noncomputable def f_8e56c6a983e9 : Fault := { id := "8e56c6a983e9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s12.85», "a", some 0⟩, words := "46 U.S.C. 1454, 1456, 1488", evidence := .notAmong "1454" "/us/usc/t46, leading number 1454" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 1454 was repealed and recodified in 1983 into 46 U.S.C. 4302." }
/-- /us/cfr/t19/s12.85/a: 46 U.S.C. 1456 was repealed and recodified in 1983 into 46 U.S.C. ch. 43. -/
noncomputable def f_8010cc8c757e : Fault := { id := "8010cc8c757e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s12.85», "a", some 0⟩, words := "46 U.S.C. 1454, 1456, 1488", evidence := .notAmong "1456" "/us/usc/t46, leading number 1456" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 1456 was repealed and recodified in 1983 into 46 U.S.C. ch. 43." }
/-- /us/cfr/t19/s12.85/c/2: 46 U.S.C. 1458 was repealed and recodified in 1983 into 46 U.S.C. 4305. -/
noncomputable def f_6aa8562ff382 : Fault := { id := "6aa8562ff382", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s12.85», "c/2", some 20⟩, words := "46 U.S.C. 1458", evidence := .notAmong "1458" "/us/usc/t46, leading number 1458" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 1458 was repealed and recodified in 1983 into 46 U.S.C. 4305." }
/-- /us/cfr/t19/s4.60/b/1: 46 U.S.C. 1466-1467 was recodified to 46 U.S.C. chapter 123. -/
noncomputable def f_4e2b50793fdb : Fault := { id := "4e2b50793fdb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s4.60», "b/1", some 6⟩, words := "46 U.S.C. 1466-1467", evidence := .notAmong "1466-1467" "/us/usc/t46, leading number 1466" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 1466-1467 was recodified to 46 U.S.C. chapter 123." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_5ef5097d0c91, f_9176b515c82f, f_6f21abbbde38, f_81ef9fcf0e97, f_496e75f5dfea, f_1033a009dca9, f_54ccf17571d7, f_4d802fe714ed, f_1321efcc38ca, f_681121d47c6f].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_62439d6fb5ef, f_c6292b7eba98, f_cb19a41662be, f_79f2339691e1, f_bb51488ef7fa, f_b48d8634f238, f_e4d2e1ed9e9b, f_1ed0b6637709, f_def730bf74d0, f_117fee0e8ce2].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_d7e9c3914451, f_2a4dc273efec, f_1f9812692d85, f_6756d5032657, f_f22ced349e83, f_9a1fd695b994, f_d0d2d99587e6, f_e008b47a03bb, f_159d90b6b54b, f_401eda430aee].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_9e4cdb18cdc4, f_9b3eeefcd83a, f_72a1a2376c4e, f_2609e279c37e, f_ea23697f173b, f_6446534af5e9, f_65d28796d368, f_4b83cbddacea, f_0544f217f463, f_fbaef128bd5d].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_3452aeb838ed, f_57b8a932faff, f_96055c4f6164, f_bab7f28c45a5, f_82e479658af5, f_133cb3bf1b92, f_b6e1bd239910, f_38ba4f539962, f_191e8c8339ac, f_5b31adbb29e1].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_7f97319b64f3, f_b9078e1649d1, f_aea3cdb24517, f_09fcb58b3baa, f_5b8867b4793a, f_9402552b737b, f_8efa6c3dc517, f_fa1e969aab9a, f_b3f00e47df61, f_282a2e092393].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_f41dddca8282, f_cfbe4d7f5421, f_f045d67a1cd9, f_b2dd3ae91b67, f_1aa2716b600a, f_3ebfa3ab36f5, f_0a8cad804e6d, f_8e2477ffac2f, f_9c13d0bda30b, f_91fc42ff0ec6].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_d17eaeadbe8a, f_d802b0e9328f, f_3246e58598a6, f_efea7dc5bfa3, f_9f6e7a34ffa3, f_47edcbbefdfc, f_c82f423baeea, f_7c4c13c4a37c, f_a1012845d37e, f_804cf451ea9c].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_f07be7ebd7e2, f_25cab317a014, f_2adc20b87503, f_8b816a731fee, f_f3b92ba9fed6, f_18d74c8ba820, f_3d791f64c6dc, f_b90e06229892, f_2f1c31f2b7aa, f_a2c2b406b08a].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_9bf86a84a634, f_07702cb62f4d, f_f8b12db3bd56, f_b8701ca52089, f_a9930fe9919c, f_e19486443c51, f_8e56c6a983e9, f_8010cc8c757e, f_6aa8562ff382, f_4e2b50793fdb].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_5ef5097d0c91, f_9176b515c82f, f_6f21abbbde38, f_81ef9fcf0e97, f_496e75f5dfea, f_1033a009dca9, f_54ccf17571d7, f_4d802fe714ed, f_1321efcc38ca, f_681121d47c6f, f_62439d6fb5ef, f_c6292b7eba98, f_cb19a41662be, f_79f2339691e1, f_bb51488ef7fa, f_b48d8634f238, f_e4d2e1ed9e9b, f_1ed0b6637709, f_def730bf74d0, f_117fee0e8ce2, f_d7e9c3914451, f_2a4dc273efec, f_1f9812692d85, f_6756d5032657, f_f22ced349e83, f_9a1fd695b994, f_d0d2d99587e6, f_e008b47a03bb, f_159d90b6b54b, f_401eda430aee, f_9e4cdb18cdc4, f_9b3eeefcd83a, f_72a1a2376c4e, f_2609e279c37e, f_ea23697f173b, f_6446534af5e9, f_65d28796d368, f_4b83cbddacea, f_0544f217f463, f_fbaef128bd5d, f_3452aeb838ed, f_57b8a932faff, f_96055c4f6164, f_bab7f28c45a5, f_82e479658af5, f_133cb3bf1b92, f_b6e1bd239910, f_38ba4f539962, f_191e8c8339ac, f_5b31adbb29e1, f_7f97319b64f3, f_b9078e1649d1, f_aea3cdb24517, f_09fcb58b3baa, f_5b8867b4793a, f_9402552b737b, f_8efa6c3dc517, f_fa1e969aab9a, f_b3f00e47df61, f_282a2e092393, f_f41dddca8282, f_cfbe4d7f5421, f_f045d67a1cd9, f_b2dd3ae91b67, f_1aa2716b600a, f_3ebfa3ab36f5, f_0a8cad804e6d, f_8e2477ffac2f, f_9c13d0bda30b, f_91fc42ff0ec6, f_d17eaeadbe8a, f_d802b0e9328f, f_3246e58598a6, f_efea7dc5bfa3, f_9f6e7a34ffa3, f_47edcbbefdfc, f_c82f423baeea, f_7c4c13c4a37c, f_a1012845d37e, f_804cf451ea9c, f_f07be7ebd7e2, f_25cab317a014, f_2adc20b87503, f_8b816a731fee, f_f3b92ba9fed6, f_18d74c8ba820, f_3d791f64c6dc, f_b90e06229892, f_2f1c31f2b7aa, f_a2c2b406b08a, f_9bf86a84a634, f_07702cb62f4d, f_f8b12db3bd56, f_b8701ca52089, f_a9930fe9919c, f_e19486443c51, f_8e56c6a983e9, f_8010cc8c757e, f_6aa8562ff382, f_4e2b50793fdb]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_5ef5097d0c91, f_9176b515c82f, f_6f21abbbde38, f_81ef9fcf0e97, f_496e75f5dfea, f_1033a009dca9, f_54ccf17571d7, f_4d802fe714ed, f_1321efcc38ca, f_681121d47c6f, f_62439d6fb5ef, f_c6292b7eba98, f_cb19a41662be, f_79f2339691e1, f_bb51488ef7fa, f_b48d8634f238, f_e4d2e1ed9e9b, f_1ed0b6637709, f_def730bf74d0, f_117fee0e8ce2, f_d7e9c3914451, f_2a4dc273efec, f_1f9812692d85, f_6756d5032657, f_f22ced349e83, f_9a1fd695b994, f_d0d2d99587e6, f_e008b47a03bb, f_159d90b6b54b, f_401eda430aee, f_9e4cdb18cdc4, f_9b3eeefcd83a, f_72a1a2376c4e, f_2609e279c37e, f_ea23697f173b, f_6446534af5e9, f_65d28796d368, f_4b83cbddacea, f_0544f217f463, f_fbaef128bd5d, f_3452aeb838ed, f_57b8a932faff, f_96055c4f6164, f_bab7f28c45a5, f_82e479658af5, f_133cb3bf1b92, f_b6e1bd239910, f_38ba4f539962, f_191e8c8339ac, f_5b31adbb29e1, f_7f97319b64f3, f_b9078e1649d1, f_aea3cdb24517, f_09fcb58b3baa, f_5b8867b4793a, f_9402552b737b, f_8efa6c3dc517, f_fa1e969aab9a, f_b3f00e47df61, f_282a2e092393, f_f41dddca8282, f_cfbe4d7f5421, f_f045d67a1cd9, f_b2dd3ae91b67, f_1aa2716b600a, f_3ebfa3ab36f5, f_0a8cad804e6d, f_8e2477ffac2f, f_9c13d0bda30b, f_91fc42ff0ec6, f_d17eaeadbe8a, f_d802b0e9328f, f_3246e58598a6, f_efea7dc5bfa3, f_9f6e7a34ffa3, f_47edcbbefdfc, f_c82f423baeea, f_7c4c13c4a37c, f_a1012845d37e, f_804cf451ea9c, f_f07be7ebd7e2, f_25cab317a014, f_2adc20b87503, f_8b816a731fee, f_f3b92ba9fed6, f_18d74c8ba820, f_3d791f64c6dc, f_b90e06229892, f_2f1c31f2b7aa, f_a2c2b406b08a, f_9bf86a84a634, f_07702cb62f4d, f_f8b12db3bd56, f_b8701ca52089, f_a9930fe9919c, f_e19486443c51, f_8e56c6a983e9, f_8010cc8c757e, f_6aa8562ff382, f_4e2b50793fdb].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F99
