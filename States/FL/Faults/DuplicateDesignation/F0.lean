import UsLaw.Kernel.Fault
import States.FL.Admin.T12.S0
import States.FL.Admin.T12.S3
import States.FL.Admin.T19.S0
import States.FL.Admin.T25.S1
import States.FL.Admin.T33.S0
import States.FL.Admin.T40.S4
import States.FL.Admin.T5.S1
import States.FL.Admin.T5.S3
import States.FL.Admin.T5.S5
import States.FL.Admin.T59.S0
import States.FL.Admin.T59.S3
import States.FL.Admin.T6.S4
import States.FL.Admin.T60.S2
import States.FL.Admin.T60.S3
import States.FL.Admin.T61.S2
import States.FL.Admin.T61.S3
import States.FL.Admin.T62.S1
import States.FL.Admin.T62.S2
import States.FL.Admin.T62.S3
import States.FL.Admin.T63.S0
import States.FL.Admin.T64.S1
import States.FL.Admin.T64.S3
import States.FL.Admin.T65.S1
import States.FL.Admin.T65.S2
import States.FL.Admin.T65.S3
import States.FL.Admin.T67.S0
import States.FL.Admin.T68.S0
import States.FL.Admin.T68.S1
import States.FL.Admin.T68.S2
import States.FL.Admin.T69.S0
import States.FL.Admin.T69.S2
import States.FL.Admin.T69.S5
import States.FL.Admin.T69.S6
import States.FL.Admin.T69.S7
import States.FL.Admin.T69.S8
import States.FL.Admin.T73.S0

namespace States.FL.Faults.DuplicateDesignation.F0
open UsLaw

