import UsLaw.Kernel.Fault
import UsLaw.Cfr.T20.S14
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S14
import UsLaw.Cfr.T27.S4
import UsLaw.Cfr.T27.S8
import UsLaw.Cfr.T27.S9
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T28.S2
import UsLaw.Cfr.T28.S9
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T29.S14
import UsLaw.Cfr.T29.S17
import UsLaw.Cfr.T29.S18
import UsLaw.Cfr.T29.S19
import UsLaw.Cfr.T29.S2
import UsLaw.Cfr.T29.S20
import UsLaw.Cfr.T29.S21
import UsLaw.Cfr.T29.S22
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T29.S6
import UsLaw.Cfr.T29.S8
import UsLaw.Cfr.T30.S17
import UsLaw.Cfr.T31.S0
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T31.S5
import UsLaw.Cfr.T31.S6
import UsLaw.Cfr.T31.S8
import UsLaw.Cfr.T32.S1
import UsLaw.Cfr.T32.S10
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T32.S6
import UsLaw.Cfr.T32.S9
import UsLaw.Cfr.T34.S1
import UsLaw.Cfr.T34.S10
import UsLaw.Cfr.T34.S5
import UsLaw.Cfr.T34.S6
import UsLaw.Cfr.T34.S7
import UsLaw.Cfr.T34.S8
import UsLaw.Cfr.T34.S9
import UsLaw.Cfr.T36.S4
import UsLaw.Cfr.T36.S6
import UsLaw.Cfr.T43.S7
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T48.S28

namespace UsLaw.Faults.Cfr.RefToInactive.F2
open UsLaw

