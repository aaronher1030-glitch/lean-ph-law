import UsLaw.Kernel.Fault
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S17
import UsLaw.Cfr.T26.S18
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T27.S9
import UsLaw.Cfr.T28.A0
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S2
import UsLaw.Cfr.T28.S6
import UsLaw.Cfr.T28.S9
import UsLaw.Cfr.T29.S11
import UsLaw.Cfr.T29.S16
import UsLaw.Cfr.T29.S20
import UsLaw.Cfr.T29.S21
import UsLaw.Cfr.T29.S22
import UsLaw.Cfr.T29.S23
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T29.S8
import UsLaw.Cfr.T30.S18
import UsLaw.Cfr.T30.S19
import UsLaw.Cfr.T30.S2
import UsLaw.Cfr.T30.S3
import UsLaw.Cfr.T32.S2
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T32.S6
import UsLaw.Cfr.T32.S9

namespace UsLaw.Faults.Cfr.UnbalancedParens.F3
open UsLaw

/-- /us/cfr/t26/s301.6708-1T: Extra closing parenthesis in section text. -/
noncomputable def f_9715fb6b13ec : Fault := { id := "9715fb6b13ec", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s301.6708-1T», "", none⟩, words := "", evidence := .reading "The following questions and answers issued under section 6708 of the Internal Revenue Code of 1954," "open-close balance -1, lowest -1", note := "Extra closing parenthesis in section text." }
/-- /us/cfr/t26/s36.3121(l)(3)-1/a/1: Unclosed opening parenthesis (balance +1) in the subdivision text. -/
noncomputable def f_c3045175d92a : Fault := { id := "c3045175d92a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s36.3121(l)(3)-1», "a/1", some 1⟩, words := "", evidence := .reading "(a) Termination by domestic corporation. (1) A domestic corporation which has entered into an agreem" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis (balance +1) in the subdivision text." }
/-- /us/cfr/t26/s48.4191-2/b/2/iv: Unclosed opening parenthesis (balance +1) in the subdivision text. -/
noncomputable def f_f29a943c94e8 : Fault := { id := "f29a943c94e8", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s48.4191-2», "b/2/iv", some 30⟩, words := "", evidence := .reading "(iv) Examples. The following examples illustrate the rules of this paragraph (b)(2). Example 1.X man" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis (balance +1) in the subdivision text." }
/-- /us/cfr/t26/s48.4216(e)-2/c: Unmatched closing parenthesis (balance -1) in the subdivision text. -/
noncomputable def f_d3f6a98c18e1 : Fault := { id := "d3f6a98c18e1", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s48.4216(e)-2», "c", some 5⟩, words := "", evidence := .reading "(c) Examples. The application of paragraphs (a) and (b) of this section may be illustrated by the fo" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis (balance -1) in the subdivision text." }
/-- /us/cfr/t26/s54.4979-1/c: Extra closing parenthesis in paragraph (balance -1, lowest -1). -/
noncomputable def f_38e35d99b7c5 : Fault := { id := "38e35d99b7c5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s54.4979-1», "c", some 21⟩, words := "", evidence := .reading "(c) No tax when excess distributed within 2 1/2 months of close of year or additional employer contr" "open-close balance -1, lowest -1", note := "Extra closing parenthesis in paragraph (balance -1, lowest -1)." }
/-- /us/cfr/t26/s54.4980H-5/e/2/v: Two unclosed opening parentheses in paragraph (balance 2, lowest 0). -/
noncomputable def f_21aa0f671003 : Fault := { id := "21aa0f671003", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s54.4980H-5», "e/2/v", some 13⟩, words := "", evidence := .reading "(v) Examples. The following examples illustrate the application of the affordability safe harbors de" "open-close balance 2, lowest 0", note := "Two unclosed opening parentheses in paragraph (balance 2, lowest 0)." }
/-- /us/cfr/t26/s7.465-5: Two unclosed opening parentheses in § 7.465-5 examples. -/
noncomputable def f_3269554124fa : Fault := { id := "3269554124fa", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s7.465-5», "", none⟩, words := "", evidence := .reading "The provisions of § 7.465-1 and § 7.465-2 may be illustrated by the following examples: Example (1)." "open-close balance 2, lowest 0", note := "Two unclosed opening parentheses in § 7.465-5 examples." }
/-- /us/cfr/t27/s53.101/c: Unclosed opening parenthesis in paragraph text. -/
noncomputable def f_8e33dd0fc4a7 : Fault := { id := "8e33dd0fc4a7", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T27.«s53.101», "c", some 8⟩, words := "", evidence := .reading "(c) Examples. The application of paragraphs (a) and (b) of this section may be illustrated by the fo" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph text." }
/-- /us/cfr/t28/p36/app-Appendix-C-to-Part-36/C: Paragraph has an unclosed opening parenthesis. -/
noncomputable def f_bc3db874401a : Fault := { id := "bc3db874401a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T28.«p36/app-Appendix-C-to-Part-36», "C", some 2⟩, words := "", evidence := .reading "(C) Being regarded as having such an impairment. If an individual meets any one of these three tests" "open-close balance 1, lowest 0", note := "Paragraph has an unclosed opening parenthesis." }
/-- /us/cfr/t28/s0.45/h: Opening parenthesis before 'except defense' is never closed. -/
noncomputable def f_435e300fd280 : Fault := { id := "435e300fd280", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T28.«s0.45», "h", some 7⟩, words := "", evidence := .reading "(h) General civil matters—litigation by and against the United States, its agencies, and officers in" "open-close balance 1, lowest 0", note := "Opening parenthesis before 'except defense' is never closed." }
/-- /us/cfr/t28/s16.93/b: Paragraph has two unclosed opening parentheses. -/
noncomputable def f_43ad47bd96ae : Fault := { id := "43ad47bd96ae", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T28.«s16.93», "b", some 3⟩, words := "", evidence := .reading "(b) The system of records listed under paragraph (a)(1) of this section is exempted for the reasons" "open-close balance 2, lowest 0", note := "Paragraph has two unclosed opening parentheses." }
/-- /us/cfr/t28/s541.3/b: Paragraph/table has an unclosed opening parenthesis. -/
noncomputable def f_06de7234419b : Fault := { id := "06de7234419b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T28.«s541.3», "b", some 1⟩, words := "", evidence := .reading "(b) Available sanctions. The list of available sanctions for committing prohibited acts is listed in" "open-close balance 1, lowest 0", note := "Paragraph/table has an unclosed opening parenthesis." }
/-- /us/cfr/t28/s85.5/c: Paragraph/table has an unmatched closing parenthesis. -/
noncomputable def f_893d062ffbf3 : Fault := { id := "893d062ffbf3", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T28.«s85.5», "c", some 2⟩, words := "", evidence := .reading "(c) All figures set forth in table 1 to this section are maximum penalties, unless otherwise indicat" "open-close balance -1, lowest -1", note := "Paragraph/table has an unmatched closing parenthesis." }
/-- /us/cfr/t29/s1910.120/q/11/ii: Unclosed opening parenthesis in regulatory text. -/
noncomputable def f_48dc690e322b : Fault := { id := "48dc690e322b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s1910.120», "q/11/ii", some 427⟩, words := "", evidence := .reading "(ii) Where the clean-up is done on plant property using plant or workplace employees, such employees" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in regulatory text." }
/-- /us/cfr/t29/s1910.272/q/8/ii: Unmatched closing parenthesis in text. -/
noncomputable def f_7c48f742aa6c : Fault := { id := "7c48f742aa6c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s1910.272», "q/8/ii", some 89⟩, words := "", evidence := .reading "(ii) Bucket elevators which are equipped with pneumatic or other dust control systems or methods tha" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in text." }
/-- /us/cfr/t29/s1926.65/q/11/ii: Unclosed opening parenthesis in regulatory text. -/
noncomputable def f_6e7eff069ce5 : Fault := { id := "6e7eff069ce5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s1926.65», "q/11/ii", some 424⟩, words := "", evidence := .reading "(ii) Where the clean-up is done on plant property using plant or workplace employees, such employees" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in regulatory text." }
/-- /us/cfr/t29/s2550.408b-6/a: Missing closing parenthesis after '(as defined in § 2550.408b-4(c)(1)'. -/
noncomputable def f_1439aedd5118 : Fault := { id := "1439aedd5118", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s2550.408b-6», "a", some 0⟩, words := "", evidence := .reading "(a) In general. Section 408(b)(6) of the Employee Retirement Income Security Act of 1974 (the Act) e" "open-close balance 1, lowest 0", note := "Missing closing parenthesis after '(as defined in § 2550.408b-4(c)(1)'." }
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
/-- /us/cfr/t32/s1807.103/4/iii: Unclosed opening parenthesis in paragraph text. -/
noncomputable def f_ffc2482bf5c5 : Fault := { id := "ffc2482bf5c5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s1807.103», "4/iii", some 8⟩, words := "", evidence := .reading "(iii) Has none of the impairments defined in paragraph (1) of this definition but is treated by the" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph text." }
/-- /us/cfr/t32/s188.3: Unmatched closing parenthesis in section text (balance -1). -/
noncomputable def f_c6bf8001bbb4 : Fault := { id := "c6bf8001bbb4", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s188.3», "", none⟩, words := "", evidence := .reading "Unless otherwise noted, these terms and their definitions are for the purposes of this part. Accredi" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in section text (balance -1)." }
/-- /us/cfr/t32/s199.14/a/1/iii/D: Opening parenthesis before 'using the same definitions' is never closed. -/
noncomputable def f_8f061bda8c29 : Fault := { id := "8f061bda8c29", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s199.14», "a/1/iii/D", some 63⟩, words := "", evidence := .reading "(D) Calculation of the adjusted standardized amounts. The following procedures shall be followed in" "open-close balance 1, lowest 0", note := "Opening parenthesis before 'using the same definitions' is never closed." }
/-- /us/cfr/t32/s44.3: Stray closing parenthesis in definitions section (balance -1). -/
noncomputable def f_ccc86e91901a : Fault := { id := "ccc86e91901a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s44.3», "", none⟩, words := "", evidence := .reading "For purposes of this part, the following definitions apply: Extreme community hardship. A situation" "open-close balance -1, lowest -1", note := "Stray closing parenthesis in definitions section (balance -1)." }
/-- /us/cfr/t32/s66.7/b/2/iii: Stray closing parenthesis in paragraph or table text (balance -1). -/
noncomputable def f_4e14156e9c66 : Fault := { id := "4e14156e9c66", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s66.7», "b/2/iii", some 17⟩, words := "", evidence := .reading "(iii) Treat all other offenses as either other non-traffic offenses or traffic offenses, depending o" "open-close balance -1, lowest -1", note := "Stray closing parenthesis in paragraph or table text (balance -1)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_9715fb6b13ec, f_c3045175d92a, f_f29a943c94e8, f_d3f6a98c18e1, f_38e35d99b7c5, f_21aa0f671003, f_3269554124fa, f_8e33dd0fc4a7, f_bc3db874401a, f_435e300fd280].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_43ad47bd96ae, f_06de7234419b, f_893d062ffbf3, f_48dc690e322b, f_7c48f742aa6c, f_6e7eff069ce5, f_1439aedd5118, f_32717457921e, f_67a970c4be1b, f_f8a809ad0f6a].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_8d847fcd4fae, f_1605ad1ab9f2, f_0d47aa2f23df, f_b46ce2120ac0, f_3e63aa8a58c7, f_b0144cdb0047, f_07ac42cd2955, f_9ef333bc7349, f_83df3b0b38a8, f_720f01e46f21].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_87efd71e9677, f_4a7ce7ac0c1b, f_2e4cd7462a9d, f_0f50df645577, f_0fcf213a8dde, f_ffc2482bf5c5, f_c6bf8001bbb4, f_8f061bda8c29, f_ccc86e91901a, f_4e14156e9c66].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_9715fb6b13ec, f_c3045175d92a, f_f29a943c94e8, f_d3f6a98c18e1, f_38e35d99b7c5, f_21aa0f671003, f_3269554124fa, f_8e33dd0fc4a7, f_bc3db874401a, f_435e300fd280, f_43ad47bd96ae, f_06de7234419b, f_893d062ffbf3, f_48dc690e322b, f_7c48f742aa6c, f_6e7eff069ce5, f_1439aedd5118, f_32717457921e, f_67a970c4be1b, f_f8a809ad0f6a, f_8d847fcd4fae, f_1605ad1ab9f2, f_0d47aa2f23df, f_b46ce2120ac0, f_3e63aa8a58c7, f_b0144cdb0047, f_07ac42cd2955, f_9ef333bc7349, f_83df3b0b38a8, f_720f01e46f21, f_87efd71e9677, f_4a7ce7ac0c1b, f_2e4cd7462a9d, f_0f50df645577, f_0fcf213a8dde, f_ffc2482bf5c5, f_c6bf8001bbb4, f_8f061bda8c29, f_ccc86e91901a, f_4e14156e9c66]

end UsLaw.Faults.Cfr.UnbalancedParens.F3
