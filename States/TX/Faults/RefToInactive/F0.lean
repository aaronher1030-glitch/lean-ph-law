import UsLaw.Kernel.Fault
import States.TX.Code.Tag.S2
import States.TX.Code.Tag.S4
import States.TX.Code.Tag.S5
import States.TX.Code.Tcr.S6
import States.TX.Code.Ted.S1
import States.TX.Code.Ted.S10
import States.TX.Code.Ted.S16
import States.TX.Code.Ted.S5
import States.TX.Code.Ted.S7
import States.TX.Code.Tel.S6
import States.TX.Code.Tfa.S1
import States.TX.Code.Tfa.S6
import States.TX.Code.Tgv_10.S0
import States.TX.Code.Tgv_10.S3
import States.TX.Code.Tgv_10.S5
import States.TX.Code.Tgv_2.S0
import States.TX.Code.Tgv_4.S10
import States.TX.Code.Tgv_4.S2
import States.TX.Code.Tgv_4.S5
import States.TX.Code.Tgv_8.S0
import States.TX.Code.Tgv_8.S1
import States.TX.Code.Tgv_8.S2
import States.TX.Code.Tgv_9.S0
import States.TX.Code.Ths_10.S0
import States.TX.Code.Ths_2.S5
import States.TX.Code.Ths_4.S6
import States.TX.Code.Ti1.S0
import States.TX.Code.Tin.S12
import States.TX.Code.Tin.S16
import States.TX.Code.Tin.S17
import States.TX.Code.Tin.S20
import States.TX.Code.Tin.S23
import States.TX.Code.Tla.S4
import States.TX.Code.Tlg.S11
import States.TX.Code.Tlg.S12
import States.TX.Code.Tlg.S14
import States.TX.Code.Tlg.S8
import States.TX.Code.Tpw.S0
import States.TX.Code.Tpw.S3
import States.TX.Code.Tsd_3.S7
import States.TX.Code.Tsd_4.S5
import States.TX.Code.Tsd_4.S7
import States.TX.Code.Ttn.S13
import States.TX.Code.Ttx.S5
import States.TX.Code.Tut.S3

namespace States.TX.Faults.RefToInactive.F0
open UsLaw

