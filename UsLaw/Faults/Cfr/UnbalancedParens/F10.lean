import UsLaw.Kernel.Fault
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T28.S6
import UsLaw.Cfr.T28.S8
import UsLaw.Cfr.T29.S10
import UsLaw.Cfr.T29.S11
import UsLaw.Cfr.T29.S12
import UsLaw.Cfr.T29.S15
import UsLaw.Cfr.T29.S16
import UsLaw.Cfr.T29.S17
import UsLaw.Cfr.T29.S21
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T29.S8
import UsLaw.Cfr.T29.S9
import UsLaw.Cfr.T30.S16
import UsLaw.Cfr.T30.S17
import UsLaw.Cfr.T30.S18
import UsLaw.Cfr.T30.S8
import UsLaw.Cfr.T30.S9
import UsLaw.Cfr.T31.S2
import UsLaw.Cfr.T32.S11
import UsLaw.Cfr.T32.S2

namespace UsLaw.Faults.Cfr.UnbalancedParens.F10
open UsLaw

/-- /us/cfr/t28/s0.45/h: Opening parenthesis before 'except defense' is never closed. -/
noncomputable def f_435e300fd280 : Fault := { id := "435e300fd280", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T28.«s0.45», "h", some 7⟩, words := "", evidence := .reading "(h) General civil matters—litigation by and against the United States, its agencies, and officers in" "open-close balance 1, lowest 0", note := "Opening parenthesis before 'except defense' is never closed." }
/-- /us/cfr/t28/s16.93/b: Paragraph has two unclosed opening parentheses. -/
noncomputable def f_43ad47bd96ae : Fault := { id := "43ad47bd96ae", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T28.«s16.93», "b", some 3⟩, words := "", evidence := .reading "(b) The system of records listed under paragraph (a)(1) of this section is exempted for the reasons" "open-close balance 2, lowest 0", note := "Paragraph has two unclosed opening parentheses." }
/-- /us/cfr/t28/s541.3/b: Paragraph/table has an unclosed opening parenthesis. -/
noncomputable def f_06de7234419b : Fault := { id := "06de7234419b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T28.«s541.3», "b", some 1⟩, words := "", evidence := .reading "(b) Available sanctions. The list of available sanctions for committing prohibited acts is listed in" "open-close balance 1, lowest 0", note := "Paragraph/table has an unclosed opening parenthesis." }
/-- /us/cfr/t28/s85.5/c: Paragraph/table has an unmatched closing parenthesis. -/
noncomputable def f_893d062ffbf3 : Fault := { id := "893d062ffbf3", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T28.«s85.5», "c", some 2⟩, words := "", evidence := .reading "(c) All figures set forth in table 1 to this section are maximum penalties, unless otherwise indicat" "open-close balance -1, lowest -1", note := "Paragraph/table has an unmatched closing parenthesis." }
/-- /us/cfr/t29/s1910.1001/ii/J/m: Two unclosed opening parentheses in recordkeeping provisions. -/
noncomputable def f_45c529a63c7a : Fault := { id := "45c529a63c7a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s1910.1001», "ii/J/m", some 35⟩, words := "", evidence := .reading "(m) Recordkeeping—(1) Exposure measurements. (i) The employer shall keep an accurate record of all m" "open-close balance 2, lowest 0", note := "Two unclosed opening parentheses in recordkeeping provisions." }
/-- /us/cfr/t29/s1910.1028/ii/m: Unclosed opening parenthesis in text. -/
noncomputable def f_e98e518ff237 : Fault := { id := "e98e518ff237", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s1910.1028», "ii/m", some 42⟩, words := "", evidence := .reading "(m) [Reserved] (n) Appendices. The information contained in Appendices A, B, C, and D is not intende" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in text." }
/-- /us/cfr/t29/s1910.1048/ii/m/D: Unclosed opening parenthesis in recordkeeping provisions. -/
noncomputable def f_aae24acfa51c : Fault := { id := "aae24acfa51c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s1910.1048», "ii/m/D", some 29⟩, words := "", evidence := .reading "(D) The date of the most recent fit testing, the name of each tested employee, and the respirator ty" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in recordkeeping provisions." }
/-- /us/cfr/t29/s1910.120/ii/J/m: Unmatched closing parenthesis in regulatory text. -/
noncomputable def f_348634c91f29 : Fault := { id := "348634c91f29", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s1910.120», "ii/J/m", some 44⟩, words := "", evidence := .reading "(m) Illumination. Areas accessible to employees shall be lighted to not less than the minimum illumi" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in regulatory text." }
/-- /us/cfr/t29/s1910.120/ii/K/2/11/ii: Unclosed opening parenthesis in regulatory text. -/
noncomputable def f_2f58ab6fefd8 : Fault := { id := "2f58ab6fefd8", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s1910.120», "ii/K/2/11/ii", some 99⟩, words := "", evidence := .reading "(ii) Where the clean-up is done on plant property using plant or workplace employees, such employees" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in regulatory text." }
/-- /us/cfr/t29/s1910.253/a: Unmatched closing parenthesis in standard regulatory prose. -/
noncomputable def f_d89947b14510 : Fault := { id := "d89947b14510", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s1910.253», "a", some 0⟩, words := "", evidence := .reading "(a) General requirements—(1) Flammable mixture. Mixtures of fuel gases and air or oxygen may be expl" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in standard regulatory prose." }
/-- /us/cfr/t29/s1910.272/q/8/ii: Unmatched closing parenthesis in text. -/
noncomputable def f_7c48f742aa6c : Fault := { id := "7c48f742aa6c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s1910.272», "q/8/ii", some 87⟩, words := "", evidence := .reading "(ii) Bucket elevators which are equipped with pneumatic or other dust control systems or methods tha" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in text." }
/-- /us/cfr/t29/s1915.1001/ii/J/m: Unclosed opening parenthesis in medical surveillance provisions. -/
noncomputable def f_46eb71a1c221 : Fault := { id := "46eb71a1c221", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s1915.1001», "ii/J/m", some 54⟩, words := "", evidence := .reading "(m) Medical surveillance—(1) General—(i) Employees covered. (A) The employer shall institute a medic" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in medical surveillance provisions." }
/-- /us/cfr/t29/s1926.57/ii/E/2/xvii: Unmatched closing parenthesis in regulatory text. -/
noncomputable def f_e792f3567d57 : Fault := { id := "e792f3567d57", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s1926.57», "ii/E/2/xvii", some 32⟩, words := "", evidence := .reading "(xvii) Velocity pressure (vp). The kinetic pressure in the direction of flow necessary to cause a fl" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in regulatory text." }
/-- /us/cfr/t29/s1926.65/ii/J/m: Unmatched closing parenthesis in regulatory text. -/
noncomputable def f_e3148891d177 : Fault := { id := "e3148891d177", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s1926.65», "ii/J/m", some 44⟩, words := "", evidence := .reading "(m) Illumination. Areas accessible to employees shall be lighted to not less than the minimum illumi" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in regulatory text." }
/-- /us/cfr/t29/s1926.65/ii/K/2/11/ii: Unclosed opening parenthesis in regulatory text. -/
noncomputable def f_488dbd0b5abd : Fault := { id := "488dbd0b5abd", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s1926.65», "ii/K/2/11/ii", some 99⟩, words := "", evidence := .reading "(ii) Where the clean-up is done on plant property using plant or workplace employees, such employees" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in regulatory text." }
/-- /us/cfr/t29/s2530.200b-3/ii/viii: Unclosed opening parenthesis in example paragraph (viii). -/
noncomputable def f_dcc1df693a41 : Fault := { id := "dcc1df693a41", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s2530.200b-3», "ii/viii", some 17⟩, words := "", evidence := .reading "(viii) A plan uses the equivalency based on days permitted under paragraph (e)(1)(i) of this section" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in example paragraph (viii)." }
/-- /us/cfr/t29/s2530.210/ii: Unclosed opening parenthesis in 29 CFR 2530.210(ii). -/
noncomputable def f_7ff8393593cc : Fault := { id := "7ff8393593cc", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s2530.210», "ii", some 3⟩, words := "", evidence := .reading "(ii) For purposes of this section, the term “covered service” shall mean service with an employer or" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in 29 CFR 2530.210(ii)." }
/-- /us/cfr/t29/s2550.408b-6/a: Missing closing parenthesis after '(as defined in § 2550.408b-4(c)(1)'. -/
noncomputable def f_1439aedd5118 : Fault := { id := "1439aedd5118", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s2550.408b-6», "a", some 0⟩, words := "", evidence := .reading "(a) In general. Section 408(b)(6) of the Employee Retirement Income Security Act of 1974 (the Act) e" "open-close balance 1, lowest 0", note := "Missing closing parenthesis after '(as defined in § 2550.408b-4(c)(1)'." }
/-- /us/cfr/t29/s2550.408g-1/ii/H/d: Three unclosed opening parentheses in this subdivision. -/
noncomputable def f_671102e1fde1 : Fault := { id := "671102e1fde1", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s2550.408g-1», "ii/H/d", some 56⟩, words := "", evidence := .reading "(d) Retention of records. The fiduciary adviser must maintain, for a period of not less than 6 years" "open-close balance 3, lowest 0", note := "Three unclosed opening parentheses in this subdivision." }
/-- /us/cfr/t29/s452.38/b: Paragraph has an unmatched closing parenthesis. -/
noncomputable def f_32717457921e : Fault := { id := "32717457921e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s452.38», "b", some 1⟩, words := "", evidence := .reading "(b) Other guidance is furnished by lower court decisions which have held particular meeting attendan" "open-close balance -1, lowest -1", note := "Paragraph has an unmatched closing parenthesis." }
/-- /us/cfr/t29/s779.18: Unclosed opening parenthesis in the section text (balance 1). -/
noncomputable def f_67a970c4be1b : Fault := { id := "67a970c4be1b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s779.18», "", none⟩, words := "", evidence := .reading "As explained in the interpretative bulletin on overtime compensation, part 778 of this chapter, empl" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in the section text (balance 1)." }
/-- /us/cfr/t29/s779.321/d: Unclosed opening parenthesis in paragraph (d) (balance 1). -/
noncomputable def f_f8a809ad0f6a : Fault := { id := "f8a809ad0f6a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s779.321», "d", some 3⟩, words := "", evidence := .reading "(d) Certain business establishments engage in the retail sale to the general public, as goods delive" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph (d) (balance 1)." }
/-- /us/cfr/t29/s779.419/b: Unclosed opening parenthesis in paragraph (b) (balance 1). -/
noncomputable def f_8d847fcd4fae : Fault := { id := "8d847fcd4fae", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s779.419», "b", some 1⟩, words := "", evidence := .reading "(b) The meaning of the “regular rate” of pay under the Act is well established. As explained by the" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph (b) (balance 1)." }
/-- /us/cfr/t29/s782.3/b: Two unclosed opening parentheses in paragraph (b) (balance 2). -/
noncomputable def f_1605ad1ab9f2 : Fault := { id := "1605ad1ab9f2", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s782.3», "b", some 1⟩, words := "", evidence := .reading "(b) The work of an employee who is a full-duty or partial-duty “driver,” as the term “driver” is abo" "open-close balance 2, lowest 0", note := "Two unclosed opening parentheses in paragraph (b) (balance 2)." }
/-- /us/cfr/t29/s783.23: Unclosed opening parenthesis in the section text (balance 1). -/
noncomputable def f_0d47aa2f23df : Fault := { id := "0d47aa2f23df", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s783.23», "", none⟩, words := "", evidence := .reading "There are some employees whose individual activities would not bring them within the minimum wage or" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in the section text (balance 1)." }
/-- /us/cfr/t29/s784.142: Unmatched closing parenthesis in the section text (balance -1). -/
noncomputable def f_b46ce2120ac0 : Fault := { id := "b46ce2120ac0", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s784.142», "", none⟩, words := "", evidence := .reading "Section 13(b)(4) exempts any employee employed in the canning of aquatic forms of animal or vegetabl" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in the section text (balance -1)." }
/-- /us/cfr/t29/s784.20: Unclosed opening parenthesis in the section text (balance 1). -/
noncomputable def f_3e63aa8a58c7 : Fault := { id := "3e63aa8a58c7", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s784.20», "", none⟩, words := "", evidence := .reading "The Act provides a number of specific exemptions from the general requirements previously described." "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in the section text (balance 1)." }
/-- /us/cfr/t29/s785.34: Unclosed opening parenthesis in the section text (balance 1). -/
noncomputable def f_b0144cdb0047 : Fault := { id := "b0144cdb0047", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s785.34», "", none⟩, words := "", evidence := .reading "The Portal Act provides in section 4(a) that except as provided in subsection (b) no employer shall" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in the section text (balance 1)." }
/-- /us/cfr/t29/s825.302/c: Unmatched closing parenthesis in standard regulatory prose. -/
noncomputable def f_07ac42cd2955 : Fault := { id := "07ac42cd2955", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s825.302», "c", some 2⟩, words := "", evidence := .reading "(c) Content of notice. An employee shall provide at least verbal notice sufficient to make the emplo" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in standard regulatory prose." }
/-- /us/cfr/t29/s825.702/a: Unclosed opening parenthesis in standard regulatory prose. -/
noncomputable def f_9ef333bc7349 : Fault := { id := "9ef333bc7349", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s825.702», "a", some 0⟩, words := "", evidence := .reading "(a) Nothing in FMLA modifies or affects any Federal or State law prohibiting discrimination on the b" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in standard regulatory prose." }
/-- /us/cfr/t30/s203.41/e: Paragraph (e) has an extra closing parenthesis (balance -1). -/
noncomputable def f_83df3b0b38a8 : Fault := { id := "83df3b0b38a8", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T30.«s203.41», "e", some 6⟩, words := "", evidence := .reading "(e) The following examples illustrate how this section applies, assuming your lease meets the locati" "open-close balance -1, lowest -1", note := "Paragraph (e) has an extra closing parenthesis (balance -1)." }
/-- /us/cfr/t30/s250.734/a: Paragraph (a) has an extra closing parenthesis (balance -1). -/
noncomputable def f_720f01e46f21 : Fault := { id := "720f01e46f21", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T30.«s250.734», "a", some 0⟩, words := "", evidence := .reading "(a) When you drill or conduct operations with a subsea BOP system, you must install the BOP system b" "open-close balance -1, lowest -1", note := "Paragraph (a) has an extra closing parenthesis (balance -1)." }
/-- /us/cfr/t30/s906.30: Section text has an unclosed opening parenthesis (balance 1). -/
noncomputable def f_87efd71e9677 : Fault := { id := "87efd71e9677", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T30.«s906.30», "", none⟩, words := "", evidence := .reading "The Governor of the State of Colorado, acting through the Mined Land Reclamation Division (MLRD), an" "open-close balance 1, lowest 0", note := "Section text has an unclosed opening parenthesis (balance 1)." }
/-- /us/cfr/t30/s926.30: Section text has an extra closing parenthesis (balance -1). -/
noncomputable def f_4a7ce7ac0c1b : Fault := { id := "4a7ce7ac0c1b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T30.«s926.30», "", none⟩, words := "", evidence := .reading "Cooperative Agreement The Governor of the State of Montana (Governor) and the Secretary of the Depar" "open-close balance -1, lowest -1", note := "Section text has an extra closing parenthesis (balance -1)." }
/-- /us/cfr/t30/s938.15: Amendment table has an unclosed opening parenthesis (balance 1). -/
noncomputable def f_2e4cd7462a9d : Fault := { id := "2e4cd7462a9d", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T30.«s938.15», "", none⟩, words := "", evidence := .reading "The following is a list of the dates amendments were submitted to OSM, the dates when the Director's" "open-close balance 1, lowest 0", note := "Amendment table has an unclosed opening parenthesis (balance 1)." }
/-- /us/cfr/t30/s944.15: Amendment table has an unclosed opening parenthesis (balance 1). -/
noncomputable def f_0f50df645577 : Fault := { id := "0f50df645577", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T30.«s944.15», "", none⟩, words := "", evidence := .reading "The following is a list of the dates amendments were submitted to OSM, the dates when the Director's" "open-close balance 1, lowest 0", note := "Amendment table has an unclosed opening parenthesis (balance 1)." }
/-- /us/cfr/t30/s950.15: Parenthetical '(through FOIA.gov...' is never closed before the period. -/
noncomputable def f_0fcf213a8dde : Fault := { id := "0fcf213a8dde", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T30.«s950.15», "", none⟩, words := "", evidence := .reading "The following is a list of the dates amendments were submitted to OSM, the dates when the Director's" "open-close balance 1, lowest 0", note := "Parenthetical '(through FOIA.gov...' is never closed before the period." }
/-- /us/cfr/t31/s26.3/ii: Phone number '(202) 622-0990)' has a stray closing parenthesis. -/
noncomputable def f_5818c39b5cac : Fault := { id := "5818c39b5cac", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T31.«s26.3», "ii", some 3⟩, words := "", evidence := .reading "(ii) If a copy of an EIA Summary is not available from the BIC, members of the public may arrange to" "open-close balance 0, lowest -1", note := "Phone number '(202) 622-0990)' has a stray closing parenthesis." }
/-- /us/cfr/t32/s1807.103/4/iii: Unclosed opening parenthesis in paragraph text. -/
noncomputable def f_ffc2482bf5c5 : Fault := { id := "ffc2482bf5c5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s1807.103», "4/iii", some 8⟩, words := "", evidence := .reading "(iii) Has none of the impairments defined in paragraph (1) of this definition but is treated by the" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph text." }
/-- /us/cfr/t32/s188.3: Unmatched closing parenthesis in section text (balance -1). -/
noncomputable def f_c6bf8001bbb4 : Fault := { id := "c6bf8001bbb4", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s188.3», "", none⟩, words := "", evidence := .reading "Unless otherwise noted, these terms and their definitions are for the purposes of this part. Accredi" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in section text (balance -1)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_435e300fd280, f_43ad47bd96ae, f_06de7234419b, f_893d062ffbf3, f_45c529a63c7a, f_e98e518ff237, f_aae24acfa51c, f_348634c91f29, f_2f58ab6fefd8, f_d89947b14510].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_7c48f742aa6c, f_46eb71a1c221, f_e792f3567d57, f_e3148891d177, f_488dbd0b5abd, f_dcc1df693a41, f_7ff8393593cc, f_1439aedd5118, f_671102e1fde1, f_32717457921e].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_67a970c4be1b, f_f8a809ad0f6a, f_8d847fcd4fae, f_1605ad1ab9f2, f_0d47aa2f23df, f_b46ce2120ac0, f_3e63aa8a58c7, f_b0144cdb0047, f_07ac42cd2955, f_9ef333bc7349].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_83df3b0b38a8, f_720f01e46f21, f_87efd71e9677, f_4a7ce7ac0c1b, f_2e4cd7462a9d, f_0f50df645577, f_0fcf213a8dde, f_5818c39b5cac, f_ffc2482bf5c5, f_c6bf8001bbb4].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_435e300fd280, f_43ad47bd96ae, f_06de7234419b, f_893d062ffbf3, f_45c529a63c7a, f_e98e518ff237, f_aae24acfa51c, f_348634c91f29, f_2f58ab6fefd8, f_d89947b14510, f_7c48f742aa6c, f_46eb71a1c221, f_e792f3567d57, f_e3148891d177, f_488dbd0b5abd, f_dcc1df693a41, f_7ff8393593cc, f_1439aedd5118, f_671102e1fde1, f_32717457921e, f_67a970c4be1b, f_f8a809ad0f6a, f_8d847fcd4fae, f_1605ad1ab9f2, f_0d47aa2f23df, f_b46ce2120ac0, f_3e63aa8a58c7, f_b0144cdb0047, f_07ac42cd2955, f_9ef333bc7349, f_83df3b0b38a8, f_720f01e46f21, f_87efd71e9677, f_4a7ce7ac0c1b, f_2e4cd7462a9d, f_0f50df645577, f_0fcf213a8dde, f_5818c39b5cac, f_ffc2482bf5c5, f_c6bf8001bbb4]

end UsLaw.Faults.Cfr.UnbalancedParens.F10