/-- /us/cfr/t26/s1.963-2/d/1/iii: Live reference to paragraph (f)(4)(ii) of reserved § 1.963-1. -/
noncomputable def f_b0bb8586665e : Fault := { id := "b0bb8586665e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-2», "d/1/iii", some 25⟩, words := "paragraph (f)(4)(ii) of § 1.963-1", evidence := .reading "paragraph (f)(4)(ii) of § 1.963-1" "Live reference to paragraph (f)(4)(ii) of reserved § 1.963-1.", note := "Live reference to paragraph (f)(4)(ii) of reserved § 1.963-1." }
/-- /us/cfr/t26/s1.963-2/f: Live reference to paragraph (f)(4)(ii) of reserved § 1.963-1. -/
noncomputable def f_74fc1d07156d : Fault := { id := "74fc1d07156d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.963-2», "f", some 29⟩, words := "paragraph (f)(4)(ii) of § 1.963-1", evidence := .reading "paragraph (f)(4)(ii) of § 1.963-1" "Live reference to paragraph (f)(4)(ii) of reserved § 1.963-1.", note := "Live reference to paragraph (f)(4)(ii) of reserved § 1.963-1." }
/-- /us/cfr/t26/s15a.453-1/b/3/i: References § 15a.453-2, which is reserved. -/
noncomputable def f_3ec058f1fb13 : Fault := { id := "3ec058f1fb13", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s15a.453-1», "b/3/i", some 10⟩, words := "§ 15a.453-2", evidence := .inactive UsLaw.Cfr.T26.«s15a.453-2» "", note := "References § 15a.453-2, which is reserved." }
/-- /us/cfr/t26/s3.7/b: References § 3.8, which is reserved. -/
noncomputable def f_2b292fbd3fde : Fault := { id := "2b292fbd3fde", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s3.7», "b", some 1⟩, words := "§ 3.8", evidence := .inactive UsLaw.Cfr.T26.«s3.8» "", note := "References § 3.8, which is reserved." }
/-- /us/cfr/t26/s3.10/b: References § 3.8(d), which is reserved. -/
noncomputable def f_3733595adf85 : Fault := { id := "3733595adf85", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s3.10», "b", some 1⟩, words := "§ 3.8(d)", evidence := .reading "§ 3.8(d)" "References § 3.8(d), which is reserved.", note := "References § 3.8(d), which is reserved." }
/-- /us/cfr/t27/s25.5/b: OMB control number table lists § 25.67, which is reserved. -/
noncomputable def f_b5d7032b3cb5 : Fault := { id := "b5d7032b3cb5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T27.«s25.5», "b", some 1⟩, words := "§§ 25.23, 25.25, 25.52, 25.61, 25.62, 25.64, 25.66, 25.67, 25.68, 25.71, 25.72, 25.73, 25.74, 25.75, 25.76, 25.77, 25.78", evidence := .inactive UsLaw.Cfr.T27.«s25.67» "", note := "OMB control number table lists § 25.67, which is reserved." }
/-- /us/cfr/t27/s25.5/b: OMB control number table lists § 25.76, which is reserved. -/
noncomputable def f_32e0e6314037 : Fault := { id := "32e0e6314037", kind := .refToInactive, site := ⟨UsLaw.Cfr.T27.«s25.5», "b", some 1⟩, words := "§§ 25.23, 25.25, 25.52, 25.61, 25.62, 25.64, 25.66, 25.67, 25.68, 25.71, 25.72, 25.73, 25.74, 25.75, 25.76, 25.77, 25.78", evidence := .inactive UsLaw.Cfr.T27.«s25.76» "", note := "OMB control number table lists § 25.76, which is reserved." }
/-- /us/cfr/t27/s478.129/f: References § 478.132, which was removed and reserved. -/
noncomputable def f_91a767f6afdc : Fault := { id := "91a767f6afdc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T27.«s478.129», "f", some 5⟩, words := "§§ 478.40(c) and 478.132", evidence := .inactive UsLaw.Cfr.T27.«s478.132» "", note := "References § 478.132, which was removed and reserved." }
/-- /us/cfr/t27/s478.47/c: Live references to firearms disability relief under reserved 27 CFR 478.144. -/
noncomputable def f_c593ef059130 : Fault := { id := "c593ef059130", kind := .refToInactive, site := ⟨UsLaw.Cfr.T27.«s478.47», "c", some 7⟩, words := "§ 478.78, § 478.143, or § 478.144", evidence := .inactive UsLaw.Cfr.T27.«s478.144» "", note := "Live references to firearms disability relief under reserved 27 CFR 478.144." }
/-- /us/cfr/t27/s478.47/c: Live references to firearms disability relief under reserved 27 CFR 478.144. -/
noncomputable def f_53a1d5e2f708 : Fault := { id := "53a1d5e2f708", kind := .refToInactive, site := ⟨UsLaw.Cfr.T27.«s478.47», "c", some 7⟩, words := "§ 478.144", evidence := .inactive UsLaw.Cfr.T27.«s478.144» "", note := "Live references to firearms disability relief under reserved 27 CFR 478.144." }
/-- /us/cfr/t27/s478.99/c/1: Live references to firearms disability relief under reserved 27 CFR 478.144. -/
noncomputable def f_e6f25240ad43 : Fault := { id := "e6f25240ad43", kind := .refToInactive, site := ⟨UsLaw.Cfr.T27.«s478.99», "c/1", some 3⟩, words := "§ 478.144", evidence := .inactive UsLaw.Cfr.T27.«s478.144» "", note := "Live references to firearms disability relief under reserved 27 CFR 478.144." }
/-- /us/cfr/t27/s478.129/f: Live recordkeeping references to reserved 27 CFR 478.40(c). -/
noncomputable def f_b13c6d2ebd8a : Fault := { id := "b13c6d2ebd8a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T27.«s478.129», "f", some 5⟩, words := "§§ 478.40(c) and 478.132", evidence := .reading "§§ 478.40(c) and 478.132" "Live recordkeeping references to reserved 27 CFR 478.40(c).", note := "Live recordkeeping references to reserved 27 CFR 478.40(c)." }
/-- /us/cfr/t27/s478.133: Live recordkeeping references to reserved 27 CFR 478.40(c). -/
noncomputable def f_2d51d520d337 : Fault := { id := "2d51d520d337", kind := .refToInactive, site := ⟨UsLaw.Cfr.T27.«s478.133», "", none⟩, words := "§ 478.40(c)", evidence := .reading "§ 478.40(c)" "Live recordkeeping references to reserved 27 CFR 478.40(c).", note := "Live recordkeeping references to reserved 27 CFR 478.40(c)." }
/-- /us/cfr/t31/s3.5/c: Live references to reserved 28 CFR 14.7. -/
noncomputable def f_d64cf7f631de : Fault := { id := "d64cf7f631de", kind := .refToInactive, site := ⟨UsLaw.Cfr.T31.«s3.5», "c", some 2⟩, words := "28 CFR 14.7", evidence := .inactive UsLaw.Cfr.T28.«s14.7» "", note := "Live references to reserved 28 CFR 14.7." }
/-- /us/cfr/t46/s204.9/a: Live references to reserved 28 CFR 14.7. -/
noncomputable def f_e4d78e3f6c5b : Fault := { id := "e4d78e3f6c5b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T46.«s204.9», "a", some 0⟩, words := "28 CFR 14.7", evidence := .inactive UsLaw.Cfr.T28.«s14.7» "", note := "Live references to reserved 28 CFR 14.7." }
/-- /us/cfr/t28/s16.200/d/2: Section 2.17 was removed and reserved, leaving dead references in parole rules. -/
noncomputable def f_7148efc6f982 : Fault := { id := "7148efc6f982", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s16.200», "d/2", some 11⟩, words := "28 CFR 2.17", evidence := .inactive UsLaw.Cfr.T28.«s2.17» "", note := "Section 2.17 was removed and reserved, leaving dead references in parole rules." }
/-- /us/cfr/t28/s16.205/a: Section 2.17 was removed and reserved, leaving dead references in parole rules. -/
noncomputable def f_c0ad70970193 : Fault := { id := "c0ad70970193", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s16.205», "a", some 0⟩, words := "28 CFR 2.17", evidence := .inactive UsLaw.Cfr.T28.«s2.17» "", note := "Section 2.17 was removed and reserved, leaving dead references in parole rules." }
/-- /us/cfr/t28/s16.205/b/1: Section 2.17 was removed and reserved, leaving dead references in parole rules. -/
noncomputable def f_2a0c922da579 : Fault := { id := "2a0c922da579", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s16.205», "b/1", some 2⟩, words := "28 CFR 2.17", evidence := .inactive UsLaw.Cfr.T28.«s2.17» "", note := "Section 2.17 was removed and reserved, leaving dead references in parole rules." }
/-- /us/cfr/t28/s2.26/a/1: Section 2.17 was removed and reserved, leaving dead references in parole rules. -/
noncomputable def f_3865adcd9324 : Fault := { id := "3865adcd9324", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s2.26», "a/1", some 1⟩, words := "§ 2.17", evidence := .inactive UsLaw.Cfr.T28.«s2.17» "", note := "Section 2.17 was removed and reserved, leaving dead references in parole rules." }
/-- /us/cfr/t28/s2.63/b/5: Section 2.17 was removed and reserved, leaving dead references in parole rules. -/
noncomputable def f_dbc18f5c29c9 : Fault := { id := "dbc18f5c29c9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s2.63», "b/5", some 6⟩, words := "§ 2.17", evidence := .inactive UsLaw.Cfr.T28.«s2.17» "", note := "Section 2.17 was removed and reserved, leaving dead references in parole rules." }
/-- /us/cfr/t28/s16.200/c/3: References 28 CFR 2.17(a), which is reserved. -/
noncomputable def f_c5ba1134d917 : Fault := { id := "c5ba1134d917", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s16.200», "c/3", some 5⟩, words := "28 CFR 2.17(a)", evidence := .reading "28 CFR 2.17(a)" "References 28 CFR 2.17(a), which is reserved.", note := "References 28 CFR 2.17(a), which is reserved." }
/-- /us/cfr/t28/s16.200/c/4: 28 CFR 2.27 was removed and reserved, leaving live parole appeal references broken. -/
noncomputable def f_6f21893b8830 : Fault := { id := "6f21893b8830", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s16.200», "c/4", some 6⟩, words := "28 CFR 2.27", evidence := .inactive UsLaw.Cfr.T28.«s2.27» "", note := "28 CFR 2.27 was removed and reserved, leaving live parole appeal references broken." }
/-- /us/cfr/t28/s16.205/a: 28 CFR 2.27 was removed and reserved, leaving live parole appeal references broken. -/
noncomputable def f_16b00e3fa837 : Fault := { id := "16b00e3fa837", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s16.205», "a", some 0⟩, words := "28 CFR 2.27", evidence := .inactive UsLaw.Cfr.T28.«s2.27» "", note := "28 CFR 2.27 was removed and reserved, leaving live parole appeal references broken." }
/-- /us/cfr/t28/s2.26/a/1: 28 CFR 2.27 was removed and reserved, leaving live parole appeal references broken. -/
noncomputable def f_811969fd26bd : Fault := { id := "811969fd26bd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s2.26», "a/1", some 1⟩, words := "§ 2.27", evidence := .inactive UsLaw.Cfr.T28.«s2.27» "", note := "28 CFR 2.27 was removed and reserved, leaving live parole appeal references broken." }
/-- /us/cfr/t28/s2.50/f: 28 CFR 2.27 was removed and reserved, leaving live parole appeal references broken. -/
noncomputable def f_ea26aabba48d : Fault := { id := "ea26aabba48d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s2.50», "f", some 5⟩, words := "§ 2.26 or § 2.27", evidence := .inactive UsLaw.Cfr.T28.«s2.27» "", note := "28 CFR 2.27 was removed and reserved, leaving live parole appeal references broken." }
/-- /us/cfr/t28/s83.300/b/3: References § 83.301, which is reserved. -/
noncomputable def f_7f6896d90220 : Fault := { id := "7f6896d90220", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s83.300», "b/3", some 4⟩, words := "§ 83.301", evidence := .inactive UsLaw.Cfr.T28.«s83.301» "", note := "References § 83.301, which is reserved." }
/-- /us/cfr/t29/s1601.93/c: 29 CFR part 1608 is reserved, leaving a live reference to removed guidelines. -/
noncomputable def f_c7d60464b933 : Fault := { id := "c7d60464b933", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1601.93», "c", some 2⟩, words := "29 CFR part 1608", evidence := .reading "29 CFR part 1608" "the cited part is [Reserved]", note := "29 CFR part 1608 is reserved, leaving a live reference to removed guidelines." }
/-- /us/cfr/t20/s675.300/4/vi: 20 CFR 675.300 cites reserved 29 CFR part 37, superseded by 29 CFR part 38. -/
noncomputable def f_cf3c84e1af60 : Fault := { id := "cf3c84e1af60", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«s675.300», "4/vi", some 16⟩, words := "29 CFR part 37", evidence := .reading "29 CFR part 37" "the cited part is [Reserved]", note := "20 CFR 675.300 cites reserved 29 CFR part 37, superseded by 29 CFR part 38." }
/-- /us/cfr/t29/s528.1: 29 CFR part 527 is reserved, leaving a live reference to a removed part. -/
noncomputable def f_830ff6c286f1 : Fault := { id := "830ff6c286f1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s528.1», "", none⟩, words := "parts 519, 520, 521, 522, 523, 524, and 527 of this chapter", evidence := .reading "parts 519, 520, 521, 522, 523, 524, and 527 of this chapter" "the cited part is [Reserved]", note := "29 CFR part 527 is reserved, leaving a live reference to a removed part." }
/-- /us/cfr/t29/s553.227/f: 29 CFR part 791 on joint employment was rescinded and reserved, breaking live references. -/
noncomputable def f_8be06e098c01 : Fault := { id := "8be06e098c01", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s553.227», "f", some 5⟩, words := "part 791 of this title", evidence := .reading "part 791 of this title" "the cited part is [Reserved]", note := "29 CFR part 791 on joint employment was rescinded and reserved, breaking live references." }
/-- /us/cfr/t29/s778.103: 29 CFR part 791 on joint employment was rescinded and reserved, breaking live references. -/
noncomputable def f_b0680f30cfed : Fault := { id := "b0680f30cfed", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s778.103», "", none⟩, words := "part 791 of this chapter", evidence := .reading "part 791 of this chapter" "the cited part is [Reserved]", note := "29 CFR part 791 on joint employment was rescinded and reserved, breaking live references." }
/-- /us/cfr/t29/s783.7: 29 CFR part 791 on joint employment was rescinded and reserved, breaking live references. -/
noncomputable def f_bf75c09a2868 : Fault := { id := "bf75c09a2868", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s783.7», "", none⟩, words := "part 791 of this chapter", evidence := .reading "part 791 of this chapter" "the cited part is [Reserved]", note := "29 CFR part 791 on joint employment was rescinded and reserved, breaking live references." }
/-- /us/cfr/t29/s784.8: 29 CFR part 791 on joint employment was rescinded and reserved, breaking live references. -/
noncomputable def f_29b5a5aa387b : Fault := { id := "29b5a5aa387b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s784.8», "", none⟩, words := "part 791 of this chapter", evidence := .reading "part 791 of this chapter" "the cited part is [Reserved]", note := "29 CFR part 791 on joint employment was rescinded and reserved, breaking live references." }
/-- /us/cfr/t29/s13.2/4/v: References 29 CFR part 9, which is reserved. -/
noncomputable def f_24fb1d27cb6e : Fault := { id := "24fb1d27cb6e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s13.2», "4/v", some 8⟩, words := "29 CFR part 9", evidence := .reading "29 CFR part 9" "the cited part is [Reserved]", note := "References 29 CFR part 9, which is reserved." }
/-- /us/cfr/t29/s1910.6/x/22: 29 CFR 1910.108 is reserved, leaving a stale IBR approval reference. -/
noncomputable def f_123ef7c62038 : Fault := { id := "123ef7c62038", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1910.6», "x/22", some 251⟩, words := "§ 1910.108(b)(1)", evidence := .reading "§ 1910.108(b)(1)" "29 CFR 1910.108 is reserved, leaving a stale IBR approval reference.", note := "29 CFR 1910.108 is reserved, leaving a stale IBR approval reference." }
/-- /us/cfr/t29/s1910.211/a: 29 CFR 1910.214 is reserved, leaving a live reference in the definitions section. -/
noncomputable def f_ba3310737d7c : Fault := { id := "ba3310737d7c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1910.211», "a", some 0⟩, words := "§§ 1910.213 and 1910.214", evidence := .inactive UsLaw.Cfr.T29.«s1910.214» "", note := "29 CFR 1910.214 is reserved, leaving a live reference in the definitions section." }
/-- /us/cfr/t29/s1915.1501: Section 1910.501 (COVID-19 ETS) was withdrawn and reserved; cross-references remain. -/
noncomputable def f_8d1a3e12687f : Fault := { id := "8d1a3e12687f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1915.1501», "", none⟩, words := "29 CFR 1910.501", evidence := .inactive UsLaw.Cfr.T29.«s1910.501» "", note := "Section 1910.501 (COVID-19 ETS) was withdrawn and reserved; cross-references remain." }
/-- /us/cfr/t29/s1917.31: Section 1910.501 (COVID-19 ETS) was withdrawn and reserved; cross-references remain. -/
noncomputable def f_4903c92715bd : Fault := { id := "4903c92715bd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1917.31», "", none⟩, words := "29 CFR 1910.501", evidence := .inactive UsLaw.Cfr.T29.«s1910.501» "", note := "Section 1910.501 (COVID-19 ETS) was withdrawn and reserved; cross-references remain." }
/-- /us/cfr/t29/s1918.110: Section 1910.501 (COVID-19 ETS) was withdrawn and reserved; cross-references remain. -/
noncomputable def f_9941057571c1 : Fault := { id := "9941057571c1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1918.110», "", none⟩, words := "29 CFR 1910.501", evidence := .inactive UsLaw.Cfr.T29.«s1910.501» "", note := "Section 1910.501 (COVID-19 ETS) was withdrawn and reserved; cross-references remain." }
/-- /us/cfr/t29/s1926.58: Section 1910.501 (COVID-19 ETS) was withdrawn and reserved; cross-references remain. -/
noncomputable def f_74404b06e6a9 : Fault := { id := "74404b06e6a9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1926.58», "", none⟩, words := "29 CFR 1910.501", evidence := .inactive UsLaw.Cfr.T29.«s1910.501» "", note := "Section 1910.501 (COVID-19 ETS) was withdrawn and reserved; cross-references remain." }
/-- /us/cfr/t29/s1928.21/a/8: Section 1910.501 (COVID-19 ETS) was withdrawn and reserved; cross-references remain. -/
noncomputable def f_9cb9354dccf1 : Fault := { id := "9cb9354dccf1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1928.21», "a/8", some 8⟩, words := "§ 1910.501", evidence := .inactive UsLaw.Cfr.T29.«s1910.501» "", note := "Section 1910.501 (COVID-19 ETS) was withdrawn and reserved; cross-references remain." }
/-- /us/cfr/t29/s1960.38/a: 29 CFR 1960.74 is reserved, leaving a live reference to a nonexistent annual report requirement. -/
noncomputable def f_bc33133d1ba7 : Fault := { id := "bc33133d1ba7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1960.38», "a", some 0⟩, words := "§ 1960.74", evidence := .inactive UsLaw.Cfr.T29.«s1960.74» "", note := "29 CFR 1960.74 is reserved, leaving a live reference to a nonexistent annual report requirement." }
/-- /us/cfr/t48/s52.222-9: FAR clause cites reserved 29 CFR 5.16 as a live reference. -/
noncomputable def f_85ba2bc7fc7c : Fault := { id := "85ba2bc7fc7c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s52.222-9», "", none⟩, words := "29 CFR 5.16", evidence := .inactive UsLaw.Cfr.T29.«s5.16» "", note := "FAR clause cites reserved 29 CFR 5.16 as a live reference." }
/-- /us/cfr/t29/s553.211/b: Live cross-references to reserved 29 CFR 553.215. -/
noncomputable def f_9a8184712408 : Fault := { id := "9a8184712408", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s553.211», "b", some 1⟩, words := "§ 553.215", evidence := .inactive UsLaw.Cfr.T29.«s553.215» "", note := "Live cross-references to reserved 29 CFR 553.215." }
/-- /us/cfr/t29/s553.24/d: Live cross-references to reserved 29 CFR 553.215. -/
noncomputable def f_ea8407c9029c : Fault := { id := "ea8407c9029c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s553.24», "d", some 3⟩, words := "§ 553.215", evidence := .inactive UsLaw.Cfr.T29.«s553.215» "", note := "Live cross-references to reserved 29 CFR 553.215." }
/-- /us/cfr/t29/s779.337/b: 29 CFR 779.317 was removed and reserved, leaving live retail-concept cross-references broken. -/
noncomputable def f_d9019a49d5be : Fault := { id := "d9019a49d5be", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s779.337», "b", some 5⟩, words := "§ 779.317", evidence := .inactive UsLaw.Cfr.T29.«s779.317» "", note := "29 CFR 779.317 was removed and reserved, leaving live retail-concept cross-references broken." }
/-- /us/cfr/t29/s779.354/d: 29 CFR 779.317 was removed and reserved, leaving live retail-concept cross-references broken. -/
noncomputable def f_b9066cb6f3b4 : Fault := { id := "b9066cb6f3b4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s779.354», "d", some 10⟩, words := "§ 779.317", evidence := .inactive UsLaw.Cfr.T29.«s779.317» "", note := "29 CFR 779.317 was removed and reserved, leaving live retail-concept cross-references broken." }
/-- /us/cfr/t29/s779.369/b: 29 CFR 779.317 was removed and reserved, leaving live retail-concept cross-references broken. -/
noncomputable def f_c340fe81cbde : Fault := { id := "c340fe81cbde", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s779.369», "b", some 1⟩, words := "§ 779.317", evidence := .inactive UsLaw.Cfr.T29.«s779.317» "", note := "29 CFR 779.317 was removed and reserved, leaving live retail-concept cross-references broken." }
/-- /us/cfr/t29/s779.369/e: 29 CFR 779.317 was removed and reserved, leaving live retail-concept cross-references broken. -/
noncomputable def f_9881c395b766 : Fault := { id := "9881c395b766", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s779.369», "e", some 4⟩, words := "§ 779.317", evidence := .inactive UsLaw.Cfr.T29.«s779.317» "", note := "29 CFR 779.317 was removed and reserved, leaving live retail-concept cross-references broken." }
/-- /us/cfr/t29/s779.314: Live references to withdrawn and reserved 29 CFR 779.320. -/
noncomputable def f_5136f39b73da : Fault := { id := "5136f39b73da", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s779.314», "", none⟩, words := "§§ 779.315 through 779.320", evidence := .inactive UsLaw.Cfr.T29.«s779.320» "", note := "Live references to withdrawn and reserved 29 CFR 779.320." }
/-- /us/cfr/t29/s779.321/a: Live references to withdrawn and reserved 29 CFR 779.320. -/
noncomputable def f_86f3984c283a : Fault := { id := "86f3984c283a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s779.321», "a", some 0⟩, words := "§ 779.320", evidence := .inactive UsLaw.Cfr.T29.«s779.320» "", note := "Live references to withdrawn and reserved 29 CFR 779.320." }
/-- /us/cfr/t30/s90.104/a/3: 30 CFR 90.101 is reserved, leaving a live reference in § 90.104(a)(3). -/
noncomputable def f_3d5439973f57 : Fault := { id := "3d5439973f57", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s90.104», "a/3", some 3⟩, words := "§§ 90.100, 90.101 and 90.102(a)", evidence := .inactive UsLaw.Cfr.T30.«s90.101» "", note := "30 CFR 90.101 is reserved, leaving a live reference in § 90.104(a)(3)." }
/-- /us/cfr/t31/s315.2/h: 31 CFR part 317 was removed and reserved, breaking live issuing-agent definitions. -/
noncomputable def f_0ec4d5be8c4f : Fault := { id := "0ec4d5be8c4f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T31.«s315.2», "h", some 7⟩, words := "31 CFR part 317", evidence := .reading "31 CFR part 317" "the cited part is [Reserved]", note := "31 CFR part 317 was removed and reserved, breaking live issuing-agent definitions." }
/-- /us/cfr/t31/s351.3: 31 CFR part 317 was removed and reserved, breaking live issuing-agent definitions. -/
noncomputable def f_f194fe2b3165 : Fault := { id := "f194fe2b3165", kind := .refToInactive, site := ⟨UsLaw.Cfr.T31.«s351.3», "", none⟩, words := "31 CFR part 317", evidence := .reading "31 CFR part 317" "the cited part is [Reserved]", note := "31 CFR part 317 was removed and reserved, breaking live issuing-agent definitions." }
/-- /us/cfr/t31/s353.2/f: 31 CFR part 317 was removed and reserved, breaking live issuing-agent definitions. -/
noncomputable def f_1c145e2d05c3 : Fault := { id := "1c145e2d05c3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T31.«s353.2», "f", some 5⟩, words := "31 CFR part 317", evidence := .reading "31 CFR part 317" "the cited part is [Reserved]", note := "31 CFR part 317 was removed and reserved, breaking live issuing-agent definitions." }
/-- /us/cfr/t31/s360.2/f: 31 CFR part 317 was removed and reserved, breaking live issuing-agent definitions. -/
noncomputable def f_e9093832fcdc : Fault := { id := "e9093832fcdc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T31.«s360.2», "f", some 5⟩, words := "31 CFR part 317", evidence := .reading "31 CFR part 317" "the cited part is [Reserved]", note := "31 CFR part 317 was removed and reserved, breaking live issuing-agent definitions." }
/-- /us/cfr/t31/s357.2/6: 31 CFR part 358 is reserved, leaving a live reference in § 357.2. -/
noncomputable def f_32e05a82d3b2 : Fault := { id := "32e05a82d3b2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T31.«s357.2», "6", some 5⟩, words := "31 CFR part 358", evidence := .reading "31 CFR part 358" "the cited part is [Reserved]", note := "31 CFR part 358 is reserved, leaving a live reference in § 357.2." }
/-- /us/cfr/t31/s1010.810/g: 31 CFR 1010.820 is reserved, leaving a live reference to civil penalty authority. -/
noncomputable def f_dc9289c231f2 : Fault := { id := "dc9289c231f2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T31.«s1010.810», "g", some 18⟩, words := "31 CFR 1010.820", evidence := .inactive UsLaw.Cfr.T31.«s1010.820» "", note := "31 CFR 1010.820 is reserved, leaving a live reference to civil penalty authority." }
/-- /us/cfr/t31/s515.551/a/3: 31 CFR 515.522 is reserved, leaving a live reference to an unblocking license. -/
noncomputable def f_9bb3cc3d76cb : Fault := { id := "9bb3cc3d76cb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T31.«s515.551», "a/3", some 3⟩, words := "§ 515.522", evidence := .inactive UsLaw.Cfr.T31.«s515.522» "", note := "31 CFR 515.522 is reserved, leaving a live reference to an unblocking license." }
/-- /us/cfr/t29/s4.5/c: Cites obsolete 32 CFR 1-403; 32 CFR part 1 is reserved. -/
noncomputable def f_23233d996908 : Fault := { id := "23233d996908", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s4.5», "c", some 14⟩, words := "32 CFR 1", evidence := .reading "32 CFR 1" "the cited part is [Reserved]", note := "Cites obsolete 32 CFR 1-403; 32 CFR part 1 is reserved." }
/-- /us/cfr/t32/s310.16/a/25/i: 32 CFR part 701 was removed and reserved; live references remain. -/
noncomputable def f_8f42b7f3da77 : Fault := { id := "8f42b7f3da77", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s310.16», "a/25/i", some 191⟩, words := "32 CFR part 701", evidence := .reading "32 CFR part 701" "the cited part is [Reserved]", note := "32 CFR part 701 was removed and reserved; live references remain." }
/-- /us/cfr/t32/s705.4/a: 32 CFR part 701 was removed and reserved; live references remain. -/
noncomputable def f_5ab838810abc : Fault := { id := "5ab838810abc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s705.4», "a", some 0⟩, words := "32 CFR part 701", evidence := .reading "32 CFR part 701" "the cited part is [Reserved]", note := "32 CFR part 701 was removed and reserved; live references remain." }
/-- /us/cfr/t32/s705.4/c: 32 CFR part 701 was removed and reserved; live references remain. -/
noncomputable def f_f2ea33b60db9 : Fault := { id := "f2ea33b60db9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s705.4», "c", some 2⟩, words := "part 701 of this chapter", evidence := .reading "part 701 of this chapter" "the cited part is [Reserved]", note := "32 CFR part 701 was removed and reserved; live references remain." }
/-- /us/cfr/t32/s720.5/b: 32 CFR part 701 was removed and reserved; live references remain. -/
noncomputable def f_455bbc0b03ce : Fault := { id := "455bbc0b03ce", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s720.5», "b", some 1⟩, words := "32 CFR part 701", evidence := .reading "32 CFR part 701" "the cited part is [Reserved]", note := "32 CFR part 701 was removed and reserved; live references remain." }
/-- /us/cfr/t32/s750.3/j/3: 32 CFR part 701 was removed and reserved; live references remain. -/
noncomputable def f_61e6a63eed3b : Fault := { id := "61e6a63eed3b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s750.3», "j/3", some 34⟩, words := "32 CFR 701", evidence := .reading "32 CFR 701" "the cited part is [Reserved]", note := "32 CFR part 701 was removed and reserved; live references remain." }
/-- /us/cfr/t32/s174.13/g: Live reference to reserved 32 CFR 174.10. -/
noncomputable def f_a1c59e5d581e : Fault := { id := "a1c59e5d581e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s174.13», "g", some 18⟩, words := "§§ 174.9 and 174.10 of this part", evidence := .inactive UsLaw.Cfr.T32.«s174.10» "", note := "Live reference to reserved 32 CFR 174.10." }
/-- /us/cfr/t32/s199.2/ii/v: Live references to reserved 32 CFR 199.18. -/
noncomputable def f_886d8da0186d : Fault := { id := "886d8da0186d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s199.2», "ii/v", some 33⟩, words := "§ 199.18", evidence := .inactive UsLaw.Cfr.T32.«s199.18» "", note := "Live references to reserved 32 CFR 199.18." }
/-- /us/cfr/t32/s199.21/h/4: Live references to reserved 32 CFR 199.18. -/
noncomputable def f_f1669afe1e70 : Fault := { id := "f1669afe1e70", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s199.21», "h/4", some 82⟩, words := "§ 199.18", evidence := .inactive UsLaw.Cfr.T32.«s199.18» "", note := "Live references to reserved 32 CFR 199.18." }
/-- /us/cfr/t32/s199.5/f/2/iii: Live reference to reserved 32 CFR 199.18(d)(1). -/
noncomputable def f_5b60bfba8e94 : Fault := { id := "5b60bfba8e94", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s199.5», "f/2/iii", some 90⟩, words := "§ 199.18(d)(1)", evidence := .reading "§ 199.18(d)(1)" "Live reference to reserved 32 CFR 199.18(d)(1).", note := "Live reference to reserved 32 CFR 199.18(d)(1)." }
/-- /us/cfr/t32/s199.5/f/2/iv: Live reference to reserved 32 CFR 199.18(f). -/
noncomputable def f_8b75c56b28c0 : Fault := { id := "8b75c56b28c0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s199.5», "f/2/iv", some 91⟩, words := "§§ 199.4(f)(10) and 199.18(f)", evidence := .reading "§§ 199.4(f)(10) and 199.18(f)" "Live reference to reserved 32 CFR 199.18(f).", note := "Live reference to reserved 32 CFR 199.18(f)." }
/-- /us/cfr/t32/s199.21/h/4: Live reference to reserved 32 CFR 199.18(n)(2). -/
noncomputable def f_5ee12c4f95eb : Fault := { id := "5ee12c4f95eb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s199.21», "h/4", some 82⟩, words := "paragraph (n)(2) of § 199.18", evidence := .reading "paragraph (n)(2) of § 199.18" "Live reference to reserved 32 CFR 199.18(n)(2).", note := "Live reference to reserved 32 CFR 199.18(n)(2)." }
/-- /us/cfr/t32/s226.5/c/3: Live reference to reserved 32 CFR 226.3(h). -/
noncomputable def f_b643625be7a8 : Fault := { id := "b643625be7a8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s226.5», "c/3", some 5⟩, words := "§ 226.3(h) of this part", evidence := .reading "§ 226.3(h) of this part" "Live reference to reserved 32 CFR 226.3(h).", note := "Live reference to reserved 32 CFR 226.3(h)." }
/-- /us/cfr/t34/s77.1/i/iii: Live reference to reserved 34 CFR part 400. -/
noncomputable def f_eb34b731ce18 : Fault := { id := "eb34b731ce18", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s77.1», "i/iii", some 11⟩, words := "34 CFR parts 400", evidence := .reading "34 CFR parts 400" "the cited part is [Reserved]", note := "Live reference to reserved 34 CFR part 400." }
/-- /us/cfr/t34/s668.1/c/11: Live references to 34 CFR part 691, which is reserved. -/
noncomputable def f_58b4bdec8d82 : Fault := { id := "58b4bdec8d82", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s668.1», "c/11", some 16⟩, words := "34 CFR part 691", evidence := .reading "34 CFR part 691" "the cited part is [Reserved]", note := "Live references to 34 CFR part 691, which is reserved." }
/-- /us/cfr/t34/s668.1/c/2: Live references to 34 CFR part 691, which is reserved. -/
noncomputable def f_8f78b7c914c0 : Fault := { id := "8f78b7c914c0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s668.1», "c/2", some 7⟩, words := "34 CFR part 691", evidence := .reading "34 CFR part 691" "the cited part is [Reserved]", note := "Live references to 34 CFR part 691, which is reserved." }
/-- /us/cfr/t34/s600.7/g/1: Live definitional references to 34 CFR 668.15, which has been removed and reserved. -/
noncomputable def f_2202c18b2e4a : Fault := { id := "2202c18b2e4a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s600.7», "g/1", some 65⟩, words := "34 CFR 668.15", evidence := .inactive UsLaw.Cfr.T34.«s668.15» "", note := "Live definitional references to 34 CFR 668.15, which has been removed and reserved." }
/-- /us/cfr/t34/s668.16/c/2: Live definitional references to 34 CFR 668.15, which has been removed and reserved. -/
noncomputable def f_9b11a12570c8 : Fault := { id := "9b11a12570c8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s668.16», "c/2", some 15⟩, words := "§ 668.15", evidence := .inactive UsLaw.Cfr.T34.«s668.15» "", note := "Live definitional references to 34 CFR 668.15, which has been removed and reserved." }
/-- /us/cfr/t34/s668.25/d/2/i: Live definitional references to 34 CFR 668.15, which has been removed and reserved. -/
noncomputable def f_d35c749868b2 : Fault := { id := "d35c749868b2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s668.25», "d/2/i", some 25⟩, words := "§ 668.15", evidence := .inactive UsLaw.Cfr.T34.«s668.15» "", note := "Live definitional references to 34 CFR 668.15, which has been removed and reserved." }
/-- /us/cfr/t34/s668.25/d/2/ii: Live definitional references to 34 CFR 668.15, which has been removed and reserved. -/
noncomputable def f_72cbbd98e226 : Fault := { id := "72cbbd98e226", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s668.25», "d/2/ii", some 26⟩, words := "§ 668.15", evidence := .inactive UsLaw.Cfr.T34.«s668.15» "", note := "Live definitional references to 34 CFR 668.15, which has been removed and reserved." }
/-- /us/cfr/t34/s668.82/d/1/i/B: Live definitional references to 34 CFR 668.15, which has been removed and reserved. -/
noncomputable def f_19e03d3dee9a : Fault := { id := "19e03d3dee9a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s668.82», "d/1/i/B", some 11⟩, words := "§ 668.15", evidence := .inactive UsLaw.Cfr.T34.«s668.15» "", note := "Live definitional references to 34 CFR 668.15, which has been removed and reserved." }
/-- /us/cfr/t34/s668.82/d/1/ii: Live definitional references to 34 CFR 668.15, which has been removed and reserved. -/
noncomputable def f_c82fdc91fe67 : Fault := { id := "c82fdc91fe67", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s668.82», "d/1/ii", some 16⟩, words := "§ 668.15", evidence := .inactive UsLaw.Cfr.T34.«s668.15» "", note := "Live definitional references to 34 CFR 668.15, which has been removed and reserved." }
/-- /us/cfr/t34/s668.91/a/3/iii: Live definitional references to 34 CFR 668.15, which has been removed and reserved. -/
noncomputable def f_0437297dd88a : Fault := { id := "0437297dd88a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s668.91», "a/3/iii", some 15⟩, words := "§ 668.15 or § 668.171(c)", evidence := .inactive UsLaw.Cfr.T34.«s668.15» "", note := "Live definitional references to 34 CFR 668.15, which has been removed and reserved." }
/-- /us/cfr/t34/s682.416/d/2: Live definitional references to 34 CFR 668.15, which has been removed and reserved. -/
noncomputable def f_24b32552a673 : Fault := { id := "24b32552a673", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s682.416», "d/2", some 19⟩, words := "34 CFR 668.15", evidence := .inactive UsLaw.Cfr.T34.«s668.15» "", note := "Live definitional references to 34 CFR 668.15, which has been removed and reserved." }
/-- /us/cfr/t34/s682.416/b: Live reference to reserved 34 CFR 668.15(b). -/
noncomputable def f_70a3b2d367f4 : Fault := { id := "70a3b2d367f4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s682.416», "b", some 4⟩, words := "34 CFR 668.15(b)", evidence := .reading "34 CFR 668.15(b)" "Live reference to reserved 34 CFR 668.15(b).", note := "Live reference to reserved 34 CFR 668.15(b)." }
/-- /us/cfr/t34/s668.91/a/3/v/A: Live reference to reserved 34 CFR 668.15(c)(1). -/
noncomputable def f_ee564ffbdbce : Fault := { id := "ee564ffbdbce", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s668.91», "a/3/v/A", some 23⟩, words := "§ 668.15(c)(1)", evidence := .reading "§ 668.15(c)(1)" "Live reference to reserved 34 CFR 668.15(c)(1).", note := "Live reference to reserved 34 CFR 668.15(c)(1)." }
/-- /us/cfr/t34/s668.91/a/3/v/A: Live reference to reserved 34 CFR 668.15(d)(4). -/
noncomputable def f_90507b3bbfa6 : Fault := { id := "90507b3bbfa6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s668.91», "a/3/v/A", some 23⟩, words := "§ 668.15(d)(4)", evidence := .reading "§ 668.15(d)(4)" "Live reference to reserved 34 CFR 668.15(d)(4).", note := "Live reference to reserved 34 CFR 668.15(d)(4)." }
/-- /us/cfr/t34/s674.34/c: Live references to loan cancellation service in reserved 34 CFR 674.54. -/
noncomputable def f_a0ef00fff79e : Fault := { id := "a0ef00fff79e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s674.34», "c", some 11⟩, words := "§§ 674.53, 674.54, 674.55, 674.56, 674.57, 674.58, 674.59, and 674.60", evidence := .inactive UsLaw.Cfr.T34.«s674.54» "", note := "Live references to loan cancellation service in reserved 34 CFR 674.54." }
/-- /us/cfr/t34/s674.52/e: Live references to loan cancellation service in reserved 34 CFR 674.54. -/
noncomputable def f_54648b9def8d : Fault := { id := "54648b9def8d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s674.52», "e", some 15⟩, words := "§§ 674.53, 674.54, 674.55, 674.56, 674.57, 674.58, 674.59, and 674.60", evidence := .inactive UsLaw.Cfr.T34.«s674.54» "", note := "Live references to loan cancellation service in reserved 34 CFR 674.54." }
/-- /us/cfr/t34/s674.63/b: Live references to loan cancellation service in reserved 34 CFR 674.54. -/
noncomputable def f_a0a1b1f312bb : Fault := { id := "a0a1b1f312bb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s674.63», "b", some 3⟩, words := "§§ 674.53, 674.54, 674.56, 674.57, 674.58, 674.59(b), and 674.60", evidence := .inactive UsLaw.Cfr.T34.«s674.54» "", note := "Live references to loan cancellation service in reserved 34 CFR 674.54." }
/-- /us/cfr/t34/s75.622: Live reference to reserved 34 CFR 75.621. -/
noncomputable def f_f2551d380488 : Fault := { id := "f2551d380488", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s75.622», "", none⟩, words := "§§ 75.620 through 75.621", evidence := .inactive UsLaw.Cfr.T34.«s75.621» "", note := "Live reference to reserved 34 CFR 75.621." }
/-- /us/cfr/t34/s222.19/b/1: Live cross-references to 34 CFR 75.910, which is reserved. -/
noncomputable def f_0fb58cc11bb7 : Fault := { id := "0fb58cc11bb7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s222.19», "b/1", some 7⟩, words := "§§ 75.900 and 75.910", evidence := .inactive UsLaw.Cfr.T34.«s75.910» "", note := "Live cross-references to 34 CFR 75.910, which is reserved." }
/-- /us/cfr/t34/s608.3/a/2: Live cross-references to 34 CFR 75.910, which is reserved. -/
noncomputable def f_c31aad994f44 : Fault := { id := "c31aad994f44", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s608.3», "a/2", some 2⟩, words := "§§ 75.1 through 75.104, 75.125 through 75.129, 75.190 through 75.192, 75.230 through 75.261, 75.500, 75.510 through 75.5", evidence := .inactive UsLaw.Cfr.T34.«s75.910» "", note := "Live cross-references to 34 CFR 75.910, which is reserved." }
/-- /us/cfr/t36/s219.16/b: Live references to 36 CFR part 215, which has been removed and reserved. -/
noncomputable def f_26517b6b828e : Fault := { id := "26517b6b828e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s219.16», "b", some 6⟩, words := "36 CFR part 215", evidence := .reading "36 CFR part 215" "the cited part is [Reserved]", note := "Live references to 36 CFR part 215, which has been removed and reserved." }
/-- /us/cfr/t36/s219.17/a/3: Live references to 36 CFR part 215, which has been removed and reserved. -/
noncomputable def f_80d519784f66 : Fault := { id := "80d519784f66", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s219.17», "a/3", some 3⟩, words := "36 CFR parts 215", evidence := .reading "36 CFR parts 215" "the cited part is [Reserved]", note := "Live references to 36 CFR part 215, which has been removed and reserved." }
/-- /us/cfr/t36/s219.59/b: Live references to 36 CFR part 215, which has been removed and reserved. -/
noncomputable def f_4154b96b5f43 : Fault := { id := "4154b96b5f43", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s219.59», "b", some 1⟩, words := "36 CFR part 215", evidence := .reading "36 CFR part 215" "the cited part is [Reserved]", note := "Live references to 36 CFR part 215, which has been removed and reserved." }
/-- /us/cfr/t43/s3171.26/b: Live references to 36 CFR part 215, which has been removed and reserved. -/
noncomputable def f_e3a5b78c8fbb : Fault := { id := "e3a5b78c8fbb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3171.26», "b", some 1⟩, words := "36 CFR part 215", evidence := .reading "36 CFR part 215" "the cited part is [Reserved]", note := "Live references to 36 CFR part 215, which has been removed and reserved." }
/-- /us/cfr/t43/s3171.26/c: Live references to 36 CFR part 215, which has been removed and reserved. -/
noncomputable def f_58c933206679 : Fault := { id := "58c933206679", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3171.26», "c", some 2⟩, words := "36 CFR part 215", evidence := .reading "36 CFR part 215" "the cited part is [Reserved]", note := "Live references to 36 CFR part 215, which has been removed and reserved." }
/-- /us/cfr/t36/s219.14/a: Live references to Forest Service NEPA procedures in reserved 36 CFR part 220. -/
noncomputable def f_10a402ef8825 : Fault := { id := "10a402ef8825", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s219.14», "a", some 0⟩, words := "36 CFR part 220", evidence := .reading "36 CFR part 220" "the cited part is [Reserved]", note := "Live references to Forest Service NEPA procedures in reserved 36 CFR part 220." }
/-- /us/cfr/t36/s219.62: Live references to Forest Service NEPA procedures in reserved 36 CFR part 220. -/
noncomputable def f_4fee877c4b39 : Fault := { id := "4fee877c4b39", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s219.62», "", none⟩, words := "36 CFR 220", evidence := .reading "36 CFR 220" "the cited part is [Reserved]", note := "Live references to Forest Service NEPA procedures in reserved 36 CFR part 220." }
/-- /us/cfr/t36/s294.45/a: Live references to Forest Service NEPA procedures in reserved 36 CFR part 220. -/
noncomputable def f_bcbbb2980e7e : Fault := { id := "bcbbb2980e7e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s294.45», "a", some 0⟩, words := "36 CFR part 220", evidence := .reading "36 CFR part 220" "the cited part is [Reserved]", note := "Live references to Forest Service NEPA procedures in reserved 36 CFR part 220." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_b0bb8586665e, f_74fc1d07156d, f_3ec058f1fb13, f_2b292fbd3fde, f_3733595adf85, f_b5d7032b3cb5, f_32e0e6314037, f_91a767f6afdc, f_c593ef059130, f_53a1d5e2f708].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_e6f25240ad43, f_b13c6d2ebd8a, f_2d51d520d337, f_d64cf7f631de, f_e4d78e3f6c5b, f_7148efc6f982, f_c0ad70970193, f_2a0c922da579, f_3865adcd9324, f_dbc18f5c29c9].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_c5ba1134d917, f_6f21893b8830, f_16b00e3fa837, f_811969fd26bd, f_ea26aabba48d, f_7f6896d90220, f_c7d60464b933, f_cf3c84e1af60, f_830ff6c286f1, f_8be06e098c01].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_b0680f30cfed, f_bf75c09a2868, f_29b5a5aa387b, f_24fb1d27cb6e, f_123ef7c62038, f_ba3310737d7c, f_8d1a3e12687f, f_4903c92715bd, f_9941057571c1, f_74404b06e6a9].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_9cb9354dccf1, f_bc33133d1ba7, f_85ba2bc7fc7c, f_9a8184712408, f_ea8407c9029c, f_d9019a49d5be, f_b9066cb6f3b4, f_c340fe81cbde, f_9881c395b766, f_5136f39b73da].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_86f3984c283a, f_3d5439973f57, f_0ec4d5be8c4f, f_f194fe2b3165, f_1c145e2d05c3, f_e9093832fcdc, f_32e05a82d3b2, f_dc9289c231f2, f_9bb3cc3d76cb, f_23233d996908].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_8f42b7f3da77, f_5ab838810abc, f_f2ea33b60db9, f_455bbc0b03ce, f_61e6a63eed3b, f_a1c59e5d581e, f_886d8da0186d, f_f1669afe1e70, f_5b60bfba8e94, f_8b75c56b28c0].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_5ee12c4f95eb, f_b643625be7a8, f_eb34b731ce18, f_58b4bdec8d82, f_8f78b7c914c0, f_2202c18b2e4a, f_9b11a12570c8, f_d35c749868b2, f_72cbbd98e226, f_19e03d3dee9a].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_c82fdc91fe67, f_0437297dd88a, f_24b32552a673, f_70a3b2d367f4, f_ee564ffbdbce, f_90507b3bbfa6, f_a0ef00fff79e, f_54648b9def8d, f_a0a1b1f312bb, f_f2551d380488].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_0fb58cc11bb7, f_c31aad994f44, f_26517b6b828e, f_80d519784f66, f_4154b96b5f43, f_e3a5b78c8fbb, f_58c933206679, f_10a402ef8825, f_4fee877c4b39, f_bcbbb2980e7e].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_b0bb8586665e, f_74fc1d07156d, f_3ec058f1fb13, f_2b292fbd3fde, f_3733595adf85, f_b5d7032b3cb5, f_32e0e6314037, f_91a767f6afdc, f_c593ef059130, f_53a1d5e2f708, f_e6f25240ad43, f_b13c6d2ebd8a, f_2d51d520d337, f_d64cf7f631de, f_e4d78e3f6c5b, f_7148efc6f982, f_c0ad70970193, f_2a0c922da579, f_3865adcd9324, f_dbc18f5c29c9, f_c5ba1134d917, f_6f21893b8830, f_16b00e3fa837, f_811969fd26bd, f_ea26aabba48d, f_7f6896d90220, f_c7d60464b933, f_cf3c84e1af60, f_830ff6c286f1, f_8be06e098c01, f_b0680f30cfed, f_bf75c09a2868, f_29b5a5aa387b, f_24fb1d27cb6e, f_123ef7c62038, f_ba3310737d7c, f_8d1a3e12687f, f_4903c92715bd, f_9941057571c1, f_74404b06e6a9, f_9cb9354dccf1, f_bc33133d1ba7, f_85ba2bc7fc7c, f_9a8184712408, f_ea8407c9029c, f_d9019a49d5be, f_b9066cb6f3b4, f_c340fe81cbde, f_9881c395b766, f_5136f39b73da, f_86f3984c283a, f_3d5439973f57, f_0ec4d5be8c4f, f_f194fe2b3165, f_1c145e2d05c3, f_e9093832fcdc, f_32e05a82d3b2, f_dc9289c231f2, f_9bb3cc3d76cb, f_23233d996908, f_8f42b7f3da77, f_5ab838810abc, f_f2ea33b60db9, f_455bbc0b03ce, f_61e6a63eed3b, f_a1c59e5d581e, f_886d8da0186d, f_f1669afe1e70, f_5b60bfba8e94, f_8b75c56b28c0, f_5ee12c4f95eb, f_b643625be7a8, f_eb34b731ce18, f_58b4bdec8d82, f_8f78b7c914c0, f_2202c18b2e4a, f_9b11a12570c8, f_d35c749868b2, f_72cbbd98e226, f_19e03d3dee9a, f_c82fdc91fe67, f_0437297dd88a, f_24b32552a673, f_70a3b2d367f4, f_ee564ffbdbce, f_90507b3bbfa6, f_a0ef00fff79e, f_54648b9def8d, f_a0a1b1f312bb, f_f2551d380488, f_0fb58cc11bb7, f_c31aad994f44, f_26517b6b828e, f_80d519784f66, f_4154b96b5f43, f_e3a5b78c8fbb, f_58c933206679, f_10a402ef8825, f_4fee877c4b39, f_bcbbb2980e7e]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_3ec058f1fb13, f_2b292fbd3fde, f_b5d7032b3cb5, f_32e0e6314037, f_91a767f6afdc, f_c593ef059130, f_53a1d5e2f708, f_e6f25240ad43, f_d64cf7f631de, f_e4d78e3f6c5b, f_7148efc6f982, f_c0ad70970193, f_2a0c922da579, f_3865adcd9324, f_dbc18f5c29c9, f_6f21893b8830, f_16b00e3fa837, f_811969fd26bd, f_ea26aabba48d, f_7f6896d90220, f_ba3310737d7c, f_8d1a3e12687f, f_4903c92715bd, f_9941057571c1, f_74404b06e6a9, f_9cb9354dccf1, f_bc33133d1ba7, f_85ba2bc7fc7c, f_9a8184712408, f_ea8407c9029c, f_d9019a49d5be, f_b9066cb6f3b4, f_c340fe81cbde, f_9881c395b766, f_5136f39b73da, f_86f3984c283a, f_3d5439973f57, f_dc9289c231f2, f_9bb3cc3d76cb, f_a1c59e5d581e, f_886d8da0186d, f_f1669afe1e70, f_2202c18b2e4a, f_9b11a12570c8, f_d35c749868b2, f_72cbbd98e226, f_19e03d3dee9a, f_c82fdc91fe67, f_0437297dd88a, f_24b32552a673, f_a0ef00fff79e, f_54648b9def8d, f_a0a1b1f312bb, f_f2551d380488, f_0fb58cc11bb7, f_c31aad994f44].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F2
