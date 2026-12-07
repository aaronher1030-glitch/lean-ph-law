import UsLaw.Kernel.Fault
import UsLaw.Kernel.Chars
import UsLaw.Cfr.T20.S13

namespace UsLaw.Faults.Cfr.DanglingRef.F13
open UsLaw

/-- Words quoted from the official text, one line a paragraph. -/
noncomputable def x_96d2fffa2417 : List (List Char) := lines! ["(a) The National Processing Center (NPC) shall continue to process an Application for Temporary Employment Certification submitted prior to November 14, 2022, in accordance with 20 CFR part 655, subpart B, in effect as of November 13, 2022.", "(b) The NPC shall process an Application for Temporary Employment Certification submitted on or after November 14, 2022, and that has a first date of need no later than February 12, 2023, in accordance with 20 CFR part 655, subpart B, in effect as of November 13, 2022.", "(c) The NPC shall process an Application for Temporary Employment Certification submitted on or after November 14, 2022, and that has a first date of need later than February 12, 2023, in accordance with all job order and application filing requirements under this subpart."]
/-- /us/cfr/t20/s655.1319/c/1/i/D: 20 CFR 655.102(g)(3) was moved to Subpart N (§ 655.1302) when the 2008 H-2A rule was suspended. -/
noncomputable def f_93f8d087df4f : Fault := { id := "93f8d087df4f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1319», "c/1/i/D", some 8⟩, words := "§ 655.102(g)(3)", evidence := .missingWords UsLaw.Cfr.T20.«s655.102» "g/3" "" ['g'] x_96d2fffa2417, note := "20 CFR 655.102(g)(3) was moved to Subpart N (§ 655.1302) when the 2008 H-2A rule was suspended." }
/-- /us/cfr/t20/s655.1306/a/7: 20 CFR 655.102 has only paragraphs (a)-(c); former (h) no longer exists. -/
noncomputable def f_7a93d25db02d : Fault := { id := "7a93d25db02d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1306», "a/7", some 11⟩, words := "§ 655.102(h)", evidence := .missingWords UsLaw.Cfr.T20.«s655.102» "h" "" ['h'] x_96d2fffa2417, note := "20 CFR 655.102 has only paragraphs (a)-(c); former (h) no longer exists." }
/-- /us/cfr/t20/s655.1319/c/1/i/C: 20 CFR 655.102 has only paragraphs (a)-(c); former (h) no longer exists. -/
noncomputable def f_3729d0f2d005 : Fault := { id := "3729d0f2d005", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1319», "c/1/i/C", some 7⟩, words := "§ 655.102(h)", evidence := .missingWords UsLaw.Cfr.T20.«s655.102» "h" "" ['h'] x_96d2fffa2417, note := "20 CFR 655.102 has only paragraphs (a)-(c); former (h) no longer exists." }
/-- /us/cfr/t20/s655.1319/c/1/ii: 20 CFR 655.102 has only paragraphs (a)-(c); former (h) no longer exists. -/
noncomputable def f_043ae8c93693 : Fault := { id := "043ae8c93693", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1319», "c/1/ii", some 9⟩, words := "§ 655.102(h)", evidence := .missingWords UsLaw.Cfr.T20.«s655.102» "h" "" ['h'] x_96d2fffa2417, note := "20 CFR 655.102 has only paragraphs (a)-(c); former (h) no longer exists." }
/-- /us/cfr/t20/s655.1319/c/1/i/D: Unupdated Subpart N cross-reference; moved from § 655.102(i) to § 655.1302(i). -/
noncomputable def f_8ab6dd3fd2f0 : Fault := { id := "8ab6dd3fd2f0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1319», "c/1/i/D", some 8⟩, words := "§ 655.102(i)", evidence := .missingWords UsLaw.Cfr.T20.«s655.102» "i" "" ['i'] x_96d2fffa2417, note := "Unupdated Subpart N cross-reference; moved from § 655.102(i) to § 655.1302(i)." }
/-- /us/cfr/t20/s655.1306/a/2: 20 CFR 655.102 now has only paragraphs (a)-(c); (i)(2) was removed. -/
noncomputable def f_1fa68f0be06c : Fault := { id := "1fa68f0be06c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1306», "a/2", some 2⟩, words := "§ 655.102(i)(2)", evidence := .missingWords UsLaw.Cfr.T20.«s655.102» "i/2" "" ['i'] x_96d2fffa2417, note := "20 CFR 655.102 now has only paragraphs (a)-(c); (i)(2) was removed." }
/-- /us/cfr/t20/s655.1301/d/3: 20 CFR 655.102 was revised and no longer has paragraph (k) (now § 655.156). -/
noncomputable def f_4e521716fcb8 : Fault := { id := "4e521716fcb8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1301», "d/3", some 9⟩, words := "§ 655.102(k)", evidence := .missingWords UsLaw.Cfr.T20.«s655.102» "k" "" ['k'] x_96d2fffa2417, note := "20 CFR 655.102 was revised and no longer has paragraph (k) (now § 655.156)." }
/-- /us/cfr/t20/s655.1307/b/2/iv: 20 CFR 655.102 was revised and no longer has paragraph (k) (now § 655.156). -/
noncomputable def f_9b830ba8ef03 : Fault := { id := "9b830ba8ef03", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1307», "b/2/iv", some 9⟩, words := "§ 655.102(k)", evidence := .missingWords UsLaw.Cfr.T20.«s655.102» "k" "" ['k'] x_96d2fffa2417, note := "20 CFR 655.102 was revised and no longer has paragraph (k) (now § 655.156)." }
/-- /us/cfr/t20/s655.1319/c/1/iii: 20 CFR 655.102 was revised and no longer has paragraph (k) (now § 655.156). -/
noncomputable def f_8fd9ef953209 : Fault := { id := "8fd9ef953209", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1319», "c/1/iii", some 10⟩, words := "§ 655.102(k)", evidence := .missingWords UsLaw.Cfr.T20.«s655.102» "k" "" ['k'] x_96d2fffa2417, note := "20 CFR 655.102 was revised and no longer has paragraph (k) (now § 655.156)." }
/-- /us/cfr/t20/s655.1319/c/1/ii: Unupdated Subpart N cross-reference; moved from § 655.102(k)(2) to § 655.1302(k)(2). -/
noncomputable def f_710f6faa6179 : Fault := { id := "710f6faa6179", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1319», "c/1/ii", some 9⟩, words := "§ 655.102(k)(2)", evidence := .missingWords UsLaw.Cfr.T20.«s655.102» "k/2" "" ['k'] x_96d2fffa2417, note := "Unupdated Subpart N cross-reference; moved from § 655.102(k)(2) to § 655.1302(k)(2)." }
/-- /us/cfr/t20/s655.1319/c/1/iii: Unupdated Subpart N cross-reference; moved from § 655.102(k)(3) to § 655.1302(k)(3). -/
noncomputable def f_eee72ce8b9fc : Fault := { id := "eee72ce8b9fc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1319», "c/1/iii", some 10⟩, words := "§ 655.102(k)(3)", evidence := .missingWords UsLaw.Cfr.T20.«s655.102» "k/3" "" ['k'] x_96d2fffa2417, note := "Unupdated Subpart N cross-reference; moved from § 655.102(k)(3) to § 655.1302(k)(3)." }
/-- Words quoted from the official text, one line a paragraph. -/
noncomputable def x_6a2f8b1819dd : List (List Char) := lines! ["(a) Liability of successors in interest. Where an employer, agent, or attorney has violated 8 U.S.C. 1188, 29 CFR part 501, or this subpart, a successor in interest to that employer, agent, or attorney may be held liable for the duties and obligations of the violating employer, agent, or attorney in certain circumstances, regardless of whether such successor in interest has succeeded to all the rights and liabilities of the predecessor employer, agent, or attorney.", "(b) Definition of successors in interest. The following factors, including those as used under Title VII of the Civil Rights Act and the Vietnam Era Veterans' Readjustment Assistance Act, may be considered in determining whether an employer, agent, or attorney is a successor in interest; however, these factors are not exhaustive, and no one factor is dispositive, but all of the circumstances will be considered as a whole:", "(1) Substantial continuity of the same business operations;", "(2) Use of the same facilities;", "(3) Continuity of the work force;", "(4) Similarity of jobs and working conditions;", "(5) Similarity of supervisory personnel;", "(6) Whether the former management or owner retains a direct or indirect interest in the new enterprise;", "(7) Similarity in machinery, equipment, and production methods;", "(8) Similarity of products and services;", "(9) The ability of the predecessor to provide relief; and", "(10) For purposes of debarment, the personal involvement of the firm's ownership, management, supervisors, and others associated with the firm in the violation(s) at issue.", "(c) Effect of debarment on successors in interest. When an employer, agent, or attorney is debarred under § 655.182 or 29 CFR 501.20, any successor in interest to the debarred employer, agent, or attorney is also debarred. No application for H-2A workers may be filed by or on behalf of a successor in interest to a debarred employer, agent, or attorney, subject to the term limits set forth in § 655.182(c)(2). If the CO determines that an application for H-2A workers was filed by or on behalf of a successor in interest to a debarred employer, agent, or attorney during the period of debarment as set forth in § 655.182(c)(2), the CO will issue a Notice of Deficiency (NOD) pursuant to § 655.141 or deny the application pursuant to § 655.164, as appropriate depending upon the status of the H-2A application, solely on the basis that the entity is a successor in interest to a debarred employer, agent, or attorney. If the OFLC Administrator determines that a certification for H-2A workers was issued to a successor in interest to a debarred employer, the OFLC Administrator may revoke the certification pursuant to § 655.181(a). The employer, agent, or attorney may appeal its status as a successor in interest to the debarred entity, pursuant to the procedures for appeals of CO determinations at § 655.171. Pre-Filing Procedures"]
/-- /us/cfr/t20/s655.1301/a/2: 20 CFR 655.104(d) was moved to § 655.122(d). -/
noncomputable def f_425f8b873bbf : Fault := { id := "425f8b873bbf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1301», "a/2", some 2⟩, words := "§ 655.104(d)", evidence := .missingWords UsLaw.Cfr.T20.«s655.104» "d" "" ['d'] x_6a2f8b1819dd, note := "20 CFR 655.104(d) was moved to § 655.122(d)." }
/-- /us/cfr/t20/s655.1305/e/2: 20 CFR 655.104(d) was moved to § 655.122(d). -/
noncomputable def f_723bc4141266 : Fault := { id := "723bc4141266", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1305», "e/2", some 6⟩, words := "§ 655.104(d)", evidence := .missingWords UsLaw.Cfr.T20.«s655.104» "d" "" ['d'] x_6a2f8b1819dd, note := "20 CFR 655.104(d) was moved to § 655.122(d)." }
/-- /us/cfr/t20/s655.1305/e/5: 20 CFR 655.104(d) was moved to § 655.122(d). -/
noncomputable def f_a4174b0a8fed : Fault := { id := "a4174b0a8fed", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1305», "e/5", some 9⟩, words := "§ 655.104(d)", evidence := .missingWords UsLaw.Cfr.T20.«s655.104» "d" "" ['d'] x_6a2f8b1819dd, note := "20 CFR 655.104(d) was moved to § 655.122(d)." }
/-- /us/cfr/t20/s655.1306/b/6: 20 CFR 655.104(d) was moved to § 655.122(d). -/
noncomputable def f_ebc37d894e84 : Fault := { id := "ebc37d894e84", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1306», "b/6", some 18⟩, words := "§ 655.104(d)", evidence := .missingWords UsLaw.Cfr.T20.«s655.104» "d" "" ['d'] x_6a2f8b1819dd, note := "20 CFR 655.104(d) was moved to § 655.122(d)." }
/-- /us/cfr/t20/s655.1306/b/6/i: 20 CFR 655.104(d) was moved to § 655.122(d). -/
noncomputable def f_46b720a03c1c : Fault := { id := "46b720a03c1c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1306», "b/6/i", some 19⟩, words := "§ 655.104(d)", evidence := .missingWords UsLaw.Cfr.T20.«s655.104» "d" "" ['d'] x_6a2f8b1819dd, note := "20 CFR 655.104(d) was moved to § 655.122(d)." }
/-- /us/cfr/t20/s655.1317/a/2/ii: 20 CFR 655.104(d) was moved to § 655.122(d). -/
noncomputable def f_371ca04dd73f : Fault := { id := "371ca04dd73f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1317», "a/2/ii", some 4⟩, words := "20 CFR 655.104(d)", evidence := .missingWords UsLaw.Cfr.T20.«s655.104» "d" "" ['d'] x_6a2f8b1819dd, note := "20 CFR 655.104(d) was moved to § 655.122(d)." }
/-- /us/cfr/t20/s655.1319/c/1/viii: 20 CFR 655.104(d) was moved to § 655.122(d). -/
noncomputable def f_e40c7ef41ebf : Fault := { id := "e40c7ef41ebf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1319», "c/1/viii", some 15⟩, words := "§ 655.104(d)", evidence := .missingWords UsLaw.Cfr.T20.«s655.104» "d" "" ['d'] x_6a2f8b1819dd, note := "20 CFR 655.104(d) was moved to § 655.122(d)." }
/-- /us/cfr/t20/s655.1301/d/3: 20 CFR 655.104 now has only paragraphs (a)-(c); (d)(6)(iii) was removed. -/
noncomputable def f_20b7468755ac : Fault := { id := "20b7468755ac", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1301», "d/3", some 9⟩, words := "§ 655.104(d)(6)(iii)", evidence := .missingWords UsLaw.Cfr.T20.«s655.104» "d/6/iii" "" ['d'] x_6a2f8b1819dd, note := "20 CFR 655.104 now has only paragraphs (a)-(c); (d)(6)(iii) was removed." }
/-- /us/cfr/t20/s655.1305/e/4: 20 CFR 655.104(e) was moved to Subpart N (§ 655.1304) when the 2008 H-2A rule was suspended. -/
noncomputable def f_09aca9388037 : Fault := { id := "09aca9388037", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1305», "e/4", some 8⟩, words := "§ 655.104(e)", evidence := .missingWords UsLaw.Cfr.T20.«s655.104» "e" "" ['e'] x_6a2f8b1819dd, note := "20 CFR 655.104(e) was moved to Subpart N (§ 655.1304) when the 2008 H-2A rule was suspended." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_93f8d087df4f].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_7a93d25db02d].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_3729d0f2d005].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_043ae8c93693].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_8ab6dd3fd2f0].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_1fa68f0be06c].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_4e521716fcb8].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_9b830ba8ef03].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_8fd9ef953209].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_710f6faa6179].all Fault.ok = true := by decide +kernel
theorem ok10 : [f_eee72ce8b9fc].all Fault.ok = true := by decide +kernel
theorem ok11 : [f_425f8b873bbf].all Fault.ok = true := by decide +kernel
theorem ok12 : [f_723bc4141266].all Fault.ok = true := by decide +kernel
theorem ok13 : [f_a4174b0a8fed].all Fault.ok = true := by decide +kernel
theorem ok14 : [f_ebc37d894e84].all Fault.ok = true := by decide +kernel
theorem ok15 : [f_46b720a03c1c].all Fault.ok = true := by decide +kernel
theorem ok16 : [f_371ca04dd73f].all Fault.ok = true := by decide +kernel
theorem ok17 : [f_e40c7ef41ebf].all Fault.ok = true := by decide +kernel
theorem ok18 : [f_20b7468755ac].all Fault.ok = true := by decide +kernel
theorem ok19 : [f_09aca9388037].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_93f8d087df4f, f_7a93d25db02d, f_3729d0f2d005, f_043ae8c93693, f_8ab6dd3fd2f0, f_1fa68f0be06c, f_4e521716fcb8, f_9b830ba8ef03, f_8fd9ef953209, f_710f6faa6179, f_eee72ce8b9fc, f_425f8b873bbf, f_723bc4141266, f_a4174b0a8fed, f_ebc37d894e84, f_46b720a03c1c, f_371ca04dd73f, f_e40c7ef41ebf, f_20b7468755ac, f_09aca9388037]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_93f8d087df4f, f_7a93d25db02d, f_3729d0f2d005, f_043ae8c93693, f_8ab6dd3fd2f0, f_1fa68f0be06c, f_4e521716fcb8, f_9b830ba8ef03, f_8fd9ef953209, f_710f6faa6179, f_eee72ce8b9fc, f_425f8b873bbf, f_723bc4141266, f_a4174b0a8fed, f_ebc37d894e84, f_46b720a03c1c, f_371ca04dd73f, f_e40c7ef41ebf, f_20b7468755ac, f_09aca9388037].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F13