/-- /us/fl/admin/t64/s64H-2.002/9: Subsection designation "9:" is duplicated for both "Fees do not apply" and "Fees are nonrefundable, except if". -/
noncomputable def f_R1b56da68ceaa : Fault := { id := "R1b56da68ceaa", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T64.«s64H-2.002», "9", some 26⟩, words := "Fees are nonrefundable, except if", evidence := .reading "Fees are nonrefundable, except if" "Subsection designation \"9:\" is duplicated for both \"Fees do not apply\" and \"Fees are nonrefundable, except if\".", note := "Subsection designation \"9:\" is duplicated for both \"Fees do not apply\" and \"Fees are nonrefundable, except if\"." }
/-- /us/fl/admin/t65/s65C-30.006/5/c: Two distinct paragraphs under subsection 5 are both designated "5/c" ("Ensure the parents" and "Ensure that visitation"). -/
noncomputable def f_R6babff08328a : Fault := { id := "R6babff08328a", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T65.«s65C-30.006», "5/c", some 24⟩, words := "Ensure that visitation between a child", evidence := .reading "Ensure that visitation between a child" "Two distinct paragraphs under subsection 5 are both designated \"5/c\" (\"Ensure the parents\" and \"Ensure that visitation\").", note := "Two distinct paragraphs under subsection 5 are both designated \"5/c\" (\"Ensure the parents\" and \"Ensure that visitation\")." }
/-- /us/fl/admin/t65/s65G-7.004/8/b/1/d: Both 7/a/3 ("APD Form 65G-7.004 C", Ref-19165) and 8/b/1/d ("Form 65G-7.004 C", Ref-19166) assign the same designation to two distinct forms. -/
noncomputable def f_R408d1b1592ce : Fault := { id := "R408d1b1592ce", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T65.«s65G-7.004», "8/b/1/d", some 88⟩, words := "Form 65G-7.004 C", evidence := .reading "Form 65G-7.004 C" "Both 7/a/3 (\"APD Form 65G-7.004 C\", Ref-19165) and 8/b/1/d (\"Form 65G-7.004 C\", Ref-19166) assign the same designation to two distinct forms.", note := "Both 7/a/3 (\"APD Form 65G-7.004 C\", Ref-19165) and 8/b/1/d (\"Form 65G-7.004 C\", Ref-19166) assign the same designation to two distinct forms." }
/-- /us/fl/admin/t68/s68B-5.007/5: Two separate subsections are designated "5:", one beginning "For purposes of this rule “Fishing” means:" and the next beginning "The Commission shall review the Skyway Pier fishing regulations". -/
noncomputable def f_D670e56e4b9bd : Fault := { id := "D670e56e4b9bd", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T68.«s68B-5.007», "5", some 9⟩, words := "The Commission shall review the Skyway Pier fishing regulations prior to October 1, 2025,", evidence := .reading "The Commission shall review the Skyway Pier fishing regulations prior to October 1, 2025," "Two separate subsections are designated \"5:\", one beginning \"For purposes of this rule “Fishing” means:\" and the next beginning \"The Commission shall review the Skyway Pier fishing regulations\".", note := "Two separate subsections are designated \"5:\", one beginning \"For purposes of this rule “Fishing” means:\" and the next beginning \"The Commission shall review the Skyway Pier fishing regulations\"." }
/-- /us/fl/admin/t69/s69V-180.032/1/a: Two definitions are both designated "1/a": "1/a: “Control person”" and "1/a: “Trigger date”". -/
noncomputable def f_R2de269d3f382 : Fault := { id := "R2de269d3f382", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T69.«s69V-180.032», "1/a", some 1⟩, words := "“Trigger date” means the date", evidence := .reading "“Trigger date” means the date" "Two definitions are both designated \"1/a\": \"1/a: “Control person”\" and \"1/a: “Trigger date”\".", note := "Two definitions are both designated \"1/a\": \"1/a: “Control person”\" and \"1/a: “Trigger date”\"." }
/-- /us/fl/admin/t12/s12-13.0075: Two subdivisions in Rule 12-13.0075(3)(b) are designated 2. -/
noncomputable def f_389e7e47d148 : Fault := { id := "389e7e47d148", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T12.«s12-13.0075», "", none⟩, words := "3/b/2", evidence := .duplicate States.FL.Admin.T12.«s12-13.0075» "3/b/2", note := "Two subdivisions in Rule 12-13.0075(3)(b) are designated 2." }
/-- /us/fl/admin/t12/s12-22.005: Two subdivisions in Rule 12-22.005(2)(b) are designated 2. -/
noncomputable def f_00c2ea2a997f : Fault := { id := "00c2ea2a997f", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T12.«s12-22.005», "", none⟩, words := "2/b/2", evidence := .duplicate States.FL.Admin.T12.«s12-22.005» "2/b/2", note := "Two subdivisions in Rule 12-22.005(2)(b) are designated 2." }
/-- /us/fl/admin/t12/s12D-8.013: Rule 12D-8.013(1) contains two separate paragraphs designated (b). -/
noncomputable def f_4bd0c91b46b7 : Fault := { id := "4bd0c91b46b7", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T12.«s12D-8.013», "", none⟩, words := "1/b", evidence := .duplicate States.FL.Admin.T12.«s12D-8.013» "1/b", note := "Rule 12D-8.013(1) contains two separate paragraphs designated (b)." }
/-- /us/fl/admin/t12/s12D-8.013: Rule 12D-8.013(1) contains two separate paragraphs designated (c). -/
noncomputable def f_3118a2842c0c : Fault := { id := "3118a2842c0c", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T12.«s12D-8.013», "", none⟩, words := "1/c", evidence := .duplicate States.FL.Admin.T12.«s12D-8.013» "1/c", note := "Rule 12D-8.013(1) contains two separate paragraphs designated (c)." }
/-- /us/fl/admin/t12/s12E-1.0051: Rule 12E-1.0051 contains two separate subsections designated (6). -/
noncomputable def f_8cdf8f1ad6df : Fault := { id := "8cdf8f1ad6df", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T12.«s12E-1.0051», "", none⟩, words := "6", evidence := .duplicate States.FL.Admin.T12.«s12E-1.0051» "6", note := "Rule 12E-1.0051 contains two separate subsections designated (6)." }
/-- /us/fl/admin/t12/s12E-1.012: Rule 12E-1.012(3)(c) contains two separate subparagraphs designated 2. -/
noncomputable def f_4aa4705c794e : Fault := { id := "4aa4705c794e", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T12.«s12E-1.012», "", none⟩, words := "3/c/2", evidence := .duplicate States.FL.Admin.T12.«s12E-1.012» "3/c/2", note := "Rule 12E-1.012(3)(c) contains two separate subparagraphs designated 2." }
/-- /us/fl/admin/t12/s12E-1.012: Rule 12E-1.012(3)(c) contains two separate subparagraphs designated 3. -/
noncomputable def f_e069b328ec8b : Fault := { id := "e069b328ec8b", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T12.«s12E-1.012», "", none⟩, words := "3/c/3", evidence := .duplicate States.FL.Admin.T12.«s12E-1.012» "3/c/3", note := "Rule 12E-1.012(3)(c) contains two separate subparagraphs designated 3." }
/-- /us/fl/admin/t19/s19-11.006: Two subparagraphs in Rule 19-11.006(2)(e), F.A.C., share the designation 2. -/
noncomputable def f_69d6ec49949a : Fault := { id := "69d6ec49949a", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T19.«s19-11.006», "", none⟩, words := "2/e/2", evidence := .duplicate States.FL.Admin.T19.«s19-11.006» "2/e/2", note := "Two subparagraphs in Rule 19-11.006(2)(e), F.A.C., share the designation 2." }
/-- /us/fl/admin/t19/s19-11.013: Two paragraphs in Rule 19-11.013(5), F.A.C., share the designation (b). -/
noncomputable def f_939ba36bedf2 : Fault := { id := "939ba36bedf2", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T19.«s19-11.013», "", none⟩, words := "5/b", evidence := .duplicate States.FL.Admin.T19.«s19-11.013» "5/b", note := "Two paragraphs in Rule 19-11.013(5), F.A.C., share the designation (b)." }
/-- /us/fl/admin/t19/s19-11.013: Duplicate paragraph (5)(b) in Rule 19-11.013, F.A.C., produces two subparagraphs designated (5)(b)2. -/
noncomputable def f_2572c366054a : Fault := { id := "2572c366054a", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T19.«s19-11.013», "", none⟩, words := "5/b/2", evidence := .duplicate States.FL.Admin.T19.«s19-11.013» "5/b/2", note := "Duplicate paragraph (5)(b) in Rule 19-11.013, F.A.C., produces two subparagraphs designated (5)(b)2." }
/-- /us/fl/admin/t25/s25-30.029: Two paragraphs in Rule 25-30.029(1), F.A.C., share the designation (c). -/
noncomputable def f_85d4a9fded14 : Fault := { id := "85d4a9fded14", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T25.«s25-30.029», "", none⟩, words := "1/c", evidence := .duplicate States.FL.Admin.T25.«s25-30.029» "1/c", note := "Two paragraphs in Rule 25-30.029(1), F.A.C., share the designation (c)." }
/-- /us/fl/admin/t33/s33-602.203: Rule 33-602.203(3)(c)2. contains two sub-subparagraphs both designated i. -/
noncomputable def f_e5e5c8483818 : Fault := { id := "e5e5c8483818", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T33.«s33-602.203», "", none⟩, words := "3/c/2/i", evidence := .duplicate States.FL.Admin.T33.«s33-602.203» "3/c/2/i", note := "Rule 33-602.203(3)(c)2. contains two sub-subparagraphs both designated i." }
/-- /us/fl/admin/t40/s40D-9.270: Rule 40D-9.270 contains two top-level subsections both designated (5). -/
noncomputable def f_b2ef7e185d47 : Fault := { id := "b2ef7e185d47", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T40.«s40D-9.270», "", none⟩, words := "5", evidence := .duplicate States.FL.Admin.T40.«s40D-9.270» "5", note := "Rule 40D-9.270 contains two top-level subsections both designated (5)." }
/-- /us/fl/admin/t5/s5C-3.001: Rule 5C-3.001 contains two top-level definition subsections designated (29). -/
noncomputable def f_d8f93c5e79e9 : Fault := { id := "d8f93c5e79e9", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T5.«s5C-3.001», "", none⟩, words := "29", evidence := .duplicate States.FL.Admin.T5.«s5C-3.001» "29", note := "Rule 5C-3.001 contains two top-level definition subsections designated (29)." }
/-- /us/fl/admin/t5/s5G-6.007: Rule 5G-6.007 contains two top-level subsections designated (2). -/
noncomputable def f_fe5d706e7e78 : Fault := { id := "fe5d706e7e78", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T5.«s5G-6.007», "", none⟩, words := "2", evidence := .duplicate States.FL.Admin.T5.«s5G-6.007» "2", note := "Rule 5G-6.007 contains two top-level subsections designated (2)." }
/-- /us/fl/admin/t5/s5L-1.013: Two subdivisions in Rule 5L-1.013(10) are designated (h). -/
noncomputable def f_d999019b8221 : Fault := { id := "d999019b8221", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T5.«s5L-1.013», "", none⟩, words := "10/h", evidence := .duplicate States.FL.Admin.T5.«s5L-1.013» "10/h", note := "Two subdivisions in Rule 5L-1.013(10) are designated (h)." }
/-- /us/fl/admin/t59/s59A-11.005: Two subdivisions in Rule 59A-11.005, F.A.C., share the designation (10)(a)1. -/
noncomputable def f_ff9837f08487 : Fault := { id := "ff9837f08487", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T59.«s59A-11.005», "", none⟩, words := "10/a/1", evidence := .duplicate States.FL.Admin.T59.«s59A-11.005» "10/a/1", note := "Two subdivisions in Rule 59A-11.005, F.A.C., share the designation (10)(a)1." }
/-- /us/fl/admin/t59/s59A-25.005: Two subdivisions in Rule 59A-25.005, F.A.C., share the designation (3)(a). -/
noncomputable def f_348bb5159c0f : Fault := { id := "348bb5159c0f", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T59.«s59A-25.005», "", none⟩, words := "3/a", evidence := .duplicate States.FL.Admin.T59.«s59A-25.005» "3/a", note := "Two subdivisions in Rule 59A-25.005, F.A.C., share the designation (3)(a)." }
/-- /us/fl/admin/t59/s59A-26.005: Two subsections in Rule 59A-26.005, F.A.C., share the designation (5). -/
noncomputable def f_df4026f939a6 : Fault := { id := "df4026f939a6", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T59.«s59A-26.005», "", none⟩, words := "5", evidence := .duplicate States.FL.Admin.T59.«s59A-26.005» "5", note := "Two subsections in Rule 59A-26.005, F.A.C., share the designation (5)." }
/-- /us/fl/admin/t59/s59G-6.009: Two paragraphs in Rule 59G-6.009, F.A.C., share the designation (2)(a). -/
noncomputable def f_e391d56a1e3c : Fault := { id := "e391d56a1e3c", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T59.«s59G-6.009», "", none⟩, words := "2/a", evidence := .duplicate States.FL.Admin.T59.«s59G-6.009» "2/a", note := "Two paragraphs in Rule 59G-6.009, F.A.C., share the designation (2)(a)." }
/-- /us/fl/admin/t6/s6A-7.0714: Two subdivisions in Rule 6A-7.0714(5)(e) are designated 5. -/
noncomputable def f_4b9e714c648e : Fault := { id := "4b9e714c648e", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T6.«s6A-7.0714», "", none⟩, words := "5/e/5", evidence := .duplicate States.FL.Admin.T6.«s6A-7.0714» "5/e/5", note := "Two subdivisions in Rule 6A-7.0714(5)(e) are designated 5." }
/-- /us/fl/admin/t6/s6B-11.007: Two subdivisions in Rule 6B-11.007(2)(b) are designated 2. -/
noncomputable def f_74f4d291c3a6 : Fault := { id := "74f4d291c3a6", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T6.«s6B-11.007», "", none⟩, words := "2/b/2", evidence := .duplicate States.FL.Admin.T6.«s6B-11.007» "2/b/2", note := "Two subdivisions in Rule 6B-11.007(2)(b) are designated 2." }
/-- /us/fl/admin/t60/s60S-1.004: Rule 60S-1.004 contains two sub-subparagraphs both designated (4)(c)6.b. -/
noncomputable def f_8d03b535672f : Fault := { id := "8d03b535672f", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T60.«s60S-1.004», "", none⟩, words := "4/c/6/b", evidence := .duplicate States.FL.Admin.T60.«s60S-1.004» "4/c/6/b", note := "Rule 60S-1.004 contains two sub-subparagraphs both designated (4)(c)6.b." }
/-- /us/fl/admin/t60/s60S-1.0057: Rule 60S-1.0057 contains two subparagraphs both designated (6)(d)2. -/
noncomputable def f_4e96ff704a21 : Fault := { id := "4e96ff704a21", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T60.«s60S-1.0057», "", none⟩, words := "6/d/2", evidence := .duplicate States.FL.Admin.T60.«s60S-1.0057» "6/d/2", note := "Rule 60S-1.0057 contains two subparagraphs both designated (6)(d)2." }
/-- /us/fl/admin/t60/s60S-2.002: Rule 60S-2.002 contains two subparagraphs both designated (4)(c)2. -/
noncomputable def f_959b2d39f56d : Fault := { id := "959b2d39f56d", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T60.«s60S-2.002», "", none⟩, words := "4/c/2", evidence := .duplicate States.FL.Admin.T60.«s60S-2.002» "4/c/2", note := "Rule 60S-2.002 contains two subparagraphs both designated (4)(c)2." }
/-- /us/fl/admin/t60/s60S-2.004: Rule 60S-2.004 contains two paragraphs both designated (1)(b). -/
noncomputable def f_819fa5a4d671 : Fault := { id := "819fa5a4d671", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T60.«s60S-2.004», "", none⟩, words := "1/b", evidence := .duplicate States.FL.Admin.T60.«s60S-2.004» "1/b", note := "Rule 60S-2.004 contains two paragraphs both designated (1)(b)." }
/-- /us/fl/admin/t60/s60S-4.008: Rule 60S-4.008(2)(b) contains two subparagraphs designated 2. -/
noncomputable def f_09f8cd348678 : Fault := { id := "09f8cd348678", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T60.«s60S-4.008», "", none⟩, words := "2/b/2", evidence := .duplicate States.FL.Admin.T60.«s60S-4.008» "2/b/2", note := "Rule 60S-4.008(2)(b) contains two subparagraphs designated 2." }
/-- /us/fl/admin/t61/s61B-78.001: Rule 61B-78.001 contains two top-level subsections designated (2). -/
noncomputable def f_439b5de743d0 : Fault := { id := "439b5de743d0", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T61.«s61B-78.001», "", none⟩, words := "2", evidence := .duplicate States.FL.Admin.T61.«s61B-78.001» "2", note := "Rule 61B-78.001 contains two top-level subsections designated (2)." }
/-- /us/fl/admin/t61/s61N-1.025: Rule 61N-1.025(2)(c)2. contains two sub-subparagraphs designated b. -/
noncomputable def f_9e6367ffc9a6 : Fault := { id := "9e6367ffc9a6", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T61.«s61N-1.025», "", none⟩, words := "2/c/2/b", evidence := .duplicate States.FL.Admin.T61.«s61N-1.025» "2/c/2/b", note := "Rule 61N-1.025(2)(c)2. contains two sub-subparagraphs designated b." }
/-- /us/fl/admin/t62/s62-302.700: Rule 62-302.700 contains three subdivisions with the same designation (9)(n)1.a. -/
noncomputable def f_220503bedb35 : Fault := { id := "220503bedb35", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T62.«s62-302.700», "", none⟩, words := "9/n/1/a", evidence := .duplicate States.FL.Admin.T62.«s62-302.700» "9/n/1/a", note := "Rule 62-302.700 contains three subdivisions with the same designation (9)(n)1.a." }
/-- /us/fl/admin/t62/s62-4.246: Rule 62-4.246 contains two subdivisions designated subsection (6). -/
noncomputable def f_5fc29d7ed700 : Fault := { id := "5fc29d7ed700", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T62.«s62-4.246», "", none⟩, words := "6", evidence := .duplicate States.FL.Admin.T62.«s62-4.246» "6", note := "Rule 62-4.246 contains two subdivisions designated subsection (6)." }
/-- /us/fl/admin/t62/s62-4.246: Rule 62-4.246 contains two subdivisions designated paragraph (6)(b). -/
noncomputable def f_abbb42e346d6 : Fault := { id := "abbb42e346d6", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T62.«s62-4.246», "", none⟩, words := "6/b", evidence := .duplicate States.FL.Admin.T62.«s62-4.246» "6/b", note := "Rule 62-4.246 contains two subdivisions designated paragraph (6)(b)." }
/-- /us/fl/admin/t62/s62-503.300: Rule 62-503.300 contains two subdivisions designated subparagraph (1)(e)1. -/
noncomputable def f_71b9dc0d88a9 : Fault := { id := "71b9dc0d88a9", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T62.«s62-503.300», "", none⟩, words := "1/e/1", evidence := .duplicate States.FL.Admin.T62.«s62-503.300» "1/e/1", note := "Rule 62-503.300 contains two subdivisions designated subparagraph (1)(e)1." }
/-- /us/fl/admin/t62/s62-503.300: Rule 62-503.300 contains two subdivisions designated subparagraph (1)(e)2. -/
noncomputable def f_b4b88f2f4838 : Fault := { id := "b4b88f2f4838", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T62.«s62-503.300», "", none⟩, words := "1/e/2", evidence := .duplicate States.FL.Admin.T62.«s62-503.300» "1/e/2", note := "Rule 62-503.300 contains two subdivisions designated subparagraph (1)(e)2." }
/-- /us/fl/admin/t62/s62-503.300: Rule 62-503.300(1)(e) contains two subparagraphs designated 4. -/
noncomputable def f_48d4b62b6ca6 : Fault := { id := "48d4b62b6ca6", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T62.«s62-503.300», "", none⟩, words := "1/e/4", evidence := .duplicate States.FL.Admin.T62.«s62-503.300» "1/e/4", note := "Rule 62-503.300(1)(e) contains two subparagraphs designated 4." }
/-- /us/fl/admin/t63/s63D-13.0021: Two subdivisions in Rule 63D-13.0021(3)(a), F.A.C., share the same designation 5. -/
noncomputable def f_60ac42b1dd0e : Fault := { id := "60ac42b1dd0e", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T63.«s63D-13.0021», "", none⟩, words := "3/a/5", evidence := .duplicate States.FL.Admin.T63.«s63D-13.0021» "3/a/5", note := "Two subdivisions in Rule 63D-13.0021(3)(a), F.A.C., share the same designation 5." }
/-- /us/fl/admin/t63/s63F-11.002: Two definition subsections in Rule 63F-11.002, F.A.C., share the same designation (21). -/
noncomputable def f_8753f29be18e : Fault := { id := "8753f29be18e", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T63.«s63F-11.002», "", none⟩, words := "21", evidence := .duplicate States.FL.Admin.T63.«s63F-11.002» "21", note := "Two definition subsections in Rule 63F-11.002, F.A.C., share the same designation (21)." }
/-- /us/fl/admin/t64/s64E-16.007: Two subdivisions in Rule 64E-16.007(4)(c), F.A.C., share the same designation 1. -/
noncomputable def f_220c3e75bfa0 : Fault := { id := "220c3e75bfa0", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T64.«s64E-16.007», "", none⟩, words := "4/c/1", evidence := .duplicate States.FL.Admin.T64.«s64E-16.007» "4/c/1", note := "Two subdivisions in Rule 64E-16.007(4)(c), F.A.C., share the same designation 1." }
/-- /us/fl/admin/t64/s64E-16.007: Two subdivisions in Rule 64E-16.007(4)(c), F.A.C., share the same designation 2. -/
noncomputable def f_235c561f0228 : Fault := { id := "235c561f0228", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T64.«s64E-16.007», "", none⟩, words := "4/c/2", evidence := .duplicate States.FL.Admin.T64.«s64E-16.007» "4/c/2", note := "Two subdivisions in Rule 64E-16.007(4)(c), F.A.C., share the same designation 2." }
/-- /us/fl/admin/t64/s64E-5.204: Two subdivisions in Rule 64E-5.204(2)(e)5., F.A.C., share the same designation II. -/
noncomputable def f_c2b011022eac : Fault := { id := "c2b011022eac", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T64.«s64E-5.204», "", none⟩, words := "2/e/5/II", evidence := .duplicate States.FL.Admin.T64.«s64E-5.204» "2/e/5/II", note := "Two subdivisions in Rule 64E-5.204(2)(e)5., F.A.C., share the same designation II." }
/-- /us/fl/admin/t64/s64H-2.002: Rule 64H-2.002 has two subsections designated (9) covering fee waivers and exemptions. -/
noncomputable def f_966bfda9f4a3 : Fault := { id := "966bfda9f4a3", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T64.«s64H-2.002», "", none⟩, words := "9", evidence := .duplicate States.FL.Admin.T64.«s64H-2.002» "9", note := "Rule 64H-2.002 has two subsections designated (9) covering fee waivers and exemptions." }
/-- /us/fl/admin/t64/s64V-1.0061: Rule 64V-1.0061 has two top-level subsections designated (3). -/
noncomputable def f_63ee35d8c389 : Fault := { id := "63ee35d8c389", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T64.«s64V-1.0061», "", none⟩, words := "3", evidence := .duplicate States.FL.Admin.T64.«s64V-1.0061» "3", note := "Rule 64V-1.0061 has two top-level subsections designated (3)." }
/-- /us/fl/admin/t65/s65C-30.006: Rule 65C-30.006(5) has two paragraphs designated (c). -/
noncomputable def f_8cf4cca27252 : Fault := { id := "8cf4cca27252", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T65.«s65C-30.006», "", none⟩, words := "5/c", evidence := .duplicate States.FL.Admin.T65.«s65C-30.006» "5/c", note := "Rule 65C-30.006(5) has two paragraphs designated (c)." }
/-- /us/fl/admin/t65/s65D-30.006: Rule 65D-30.006 has two top-level subsections designated (5). -/
noncomputable def f_c31d4a87a39c : Fault := { id := "c31d4a87a39c", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T65.«s65D-30.006», "", none⟩, words := "5", evidence := .duplicate States.FL.Admin.T65.«s65D-30.006» "5", note := "Rule 65D-30.006 has two top-level subsections designated (5)." }
/-- /us/fl/admin/t65/s65D-30.0061: Rule 65D-30.0061 has two top-level subsections designated (4). -/
noncomputable def f_1c414f17f446 : Fault := { id := "1c414f17f446", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T65.«s65D-30.0061», "", none⟩, words := "4", evidence := .duplicate States.FL.Admin.T65.«s65D-30.0061» "4", note := "Rule 65D-30.0061 has two top-level subsections designated (4)." }
/-- /us/fl/admin/t65/s65G-7.004: Rule 65G-7.004 contains two sub-subparagraphs designated (7)(b)1.b., a drafting numbering error. -/
noncomputable def f_d3382786cfa1 : Fault := { id := "d3382786cfa1", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T65.«s65G-7.004», "", none⟩, words := "7/b/1/b", evidence := .duplicate States.FL.Admin.T65.«s65G-7.004» "7/b/1/b", note := "Rule 65G-7.004 contains two sub-subparagraphs designated (7)(b)1.b., a drafting numbering error." }
/-- /us/fl/admin/t65/s65G-7.005: Rule 65G-7.005 contains two paragraphs designated (12)(d), a drafting numbering error. -/
noncomputable def f_346100791557 : Fault := { id := "346100791557", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T65.«s65G-7.005», "", none⟩, words := "12/d", evidence := .duplicate States.FL.Admin.T65.«s65G-7.005» "12/d", note := "Rule 65G-7.005 contains two paragraphs designated (12)(d), a drafting numbering error." }
/-- /us/fl/admin/t65/s65G-7.005: Rule 65G-7.005 contains two subsections designated (6), a drafting numbering error. -/
noncomputable def f_5a6c83c347f0 : Fault := { id := "5a6c83c347f0", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T65.«s65G-7.005», "", none⟩, words := "6", evidence := .duplicate States.FL.Admin.T65.«s65G-7.005» "6", note := "Rule 65G-7.005 contains two subsections designated (6), a drafting numbering error." }
/-- /us/fl/admin/t67/s67-53.008: Rule 67-53.008 contains two paragraphs designated (16)(b), a drafting numbering error. -/
noncomputable def f_6457e139fd66 : Fault := { id := "6457e139fd66", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T67.«s67-53.008», "", none⟩, words := "16/b", evidence := .duplicate States.FL.Admin.T67.«s67-53.008» "16/b", note := "Rule 67-53.008 contains two paragraphs designated (16)(b), a drafting numbering error." }
/-- /us/fl/admin/t68/s68A-12.011: Rule 68A-12.011 contains two paragraphs designated (2)(f), a drafting numbering error. -/
noncomputable def f_17674ce5d2f6 : Fault := { id := "17674ce5d2f6", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T68.«s68A-12.011», "", none⟩, words := "2/f", evidence := .duplicate States.FL.Admin.T68.«s68A-12.011» "2/f", note := "Rule 68A-12.011 contains two paragraphs designated (2)(f), a drafting numbering error." }
/-- /us/fl/admin/t68/s68B-27.009: Rule 68B-27.009 contains two subparagraphs designated (2)(a)3. -/
noncomputable def f_781710424c3a : Fault := { id := "781710424c3a", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T68.«s68B-27.009», "", none⟩, words := "2/a/3", evidence := .duplicate States.FL.Admin.T68.«s68B-27.009» "2/a/3", note := "Rule 68B-27.009 contains two subparagraphs designated (2)(a)3." }
/-- /us/fl/admin/t68/s68B-3.049: Rule 68B-3.049 contains two paragraphs designated (1)(e). -/
noncomputable def f_f4d56230036d : Fault := { id := "f4d56230036d", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T68.«s68B-3.049», "", none⟩, words := "1/e", evidence := .duplicate States.FL.Admin.T68.«s68B-3.049» "1/e", note := "Rule 68B-3.049 contains two paragraphs designated (1)(e)." }
/-- /us/fl/admin/t68/s68B-45.004: Rule 68B-45.004 contains two sub-subparagraphs designated (1)(a)3.b. -/
noncomputable def f_32d93ad208fb : Fault := { id := "32d93ad208fb", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T68.«s68B-45.004», "", none⟩, words := "1/a/3/b", evidence := .duplicate States.FL.Admin.T68.«s68B-45.004» "1/a/3/b", note := "Rule 68B-45.004 contains two sub-subparagraphs designated (1)(a)3.b." }
/-- /us/fl/admin/t68/s68B-5.007: Rule 68B-5.007 contains two subsections designated (5). -/
noncomputable def f_bf7030f062f8 : Fault := { id := "bf7030f062f8", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T68.«s68B-5.007», "", none⟩, words := "5", evidence := .duplicate States.FL.Admin.T68.«s68B-5.007» "5", note := "Rule 68B-5.007 contains two subsections designated (5)." }
/-- /us/fl/admin/t68/s68B-7.003: Two paragraphs are designated (b) under subsection (1) of Rule 68B-7.003. -/
noncomputable def f_5a221653ca64 : Fault := { id := "5a221653ca64", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T68.«s68B-7.003», "", none⟩, words := "1/b", evidence := .duplicate States.FL.Admin.T68.«s68B-7.003» "1/b", note := "Two paragraphs are designated (b) under subsection (1) of Rule 68B-7.003." }
/-- /us/fl/admin/t68/s68E-1.004: Two paragraphs are designated (c) under subsection (14) of Rule 68E-1.004. -/
noncomputable def f_0de08f11af9e : Fault := { id := "0de08f11af9e", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T68.«s68E-1.004», "", none⟩, words := "14/c", evidence := .duplicate States.FL.Admin.T68.«s68E-1.004» "14/c", note := "Two paragraphs are designated (c) under subsection (14) of Rule 68E-1.004." }
/-- /us/fl/admin/t69/s69A-37.065: Two subparagraphs are designated 2. under paragraph (10)(c) of Rule 69A-37.065. -/
noncomputable def f_5d3f8540c413 : Fault := { id := "5d3f8540c413", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T69.«s69A-37.065», "", none⟩, words := "10/c/2", evidence := .duplicate States.FL.Admin.T69.«s69A-37.065» "10/c/2", note := "Two subparagraphs are designated 2. under paragraph (10)(c) of Rule 69A-37.065." }
/-- /us/fl/admin/t69/s69A-51.050: Two subparagraphs are designated 2. under paragraph (14)(a) of Rule 69A-51.050. -/
noncomputable def f_61dd0d8e5e2b : Fault := { id := "61dd0d8e5e2b", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T69.«s69A-51.050», "", none⟩, words := "14/a/2", evidence := .duplicate States.FL.Admin.T69.«s69A-51.050» "14/a/2", note := "Two subparagraphs are designated 2. under paragraph (14)(a) of Rule 69A-51.050." }
/-- /us/fl/admin/t69/s69G-20.0022: Rule 69G-20.0022(5)(b) contains two subparagraphs designated 3. -/
noncomputable def f_02ba692db6ca : Fault := { id := "02ba692db6ca", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T69.«s69G-20.0022», "", none⟩, words := "5/b/3", evidence := .duplicate States.FL.Admin.T69.«s69G-20.0022» "5/b/3", note := "Rule 69G-20.0022(5)(b) contains two subparagraphs designated 3." }
/-- /us/fl/admin/t69/s69O-136.008: Rule 69O-136.008(1) contains two paragraphs designated (c). -/
noncomputable def f_0da70ff36518 : Fault := { id := "0da70ff36518", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T69.«s69O-136.008», "", none⟩, words := "1/c", evidence := .duplicate States.FL.Admin.T69.«s69O-136.008» "1/c", note := "Rule 69O-136.008(1) contains two paragraphs designated (c)." }
/-- /us/fl/admin/t69/s69O-142.015: Two subparagraphs in Rule 69O-142.015 share the same valid designation (1)(b)2. -/
noncomputable def f_026af7a8a56b : Fault := { id := "026af7a8a56b", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T69.«s69O-142.015», "", none⟩, words := "1/b/2", evidence := .duplicate States.FL.Admin.T69.«s69O-142.015» "1/b/2", note := "Two subparagraphs in Rule 69O-142.015 share the same valid designation (1)(b)2." }
/-- /us/fl/admin/t69/s69O-154.104: Rule 69O-154.104(17)(b) contains two subparagraphs designated 2. -/
noncomputable def f_6a7e95ea6023 : Fault := { id := "6a7e95ea6023", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T69.«s69O-154.104», "", none⟩, words := "17/b/2", evidence := .duplicate States.FL.Admin.T69.«s69O-154.104» "17/b/2", note := "Rule 69O-154.104(17)(b) contains two subparagraphs designated 2." }
/-- /us/fl/admin/t69/s69O-156.006: Rule 69O-156.006(1)(e)3. contains two sub-subparagraphs designated b. -/
noncomputable def f_ccb2eed84aed : Fault := { id := "ccb2eed84aed", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T69.«s69O-156.006», "", none⟩, words := "1/e/3/b", evidence := .duplicate States.FL.Admin.T69.«s69O-156.006» "1/e/3/b", note := "Rule 69O-156.006(1)(e)3. contains two sub-subparagraphs designated b." }
/-- /us/fl/admin/t69/s69O-156.0075: Rule 69O-156.0075(1)(e)4. contains two sub-subparagraphs designated b. -/
noncomputable def f_92610c4f5134 : Fault := { id := "92610c4f5134", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T69.«s69O-156.0075», "", none⟩, words := "1/e/4/b", evidence := .duplicate States.FL.Admin.T69.«s69O-156.0075» "1/e/4/b", note := "Rule 69O-156.0075(1)(e)4. contains two sub-subparagraphs designated b." }
/-- /us/fl/admin/t69/s69O-157.113: Rule 69O-157.113 contains two subparagraphs designated (7)(a)3. -/
noncomputable def f_5f4133d3201a : Fault := { id := "5f4133d3201a", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T69.«s69O-157.113», "", none⟩, words := "7/a/3", evidence := .duplicate States.FL.Admin.T69.«s69O-157.113» "7/a/3", note := "Rule 69O-157.113 contains two subparagraphs designated (7)(a)3." }
/-- /us/fl/admin/t69/s69O-157.116: Rule 69O-157.116 contains two subparagraphs designated (3)(a)2. -/
noncomputable def f_beaeed432aa1 : Fault := { id := "beaeed432aa1", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T69.«s69O-157.116», "", none⟩, words := "3/a/2", evidence := .duplicate States.FL.Admin.T69.«s69O-157.116» "3/a/2", note := "Rule 69O-157.116 contains two subparagraphs designated (3)(a)2." }
/-- /us/fl/admin/t69/s69O-157.301: Rule 69O-157.301 contains two subparagraphs designated (5)(b)2. -/
noncomputable def f_18ba817edd98 : Fault := { id := "18ba817edd98", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T69.«s69O-157.301», "", none⟩, words := "5/b/2", evidence := .duplicate States.FL.Admin.T69.«s69O-157.301» "5/b/2", note := "Rule 69O-157.301 contains two subparagraphs designated (5)(b)2." }
/-- /us/fl/admin/t69/s69O-162.103: Rule 69O-162.103 contains two subsections designated (6). -/
noncomputable def f_a7cf550a929e : Fault := { id := "a7cf550a929e", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T69.«s69O-162.103», "", none⟩, words := "6", evidence := .duplicate States.FL.Admin.T69.«s69O-162.103» "6", note := "Rule 69O-162.103 contains two subsections designated (6)." }
/-- /us/fl/admin/t69/s69O-170.0142: Two subparagraphs under (3)(a) share the designation 2. -/
noncomputable def f_cf84af136cf0 : Fault := { id := "cf84af136cf0", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T69.«s69O-170.0142», "", none⟩, words := "3/a/2", evidence := .duplicate States.FL.Admin.T69.«s69O-170.0142» "3/a/2", note := "Two subparagraphs under (3)(a) share the designation 2." }
/-- /us/fl/admin/t69/s69O-189.003: Two subparagraphs under (4)(c) share the designation 2. -/
noncomputable def f_2273b3faa2fe : Fault := { id := "2273b3faa2fe", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T69.«s69O-189.003», "", none⟩, words := "4/c/2", evidence := .duplicate States.FL.Admin.T69.«s69O-189.003» "4/c/2", note := "Two subparagraphs under (4)(c) share the designation 2." }
/-- /us/fl/admin/t73/s73B-10.032: Rule 73B-10.032 contains two subdivisions designated (5)(a)2. -/
noncomputable def f_8eccd93db1dd : Fault := { id := "8eccd93db1dd", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T73.«s73B-10.032», "", none⟩, words := "5/a/2", evidence := .duplicate States.FL.Admin.T73.«s73B-10.032» "5/a/2", note := "Rule 73B-10.032 contains two subdivisions designated (5)(a)2." }
/-- /us/fl/admin/t73/s73B-10.032: Rule 73B-10.032 contains two subdivisions designated (5)(a)3. -/
noncomputable def f_26f49db3fda1 : Fault := { id := "26f49db3fda1", kind := .duplicateDesignation, site := ⟨States.FL.Admin.T73.«s73B-10.032», "", none⟩, words := "5/a/3", evidence := .duplicate States.FL.Admin.T73.«s73B-10.032» "5/a/3", note := "Rule 73B-10.032 contains two subdivisions designated (5)(a)3." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_R1b56da68ceaa, f_R6babff08328a, f_R408d1b1592ce, f_D670e56e4b9bd, f_R2de269d3f382, f_389e7e47d148, f_00c2ea2a997f, f_4bd0c91b46b7, f_3118a2842c0c, f_8cdf8f1ad6df].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_4aa4705c794e, f_e069b328ec8b, f_69d6ec49949a, f_939ba36bedf2, f_2572c366054a, f_85d4a9fded14, f_e5e5c8483818, f_b2ef7e185d47, f_d8f93c5e79e9, f_fe5d706e7e78].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_d999019b8221, f_ff9837f08487, f_348bb5159c0f, f_df4026f939a6, f_e391d56a1e3c, f_4b9e714c648e, f_74f4d291c3a6, f_8d03b535672f, f_4e96ff704a21, f_959b2d39f56d].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_819fa5a4d671, f_09f8cd348678, f_439b5de743d0, f_9e6367ffc9a6, f_220503bedb35, f_5fc29d7ed700, f_abbb42e346d6, f_71b9dc0d88a9, f_b4b88f2f4838, f_48d4b62b6ca6].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_60ac42b1dd0e, f_8753f29be18e, f_220c3e75bfa0, f_235c561f0228, f_c2b011022eac, f_966bfda9f4a3, f_63ee35d8c389, f_8cf4cca27252, f_c31d4a87a39c, f_1c414f17f446].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_d3382786cfa1, f_346100791557, f_5a6c83c347f0, f_6457e139fd66, f_17674ce5d2f6, f_781710424c3a, f_f4d56230036d, f_32d93ad208fb, f_bf7030f062f8, f_5a221653ca64].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_0de08f11af9e, f_5d3f8540c413, f_61dd0d8e5e2b, f_02ba692db6ca, f_0da70ff36518, f_026af7a8a56b, f_6a7e95ea6023, f_ccb2eed84aed, f_92610c4f5134, f_5f4133d3201a].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_beaeed432aa1, f_18ba817edd98, f_a7cf550a929e, f_cf84af136cf0, f_2273b3faa2fe, f_8eccd93db1dd, f_26f49db3fda1].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_R1b56da68ceaa, f_R6babff08328a, f_R408d1b1592ce, f_D670e56e4b9bd, f_R2de269d3f382, f_389e7e47d148, f_00c2ea2a997f, f_4bd0c91b46b7, f_3118a2842c0c, f_8cdf8f1ad6df, f_4aa4705c794e, f_e069b328ec8b, f_69d6ec49949a, f_939ba36bedf2, f_2572c366054a, f_85d4a9fded14, f_e5e5c8483818, f_b2ef7e185d47, f_d8f93c5e79e9, f_fe5d706e7e78, f_d999019b8221, f_ff9837f08487, f_348bb5159c0f, f_df4026f939a6, f_e391d56a1e3c, f_4b9e714c648e, f_74f4d291c3a6, f_8d03b535672f, f_4e96ff704a21, f_959b2d39f56d, f_819fa5a4d671, f_09f8cd348678, f_439b5de743d0, f_9e6367ffc9a6, f_220503bedb35, f_5fc29d7ed700, f_abbb42e346d6, f_71b9dc0d88a9, f_b4b88f2f4838, f_48d4b62b6ca6, f_60ac42b1dd0e, f_8753f29be18e, f_220c3e75bfa0, f_235c561f0228, f_c2b011022eac, f_966bfda9f4a3, f_63ee35d8c389, f_8cf4cca27252, f_c31d4a87a39c, f_1c414f17f446, f_d3382786cfa1, f_346100791557, f_5a6c83c347f0, f_6457e139fd66, f_17674ce5d2f6, f_781710424c3a, f_f4d56230036d, f_32d93ad208fb, f_bf7030f062f8, f_5a221653ca64, f_0de08f11af9e, f_5d3f8540c413, f_61dd0d8e5e2b, f_02ba692db6ca, f_0da70ff36518, f_026af7a8a56b, f_6a7e95ea6023, f_ccb2eed84aed, f_92610c4f5134, f_5f4133d3201a, f_beaeed432aa1, f_18ba817edd98, f_a7cf550a929e, f_cf84af136cf0, f_2273b3faa2fe, f_8eccd93db1dd, f_26f49db3fda1]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_389e7e47d148, f_00c2ea2a997f, f_4bd0c91b46b7, f_3118a2842c0c, f_8cdf8f1ad6df, f_4aa4705c794e, f_e069b328ec8b, f_69d6ec49949a, f_939ba36bedf2, f_2572c366054a, f_85d4a9fded14, f_e5e5c8483818, f_b2ef7e185d47, f_d8f93c5e79e9, f_fe5d706e7e78, f_d999019b8221, f_ff9837f08487, f_348bb5159c0f, f_df4026f939a6, f_e391d56a1e3c, f_4b9e714c648e, f_74f4d291c3a6, f_8d03b535672f, f_4e96ff704a21, f_959b2d39f56d, f_819fa5a4d671, f_09f8cd348678, f_439b5de743d0, f_9e6367ffc9a6, f_220503bedb35, f_5fc29d7ed700, f_abbb42e346d6, f_71b9dc0d88a9, f_b4b88f2f4838, f_48d4b62b6ca6, f_60ac42b1dd0e, f_8753f29be18e, f_220c3e75bfa0, f_235c561f0228, f_c2b011022eac, f_966bfda9f4a3, f_63ee35d8c389, f_8cf4cca27252, f_c31d4a87a39c, f_1c414f17f446, f_d3382786cfa1, f_346100791557, f_5a6c83c347f0, f_6457e139fd66, f_17674ce5d2f6, f_781710424c3a, f_f4d56230036d, f_32d93ad208fb, f_bf7030f062f8, f_5a221653ca64, f_0de08f11af9e, f_5d3f8540c413, f_61dd0d8e5e2b, f_02ba692db6ca, f_0da70ff36518, f_026af7a8a56b, f_6a7e95ea6023, f_ccb2eed84aed, f_92610c4f5134, f_5f4133d3201a, f_beaeed432aa1, f_18ba817edd98, f_a7cf550a929e, f_cf84af136cf0, f_2273b3faa2fe, f_8eccd93db1dd, f_26f49db3fda1].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.FL.Faults.DuplicateDesignation.F0
