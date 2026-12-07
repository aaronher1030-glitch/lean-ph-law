import UsLaw.Kernel.Fault
import States.SD.Admin.T12.Index
import States.SD.Admin.T12.S1
import States.SD.Admin.T17.Index
import States.SD.Admin.T17.S0
import States.SD.Admin.T20.Index
import States.SD.Admin.T20.S10
import States.SD.Admin.T20.S12
import States.SD.Admin.T20.S13
import States.SD.Admin.T20.S20
import States.SD.Admin.T20.S23
import States.SD.Admin.T20.S24
import States.SD.Admin.T20.S25
import States.SD.Admin.T20.S30
import States.SD.Admin.T20.S8
import States.SD.Admin.T20.S9
import States.SD.Admin.T24.Index
import States.SD.Admin.T24.S0
import States.SD.Admin.T24.S2
import States.SD.Admin.T24.S5
import States.SD.Admin.T41.S2
import States.SD.Admin.T44.Index
import States.SD.Admin.T44.S0
import States.SD.Admin.T44.S1
import States.SD.Admin.T44.S8
import States.SD.Admin.T46.Index
import States.SD.Admin.T48.S0
import States.SD.Admin.T55.Index
import States.SD.Admin.T55.S1
import States.SD.Admin.T64.Index
import States.SD.Admin.T64.S1
import States.SD.Admin.T64.S2
import States.SD.Admin.T67.Index
import States.SD.Admin.T67.S0
import States.SD.Admin.T67.S1
import States.SD.Admin.T67.S7
import States.SD.Admin.T67.S8
import States.SD.Admin.T67.S9
import States.SD.Admin.T70.S1
import States.SD.Admin.T74.Index
import States.SD.Admin.T74.S0
import States.SD.Admin.T74.S2
import States.SD.Admin.T74.S3
import States.SD.Admin.T74.S5
import States.SD.Admin.T74.S6
import States.SD.Admin.T74.S7
import States.SD.Code.T1.S5
import States.SD.Code.T10.S5
import States.SD.Code.T11.S1
import States.SD.Code.T13.Index
import States.SD.Code.T13.S5
import States.SD.Code.T15.S1
import States.SD.Code.T22.S2
import States.SD.Code.T22.S3
import States.SD.Code.T23A.S1
import States.SD.Code.T26.S0
import States.SD.Code.T32.Index
import States.SD.Code.T32.S2
import States.SD.Code.T32.S5
import States.SD.Code.T34.S3
import States.SD.Code.T34.S6
import States.SD.Code.T34A.Index
import States.SD.Code.T36.Index
import States.SD.Code.T36.S5
import States.SD.Code.T37.Index
import States.SD.Code.T37.S0
import States.SD.Code.T37.S1
import States.SD.Code.T38.S1
import States.SD.Code.T39.Index
import States.SD.Code.T41.S0
import States.SD.Code.T42.S1
import States.SD.Code.T43.Index
import States.SD.Code.T43.S0
import States.SD.Code.T45.S0
import States.SD.Code.T46.Index
import States.SD.Code.T46A.S1
import States.SD.Code.T47.Index
import States.SD.Code.T47.S0
import States.SD.Code.T47.S2
import States.SD.Code.T47.S4
import States.SD.Code.T47.S5
import States.SD.Code.T47.S6
import States.SD.Code.T49.Index
import States.SD.Code.T5.S1
import States.SD.Code.T52.Index
import States.SD.Code.T53.S0
import States.SD.Code.T56.Index
import States.SD.Code.T56.S0
import States.SD.Code.T57A.S0
import States.SD.Code.T57A.S1
import States.SD.Code.T59.S0

namespace States.SD.Faults.DanglingRef.F0
open UsLaw