/-- /us/tx/code/tcr/s62.053/d: Subsection d refers to "supervision of the Texas Youth Commission" and contracts "with the Texas Youth Commission", an agency abolished and succeeded by TJJD in 2011. -/
noncomputable def f_R503e1a26caf8 : Fault := { id := "R503e1a26caf8", kind := .refToInactive, site := ⟨States.TX.Code.Tcr.«s62.053», "d", some 18⟩, words := "supervision of the Texas Youth Commission", evidence := .reading "supervision of the Texas Youth Commission" "Subsection d refers to \"supervision of the Texas Youth Commission\" and contracts \"with the Texas Youth Commission\", an agency abolished and succeeded by TJJD in 2011.", note := "Subsection d refers to \"supervision of the Texas Youth Commission\" and contracts \"with the Texas Youth Commission\", an agency abolished and succeeded by TJJD in 2011." }
/-- /us/tx/code/ted/s51.909/a: Subsection (a) refers to a visa issued by "the Immigration and Naturalization Service," an agency abolished in 2003, without a successor clause. -/
noncomputable def f_Rde67f22ac2d6 : Fault := { id := "Rde67f22ac2d6", kind := .refToInactive, site := ⟨States.TX.Code.Ted.«s51.909», "a", some 0⟩, words := "Immigration and Naturalization Service", evidence := .reading "Immigration and Naturalization Service" "Subsection (a) refers to a visa issued by \"the Immigration and Naturalization Service,\" an agency abolished in 2003, without a successor clause.", note := "Subsection (a) refers to a visa issued by \"the Immigration and Naturalization Service,\" an agency abolished in 2003, without a successor clause." }
/-- /us/tx/code/ted/s51.911/e: Subsection (e) directs "The Coordinating Board, Texas College and University System" to adopt rules, using the agency's former name replaced in 1987. -/
noncomputable def f_Rd858a7f89ab3 : Fault := { id := "Rd858a7f89ab3", kind := .refToInactive, site := ⟨States.TX.Code.Ted.«s51.911», "e", some 6⟩, words := "Coordinating Board, Texas College and University System", evidence := .reading "Coordinating Board, Texas College and University System" "Subsection (e) directs \"The Coordinating Board, Texas College and University System\" to adopt rules, using the agency's former name replaced in 1987.", note := "Subsection (e) directs \"The Coordinating Board, Texas College and University System\" to adopt rules, using the agency's former name replaced in 1987." }
/-- /us/tx/code/tfa/s153.502/c/1: Subsection (c)(1) cites the "United States Immigration and Naturalization Service", an agency abolished in 2003 with functions transferred to DHS components. -/
noncomputable def f_R48ffeeeec056 : Fault := { id := "R48ffeeeec056", kind := .refToInactive, site := ⟨States.TX.Code.Tfa.«s153.502», "c/1", some 20⟩, words := "United States Immigration and Naturalization Service", evidence := .reading "United States Immigration and Naturalization Service" "Subsection (c)(1) cites the \"United States Immigration and Naturalization Service\", an agency abolished in 2003 with functions transferred to DHS components.", note := "Subsection (c)(1) cites the \"United States Immigration and Naturalization Service\", an agency abolished in 2003 with functions transferred to DHS components." }
/-- /us/tx/code/tgv-10/s2256.002/10/A: The reference to "rules of the National Association of Securities Dealers" cites a defunct body succeeded by FINRA in 2007. -/
noncomputable def f_R6b28c789fe05 : Fault := { id := "R6b28c789fe05", kind := .refToInactive, site := ⟨States.TX.Code.Tgv_10.«s2256.002», "10/A", some 15⟩, words := "rules of the National Association of Securities Dealers", evidence := .reading "rules of the National Association of Securities Dealers" "The reference to \"rules of the National Association of Securities Dealers\" cites a defunct body succeeded by FINRA in 2007.", note := "The reference to \"rules of the National Association of Securities Dealers\" cites a defunct body succeeded by FINRA in 2007." }
/-- /us/tx/code/tgv-4/s493.009/p: Subsection (p) names the "Texas Commission on Alcohol and Drug Abuse", an agency abolished with its functions transferred to the Department of State Health Services. -/
noncomputable def f_R322815ad56cf : Fault := { id := "R322815ad56cf", kind := .refToInactive, site := ⟨States.TX.Code.Tgv_4.«s493.009», "p", some 31⟩, words := "Texas Commission on Alcohol and Drug", evidence := .reading "Texas Commission on Alcohol and Drug" "Subsection (p) names the \"Texas Commission on Alcohol and Drug Abuse\", an agency abolished with its functions transferred to the Department of State Health Services.", note := "Subsection (p) names the \"Texas Commission on Alcohol and Drug Abuse\", an agency abolished with its functions transferred to the Department of State Health Services." }
/-- /us/tx/code/tgv-4/s493.013/b/3: Subsection (b)(3) names the "Texas Department of Human Services", an agency abolished and replaced by successor agencies. -/
noncomputable def f_Rd56fa6e92776 : Fault := { id := "Rd56fa6e92776", kind := .refToInactive, site := ⟨States.TX.Code.Tgv_4.«s493.013», "b/3", some 4⟩, words := "Texas Department of Human Services", evidence := .reading "Texas Department of Human Services" "Subsection (b)(3) names the \"Texas Department of Human Services\", an agency abolished and replaced by successor agencies.", note := "Subsection (b)(3) names the \"Texas Department of Human Services\", an agency abolished and replaced by successor agencies." }
/-- /us/tx/code/tgv-4/s493.015/d: Subsections (d), (e), and (g) refer to the "Immigration and Naturalization Service", which was abolished in 2003 with its functions transferred to DHS. -/
noncomputable def f_Rbcfc47c631d4 : Fault := { id := "Rbcfc47c631d4", kind := .refToInactive, site := ⟨States.TX.Code.Tgv_4.«s493.015», "d", some 6⟩, words := "Immigration and Naturalization Service", evidence := .reading "Immigration and Naturalization Service" "Subsections (d), (e), and (g) refer to the \"Immigration and Naturalization Service\", which was abolished in 2003 with its functions transferred to DHS.", note := "Subsections (d), (e), and (g) refer to the \"Immigration and Naturalization Service\", which was abolished in 2003 with its functions transferred to DHS." }
/-- /us/tx/code/ti1/s5.13-2: Section 1 states "This article governs the regulation of insurance described by Section 2 of this article", but "Sec. 2" is "Repealed by Acts 2007, 80th Leg., R.S., Ch. 730, Sec. 3B.071(c), eff. Septe -/
noncomputable def f_D500508b68604 : Fault := { id := "D500508b68604", kind := .refToInactive, site := ⟨States.TX.Code.Ti1.«s5.13-2», "", none⟩, words := "This article governs the regulation of insurance described by Section 2 of this article.", evidence := .reading "This article governs the regulation of insurance described by Section 2 of this article." "Section 1 states \"This article governs the regulation of insurance described by Section 2 of this article\", but \"Sec. 2\" is \"Repealed by Acts 2007, 80th Leg., R.S., Ch. 730, Sec. 3B.071(c), eff. September 1, 2007.\"", note := "Section 1 states \"This article governs the regulation of insurance described by Section 2 of this article\", but \"Sec. 2\" is \"Repealed by Acts 2007, 80th Leg., R.S., Ch. 730, Sec. 3B.071(c), eff. September 1, 2007.\"" }
/-- /us/tx/code/tin/s423.103/4/D: The provision still names the "Federal Housing Finance Board", which was abolished and replaced by the Federal Housing Finance Agency in 2008. -/
noncomputable def f_R4b43a6e3cff9 : Fault := { id := "R4b43a6e3cff9", kind := .refToInactive, site := ⟨States.TX.Code.Tin.«s423.103», "4/D", some 7⟩, words := "Federal Housing Finance Board", evidence := .reading "Federal Housing Finance Board" "The provision still names the \"Federal Housing Finance Board\", which was abolished and replaced by the Federal Housing Finance Agency in 2008.", note := "The provision still names the \"Federal Housing Finance Board\", which was abolished and replaced by the Federal Housing Finance Agency in 2008." }
/-- /us/tx/code/tin/s443.056/c: The provision imposes a duty on "The Texas Workers' Compensation Commission", which was abolished in 2005 and replaced by the Division of Workers' Compensation. -/
noncomputable def f_Ra0f087958994 : Fault := { id := "Ra0f087958994", kind := .refToInactive, site := ⟨States.TX.Code.Tin.«s443.056», "c", some 2⟩, words := "The Texas Workers' Compensation Commission shall", evidence := .reading "The Texas Workers' Compensation Commission shall" "The provision imposes a duty on \"The Texas Workers' Compensation Commission\", which was abolished in 2005 and replaced by the Division of Workers' Compensation.", note := "The provision imposes a duty on \"The Texas Workers' Compensation Commission\", which was abolished in 2005 and replaced by the Division of Workers' Compensation." }
/-- /us/tx/code/tlg/s303.122/b: The cited "Texas Non-Profit Corporation Act (Article 1396-1.01 et seq., Vernon's Texas Civil Statutes)" was repealed and recodified in the Business Organizations Code. -/
noncomputable def f_Rea510752b899 : Fault := { id := "Rea510752b899", kind := .refToInactive, site := ⟨States.TX.Code.Tlg.«s303.122», "b", some 6⟩, words := "Texas Non-Profit Corporation Act (Article 1396-1.01", evidence := .reading "Texas Non-Profit Corporation Act (Article 1396-1.01" "The cited \"Texas Non-Profit Corporation Act (Article 1396-1.01 et seq., Vernon's Texas Civil Statutes)\" was repealed and recodified in the Business Organizations Code.", note := "The cited \"Texas Non-Profit Corporation Act (Article 1396-1.01 et seq., Vernon's Texas Civil Statutes)\" was repealed and recodified in the Business Organizations Code." }
/-- /us/tx/code/tag/s167.001/7: Live definition references repealed Section 161.001(a)(3). -/
noncomputable def f_b46124647b8f : Fault := { id := "b46124647b8f", kind := .refToInactive, site := ⟨States.TX.Code.Tag.«s167.001», "7", some 10⟩, words := "161.001(a)(3)", evidence := .inactive States.TX.Code.Tag.«s161.001» "a/3", note := "Live definition references repealed Section 161.001(a)(3)." }
/-- /us/tx/code/tag/s60.105/b: Live Agriculture Code Section 60.105(b) cites repealed Section 58.0211(b) -/
noncomputable def f_f47346551186 : Fault := { id := "f47346551186", kind := .refToInactive, site := ⟨States.TX.Code.Tag.«s60.105», "b", some 1⟩, words := "58.0211(b)", evidence := .inactive States.TX.Code.Tag.«s58.0211» "b", note := "Live Agriculture Code Section 60.105(b) cites repealed Section 58.0211(b)" }
/-- /us/tx/code/ted/s12.103/a: Live exception references repealed Subsection (c). -/
noncomputable def f_7e690f1243b9 : Fault := { id := "7e690f1243b9", kind := .refToInactive, site := ⟨States.TX.Code.Ted.«s12.103», "a", some 0⟩, words := "Subsection (b) or (c)", evidence := .inactive States.TX.Code.Ted.«s12.103» "c", note := "Live exception references repealed Subsection (c)." }
/-- /us/tx/code/ted/s28.0258/h/5/A: Live provision references repealed Section 39.025(b-2). -/
noncomputable def f_55d5d22f629b : Fault := { id := "55d5d22f629b", kind := .refToInactive, site := ⟨States.TX.Code.Ted.«s28.0258», "h/5/A", some 28⟩, words := "39.025(b-2)", evidence := .inactive States.TX.Code.Ted.«s39.025» "b-2", note := "Live provision references repealed Section 39.025(b-2)." }
/-- /us/tx/code/ted/s87.841/d/2: Live provision references expired Subdivision (1). -/
noncomputable def f_78048f34ff9c : Fault := { id := "78048f34ff9c", kind := .refToInactive, site := ⟨States.TX.Code.Ted.«s87.841», "d/2", some 5⟩, words := "Subdivision (1)", evidence := .inactive States.TX.Code.Ted.«s87.841» "d/1", note := "Live provision references expired Subdivision (1)." }
/-- /us/tx/code/tel/s85.062/a: Live exception references repealed Subsection (e). -/
noncomputable def f_e5e603c48032 : Fault := { id := "e5e603c48032", kind := .refToInactive, site := ⟨States.TX.Code.Tel.«s85.062», "a", some 0⟩, words := "Subsection (d) or (e)", evidence := .inactive States.TX.Code.Tel.«s85.062» "e", note := "Live exception references repealed Subsection (e)." }
/-- /us/tx/code/tfa/s54.05/a: Live exception references repealed Subsection (a-1). -/
noncomputable def f_3e98e5676b18 : Fault := { id := "3e98e5676b18", kind := .refToInactive, site := ⟨States.TX.Code.Tfa.«s54.05», "a", some 0⟩, words := "Subsection (a-1)", evidence := .inactive States.TX.Code.Tfa.«s54.05» "a-1", note := "Live exception references repealed Subsection (a-1)." }
/-- /us/tx/code/tgv-10/s2052.001/c: Live provision references repealed Subsection (a). -/
noncomputable def f_f1c2485dcdfa : Fault := { id := "f1c2485dcdfa", kind := .refToInactive, site := ⟨States.TX.Code.Tgv_10.«s2052.001», "c", some 2⟩, words := "Subsection (a)", evidence := .inactive States.TX.Code.Tgv_10.«s2052.001» "a", note := "Live provision references repealed Subsection (a)." }
/-- /us/tx/code/tgv-10/s2155.144/d: Live provision references repealed Subsection (e). -/
noncomputable def f_5b99022eb721 : Fault := { id := "5b99022eb721", kind := .refToInactive, site := ⟨States.TX.Code.Tgv_10.«s2155.144», "d", some 10⟩, words := "Subsection (e)", evidence := .inactive States.TX.Code.Tgv_10.«s2155.144» "e", note := "Live provision references repealed Subsection (e)." }
/-- /us/tx/code/tgv-2/s22.203/g: Live provision references repealed Subsection (f). -/
noncomputable def f_6225623d5842 : Fault := { id := "6225623d5842", kind := .refToInactive, site := ⟨States.TX.Code.Tgv_2.«s22.203», "g", some 6⟩, words := "Subsection (f)", evidence := .inactive States.TX.Code.Tgv_2.«s22.203» "f", note := "Live provision references repealed Subsection (f)." }
/-- /us/tx/code/tgv-4/s411.1386/e: Live provision references repealed Subsection (a-5). -/
noncomputable def f_362d5428e3fc : Fault := { id := "362d5428e3fc", kind := .refToInactive, site := ⟨States.TX.Code.Tgv_4.«s411.1386», "e", some 22⟩, words := "Subsection (a), (a-4)(1), (a-5), or (a-6)", evidence := .inactive States.TX.Code.Tgv_4.«s411.1386» "a-5", note := "Live provision references repealed Subsection (a-5)." }
/-- /us/tx/code/tgv-4/s434.401/a: Live provision references repealed Section 434.352(a). -/
noncomputable def f_6dfc43c36d34 : Fault := { id := "6dfc43c36d34", kind := .refToInactive, site := ⟨States.TX.Code.Tgv_4.«s434.401», "a", some 0⟩, words := "434.352(a)", evidence := .inactive States.TX.Code.Tgv_4.«s434.352» "a", note := "Live provision references repealed Section 434.352(a)." }
/-- /us/tx/code/tgv-8/s803.203/g/1: Live provisions still cite repealed Government Code Section 805.002(e) -/
noncomputable def f_3b6ce8bbf76f : Fault := { id := "3b6ce8bbf76f", kind := .refToInactive, site := ⟨States.TX.Code.Tgv_8.«s803.203», "g/1", some 13⟩, words := "805.002(e)", evidence := .inactive States.TX.Code.Tgv_8.«s805.002» "e", note := "Live provisions still cite repealed Government Code Section 805.002(e)" }
/-- /us/tx/code/tgv-8/s805.002/c: Live provisions still cite repealed Government Code Section 805.002(e) -/
noncomputable def f_8a82bd5af659 : Fault := { id := "8a82bd5af659", kind := .refToInactive, site := ⟨States.TX.Code.Tgv_8.«s805.002», "c", some 2⟩, words := "Subsections (e) and (f), a", evidence := .inactive States.TX.Code.Tgv_8.«s805.002» "e", note := "Live provisions still cite repealed Government Code Section 805.002(e)" }
/-- /us/tx/code/tgv-8/s805.002/d: Live provisions still cite repealed Government Code Section 805.002(e) -/
noncomputable def f_86182ea12395 : Fault := { id := "86182ea12395", kind := .refToInactive, site := ⟨States.TX.Code.Tgv_8.«s805.002», "d", some 3⟩, words := "Subsections (e) and (f)", evidence := .inactive States.TX.Code.Tgv_8.«s805.002» "e", note := "Live provisions still cite repealed Government Code Section 805.002(e)" }
/-- /us/tx/code/tgv-8/s813.509/g: Live provision references repealed Subsection (d). -/
noncomputable def f_225710298459 : Fault := { id := "225710298459", kind := .refToInactive, site := ⟨States.TX.Code.Tgv_8.«s813.509», "g", some 10⟩, words := "Subsection (d)", evidence := .inactive States.TX.Code.Tgv_8.«s813.509» "d", note := "Live provision references repealed Subsection (d)." }
/-- /us/tx/code/tgv-8/s813.511/g: Live provision references repealed Subsection (d). -/
noncomputable def f_5456f8548095 : Fault := { id := "5456f8548095", kind := .refToInactive, site := ⟨States.TX.Code.Tgv_8.«s813.511», "g", some 10⟩, words := "Subsection (d)", evidence := .inactive States.TX.Code.Tgv_8.«s813.511» "d", note := "Live provision references repealed Subsection (d)." }
/-- /us/tx/code/tgv-8/s832.001/a: Live exception references repealed Subsection (b). -/
noncomputable def f_43556d6d8026 : Fault := { id := "43556d6d8026", kind := .refToInactive, site := ⟨States.TX.Code.Tgv_8.«s832.001», "a", some 0⟩, words := "Subsection (b)", evidence := .inactive States.TX.Code.Tgv_8.«s832.001» "b", note := "Live exception references repealed Subsection (b)." }
/-- /us/tx/code/tgv-8/s844.209/d: Live exception references repealed Subsection (g). -/
noncomputable def f_63bc0441a0fc : Fault := { id := "63bc0441a0fc", kind := .refToInactive, site := ⟨States.TX.Code.Tgv_8.«s844.209», "d", some 3⟩, words := "Subsection (g)", evidence := .inactive States.TX.Code.Tgv_8.«s844.209» "g", note := "Live exception references repealed Subsection (g)." }
/-- /us/tx/code/tgv-9/s1372.0231/a/2: Live provision references repealed Subsection (c) in range Subsections (c)-(f). -/
noncomputable def f_2a7b3f92b9c1 : Fault := { id := "2a7b3f92b9c1", kind := .refToInactive, site := ⟨States.TX.Code.Tgv_9.«s1372.0231», "a/2", some 2⟩, words := "Subsections (c)-(f)", evidence := .inactive States.TX.Code.Tgv_9.«s1372.0231» "c", note := "Live provision references repealed Subsection (c) in range Subsections (c)-(f)." }
/-- /us/tx/code/ths-2/s81.052/b/1: Live duty to compile information cites repealed Health & Safety Code Section 81.043(c). -/
noncomputable def f_24d1bffaba68 : Fault := { id := "24d1bffaba68", kind := .refToInactive, site := ⟨States.TX.Code.Ths_2.«s81.052», "b/1", some 2⟩, words := "81.043(c)", evidence := .inactive States.TX.Code.Ths_2.«s81.043» "c", note := "Live duty to compile information cites repealed Health & Safety Code Section 81.043(c)." }
/-- /us/tx/code/ths-4/s311.002/a/1: Live requirement to review itemized statements cites repealed Subsection (b). -/
noncomputable def f_8740a2b74db2 : Fault := { id := "8740a2b74db2", kind := .refToInactive, site := ⟨States.TX.Code.Ths_4.«s311.002», "a/1", some 1⟩, words := "Subsection (b)", evidence := .inactive States.TX.Code.Ths_4.«s311.002» "b", note := "Live requirement to review itemized statements cites repealed Subsection (b)." }
/-- /us/tx/code/tin/s2651.012/j: Live Insurance Code provisions still cite expired Section 2651.012(g) -/
noncomputable def f_bc4cc806b617 : Fault := { id := "bc4cc806b617", kind := .refToInactive, site := ⟨States.TX.Code.Tin.«s2651.012», "j", some 32⟩, words := "Subsections (g) and (h)", evidence := .inactive States.TX.Code.Tin.«s2651.012» "g", note := "Live Insurance Code provisions still cite expired Section 2651.012(g)" }
/-- /us/tx/code/tin/s2651.0121/l: Live Insurance Code provisions still cite expired Section 2651.012(g) -/
noncomputable def f_43e3b26eda0e : Fault := { id := "43e3b26eda0e", kind := .refToInactive, site := ⟨States.TX.Code.Tin.«s2651.0121», "l", some 14⟩, words := "2651.012(g)", evidence := .inactive States.TX.Code.Tin.«s2651.012» "g", note := "Live Insurance Code provisions still cite expired Section 2651.012(g)" }
/-- /us/tx/code/tin/s883.051/c: Live incorporation rule subjects incorporators to repealed Insurance Code Section 822.058(a). -/
noncomputable def f_1f7f67295c82 : Fault := { id := "1f7f67295c82", kind := .refToInactive, site := ⟨States.TX.Code.Tin.«s883.051», "c", some 2⟩, words := "822.058(a)", evidence := .inactive States.TX.Code.Tin.«s822.058» "a", note := "Live incorporation rule subjects incorporators to repealed Insurance Code Section 822.058(a)." }
/-- /us/tx/code/tla/s413.0115/a/1: Live definition of informal network relies on expired Labor Code Section 413.011(d-1). -/
noncomputable def f_476501171879 : Fault := { id := "476501171879", kind := .refToInactive, site := ⟨States.TX.Code.Tla.«s413.0115», "a/1", some 1⟩, words := "413.011(d-1)", evidence := .inactive States.TX.Code.Tla.«s413.011» "d-1", note := "Live definition of informal network relies on expired Labor Code Section 413.011(d-1)." }
/-- /us/tx/code/tlg/s363.102/a: Live bond requirement cites repealed Local Government Code Section 363.101(c). -/
noncomputable def f_f8356ad570e8 : Fault := { id := "f8356ad570e8", kind := .refToInactive, site := ⟨States.TX.Code.Tlg.«s363.102», "a", some 0⟩, words := "363.101(c)", evidence := .inactive States.TX.Code.Tlg.«s363.101» "c", note := "Live bond requirement cites repealed Local Government Code Section 363.101(c)." }
/-- /us/tx/code/tsd-4/s3840.007/b: Live text in Section 3840.007(b) still cites repealed Local Government Code Section 375.064(f). -/
noncomputable def f_8df2a62bfc82 : Fault := { id := "8df2a62bfc82", kind := .refToInactive, site := ⟨States.TX.Code.Tsd_4.«s3840.007», "b", some 1⟩, words := "375.064(f)", evidence := .inactive States.TX.Code.Tlg.«s375.064» "f", note := "Live text in Section 3840.007(b) still cites repealed Local Government Code Section 375.064(f)." }
/-- /us/tx/code/tlg/s42.042/k: Live applicability exception cites repealed Subsection (i). -/
noncomputable def f_d7f1b3a46c34 : Fault := { id := "d7f1b3a46c34", kind := .refToInactive, site := ⟨States.TX.Code.Tlg.«s42.042», "k", some 10⟩, words := "Subsection (i)", evidence := .inactive States.TX.Code.Tlg.«s42.042» "i", note := "Live applicability exception cites repealed Subsection (i)." }
/-- /us/tx/code/tpw/s12.202/c: Live text in Section 12.202(c) still cites repealed Subsection (d). -/
noncomputable def f_acda38e08e73 : Fault := { id := "acda38e08e73", kind := .refToInactive, site := ⟨States.TX.Code.Tpw.«s12.202», "c", some 2⟩, words := "Subsection (d)", evidence := .inactive States.TX.Code.Tpw.«s12.202» "d", note := "Live text in Section 12.202(c) still cites repealed Subsection (d)." }
/-- /us/tx/code/ths-10/s825.007: Live exemption cites repealed Parks and Wildlife Code Section 71.004(b). -/
noncomputable def f_93eba712329e : Fault := { id := "93eba712329e", kind := .refToInactive, site := ⟨States.TX.Code.Ths_10.«s825.007», "", none⟩, words := "71.004(b)", evidence := .inactive States.TX.Code.Tpw.«s71.004» "b", note := "Live exemption cites repealed Parks and Wildlife Code Section 71.004(b)." }
/-- /us/tx/code/tsd-3/s1043.059/d: Live text in Section 1043.059(d) still cites repealed Subsection (e). -/
noncomputable def f_f274206bf0bf : Fault := { id := "f274206bf0bf", kind := .refToInactive, site := ⟨States.TX.Code.Tsd_3.«s1043.059», "d", some 6⟩, words := "Subsection (e)", evidence := .inactive States.TX.Code.Tsd_3.«s1043.059» "e", note := "Live text in Section 1043.059(d) still cites repealed Subsection (e)." }
/-- /us/tx/code/tsd-4/s3858.153/b: Live text in Section 3858.153(b) still cites repealed Subsection (c). -/
noncomputable def f_719b476212e1 : Fault := { id := "719b476212e1", kind := .refToInactive, site := ⟨States.TX.Code.Tsd_4.«s3858.153», "b", some 1⟩, words := "Subsection (c)", evidence := .inactive States.TX.Code.Tsd_4.«s3858.153» "c", note := "Live text in Section 3858.153(b) still cites repealed Subsection (c)." }
/-- /us/tx/code/ttn/s521.427/a: Live text in Transportation Code Section 521.427(a) still cites repealed Subsection (c). -/
noncomputable def f_b3b7014160ec : Fault := { id := "b3b7014160ec", kind := .refToInactive, site := ⟨States.TX.Code.Ttn.«s521.427», "a", some 0⟩, words := "Subsections (b) and (c)", evidence := .inactive States.TX.Code.Ttn.«s521.427» "c", note := "Live text in Transportation Code Section 521.427(a) still cites repealed Subsection (c)." }
/-- /us/tx/code/ttx/s26.12/d: Live text in Tax Code Section 26.12(d) still cites repealed Subsection (e). -/
noncomputable def f_2e693d95cf2c : Fault := { id := "2e693d95cf2c", kind := .refToInactive, site := ⟨States.TX.Code.Ttx.«s26.12», "d", some 3⟩, words := "Subsection (e), a", evidence := .inactive States.TX.Code.Ttx.«s26.12» "e", note := "Live text in Tax Code Section 26.12(d) still cites repealed Subsection (e)." }
/-- /us/tx/code/tsd-4/s3853.202/d: Live text in Section 3853.202(d) still cites repealed Tax Code Section 321.203(l). -/
noncomputable def f_e21d2f52cf7e : Fault := { id := "e21d2f52cf7e", kind := .refToInactive, site := ⟨States.TX.Code.Tsd_4.«s3853.202», "d", some 3⟩, words := "321.203(l)", evidence := .inactive States.TX.Code.Ttx.«s321.203» "l", note := "Live text in Section 3853.202(d) still cites repealed Tax Code Section 321.203(l)." }
/-- /us/tx/code/ttx/s321.503: Live text in Tax Code Section 321.503 still cites repealed Section 321.501(c). -/
noncomputable def f_1a9f3bc2400d : Fault := { id := "1a9f3bc2400d", kind := .refToInactive, site := ⟨States.TX.Code.Ttx.«s321.503», "", none⟩, words := "321.501(c)", evidence := .inactive States.TX.Code.Ttx.«s321.501» "c", note := "Live text in Tax Code Section 321.503 still cites repealed Section 321.501(c)." }
/-- /us/tx/code/ttx/s323.503: Live text in Tax Code Section 323.503 still cites repealed Section 323.501(c). -/
noncomputable def f_f6e6f9c1f810 : Fault := { id := "f6e6f9c1f810", kind := .refToInactive, site := ⟨States.TX.Code.Ttx.«s323.503», "", none⟩, words := "323.501(c)", evidence := .inactive States.TX.Code.Ttx.«s323.501» "c", note := "Live text in Tax Code Section 323.503 still cites repealed Section 323.501(c)." }
/-- /us/tx/code/tut/s39.913: Live text in Utilities Code Section 39.913 still cites repealed Section 39.905(b-2). -/
noncomputable def f_eb259c1b15b6 : Fault := { id := "eb259c1b15b6", kind := .refToInactive, site := ⟨States.TX.Code.Tut.«s39.913», "", none⟩, words := "39.905(b-2)", evidence := .inactive States.TX.Code.Tut.«s39.905» "b-2", note := "Live text in Utilities Code Section 39.913 still cites repealed Section 39.905(b-2)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_R503e1a26caf8, f_Rde67f22ac2d6, f_Rd858a7f89ab3, f_R48ffeeeec056, f_R6b28c789fe05, f_R322815ad56cf, f_Rd56fa6e92776, f_Rbcfc47c631d4, f_D500508b68604, f_R4b43a6e3cff9].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_Ra0f087958994, f_Rea510752b899, f_b46124647b8f, f_f47346551186, f_7e690f1243b9, f_55d5d22f629b, f_78048f34ff9c, f_e5e603c48032, f_3e98e5676b18, f_f1c2485dcdfa].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_5b99022eb721, f_6225623d5842, f_362d5428e3fc, f_6dfc43c36d34, f_3b6ce8bbf76f, f_8a82bd5af659, f_86182ea12395, f_225710298459, f_5456f8548095, f_43556d6d8026].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_63bc0441a0fc, f_2a7b3f92b9c1, f_24d1bffaba68, f_8740a2b74db2, f_bc4cc806b617, f_43e3b26eda0e, f_1f7f67295c82, f_476501171879, f_f8356ad570e8, f_8df2a62bfc82].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_d7f1b3a46c34, f_acda38e08e73, f_93eba712329e, f_f274206bf0bf, f_719b476212e1, f_b3b7014160ec, f_2e693d95cf2c, f_e21d2f52cf7e, f_1a9f3bc2400d, f_f6e6f9c1f810].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_eb259c1b15b6].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_R503e1a26caf8, f_Rde67f22ac2d6, f_Rd858a7f89ab3, f_R48ffeeeec056, f_R6b28c789fe05, f_R322815ad56cf, f_Rd56fa6e92776, f_Rbcfc47c631d4, f_D500508b68604, f_R4b43a6e3cff9, f_Ra0f087958994, f_Rea510752b899, f_b46124647b8f, f_f47346551186, f_7e690f1243b9, f_55d5d22f629b, f_78048f34ff9c, f_e5e603c48032, f_3e98e5676b18, f_f1c2485dcdfa, f_5b99022eb721, f_6225623d5842, f_362d5428e3fc, f_6dfc43c36d34, f_3b6ce8bbf76f, f_8a82bd5af659, f_86182ea12395, f_225710298459, f_5456f8548095, f_43556d6d8026, f_63bc0441a0fc, f_2a7b3f92b9c1, f_24d1bffaba68, f_8740a2b74db2, f_bc4cc806b617, f_43e3b26eda0e, f_1f7f67295c82, f_476501171879, f_f8356ad570e8, f_8df2a62bfc82, f_d7f1b3a46c34, f_acda38e08e73, f_93eba712329e, f_f274206bf0bf, f_719b476212e1, f_b3b7014160ec, f_2e693d95cf2c, f_e21d2f52cf7e, f_1a9f3bc2400d, f_f6e6f9c1f810, f_eb259c1b15b6]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_b46124647b8f, f_f47346551186, f_7e690f1243b9, f_55d5d22f629b, f_78048f34ff9c, f_e5e603c48032, f_3e98e5676b18, f_f1c2485dcdfa, f_5b99022eb721, f_6225623d5842, f_362d5428e3fc, f_6dfc43c36d34, f_3b6ce8bbf76f, f_8a82bd5af659, f_86182ea12395, f_225710298459, f_5456f8548095, f_43556d6d8026, f_63bc0441a0fc, f_2a7b3f92b9c1, f_24d1bffaba68, f_8740a2b74db2, f_bc4cc806b617, f_43e3b26eda0e, f_1f7f67295c82, f_476501171879, f_f8356ad570e8, f_8df2a62bfc82, f_d7f1b3a46c34, f_acda38e08e73, f_93eba712329e, f_f274206bf0bf, f_719b476212e1, f_b3b7014160ec, f_2e693d95cf2c, f_e21d2f52cf7e, f_1a9f3bc2400d, f_f6e6f9c1f810, f_eb259c1b15b6].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.TX.Faults.RefToInactive.F0