/-- /us/sd/admin/t20/s20:08:03:01/3/f/i: The citation "subsection 20:06:08:03:01(3)(a)(ii)" has five colon-separated segments instead of four, naming a non-existent ARSD section instead of 20:08:03:01(3)(a)(ii). -/
noncomputable def f_R4332178e3e7a : Fault := { id := "R4332178e3e7a", kind := .danglingRef, site := ⟨States.SD.Admin.T20.«s20:08:03:01», "3/f/i", some 40⟩, words := "requirements of subsection 20:06:08:03:01(3)(a)(ii)", evidence := .reading "requirements of subsection 20:06:08:03:01(3)(a)(ii)" "The citation \"subsection 20:06:08:03:01(3)(a)(ii)\" has five colon-separated segments instead of four, naming a non-existent ARSD section instead of 20:08:03:01(3)(a)(ii).", note := "The citation \"subsection 20:06:08:03:01(3)(a)(ii)\" has five colon-separated segments instead of four, naming a non-existent ARSD section instead of 20:08:03:01(3)(a)(ii)." }
/-- /us/sd/admin/t20/s20:08:03:01/3/f/i: Subdivision 3/f/i cites "subsection 20:06:08:03:01(3)(a)(ii)", a five-part ARSD number that cannot exist; context shows it intends § 20:08:03:01(3)(a)(ii). -/
noncomputable def f_D765b431d2a96 : Fault := { id := "D765b431d2a96", kind := .danglingRef, site := ⟨States.SD.Admin.T20.«s20:08:03:01», "3/f/i", some 40⟩, words := "subsection 20:06:08:03:01(3)(a)(ii)", evidence := .reading "subsection 20:06:08:03:01(3)(a)(ii)" "Subdivision 3/f/i cites \"subsection 20:06:08:03:01(3)(a)(ii)\", a five-part ARSD number that cannot exist; context shows it intends § 20:08:03:01(3)(a)(ii).", note := "Subdivision 3/f/i cites \"subsection 20:06:08:03:01(3)(a)(ii)\", a five-part ARSD number that cannot exist; context shows it intends § 20:08:03:01(3)(a)(ii)." }
/-- /us/sd/admin/t20/s20:08:03:01/3/f/ii: Subdivision 3/f/i cites "subsection 20:06:08:03:01(3)(a)(ii)", a five-part ARSD number that cannot exist; it garbles the current section, ARSD 20:08:03:01. -/
noncomputable def f_R3341e599e6c1 : Fault := { id := "R3341e599e6c1", kind := .danglingRef, site := ⟨States.SD.Admin.T20.«s20:08:03:01», "3/f/ii", some 41⟩, words := "requirements of subsection 20:06:08:03:01(3)(a)(ii)", evidence := .reading "requirements of subsection 20:06:08:03:01(3)(a)(ii)" "Subdivision 3/f/i cites \"subsection 20:06:08:03:01(3)(a)(ii)\", a five-part ARSD number that cannot exist; it garbles the current section, ARSD 20:08:03:01.", note := "Subdivision 3/f/i cites \"subsection 20:06:08:03:01(3)(a)(ii)\", a five-part ARSD number that cannot exist; it garbles the current section, ARSD 20:08:03:01." }
/-- /us/sd/admin/t20/s20:08:03:01/3/f/ii: Subdivision 3/f/ii cites "subsection 20:06:08:03:01(3)(a)(ii)", a five-part ARSD number that cannot exist; context shows it intends § 20:08:03:01(3)(a)(ii). -/
noncomputable def f_Dab445ef71674 : Fault := { id := "Dab445ef71674", kind := .danglingRef, site := ⟨States.SD.Admin.T20.«s20:08:03:01», "3/f/ii", some 41⟩, words := "subsection 20:06:08:03:01(3)(a)(ii)", evidence := .reading "subsection 20:06:08:03:01(3)(a)(ii)" "Subdivision 3/f/ii cites \"subsection 20:06:08:03:01(3)(a)(ii)\", a five-part ARSD number that cannot exist; context shows it intends § 20:08:03:01(3)(a)(ii).", note := "Subdivision 3/f/ii cites \"subsection 20:06:08:03:01(3)(a)(ii)\", a five-part ARSD number that cannot exist; context shows it intends § 20:08:03:01(3)(a)(ii)." }
/-- /us/sd/admin/t20/s20:44:20:02: In ARSD 20:44:20:02, "§ 24:44:20:01" uses the wrong title number "24" instead of "20". -/
noncomputable def f_R8b5a1e11e570 : Fault := { id := "R8b5a1e11e570", kind := .danglingRef, site := ⟨States.SD.Admin.T20.«s20:44:20:02», "", none⟩, words := "connections described in § 24:44:20:01 and", evidence := .reading "connections described in § 24:44:20:01 and" "In ARSD 20:44:20:02, \"§ 24:44:20:01\" uses the wrong title number \"24\" instead of \"20\".", note := "In ARSD 20:44:20:02, \"§ 24:44:20:01\" uses the wrong title number \"24\" instead of \"20\"." }
/-- /us/sd/admin/t20/s20:75:03:04: After citing "SDCL 36-20B-21" twice, the section cites "SDCL 36-2B-21", omitting the zero in the chapter number. -/
noncomputable def f_R07b1f7c42686 : Fault := { id := "R07b1f7c42686", kind := .danglingRef, site := ⟨States.SD.Admin.T20.«s20:75:03:04», "", none⟩, words := "described in SDCL 36-2B-21 that", evidence := .reading "described in SDCL 36-2B-21 that" "After citing \"SDCL 36-20B-21\" twice, the section cites \"SDCL 36-2B-21\", omitting the zero in the chapter number.", note := "After citing \"SDCL 36-20B-21\" twice, the section cites \"SDCL 36-2B-21\", omitting the zero in the chapter number." }
/-- /us/sd/admin/t44/s44:02:14:01/6: An administrative rule cites "requirements of section 15 of this Act", a nonexistent provision. -/
noncomputable def f_Rd4cf404f209a : Fault := { id := "Rd4cf404f209a", kind := .danglingRef, site := ⟨States.SD.Admin.T44.«s44:02:14:01», "6", some 5⟩, words := "requirements of section 15 of this Act", evidence := .reading "requirements of section 15 of this Act" "An administrative rule cites \"requirements of section 15 of this Act\", a nonexistent provision.", note := "An administrative rule cites \"requirements of section 15 of this Act\", a nonexistent provision." }
/-- /us/sd/admin/t74/s74:52:11:16/7/b/ii: The citation "§ 310(b)(2)(E) of the CWA" transposes the digits of CWA § 301(b)(2)(E), which governs best conventional pollutant control technology. -/
noncomputable def f_R075718bf7a13 : Fault := { id := "R075718bf7a13", kind := .danglingRef, site := ⟨States.SD.Admin.T74.«s74:52:11:16», "7/b/ii", some 16⟩, words := "control technology, § 310(b)(2)(E) of", evidence := .reading "control technology, § 310(b)(2)(E) of" "The citation \"§ 310(b)(2)(E) of the CWA\" transposes the digits of CWA § 301(b)(2)(E), which governs best conventional pollutant control technology.", note := "The citation \"§ 310(b)(2)(E) of the CWA\" transposes the digits of CWA § 301(b)(2)(E), which governs best conventional pollutant control technology." }
/-- /us/sd/admin/t74/s74:56:01:23.01/2: Subdivision (2) cites "paragraph (l)(b)(i) through (iii) of this section" using the letter "l" instead of numeral "1", naming a nonexistent paragraph. -/
noncomputable def f_D7caba777dc7a : Fault := { id := "D7caba777dc7a", kind := .danglingRef, site := ⟨States.SD.Admin.T74.«s74:56:01:23.01», "2", some 6⟩, words := "in accordance with one of the criteria in paragraph (l)(b)(i) through (iii) of this section", evidence := .reading "in accordance with one of the criteria in paragraph (l)(b)(i) through (iii) of this section" "Subdivision (2) cites \"paragraph (l)(b)(i) through (iii) of this section\" using the letter \"l\" instead of numeral \"1\", naming a nonexistent paragraph.", note := "Subdivision (2) cites \"paragraph (l)(b)(i) through (iii) of this section\" using the letter \"l\" instead of numeral \"1\", naming a nonexistent paragraph." }
/-- /us/sd/admin/t74/s74:56:01:23.01/4/b: After "Note to paragraphs (1)(b) and (2).", the text cites nonexistent "paragraphs (a)(1)(ii) and (a)(2) of this section". -/
noncomputable def f_R42b0a4a154c0 : Fault := { id := "R42b0a4a154c0", kind := .danglingRef, site := ⟨States.SD.Admin.T74.«s74:56:01:23.01», "4/b", some 12⟩, words := "comply with paragraphs (a)(1)(ii) and (a)(2)", evidence := .reading "comply with paragraphs (a)(1)(ii) and (a)(2)" "After \"Note to paragraphs (1)(b) and (2).\", the text cites nonexistent \"paragraphs (a)(1)(ii) and (a)(2) of this section\".", note := "After \"Note to paragraphs (1)(b) and (2).\", the text cites nonexistent \"paragraphs (a)(1)(ii) and (a)(2) of this section\"." }
/-- /us/sd/admin/t74/s74:56:01:23.01/4/b: The note cites nonexistent "paragraphs (a)(1)(ii) and (a)(2) of this section" even though its own heading refers to "paragraphs (1)(b) and (2)". -/
noncomputable def f_D3837605b3bb7 : Fault := { id := "D3837605b3bb7", kind := .danglingRef, site := ⟨States.SD.Admin.T74.«s74:56:01:23.01», "4/b", some 12⟩, words := "The following code of practice may be used to comply with paragraphs (a)(1)(ii) and (a)(2) of this section", evidence := .reading "The following code of practice may be used to comply with paragraphs (a)(1)(ii) and (a)(2) of this section" "The note cites nonexistent \"paragraphs (a)(1)(ii) and (a)(2) of this section\" even though its own heading refers to \"paragraphs (1)(b) and (2)\".", note := "The note cites nonexistent \"paragraphs (a)(1)(ii) and (a)(2) of this section\" even though its own heading refers to \"paragraphs (1)(b) and (2)\"." }
/-- /us/sd/code/t34/s34-45-1/23: "47 C.F.R. 203" omits the decimal point from 47 C.F.R. § 20.3, where commercial mobile radio service is defined, citing a nonexistent part. -/
noncomputable def f_R47b0e1208a14 : Fault := { id := "R47b0e1208a14", kind := .danglingRef, site := ⟨States.SD.Code.T34.«s34-45-1», "23", some 26⟩, words := "47 C.F.R. 203", evidence := .reading "47 C.F.R. 203" "\"47 C.F.R. 203\" omits the decimal point from 47 C.F.R. § 20.3, where commercial mobile radio service is defined, citing a nonexistent part.", note := "\"47 C.F.R. 203\" omits the decimal point from 47 C.F.R. § 20.3, where commercial mobile radio service is defined, citing a nonexistent part." }
/-- /us/sd/code/t37/s37-24-64/6: Cites "24 C.F.R. § 164.501", which does not exist in Title 24; the HIPAA definition of research is in 45 C.F.R. § 164.501. -/
noncomputable def f_D24b4c7ed5dbd : Fault := { id := "D24b4c7ed5dbd", kind := .danglingRef, site := ⟨States.SD.Code.T37.«s37-24-64», "6", some 5⟩, words := "research, as defined in 24 C.F.R. § 164.501 (November 25, 2025)", evidence := .reading "research, as defined in 24 C.F.R. § 164.501 (November 25, 2025)" "Cites \"24 C.F.R. § 164.501\", which does not exist in Title 24; the HIPAA definition of research is in 45 C.F.R. § 164.501.", note := "Cites \"24 C.F.R. § 164.501\", which does not exist in Title 24; the HIPAA definition of research is in 45 C.F.R. § 164.501." }
/-- /us/sd/code/t45/s45-6B-87: Cites "Mine Safety and Health Administration regulations (30 C.F.R. Part 3830)", but 30 C.F.R. Part 3830 does not exist. -/
noncomputable def f_D663af0c167b2 : Fault := { id := "D663af0c167b2", kind := .danglingRef, site := ⟨States.SD.Code.T45.«s45-6B-87», "", none⟩, words := "Mine Safety and Health Administration regulations (30 C.F.R. Part 3830)", evidence := .reading "Mine Safety and Health Administration regulations (30 C.F.R. Part 3830)" "Cites \"Mine Safety and Health Administration regulations (30 C.F.R. Part 3830)\", but 30 C.F.R. Part 3830 does not exist.", note := "Cites \"Mine Safety and Health Administration regulations (30 C.F.R. Part 3830)\", but 30 C.F.R. Part 3830 does not exist." }
/-- /us/sd/code/t46A/s46A-14-87: SDCL § 46A-14-87 cites "§ 46-14-86" instead of "§ 46A-14-86," omitting the "A" in the title number. -/
noncomputable def f_R7fe8340da813 : Fault := { id := "R7fe8340da813", kind := .danglingRef, site := ⟨States.SD.Code.T46A.«s46A-14-87», "", none⟩, words := "hearing required by § 46-14-86", evidence := .reading "hearing required by § 46-14-86" "SDCL § 46A-14-87 cites \"§ 46-14-86\" instead of \"§ 46A-14-86,\" omitting the \"A\" in the title number.", note := "SDCL § 46A-14-87 cites \"§ 46-14-86\" instead of \"§ 46A-14-86,\" omitting the \"A\" in the title number." }
/-- /us/sd/code/t47/s47-14A-45/3: Subdivision 3 requires information "pursuant to subsection (a) of this section", but the section uses an unlettered opening paragraph and numbered subdivisions with no subsection (a). -/
noncomputable def f_R7fb74aa4e4bf : Fault := { id := "R7fb74aa4e4bf", kind := .danglingRef, site := ⟨States.SD.Code.T47.«s47-14A-45», "3", some 2⟩, words := "pursuant to subsection (a) of this section", evidence := .reading "pursuant to subsection (a) of this section" "Subdivision 3 requires information \"pursuant to subsection (a) of this section\", but the section uses an unlettered opening paragraph and numbered subdivisions with no subsection (a).", note := "Subdivision 3 requires information \"pursuant to subsection (a) of this section\", but the section uses an unlettered opening paragraph and numbered subdivisions with no subsection (a)." }
/-- /us/sd/code/t47/s47-25A-14/b: The citation "§ § 47-22-7 and 47-2-2-8.1" contains an extraneous hyphen in "47-2-2-8.1", naming a nonexistent section instead of § 47-22-8.1. -/
noncomputable def f_R062b83d0a123 : Fault := { id := "R062b83d0a123", kind := .danglingRef, site := ⟨States.SD.Code.T47.«s47-25A-14», "b", some 4⟩, words := "requirements of § § 47-22-7 and 47-2-2-8.1", evidence := .reading "requirements of § § 47-22-7 and 47-2-2-8.1" "The citation \"§ § 47-22-7 and 47-2-2-8.1\" contains an extraneous hyphen in \"47-2-2-8.1\", naming a nonexistent section instead of § 47-22-8.1.", note := "The citation \"§ § 47-22-7 and 47-2-2-8.1\" contains an extraneous hyphen in \"47-2-2-8.1\", naming a nonexistent section instead of § 47-22-8.1." }
/-- /us/sd/code/t57A/s57A-7-504/b/1: The citation "57-2A-308" omits "A" from Title 57A, naming a nonexistent provision instead of § 57A-2A-308. -/
noncomputable def f_R0b2edd22ff52 : Fault := { id := "R0b2edd22ff52", kind := .danglingRef, site := ⟨States.SD.Code.T57A.«s57A-7-504», "b/1", some 2⟩, words := "57-2A-308", evidence := .reading "57-2A-308" "The citation \"57-2A-308\" omits \"A\" from Title 57A, naming a nonexistent provision instead of § 57A-2A-308.", note := "The citation \"57-2A-308\" omits \"A\" from Title 57A, naming a nonexistent provision instead of § 57A-2A-308." }
/-- /us/sd/admin/t12/s12:07:10:06/1: Live rule cites § 12:07:09:02, which does not exist. -/
noncomputable def f_8f658231cf10 : Fault := { id := "8f658231cf10", kind := .danglingRef, site := ⟨States.SD.Admin.T12.«s12:07:10:06», "1", some 0⟩, words := "12:07:09:02", evidence := .notAmong "07:09:02" "/us/sd/admin/t12/s12:" States.SD.Admin.T12.Idx.index 0 2, note := "Live rule cites § 12:07:09:02, which does not exist." }
/-- /us/sd/admin/t12/s12:11:03:01: Section 12:11:01:01 only has subdivisions (1) to (5), not (8). -/
noncomputable def f_f021f6b82f44 : Fault := { id := "f021f6b82f44", kind := .danglingRef, site := ⟨States.SD.Admin.T12.«s12:11:03:01», "", none⟩, words := "12:11:01:01(8)", evidence := .missing States.SD.Admin.T12.«s12:11:01:01» "8", note := "Section 12:11:01:01 only has subdivisions (1) to (5), not (8)." }
/-- /us/sd/admin/t17/s17:60:06:01: Live rule cites § 17:60:01:07, which does not exist. -/
noncomputable def f_8518995c0411 : Fault := { id := "8518995c0411", kind := .danglingRef, site := ⟨States.SD.Admin.T17.«s17:60:06:01», "", none⟩, words := "17:60:01:07", evidence := .notAmong "60:01:07" "/us/sd/admin/t17/s17:" States.SD.Admin.T17.Idx.index 0 1, note := "Live rule cites § 17:60:01:07, which does not exist." }
/-- /us/sd/admin/t20/s20:06:03:08/6: ARSD 20:06:03:11 has no subdivision (5). -/
noncomputable def f_3547404c99a1 : Fault := { id := "3547404c99a1", kind := .danglingRef, site := ⟨States.SD.Admin.T20.«s20:06:03:08», "6", some 5⟩, words := "20:06:03:11(5)", evidence := .missing States.SD.Admin.T20.«s20:06:03:11» "5", note := "ARSD 20:06:03:11 has no subdivision (5)." }
/-- /us/sd/admin/t20/s20:06:04:25/3: Live rule cites subdivision 20:06:04:05(1), which does not exist. -/
noncomputable def f_31783559a77d : Fault := { id := "31783559a77d", kind := .danglingRef, site := ⟨States.SD.Admin.T20.«s20:06:04:25», "3", some 2⟩, words := "20:06:04:05(1)", evidence := .missing States.SD.Admin.T20.«s20:06:04:05» "1", note := "Live rule cites subdivision 20:06:04:05(1), which does not exist." }
/-- /us/sd/admin/t20/s20:06:10:26/5/f: Live rule cites subsection 20:06:10:25(5)(d), which does not exist. -/
noncomputable def f_958c7a00836d : Fault := { id := "958c7a00836d", kind := .danglingRef, site := ⟨States.SD.Admin.T20.«s20:06:10:26», "5/f", some 10⟩, words := "20:06:10:25(5)(d)", evidence := .missing States.SD.Admin.T20.«s20:06:10:25» "5/d", note := "Live rule cites subsection 20:06:10:25(5)(d), which does not exist." }
/-- /us/sd/admin/t20/s20:06:21:47/5: Live rule cites § 20:06:14:04, which does not exist. -/
noncomputable def f_3996f20b1f7e : Fault := { id := "3996f20b1f7e", kind := .danglingRef, site := ⟨States.SD.Admin.T20.«s20:06:21:47», "5", some 8⟩, words := "20:06:14:04", evidence := .notAmong "06:14:04" "/us/sd/admin/t20/s20:" States.SD.Admin.T20.Idx.index 8 6, note := "Live rule cites § 20:06:14:04, which does not exist." }
/-- /us/sd/admin/t20/s20:06:10:23/2: Live rule cites subdivision 20:06:14:06(1), which does not exist. -/
noncomputable def f_5638a3c40eb0 : Fault := { id := "5638a3c40eb0", kind := .danglingRef, site := ⟨States.SD.Admin.T20.«s20:06:10:23», "2", some 1⟩, words := "20:06:14:06(1)", evidence := .notAmong "06:14:06" "/us/sd/admin/t20/s20:" States.SD.Admin.T20.Idx.index 8 6, note := "Live rule cites subdivision 20:06:14:06(1), which does not exist." }
/-- /us/sd/admin/t20/s20:06:30:14.01/2: Malformed citation '20:06:3014.1(1)' omits a colon and zero; should be 20:06:30:14.01(1). -/
noncomputable def f_c2757641fe0f : Fault := { id := "c2757641fe0f", kind := .danglingRef, site := ⟨States.SD.Admin.T20.«s20:06:30:14.01», "2", some 1⟩, words := "subdivision 20", evidence := .missing States.SD.Admin.T20.«s20:06:30:14.01» "2/20", note := "Malformed citation '20:06:3014.1(1)' omits a colon and zero; should be 20:06:30:14.01(1)." }
/-- /us/sd/admin/t20/s20:06:31:12/2: ARSD 20:06:31:11 has only subdivisions (1) to (4); subdivision (5) does not exist. -/
noncomputable def f_e70fe02c7294 : Fault := { id := "e70fe02c7294", kind := .danglingRef, site := ⟨States.SD.Admin.T20.«s20:06:31:12», "2", some 3⟩, words := "20:06:31:11(5)", evidence := .missing States.SD.Admin.T20.«s20:06:31:11» "5", note := "ARSD 20:06:31:11 has only subdivisions (1) to (4); subdivision (5) does not exist." }
/-- /us/sd/admin/t20/s20:06:45:04/6: ARSD 20:06:45:06(4) has only (A) and (B); subdivision (4)(C) does not exist. -/
noncomputable def f_83bc69d67012 : Fault := { id := "83bc69d67012", kind := .danglingRef, site := ⟨States.SD.Admin.T20.«s20:06:45:04», "6", some 22⟩, words := "20:06:45:06(4)(C)", evidence := .missing States.SD.Admin.T20.«s20:06:45:06» "4/C", note := "ARSD 20:06:45:06(4) has only (A) and (B); subdivision (4)(C) does not exist." }
/-- /us/sd/admin/t20/s20:06:53:60: ARSD 20:06:52:55 does not exist; obvious typo for 20:06:53:55. -/
noncomputable def f_6ed970c71b14 : Fault := { id := "6ed970c71b14", kind := .danglingRef, site := ⟨States.SD.Admin.T20.«s20:06:53:60», "", none⟩, words := "20:06:52:55", evidence := .notAmong "06:52:55" "/us/sd/admin/t20/s20:" States.SD.Admin.T20.Idx.index 8 6, note := "ARSD 20:06:52:55 does not exist; obvious typo for 20:06:53:55." }
/-- /us/sd/admin/t20/s20:08:03:01/3/f/i: Malformed citation '20:06:08:03:01(3)(a)(ii)' has an extra ':06'; should be 20:08:03:01(3)(a)(ii). -/
noncomputable def f_2b04e175101a : Fault := { id := "2b04e175101a", kind := .danglingRef, site := ⟨States.SD.Admin.T20.«s20:08:03:01», "3/f/i", some 40⟩, words := "subsection 20", evidence := .missing States.SD.Admin.T20.«s20:08:03:01» "3/f/i/20", note := "Malformed citation '20:06:08:03:01(3)(a)(ii)' has an extra ':06'; should be 20:08:03:01(3)(a)(ii)." }
/-- /us/sd/admin/t20/s20:08:03:01/3/f/ii: Malformed citation '20:06:08:03:01(3)(a)(ii)' has an extra ':06'; should be 20:08:03:01(3)(a)(ii). -/
noncomputable def f_4864baa3a41e : Fault := { id := "4864baa3a41e", kind := .danglingRef, site := ⟨States.SD.Admin.T20.«s20:08:03:01», "3/f/ii", some 41⟩, words := "subsection 20", evidence := .missing States.SD.Admin.T20.«s20:08:03:01» "3/f/ii/20", note := "Malformed citation '20:06:08:03:01(3)(a)(ii)' has an extra ':06'; should be 20:08:03:01(3)(a)(ii)." }
/-- /us/sd/admin/t20/s20:18:22:10: ARSD 20:37:11:07 does not exist. -/
noncomputable def f_7cc8a2f2a6b6 : Fault := { id := "7cc8a2f2a6b6", kind := .danglingRef, site := ⟨States.SD.Admin.T20.«s20:18:22:10», "", none⟩, words := "20:37:11:07", evidence := .notAmong "37:11:07" "/us/sd/admin/t20/s20:" States.SD.Admin.T20.Idx.index 21 1, note := "ARSD 20:37:11:07 does not exist." }
/-- /us/sd/admin/t20/s20:48:03:11/4: ARSD 20:48:03:01.03 does not exist. -/
noncomputable def f_7b7326968fcf : Fault := { id := "7b7326968fcf", kind := .danglingRef, site := ⟨States.SD.Admin.T20.«s20:48:03:11», "4", some 3⟩, words := "20:48:03:01.03", evidence := .notAmong "48:03:01.03" "/us/sd/admin/t20/s20:" States.SD.Admin.T20.Idx.index 24 1, note := "ARSD 20:48:03:01.03 does not exist." }
/-- /us/sd/admin/t67/s67:46:09:01/7: ARSD 20:48:04:01.07 does not exist in the administrative code. -/
noncomputable def f_06f5ccd71348 : Fault := { id := "06f5ccd71348", kind := .danglingRef, site := ⟨States.SD.Admin.T67.«s67:46:09:01», "7", some 6⟩, words := "20:48:04:01.07", evidence := .notAmong "48:04:01.07" "/us/sd/admin/t20/s20:" States.SD.Admin.T20.Idx.index 24 1, note := "ARSD 20:48:04:01.07 does not exist in the administrative code." }
/-- /us/sd/admin/t67/s67:46:09:01/7: ARSD 20:48:04:01.11 does not exist in the administrative code. -/
noncomputable def f_15edc09100b1 : Fault := { id := "15edc09100b1", kind := .danglingRef, site := ⟨States.SD.Admin.T67.«s67:46:09:01», "7", some 6⟩, words := "20:48:04:01.11", evidence := .notAmong "48:04:01.11" "/us/sd/admin/t20/s20:" States.SD.Admin.T20.Idx.index 24 1, note := "ARSD 20:48:04:01.11 does not exist in the administrative code." }
/-- /us/sd/admin/t67/s67:46:09:01/7: ARSD 20:48:04:01.12 does not exist in the administrative code. -/
noncomputable def f_02673551c389 : Fault := { id := "02673551c389", kind := .danglingRef, site := ⟨States.SD.Admin.T67.«s67:46:09:01», "7", some 6⟩, words := "20:48:04:01.12", evidence := .notAmong "48:04:01.12" "/us/sd/admin/t20/s20:" States.SD.Admin.T20.Idx.index 24 1, note := "ARSD 20:48:04:01.12 does not exist in the administrative code." }
/-- /us/sd/admin/t74/s74:53:01:23/1: Live rule cites ARSD § 20:54:03:03, which no longer exists. -/
noncomputable def f_bda74fc3f3f4 : Fault := { id := "bda74fc3f3f4", kind := .danglingRef, site := ⟨States.SD.Admin.T74.«s74:53:01:23», "1", some 0⟩, words := "20:54:03:03", evidence := .notAmong "54:03:03" "/us/sd/admin/t20/s20:" States.SD.Admin.T20.Idx.index 26 2, note := "Live rule cites ARSD § 20:54:03:03, which no longer exists." }
/-- /us/sd/admin/t74/s74:53:01:24/1: Live rule cites ARSD § 20:54:11:09, which no longer exists. -/
noncomputable def f_2a9e865e261e : Fault := { id := "2a9e865e261e", kind := .danglingRef, site := ⟨States.SD.Admin.T74.«s74:53:01:24», "1", some 0⟩, words := "20:54:11:09", evidence := .notAmong "54:11:09" "/us/sd/admin/t20/s20:" States.SD.Admin.T20.Idx.index 26 2, note := "Live rule cites ARSD § 20:54:11:09, which no longer exists." }
/-- /us/sd/admin/t20/s20:50:06:01.01: Typo in ARSD 20:50:06:01.01; cites nonexistent 20:56:06:01 instead of 20:50:06:01. -/
noncomputable def f_079986929fb6 : Fault := { id := "079986929fb6", kind := .danglingRef, site := ⟨States.SD.Admin.T20.«s20:50:06:01.01», "", none⟩, words := "20:56:06:01", evidence := .notAmong "56:06:01" "/us/sd/admin/t20/s20:" States.SD.Admin.T20.Idx.index 27 1, note := "Typo in ARSD 20:50:06:01.01; cites nonexistent 20:56:06:01 instead of 20:50:06:01." }
/-- /us/sd/admin/t24/s24:03:05:02: ARSD 24:02:01:09 does not exist. -/
noncomputable def f_8425ab868ff2 : Fault := { id := "8425ab868ff2", kind := .danglingRef, site := ⟨States.SD.Admin.T24.«s24:03:05:02», "", none⟩, words := "24:02:01:09", evidence := .notAmong "02:01:09" "/us/sd/admin/t24/s24:" States.SD.Admin.T24.Idx.index 0 0, note := "ARSD 24:02:01:09 does not exist." }
/-- /us/sd/admin/t24/s24:05:21:01/17: ARSD 24:02:03:21 does not exist. -/
noncomputable def f_84813f8270c2 : Fault := { id := "84813f8270c2", kind := .danglingRef, site := ⟨States.SD.Admin.T24.«s24:05:21:01», "17", some 32⟩, words := "24:02:03:21", evidence := .notAmong "02:03:21" "/us/sd/admin/t24/s24:" States.SD.Admin.T24.Idx.index 0 0, note := "ARSD 24:02:03:21 does not exist." }
/-- /us/sd/admin/t24/s24:05:21:01/17: ARSD 24:02:03:21.01 does not exist. -/
noncomputable def f_963931baf216 : Fault := { id := "963931baf216", kind := .danglingRef, site := ⟨States.SD.Admin.T24.«s24:05:21:01», "17", some 32⟩, words := "24:02:03:21.01", evidence := .notAmong "02:03:21.01" "/us/sd/admin/t24/s24:" States.SD.Admin.T24.Idx.index 0 0, note := "ARSD 24:02:03:21.01 does not exist." }
/-- /us/sd/admin/t24/s24:40:13:01/7: ARSD 24:03:01:01 does not exist. -/
noncomputable def f_510473347880 : Fault := { id := "510473347880", kind := .danglingRef, site := ⟨States.SD.Admin.T24.«s24:40:13:01», "7", some 6⟩, words := "24:03:01:01(32)", evidence := .notAmong "03:01:01" "/us/sd/admin/t24/s24:" States.SD.Admin.T24.Idx.index 0 1, note := "ARSD 24:03:01:01 does not exist." }
/-- /us/sd/admin/t24/s24:14:11:04.03/2: Typo in ARSD 24:14:11:04.03; cites nonexistent 24:24:11:04.02 instead of 24:14:11:04.02. -/
noncomputable def f_93264350e672 : Fault := { id := "93264350e672", kind := .danglingRef, site := ⟨States.SD.Admin.T24.«s24:14:11:04.03», "2", some 1⟩, words := "24:24:11:04.02", evidence := .notAmong "24:11:04.02" "/us/sd/admin/t24/s24:" States.SD.Admin.T24.Idx.index 3 1, note := "Typo in ARSD 24:14:11:04.03; cites nonexistent 24:24:11:04.02 instead of 24:14:11:04.02." }
/-- /us/sd/admin/t20/s20:44:20:02: Typo in ARSD 20:44:20:02; cites nonexistent 24:44:20:01 instead of 20:44:20:01. -/
noncomputable def f_b3e3bd4366ce : Fault := { id := "b3e3bd4366ce", kind := .danglingRef, site := ⟨States.SD.Admin.T20.«s20:44:20:02», "", none⟩, words := "24:44:20:01", evidence := .notAmong "44:20:01" "/us/sd/admin/t24/s24:" States.SD.Admin.T24.Idx.index 6 1, note := "Typo in ARSD 20:44:20:02; cites nonexistent 24:44:20:01 instead of 20:44:20:01." }
/-- /us/sd/admin/t44/s44:02:07:42/5: Typo in ARSD 44:02:07:42; cites nonexistent 44:01:07:32 instead of 44:02:07:32. -/
noncomputable def f_6dd400f37d02 : Fault := { id := "6dd400f37d02", kind := .danglingRef, site := ⟨States.SD.Admin.T44.«s44:02:07:42», "5", some 4⟩, words := "44:01:07:32", evidence := .notAmong "01:07:32" "/us/sd/admin/t44/s44:" States.SD.Admin.T44.Idx.index 0 0, note := "Typo in ARSD 44:02:07:42; cites nonexistent 44:01:07:32 instead of 44:02:07:32." }
/-- /us/sd/admin/t44/s44:02:07:11: ARSD 44:02:07:07(4)(b) only has (i), not (ii). -/
noncomputable def f_bdab1ab0143e : Fault := { id := "bdab1ab0143e", kind := .danglingRef, site := ⟨States.SD.Admin.T44.«s44:02:07:11», "", none⟩, words := "44:02:07:07(4)(b)(ii)", evidence := .missing States.SD.Admin.T44.«s44:02:07:07» "4/b/ii", note := "ARSD 44:02:07:07(4)(b) only has (i), not (ii)." }
/-- /us/sd/admin/t67/s67:54:09:15: ARSD 46:10:07:20 does not exist in the administrative code. -/
noncomputable def f_d951d52cb5d1 : Fault := { id := "d951d52cb5d1", kind := .danglingRef, site := ⟨States.SD.Admin.T67.«s67:54:09:15», "", none⟩, words := "46:10:07:20", evidence := .notAmong "10:07:20" "/us/sd/admin/t46/s46:" States.SD.Admin.T46.Idx.index 0 1, note := "ARSD 46:10:07:20 does not exist in the administrative code." }
/-- /us/sd/admin/t55/s55:10:02:09: ARSD 55:10:06:05 does not exist in the administrative code. -/
noncomputable def f_da46b180458b : Fault := { id := "da46b180458b", kind := .danglingRef, site := ⟨States.SD.Admin.T55.«s55:10:02:09», "", none⟩, words := "55:10:06:05", evidence := .notAmong "10:06:05" "/us/sd/admin/t55/s55:" States.SD.Admin.T55.Idx.index 1 1, note := "ARSD 55:10:06:05 does not exist in the administrative code." }
/-- /us/sd/admin/t64/s64:06:03:55: ARSD 64:06:03:00 only has subdivisions (1) to (5), not (6). -/
noncomputable def f_f99ab48943d8 : Fault := { id := "f99ab48943d8", kind := .danglingRef, site := ⟨States.SD.Admin.T64.«s64:06:03:55», "", none⟩, words := "64:06:03:00(6)", evidence := .missing States.SD.Admin.T64.«s64:06:03:00» "6", note := "ARSD 64:06:03:00 only has subdivisions (1) to (5), not (6)." }
/-- /us/sd/admin/t64/s64:29:04:02/6: ARSD 64:28:16:05 does not exist in the administrative code. -/
noncomputable def f_6243d5d96b5c : Fault := { id := "6243d5d96b5c", kind := .danglingRef, site := ⟨States.SD.Admin.T64.«s64:29:04:02», "6", some 5⟩, words := "64:28:16:05", evidence := .notAmong "28:16:05" "/us/sd/admin/t64/s64:" States.SD.Admin.T64.Idx.index 2 1, note := "ARSD 64:28:16:05 does not exist in the administrative code." }
/-- /us/sd/admin/t67/s67:10:03:14: ARSD 67:12:03:12 does not exist in the administrative code. -/
noncomputable def f_e1c72278ef7c : Fault := { id := "e1c72278ef7c", kind := .danglingRef, site := ⟨States.SD.Admin.T67.«s67:10:03:14», "", none⟩, words := "67:12:03:12", evidence := .notAmong "12:03:12" "/us/sd/admin/t67/s67:" States.SD.Admin.T67.Idx.index 0 2, note := "ARSD 67:12:03:12 does not exist in the administrative code." }
/-- /us/sd/admin/t67/s67:12:13:03: ARSD 67:16:18:02 does not exist in the administrative code. -/
noncomputable def f_221900942d92 : Fault := { id := "221900942d92", kind := .danglingRef, site := ⟨States.SD.Admin.T67.«s67:12:13:03», "", none⟩, words := "67:16:18:02(5)", evidence := .notAmong "16:18:02" "/us/sd/admin/t67/s67:" States.SD.Admin.T67.Idx.index 3 3, note := "ARSD 67:16:18:02 does not exist in the administrative code." }
/-- /us/sd/admin/t67/s67:45:03:01/5: ARSD 67:73:06:10 does not exist in the administrative code. -/
noncomputable def f_6345c85798f9 : Fault := { id := "6345c85798f9", kind := .danglingRef, site := ⟨States.SD.Admin.T67.«s67:45:03:01», "5", some 4⟩, words := "67:73:06:10", evidence := .notAmong "73:06:10" "/us/sd/admin/t67/s67:" States.SD.Admin.T67.Idx.index 11 0, note := "ARSD 67:73:06:10 does not exist in the administrative code." }
/-- /us/sd/admin/t74/s74:56:01:14/4: Cites repealed/transferred ARSD 74:03:28:06.16; chapter 74:03:28 was transferred to chapter 74:56:01. -/
noncomputable def f_4335397ec1d0 : Fault := { id := "4335397ec1d0", kind := .danglingRef, site := ⟨States.SD.Admin.T74.«s74:56:01:14», "4", some 3⟩, words := "74:03:28:06.16", evidence := .notAmong "03:28:06.16" "/us/sd/admin/t74/s74:" States.SD.Admin.T74.Idx.index 0 1, note := "Cites repealed/transferred ARSD 74:03:28:06.16; chapter 74:03:28 was transferred to chapter 74:56:01." }
/-- /us/sd/admin/t74/s74:56:01:14/4: Cites repealed/transferred ARSD 74:03:28:06.23; chapter 74:03:28 was transferred to chapter 74:56:01. -/
noncomputable def f_604b6c731764 : Fault := { id := "604b6c731764", kind := .danglingRef, site := ⟨States.SD.Admin.T74.«s74:56:01:14», "4", some 3⟩, words := "74:03:28:06.23", evidence := .notAmong "03:28:06.23" "/us/sd/admin/t74/s74:" States.SD.Admin.T74.Idx.index 0 1, note := "Cites repealed/transferred ARSD 74:03:28:06.23; chapter 74:03:28 was transferred to chapter 74:56:01." }
/-- /us/sd/admin/t74/s74:02:04:20/42/d: ARSD § 74:04:05:01 does not exist. -/
noncomputable def f_5acb29a1c767 : Fault := { id := "5acb29a1c767", kind := .danglingRef, site := ⟨States.SD.Admin.T74.«s74:02:04:20», "42/d", some 49⟩, words := "74:04:05:01(27)", evidence := .notAmong "04:05:01" "/us/sd/admin/t74/s74:" States.SD.Admin.T74.Idx.index 0 2, note := "ARSD § 74:04:05:01 does not exist." }
/-- /us/sd/admin/t74/s74:02:04:20/42/b: ARSD § 74:04:05:01 does not exist. -/
noncomputable def f_ac5d62284af8 : Fault := { id := "ac5d62284af8", kind := .danglingRef, site := ⟨States.SD.Admin.T74.«s74:02:04:20», "42/b", some 47⟩, words := "74:04:05:01(3)", evidence := .notAmong "04:05:01" "/us/sd/admin/t74/s74:" States.SD.Admin.T74.Idx.index 0 2, note := "ARSD § 74:04:05:01 does not exist." }
/-- /us/sd/admin/t70/s70:07:04:19: Typo for § 70:07:04:16; no § 74:07:04:16 exists. -/
noncomputable def f_4a0e8b94c73c : Fault := { id := "4a0e8b94c73c", kind := .danglingRef, site := ⟨States.SD.Admin.T70.«s70:07:04:19», "", none⟩, words := "74:07:04:16", evidence := .notAmong "07:04:16" "/us/sd/admin/t74/s74:" States.SD.Admin.T74.Idx.index 1 1, note := "Typo for § 70:07:04:16; no § 74:07:04:16 exists." }
/-- /us/sd/admin/t74/s74:29:11:03/4: ARSD § 74:29:11:24 has no subdivision (4). -/
noncomputable def f_590bd6da40e3 : Fault := { id := "590bd6da40e3", kind := .danglingRef, site := ⟨States.SD.Admin.T74.«s74:29:11:03», "4", some 7⟩, words := "74:29:11:24(4)", evidence := .missing States.SD.Admin.T74.«s74:29:11:24» "4", note := "ARSD § 74:29:11:24 has no subdivision (4)." }
/-- /us/sd/admin/t74/s74:27:07:01/67: ARSD § 74:51:01:01 only has subdivisions (1) to (40), no (54). -/
noncomputable def f_260afd0b1f6a : Fault := { id := "260afd0b1f6a", kind := .danglingRef, site := ⟨States.SD.Admin.T74.«s74:27:07:01», "67", some 67⟩, words := "74:51:01:01(54)", evidence := .missing States.SD.Admin.T74.«s74:51:01:01» "54", note := "ARSD § 74:51:01:01 only has subdivisions (1) to (40), no (54)." }
/-- /us/sd/admin/t74/s74:55:01:60: ARSD 74:54:01:59 does not exist; in situ leach well plugging is in chapter 74:55:01. -/
noncomputable def f_58d4396f22c0 : Fault := { id := "58d4396f22c0", kind := .danglingRef, site := ⟨States.SD.Admin.T74.«s74:55:01:60», "", none⟩, words := "74:54:01:59", evidence := .notAmong "54:01:59" "/us/sd/admin/t74/s74:" States.SD.Admin.T74.Idx.index 7 1, note := "ARSD 74:54:01:59 does not exist; in situ leach well plugging is in chapter 74:55:01." }
/-- /us/sd/admin/t74/s74:56:01:52: ARSD uses two-digit decimals; 74:56:01:23.1 does not exist and should be 74:56:01:23.01. -/
noncomputable def f_40b00e1aaa7b : Fault := { id := "40b00e1aaa7b", kind := .danglingRef, site := ⟨States.SD.Admin.T74.«s74:56:01:52», "", none⟩, words := "74:56:01:23.1", evidence := .notAmong "56:01:23.1" "/us/sd/admin/t74/s74:" States.SD.Admin.T74.Idx.index 7 1, note := "ARSD uses two-digit decimals; 74:56:01:23.1 does not exist and should be 74:56:01:23.01." }
/-- /us/sd/code/t1/s1-36A-12: SDCL 1-36A-10.5 has only subdivisions (1) and (2); subdivision (4) does not exist. -/
noncomputable def f_228416477ace : Fault := { id := "228416477ace", kind := .danglingRef, site := ⟨States.SD.Code.T1.«s1-36A-12», "", none⟩, words := "subdivision 1-36A-10.5(4)", evidence := .missing States.SD.Code.T1.«s1-36A-10.5» "4", note := "SDCL 1-36A-10.5 has only subdivisions (1) and (2); subdivision (4) does not exist." }
/-- /us/sd/code/t1/s1-36A-15/6: SDCL 1-36A-10.5 has only subdivisions (1) and (2); subdivision (4) does not exist. -/
noncomputable def f_29b2fe1b7950 : Fault := { id := "29b2fe1b7950", kind := .danglingRef, site := ⟨States.SD.Code.T1.«s1-36A-15», "6", some 5⟩, words := "subdivision 1-36A-10.5(4)", evidence := .missing States.SD.Code.T1.«s1-36A-10.5» "4", note := "SDCL 1-36A-10.5 has only subdivisions (1) and (2); subdivision (4) does not exist." }
/-- /us/sd/admin/t64/s64:06:01:39.03/2: SDCL 10-45C-1 has numbered subdivisions (1) to (8), not lettered subdivision (c). -/
noncomputable def f_cf67aadf66dd : Fault := { id := "cf67aadf66dd", kind := .danglingRef, site := ⟨States.SD.Admin.T64.«s64:06:01:39.03», "2", some 1⟩, words := "subdivision 10-45C-1(c)", evidence := .missing States.SD.Code.T10.«s10-45C-1» "c", note := "SDCL 10-45C-1 has numbered subdivisions (1) to (8), not lettered subdivision (c)." }
/-- /us/sd/code/t13/s13-49-42: Section 13-49-43 does not exist, leaving a dead reference. -/
noncomputable def f_061223dcf1ee : Fault := { id := "061223dcf1ee", kind := .danglingRef, site := ⟨States.SD.Code.T13.«s13-49-42», "", none⟩, words := "§ 13-49-43", evidence := .notAmong "49-43" "/us/sd/code/t13/s13-" States.SD.Code.T13.Idx.index 4 2, note := "Section 13-49-43 does not exist, leaving a dead reference." }
/-- /us/sd/code/t23A/s23A-32-3: SDCL § 15-26A-68 no longer has a subdivision (2). -/
noncomputable def f_213e2bba3733 : Fault := { id := "213e2bba3733", kind := .danglingRef, site := ⟨States.SD.Code.T23A.«s23A-32-3», "", none⟩, words := "subdivision 15-26A-68(2)", evidence := .missing States.SD.Code.T15.«s15-26A-68» "2", note := "SDCL § 15-26A-68 no longer has a subdivision (2)." }
/-- /us/sd/code/t22/s22-42-2.4: SDCL § 22-3-8 no longer has a subdivision (1). -/
noncomputable def f_7c3d03be743b : Fault := { id := "7c3d03be743b", kind := .danglingRef, site := ⟨States.SD.Code.T22.«s22-42-2.4», "", none⟩, words := "subdivision 22-3-8(1)", evidence := .missing States.SD.Code.T22.«s22-3-8» "1", note := "SDCL § 22-3-8 no longer has a subdivision (1)." }
/-- /us/sd/admin/t67/s67:42:13:01/1: SDCL 26-6-14 only has subdivisions (1) to (7), not (8). -/
noncomputable def f_6ee0e810d677 : Fault := { id := "6ee0e810d677", kind := .danglingRef, site := ⟨States.SD.Admin.T67.«s67:42:13:01», "1", some 0⟩, words := "SDCL 26-6-14(8)", evidence := .missing States.SD.Code.T26.«s26-6-14» "8", note := "SDCL 26-6-14 only has subdivisions (1) to (7), not (8)." }
/-- /us/sd/code/t32/s32-24-12/2: Typo for § 32-35-43.1 (financial responsibility); chapter 32-25 is speed regulation. -/
noncomputable def f_44c7f9c22939 : Fault := { id := "44c7f9c22939", kind := .danglingRef, site := ⟨States.SD.Code.T32.«s32-24-12», "2", some 1⟩, words := "§ 32-25-43.1", evidence := .notAmong "25-43.1" "/us/sd/code/t32/s32-" States.SD.Code.T32.Idx.index 2 1, note := "Typo for § 32-35-43.1 (financial responsibility); chapter 32-25 is speed regulation." }
/-- /us/sd/code/t32/s32-5-192: SDCL § 32-5-221 does not exist. -/
noncomputable def f_d85f8d634c39 : Fault := { id := "d85f8d634c39", kind := .danglingRef, site := ⟨States.SD.Code.T32.«s32-5-192», "", none⟩, words := "32-5-221", evidence := .notAmong "5-221" "/us/sd/code/t32/s32-" States.SD.Code.T32.Idx.index 5 2, note := "SDCL § 32-5-221 does not exist." }
/-- /us/sd/admin/t44/s44:90:02:06/3: SDCL 34-20G-2 does not have a subdivision (2). -/
noncomputable def f_7fd60be876b7 : Fault := { id := "7fd60be876b7", kind := .danglingRef, site := ⟨States.SD.Admin.T44.«s44:90:02:06», "3", some 2⟩, words := "SDCL 34-20G-2(2)", evidence := .missing States.SD.Code.T34.«s34-20G-2» "2", note := "SDCL 34-20G-2 does not have a subdivision (2)." }
/-- /us/sd/admin/t44/s44:90:12:08/5: SDCL 34-20G-2 does not have a subdivision (2). -/
noncomputable def f_3235fbeb8605 : Fault := { id := "3235fbeb8605", kind := .danglingRef, site := ⟨States.SD.Admin.T44.«s44:90:12:08», "5", some 4⟩, words := "SDCL 34-20G-2(2)", evidence := .missing States.SD.Code.T34.«s34-20G-2» "2", note := "SDCL 34-20G-2 does not have a subdivision (2)." }
/-- /us/sd/admin/t44/s44:90:03:15/5: SDCL 34-20G-72(3) has no subdivision (d). -/
noncomputable def f_da98446eaf80 : Fault := { id := "da98446eaf80", kind := .danglingRef, site := ⟨States.SD.Admin.T44.«s44:90:03:15», "5", some 6⟩, words := "SDCL 34-20G-72(3)(d)", evidence := .missing States.SD.Code.T34.«s34-20G-72» "3/d", note := "SDCL 34-20G-72(3) has no subdivision (d)." }
/-- /us/sd/admin/t64/s64:13:01:01/4: SDCL 34A-1-117 does not exist; likely a typo for SDCL 34A-2-117. -/
noncomputable def f_cb44584e401b : Fault := { id := "cb44584e401b", kind := .danglingRef, site := ⟨States.SD.Admin.T64.«s64:13:01:01», "4", some 3⟩, words := "SDCL 34A-1-117", evidence := .notAmong "1-117" "/us/sd/code/t34A/s34A-" States.SD.Code.T34A.Idx.index 0 1, note := "SDCL 34A-1-117 does not exist; likely a typo for SDCL 34A-2-117." }
/-- /us/sd/code/t11/s11-3-1.1/6: Section 36-18-6 was repealed when chapter 36-18 was replaced by chapter 36-18A. -/
noncomputable def f_3aba1764c4b0 : Fault := { id := "3aba1764c4b0", kind := .danglingRef, site := ⟨States.SD.Code.T11.«s11-3-1.1», "6", some 5⟩, words := "§ 36-18-6", evidence := .notAmong "18-6" "/us/sd/code/t36/s36-" States.SD.Code.T36.Idx.index 2 1, note := "Section 36-18-6 was repealed when chapter 36-18 was replaced by chapter 36-18A." }
/-- /us/sd/code/t43/s43-15B-7: § 36-21-28.1 was repealed when chapter 36-21 was replaced by chapter 36-21A. -/
noncomputable def f_87f68b189f5b : Fault := { id := "87f68b189f5b", kind := .danglingRef, site := ⟨States.SD.Code.T43.«s43-15B-7», "", none⟩, words := "§ 36-21-28.1", evidence := .notAmong "21-28.1" "/us/sd/code/t36/s36-" States.SD.Code.T36.Idx.index 3 1, note := "§ 36-21-28.1 was repealed when chapter 36-21 was replaced by chapter 36-21A." }
/-- /us/sd/admin/t20/s20:75:03:04: Typo citing nonexistent SDCL 36-2B-21 instead of SDCL 36-20B-21. -/
noncomputable def f_e8bf89294274 : Fault := { id := "e8bf89294274", kind := .danglingRef, site := ⟨States.SD.Admin.T20.«s20:75:03:04», "", none⟩, words := "SDCL 36-2B-21", evidence := .notAmong "2B-21" "/us/sd/code/t36/s36-" States.SD.Code.T36.Idx.index 2 1, note := "Typo citing nonexistent SDCL 36-2B-21 instead of SDCL 36-20B-21." }
/-- /us/sd/code/t38/s38-21-23.1: Typo for § 38-21-44 (pesticide license revocation); § 37-21-44 does not exist. -/
noncomputable def f_619374bae09c : Fault := { id := "619374bae09c", kind := .danglingRef, site := ⟨States.SD.Code.T38.«s38-21-23.1», "", none⟩, words := "§ 37-21-44", evidence := .notAmong "21-44" "/us/sd/code/t37/s37-" States.SD.Code.T37.Idx.index 0 1, note := "Typo for § 38-21-44 (pesticide license revocation); § 37-21-44 does not exist." }
/-- /us/sd/code/t36/s36-37-4/2/b: Typo for § 36-37-12; title 37 has no chapter 37-36. -/
noncomputable def f_2a35495fd8b3 : Fault := { id := "2a35495fd8b3", kind := .danglingRef, site := ⟨States.SD.Code.T36.«s36-37-4», "2/b", some 3⟩, words := "§ 37-36-12", evidence := .notAmong "36-12" "/us/sd/code/t37/s37-" States.SD.Code.T37.Idx.index 1 1, note := "Typo for § 36-37-12; title 37 has no chapter 37-36." }
/-- /us/sd/code/t5/s5-18A-24: Section 39-6-7 does not exist (repealed), leaving a dead reference. -/
noncomputable def f_39315689fb29 : Fault := { id := "39315689fb29", kind := .danglingRef, site := ⟨States.SD.Code.T5.«s5-18A-24», "", none⟩, words := "§ 39-6-7", evidence := .notAmong "6-7" "/us/sd/code/t39/s39-" States.SD.Code.T39.Idx.index 1 1, note := "Section 39-6-7 does not exist (repealed), leaving a dead reference." }
/-- /us/sd/admin/t41/s41:09:01:08: SDCL 41-10-7 only has subdivisions (1) to (9), not (10). -/
noncomputable def f_b34a1b381c9c : Fault := { id := "b34a1b381c9c", kind := .danglingRef, site := ⟨States.SD.Admin.T41.«s41:09:01:08», "", none⟩, words := "SDCL 41-10-7(10)", evidence := .missing States.SD.Code.T41.«s41-10-7» "10", note := "SDCL 41-10-7 only has subdivisions (1) to (9), not (10)." }
/-- /us/sd/admin/t20/s20:18:31:01: SDCL 42-7B-4 has subdivisions (1) to (40) and no subdivision (9A). -/
noncomputable def f_612ec33c8cf6 : Fault := { id := "612ec33c8cf6", kind := .danglingRef, site := ⟨States.SD.Admin.T20.«s20:18:31:01», "", none⟩, words := "SDCL 42-7B-4(9A)", evidence := .missing States.SD.Code.T42.«s42-7B-4» "9A", note := "SDCL 42-7B-4 has subdivisions (1) to (40) and no subdivision (9A)." }
/-- /us/sd/admin/t48/s48:01:04:15: Typo for SDCL 42-7A-4(12) (South Dakota Lottery); wrong title '43'. -/
noncomputable def f_cd6182f28cd3 : Fault := { id := "cd6182f28cd3", kind := .danglingRef, site := ⟨States.SD.Admin.T48.«s48:01:04:15», "", none⟩, words := "subdivision 43-7A-4(12)", evidence := .notAmong "7A-4" "/us/sd/code/t43/s43-" States.SD.Code.T43.Idx.index 2 1, note := "Typo for SDCL 42-7A-4(12) (South Dakota Lottery); wrong title '43'." }
/-- /us/sd/admin/t48/s48:03:03:01: Typo for SDCL 42-7A-4(12) (South Dakota Lottery); wrong title '43'. -/
noncomputable def f_63a871f9b6a1 : Fault := { id := "63a871f9b6a1", kind := .danglingRef, site := ⟨States.SD.Admin.T48.«s48:03:03:01», "", none⟩, words := "subdivision 43-7A-4(12)", evidence := .notAmong "7A-4" "/us/sd/code/t43/s43-" States.SD.Code.T43.Idx.index 2 1, note := "Typo for SDCL 42-7A-4(12) (South Dakota Lottery); wrong title '43'." }
/-- /us/sd/admin/t74/s74:29:09:08: SDCL 45-6B-3(6) has no subdivision (b). -/
noncomputable def f_09f7e51a5e4b : Fault := { id := "09f7e51a5e4b", kind := .danglingRef, site := ⟨States.SD.Admin.T74.«s74:29:09:08», "", none⟩, words := "SDCL 45-6B-3(6)(b)", evidence := .missing States.SD.Code.T45.«s45-6B-3» "6/b", note := "SDCL 45-6B-3(6) has no subdivision (b)." }
/-- /us/sd/code/t46A/s46A-14-87: Typo for § 46A-14-86 (missing 'A' in title 46A). -/
noncomputable def f_49b3090c87d5 : Fault := { id := "49b3090c87d5", kind := .danglingRef, site := ⟨States.SD.Code.T46A.«s46A-14-87», "", none⟩, words := "§ 46-14-86", evidence := .notAmong "14-86" "/us/sd/code/t46/s46-" States.SD.Code.T46.Idx.index 0 1, note := "Typo for § 46A-14-86 (missing 'A' in title 46A)." }
/-- /us/sd/code/t47/s47-1A-128/4: § 47-1A-1621.1 does not exist (repealed). -/
noncomputable def f_a15e5540899c : Fault := { id := "a15e5540899c", kind := .danglingRef, site := ⟨States.SD.Code.T47.«s47-1A-128», "4", some 5⟩, words := "§ 47-1A-1621.1", evidence := .notAmong "1A-1621.1" "/us/sd/code/t47/s47-" States.SD.Code.T47.Idx.index 0 2, note := "§ 47-1A-1621.1 does not exist (repealed)." }
/-- /us/sd/code/t47/s47-34A-404.1/c/2: § 47-34A-103(b)(2) has no subdivision (ii). -/
noncomputable def f_dd8b04aed571 : Fault := { id := "dd8b04aed571", kind := .danglingRef, site := ⟨States.SD.Code.T47.«s47-34A-404.1», "c/2", some 11⟩, words := "§ 47-34A-103(b)(2)(ii)", evidence := .missing States.SD.Code.T47.«s47-34A-103» "b/2/ii", note := "§ 47-34A-103(b)(2) has no subdivision (ii)." }
/-- /us/sd/code/t47/s47-34A-203/a/7: § 47-34A-303 has only subsections (a) and (b); subsection (c) does not exist. -/
noncomputable def f_815ab5f1cbde : Fault := { id := "815ab5f1cbde", kind := .danglingRef, site := ⟨States.SD.Code.T47.«s47-34A-203», "a/7", some 7⟩, words := "§ 47-34A-303(c)", evidence := .missing States.SD.Code.T47.«s47-34A-303» "c", note := "§ 47-34A-303 has only subsections (a) and (b); subsection (c) does not exist." }
/-- /us/sd/code/t47/s47-34A-404.1/c/11: § 47-34A-904(c) has no subdivision (1). -/
noncomputable def f_1465d7852a05 : Fault := { id := "1465d7852a05", kind := .danglingRef, site := ⟨States.SD.Code.T47.«s47-34A-404.1», "c/11", some 20⟩, words := "§ 47-34A-904(c)(1)", evidence := .missing States.SD.Code.T47.«s47-34A-904» "c/1", note := "§ 47-34A-904(c) has no subdivision (1)." }
/-- /us/sd/code/t37/s37-23-4/6: § 49-3-27 does not exist (chapter 49-3 repealed). -/
noncomputable def f_491ef48a971c : Fault := { id := "491ef48a971c", kind := .danglingRef, site := ⟨States.SD.Code.T37.«s37-23-4», "6", some 5⟩, words := "§ 49-3-27", evidence := .notAmong "3-27" "/us/sd/code/t49/s49-" States.SD.Code.T49.Idx.index 1 1, note := "§ 49-3-27 does not exist (chapter 49-3 repealed)." }
/-- /us/sd/code/t59/s59-12-18/1: Typo for § 59-12-19 in chapter 59-12; § 52-12-19 does not exist. -/
noncomputable def f_6861ab698cd4 : Fault := { id := "6861ab698cd4", kind := .danglingRef, site := ⟨States.SD.Code.T59.«s59-12-18», "1", some 0⟩, words := "§ 52-12-19", evidence := .notAmong "12-19" "/us/sd/code/t52/s52-" States.SD.Code.T52.Idx.index 0 1, note := "Typo for § 59-12-19 in chapter 59-12; § 52-12-19 does not exist." }
/-- /us/sd/code/t56/s56-2-14: Section 56-2-15 does not exist in South Dakota Codified Laws. -/
noncomputable def f_d6810d74757e : Fault := { id := "d6810d74757e", kind := .danglingRef, site := ⟨States.SD.Code.T56.«s56-2-14», "", none⟩, words := "§ 56-2-15", evidence := .notAmong "2-15" "/us/sd/code/t56/s56-" States.SD.Code.T56.Idx.index 0 1, note := "Section 56-2-15 does not exist in South Dakota Codified Laws." }
/-- /us/sd/code/t57A/s57A-8-103/g: UCC Article 1 revision moved definitions into § 57A-1-201(b); 'document of title' is now § 57A-1-201(b)(16). -/
noncomputable def f_dff47a4920c1 : Fault := { id := "dff47a4920c1", kind := .danglingRef, site := ⟨States.SD.Code.T57A.«s57A-8-103», "g", some 6⟩, words := "subdivision 57A-1-201(16)", evidence := .missing States.SD.Code.T57A.«s57A-1-201» "16", note := "UCC Article 1 revision moved definitions into § 57A-1-201(b); 'document of title' is now § 57A-1-201(b)(16)." }
/-- /us/sd/code/t37/s37-4A-4: UCC 57A-1-201 was restructured into (a) and (b); good faith moved to 57A-1-201(b)(20). -/
noncomputable def f_f9e14fe76590 : Fault := { id := "f9e14fe76590", kind := .danglingRef, site := ⟨States.SD.Code.T37.«s37-4A-4», "", none⟩, words := "subdivision 57A-1-201(19)", evidence := .missing States.SD.Code.T57A.«s57A-1-201» "19", note := "UCC 57A-1-201 was restructured into (a) and (b); good faith moved to 57A-1-201(b)(20)." }
/-- /us/sd/code/t57A/s57A-10-101: UCC 57A-1-201 was restructured into (a) and (b); good faith moved to 57A-1-201(b)(20). -/
noncomputable def f_86f473f4057a : Fault := { id := "86f473f4057a", kind := .danglingRef, site := ⟨States.SD.Code.T57A.«s57A-10-101», "", none⟩, words := "subsections (19), (28), (30), (32), (33) and (44) of § 57A-1-201", evidence := .missing States.SD.Code.T57A.«s57A-1-201» "19", note := "UCC 57A-1-201 was restructured into (a) and (b); good faith moved to 57A-1-201(b)(20)." }
/-- /us/sd/code/t53/s53-12-43: UCC Article 1 revision moved definitions into § 57A-1-201(b); 'holder' is now § 57A-1-201(b)(21). -/
noncomputable def f_6f1b2f57b435 : Fault := { id := "6f1b2f57b435", kind := .danglingRef, site := ⟨States.SD.Code.T53.«s53-12-43», "", none⟩, words := "subdivision 57A-1-201(20)", evidence := .missing States.SD.Code.T57A.«s57A-1-201» "20", note := "UCC Article 1 revision moved definitions into § 57A-1-201(b); 'holder' is now § 57A-1-201(b)(21)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_R4332178e3e7a, f_D765b431d2a96, f_R3341e599e6c1, f_Dab445ef71674, f_R8b5a1e11e570, f_R07b1f7c42686, f_Rd4cf404f209a, f_R075718bf7a13, f_D7caba777dc7a, f_R42b0a4a154c0].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_D3837605b3bb7, f_R47b0e1208a14, f_D24b4c7ed5dbd, f_D663af0c167b2, f_R7fe8340da813, f_R7fb74aa4e4bf, f_R062b83d0a123, f_R0b2edd22ff52, f_8f658231cf10, f_f021f6b82f44].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_8518995c0411, f_3547404c99a1, f_31783559a77d, f_958c7a00836d, f_3996f20b1f7e, f_5638a3c40eb0, f_c2757641fe0f, f_e70fe02c7294, f_83bc69d67012, f_6ed970c71b14].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_2b04e175101a, f_4864baa3a41e, f_7cc8a2f2a6b6, f_7b7326968fcf, f_06f5ccd71348, f_15edc09100b1, f_02673551c389, f_bda74fc3f3f4, f_2a9e865e261e, f_079986929fb6].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_8425ab868ff2, f_84813f8270c2, f_963931baf216, f_510473347880, f_93264350e672, f_b3e3bd4366ce, f_6dd400f37d02, f_bdab1ab0143e, f_d951d52cb5d1, f_da46b180458b].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_f99ab48943d8, f_6243d5d96b5c, f_e1c72278ef7c, f_221900942d92, f_6345c85798f9, f_4335397ec1d0, f_604b6c731764, f_5acb29a1c767, f_ac5d62284af8, f_4a0e8b94c73c].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_590bd6da40e3, f_260afd0b1f6a, f_58d4396f22c0, f_40b00e1aaa7b, f_228416477ace, f_29b2fe1b7950, f_cf67aadf66dd, f_061223dcf1ee, f_213e2bba3733, f_7c3d03be743b].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_6ee0e810d677, f_44c7f9c22939, f_d85f8d634c39, f_7fd60be876b7, f_3235fbeb8605, f_da98446eaf80, f_cb44584e401b, f_3aba1764c4b0, f_87f68b189f5b, f_e8bf89294274].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_619374bae09c, f_2a35495fd8b3, f_39315689fb29, f_b34a1b381c9c, f_612ec33c8cf6, f_cd6182f28cd3, f_63a871f9b6a1, f_09f7e51a5e4b, f_49b3090c87d5, f_a15e5540899c].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_dd8b04aed571, f_815ab5f1cbde, f_1465d7852a05, f_491ef48a971c, f_6861ab698cd4, f_d6810d74757e, f_dff47a4920c1, f_f9e14fe76590, f_86f473f4057a, f_6f1b2f57b435].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_R4332178e3e7a, f_D765b431d2a96, f_R3341e599e6c1, f_Dab445ef71674, f_R8b5a1e11e570, f_R07b1f7c42686, f_Rd4cf404f209a, f_R075718bf7a13, f_D7caba777dc7a, f_R42b0a4a154c0, f_D3837605b3bb7, f_R47b0e1208a14, f_D24b4c7ed5dbd, f_D663af0c167b2, f_R7fe8340da813, f_R7fb74aa4e4bf, f_R062b83d0a123, f_R0b2edd22ff52, f_8f658231cf10, f_f021f6b82f44, f_8518995c0411, f_3547404c99a1, f_31783559a77d, f_958c7a00836d, f_3996f20b1f7e, f_5638a3c40eb0, f_c2757641fe0f, f_e70fe02c7294, f_83bc69d67012, f_6ed970c71b14, f_2b04e175101a, f_4864baa3a41e, f_7cc8a2f2a6b6, f_7b7326968fcf, f_06f5ccd71348, f_15edc09100b1, f_02673551c389, f_bda74fc3f3f4, f_2a9e865e261e, f_079986929fb6, f_8425ab868ff2, f_84813f8270c2, f_963931baf216, f_510473347880, f_93264350e672, f_b3e3bd4366ce, f_6dd400f37d02, f_bdab1ab0143e, f_d951d52cb5d1, f_da46b180458b, f_f99ab48943d8, f_6243d5d96b5c, f_e1c72278ef7c, f_221900942d92, f_6345c85798f9, f_4335397ec1d0, f_604b6c731764, f_5acb29a1c767, f_ac5d62284af8, f_4a0e8b94c73c, f_590bd6da40e3, f_260afd0b1f6a, f_58d4396f22c0, f_40b00e1aaa7b, f_228416477ace, f_29b2fe1b7950, f_cf67aadf66dd, f_061223dcf1ee, f_213e2bba3733, f_7c3d03be743b, f_6ee0e810d677, f_44c7f9c22939, f_d85f8d634c39, f_7fd60be876b7, f_3235fbeb8605, f_da98446eaf80, f_cb44584e401b, f_3aba1764c4b0, f_87f68b189f5b, f_e8bf89294274, f_619374bae09c, f_2a35495fd8b3, f_39315689fb29, f_b34a1b381c9c, f_612ec33c8cf6, f_cd6182f28cd3, f_63a871f9b6a1, f_09f7e51a5e4b, f_49b3090c87d5, f_a15e5540899c, f_dd8b04aed571, f_815ab5f1cbde, f_1465d7852a05, f_491ef48a971c, f_6861ab698cd4, f_d6810d74757e, f_dff47a4920c1, f_f9e14fe76590, f_86f473f4057a, f_6f1b2f57b435]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_8f658231cf10, f_f021f6b82f44, f_8518995c0411, f_3547404c99a1, f_31783559a77d, f_958c7a00836d, f_3996f20b1f7e, f_5638a3c40eb0, f_c2757641fe0f, f_e70fe02c7294, f_83bc69d67012, f_6ed970c71b14, f_2b04e175101a, f_4864baa3a41e, f_7cc8a2f2a6b6, f_7b7326968fcf, f_06f5ccd71348, f_15edc09100b1, f_02673551c389, f_bda74fc3f3f4, f_2a9e865e261e, f_079986929fb6, f_8425ab868ff2, f_84813f8270c2, f_963931baf216, f_510473347880, f_93264350e672, f_b3e3bd4366ce, f_6dd400f37d02, f_bdab1ab0143e, f_d951d52cb5d1, f_da46b180458b, f_f99ab48943d8, f_6243d5d96b5c, f_e1c72278ef7c, f_221900942d92, f_6345c85798f9, f_4335397ec1d0, f_604b6c731764, f_5acb29a1c767, f_ac5d62284af8, f_4a0e8b94c73c, f_590bd6da40e3, f_260afd0b1f6a, f_58d4396f22c0, f_40b00e1aaa7b, f_228416477ace, f_29b2fe1b7950, f_cf67aadf66dd, f_061223dcf1ee, f_213e2bba3733, f_7c3d03be743b, f_6ee0e810d677, f_44c7f9c22939, f_d85f8d634c39, f_7fd60be876b7, f_3235fbeb8605, f_da98446eaf80, f_cb44584e401b, f_3aba1764c4b0, f_87f68b189f5b, f_e8bf89294274, f_619374bae09c, f_2a35495fd8b3, f_39315689fb29, f_b34a1b381c9c, f_612ec33c8cf6, f_cd6182f28cd3, f_63a871f9b6a1, f_09f7e51a5e4b, f_49b3090c87d5, f_a15e5540899c, f_dd8b04aed571, f_815ab5f1cbde, f_1465d7852a05, f_491ef48a971c, f_6861ab698cd4, f_d6810d74757e, f_dff47a4920c1, f_f9e14fe76590, f_86f473f4057a, f_6f1b2f57b435].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.SD.Faults.DanglingRef.F0
