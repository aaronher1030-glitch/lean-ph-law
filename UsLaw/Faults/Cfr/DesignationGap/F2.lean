import UsLaw.Kernel.Fault
import UsLaw.Cfr.T47.S11
import UsLaw.Cfr.T47.S12
import UsLaw.Cfr.T47.S13
import UsLaw.Cfr.T47.S14
import UsLaw.Cfr.T47.S16
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T48.S16
import UsLaw.Cfr.T48.S21
import UsLaw.Cfr.T48.S26
import UsLaw.Cfr.T48.S32
import UsLaw.Cfr.T48.S38
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S1
import UsLaw.Cfr.T49.S12
import UsLaw.Cfr.T49.S16
import UsLaw.Cfr.T5.S3
import UsLaw.Cfr.T50.S7
import UsLaw.Cfr.T50.S8
import UsLaw.Cfr.T7.S1
import UsLaw.Cfr.T7.S10
import UsLaw.Cfr.T7.S11
import UsLaw.Cfr.T7.S37
import UsLaw.Cfr.T7.S47
import UsLaw.Cfr.T7.S48
import UsLaw.Cfr.T7.S49
import UsLaw.Cfr.T7.S50
import UsLaw.Cfr.T7.S54
import UsLaw.Cfr.T7.S55
import UsLaw.Cfr.T7.S56
import UsLaw.Cfr.T8.S0
import UsLaw.Cfr.T8.S2
import UsLaw.Cfr.T9.S3
import UsLaw.Cfr.T9.S5
import UsLaw.Cfr.T9.S6

namespace UsLaw.Faults.Cfr.DesignationGap.F2
open UsLaw

/-- /us/cfr/t47/s74.703: Paragraph (g) is omitted between (f) and (h) without being reserved. -/
noncomputable def f_8cad0c2c9d60 : Fault := { id := "8cad0c2c9d60", kind := .designationGap, site := ⟨UsLaw.Cfr.T47.«s74.703», "", none⟩, words := "(f) then (h)", evidence := .gap UsLaw.Cfr.T47.«s74.703» "f" "g" "h", note := "Paragraph (g) is omitted between (f) and (h) without being reserved." }
/-- /us/cfr/t47/s78.40/f: Paragraph (f)(4) is omitted between (f)(3) and (f)(5) without being reserved. -/
noncomputable def f_4f4a8081b49e : Fault := { id := "4f4a8081b49e", kind := .designationGap, site := ⟨UsLaw.Cfr.T47.«s78.40», "f", some 8⟩, words := "(3) then (5)", evidence := .gap UsLaw.Cfr.T47.«s78.40» "f/3" "f/4" "f/5", note := "Paragraph (f)(4) is omitted between (f)(3) and (f)(5) without being reserved." }
/-- /us/cfr/t47/s8.203: Paragraph (i) is missing between (h) and (j) in 47 CFR 8.203. -/
noncomputable def f_1ef6b1abdc6b : Fault := { id := "1ef6b1abdc6b", kind := .designationGap, site := ⟨UsLaw.Cfr.T47.«s8.203», "", none⟩, words := "(h) then (j)", evidence := .gap UsLaw.Cfr.T47.«s8.203» "h" "i" "j", note := "Paragraph (i) is missing between (h) and (j) in 47 CFR 8.203." }
/-- /us/cfr/t47/s80.371: Paragraph (d) is omitted between (c) and (e) without being reserved. -/
noncomputable def f_025c69286643 : Fault := { id := "025c69286643", kind := .designationGap, site := ⟨UsLaw.Cfr.T47.«s80.371», "", none⟩, words := "(c) then (e)", evidence := .gap UsLaw.Cfr.T47.«s80.371» "c" "d" "e", note := "Paragraph (d) is omitted between (c) and (e) without being reserved." }
/-- /us/cfr/t47/s90.129: Paragraph (f) is omitted between (e) and (g) without being reserved. -/
noncomputable def f_4b750a79e729 : Fault := { id := "4b750a79e729", kind := .designationGap, site := ⟨UsLaw.Cfr.T47.«s90.129», "", none⟩, words := "(e) then (g)", evidence := .gap UsLaw.Cfr.T47.«s90.129» "e" "f" "g", note := "Paragraph (f) is omitted between (e) and (g) without being reserved." }
/-- /us/cfr/t47/s90.20/d: Paragraph (d)(51) is omitted between (d)(50) and (d)(52) without being reserved. -/
noncomputable def f_2e4d0855e055 : Fault := { id := "2e4d0855e055", kind := .designationGap, site := ⟨UsLaw.Cfr.T47.«s90.20», "d", some 54⟩, words := "(50) then (52)", evidence := .gap UsLaw.Cfr.T47.«s90.20» "d/50" "d/51" "d/52", note := "Paragraph (d)(51) is omitted between (d)(50) and (d)(52) without being reserved." }
/-- /us/cfr/t47/s90.203: Paragraph (o) is omitted between (n) and (p) without being reserved. -/
noncomputable def f_2af23c6b584c : Fault := { id := "2af23c6b584c", kind := .designationGap, site := ⟨UsLaw.Cfr.T47.«s90.203», "", none⟩, words := "(n) then (p)", evidence := .gap UsLaw.Cfr.T47.«s90.203» "n" "o" "p", note := "Paragraph (o) is omitted between (n) and (p) without being reserved." }
/-- /us/cfr/t47/s90.261: Paragraph (e) is omitted without being marked reserved, jumping from (d) to (f). -/
noncomputable def f_7c74c53eedc0 : Fault := { id := "7c74c53eedc0", kind := .designationGap, site := ⟨UsLaw.Cfr.T47.«s90.261», "", none⟩, words := "(d) then (f)", evidence := .gap UsLaw.Cfr.T47.«s90.261» "d" "e" "f", note := "Paragraph (e) is omitted without being marked reserved, jumping from (d) to (f)." }
/-- /us/cfr/t47/s97.3/a: Paragraph (a)(3) is omitted without being marked reserved, jumping from (2) to (4). -/
noncomputable def f_4ccc6da755df : Fault := { id := "4ccc6da755df", kind := .designationGap, site := ⟨UsLaw.Cfr.T47.«s97.3», "a", some 0⟩, words := "(2) then (4)", evidence := .gap UsLaw.Cfr.T47.«s97.3» "a/2" "a/3" "a/4", note := "Paragraph (a)(3) is omitted without being marked reserved, jumping from (2) to (4)." }
/-- /us/cfr/t48/s1019.202-70: Agency-unique section skips paragraph (i) between (h) and (j) without reserving it. -/
noncomputable def f_eedc33e34cc4 : Fault := { id := "eedc33e34cc4", kind := .designationGap, site := ⟨UsLaw.Cfr.T48.«s1019.202-70», "", none⟩, words := "(h) then (j)", evidence := .gap UsLaw.Cfr.T48.«s1019.202-70» "h" "i" "j", note := "Agency-unique section skips paragraph (i) between (h) and (j) without reserving it." }
/-- /us/cfr/t48/s1816.405-277: Agency-unique section skips paragraph (i) between (h) and (j) without reserving it. -/
noncomputable def f_946ec3e3b28b : Fault := { id := "946ec3e3b28b", kind := .designationGap, site := ⟨UsLaw.Cfr.T48.«s1816.405-277», "", none⟩, words := "(h) then (j)", evidence := .gap UsLaw.Cfr.T48.«s1816.405-277» "h" "i" "j", note := "Agency-unique section skips paragraph (i) between (h) and (j) without reserving it." }
/-- /us/cfr/t48/s1845.7101-1: NASA-specific section skips paragraph (i), jumping directly from (h) to (j). -/
noncomputable def f_e1f3f3e23d3e : Fault := { id := "e1f3f3e23d3e", kind := .designationGap, site := ⟨UsLaw.Cfr.T48.«s1845.7101-1», "", none⟩, words := "(h) then (j)", evidence := .gap UsLaw.Cfr.T48.«s1845.7101-1» "h" "i" "j", note := "NASA-specific section skips paragraph (i), jumping directly from (h) to (j)." }
/-- /us/cfr/t48/s246.471/b: DFARS-unique section 246.471(b) skips from paragraph (1) to (3) without reserving (2). -/
noncomputable def f_bcb4400afd3b : Fault := { id := "bcb4400afd3b", kind := .designationGap, site := ⟨UsLaw.Cfr.T48.«s246.471», "b", some 5⟩, words := "(1) then (3)", evidence := .gap UsLaw.Cfr.T48.«s246.471» "b/1" "b/2" "b/3", note := "DFARS-unique section 246.471(b) skips from paragraph (1) to (3) without reserving (2)." }
/-- /us/cfr/t48/s25.504-4: Paragraph (b) is omitted without being marked reserved, jumping from (a) to (c). -/
noncomputable def f_6555444ad50f : Fault := { id := "6555444ad50f", kind := .designationGap, site := ⟨UsLaw.Cfr.T48.«s25.504-4», "", none⟩, words := "(a) then (c)", evidence := .gap UsLaw.Cfr.T48.«s25.504-4» "a" "b" "c", note := "Paragraph (b) is omitted without being marked reserved, jumping from (a) to (c)." }
/-- /us/cfr/t48/s619.202-70: DOSAR-unique section 619.202-70 skips from paragraph (h) to (j) without reserving (i). -/
noncomputable def f_4b3449298d13 : Fault := { id := "4b3449298d13", kind := .designationGap, site := ⟨UsLaw.Cfr.T48.«s619.202-70», "", none⟩, words := "(h) then (j)", evidence := .gap UsLaw.Cfr.T48.«s619.202-70» "h" "i" "j", note := "DOSAR-unique section 619.202-70 skips from paragraph (h) to (j) without reserving (i)." }
/-- /us/cfr/t48/s970.5227-2: Standalone contract clause skips paragraph (i) between (h) and (j) without reserving it. -/
noncomputable def f_24738608ad4b : Fault := { id := "24738608ad4b", kind := .designationGap, site := ⟨UsLaw.Cfr.T48.«s970.5227-2», "", none⟩, words := "(h) then (j)", evidence := .gap UsLaw.Cfr.T48.«s970.5227-2» "h" "i" "j", note := "Standalone contract clause skips paragraph (i) between (h) and (j) without reserving it." }
/-- /us/cfr/t48/s9904.410-50: Section skips paragraph (i), jumping directly from (h) to (j). -/
noncomputable def f_176a5d4ecd8f : Fault := { id := "176a5d4ecd8f", kind := .designationGap, site := ⟨UsLaw.Cfr.T48.«s9904.410-50», "", none⟩, words := "(h) then (j)", evidence := .gap UsLaw.Cfr.T48.«s9904.410-50» "h" "i" "j", note := "Section skips paragraph (i), jumping directly from (h) to (j)." }
/-- /us/cfr/t49/p238/app-Appendix-E-to-Part-238: Paragraph (f) is missing between (e) and (g) in Appendix E. -/
noncomputable def f_7721ce627b7b : Fault := { id := "7721ce627b7b", kind := .designationGap, site := ⟨UsLaw.Cfr.T49.«p238/app-Appendix-E-to-Part-238», "", none⟩, words := "(e) then (g)", evidence := .gap UsLaw.Cfr.T49.«p238/app-Appendix-E-to-Part-238» "e" "f" "g", note := "Paragraph (f) is missing between (e) and (g) in Appendix E." }
/-- /us/cfr/t49/s1.82: Section skips paragraph (g), jumping directly from (f) to (h). -/
noncomputable def f_e3b93a5a0ba0 : Fault := { id := "e3b93a5a0ba0", kind := .designationGap, site := ⟨UsLaw.Cfr.T49.«s1.82», "", none⟩, words := "(f) then (h)", evidence := .gap UsLaw.Cfr.T49.«s1.82» "f" "g" "h", note := "Section skips paragraph (g), jumping directly from (f) to (h)." }
/-- /us/cfr/t49/s1.95: Section skips paragraph (i), jumping directly from (h) to (j). -/
noncomputable def f_de2b62be2399 : Fault := { id := "de2b62be2399", kind := .designationGap, site := ⟨UsLaw.Cfr.T49.«s1.95», "", none⟩, words := "(h) then (j)", evidence := .gap UsLaw.Cfr.T49.«s1.95» "h" "i" "j", note := "Section skips paragraph (i), jumping directly from (h) to (j)." }
/-- /us/cfr/t49/s222.51/d: Paragraph (d)(2) is missing between (d)(1) and (d)(3). -/
noncomputable def f_39773cd9b82f : Fault := { id := "39773cd9b82f", kind := .designationGap, site := ⟨UsLaw.Cfr.T49.«s222.51», "d", some 26⟩, words := "(1) then (3)", evidence := .gap UsLaw.Cfr.T49.«s222.51» "d/1" "d/2" "d/3", note := "Paragraph (d)(2) is missing between (d)(1) and (d)(3)." }
/-- /us/cfr/t49/s24.301: Section skips paragraph (i), jumping directly from (h) to (j). -/
noncomputable def f_f7dc149722cc : Fault := { id := "f7dc149722cc", kind := .designationGap, site := ⟨UsLaw.Cfr.T49.«s24.301», "", none⟩, words := "(h) then (j)", evidence := .gap UsLaw.Cfr.T49.«s24.301» "h" "i" "j", note := "Section skips paragraph (i), jumping directly from (h) to (j)." }
/-- /us/cfr/t49/s26.83: Section skips paragraph (i), jumping directly from (h) to (j). -/
noncomputable def f_1d0f578f7724 : Fault := { id := "1d0f578f7724", kind := .designationGap, site := ⟨UsLaw.Cfr.T49.«s26.83», "", none⟩, words := "(h) then (j)", evidence := .gap UsLaw.Cfr.T49.«s26.83» "h" "i" "j", note := "Section skips paragraph (i), jumping directly from (h) to (j)." }
/-- /us/cfr/t49/s29.100/d: Paragraph (d) skips subparagraph (2), jumping directly from (1) to (3). -/
noncomputable def f_3a10a520e7a0 : Fault := { id := "3a10a520e7a0", kind := .designationGap, site := ⟨UsLaw.Cfr.T49.«s29.100», "d", some 22⟩, words := "(1) then (3)", evidence := .gap UsLaw.Cfr.T49.«s29.100» "d/1" "d/2" "d/3", note := "Paragraph (d) skips subparagraph (2), jumping directly from (1) to (3)." }
/-- /us/cfr/t5/s432.103: Paragraph (g) is omitted between (f) and (h) without a reserved placeholder. -/
noncomputable def f_0df3cd6d084f : Fault := { id := "0df3cd6d084f", kind := .designationGap, site := ⟨UsLaw.Cfr.T5.«s432.103», "", none⟩, words := "(f) then (h)", evidence := .gap UsLaw.Cfr.T5.«s432.103» "f" "g" "h", note := "Paragraph (g) is omitted between (f) and (h) without a reserved placeholder." }
/-- /us/cfr/t50/s600.410/b: Paragraph (b)(7) is skipped between (b)(6) and (b)(8). -/
noncomputable def f_cd1f6ffa7591 : Fault := { id := "cd1f6ffa7591", kind := .designationGap, site := ⟨UsLaw.Cfr.T50.«s600.410», "b", some 1⟩, words := "(6) then (8)", evidence := .gap UsLaw.Cfr.T50.«s600.410» "b/6" "b/7" "b/8", note := "Paragraph (b)(7) is skipped between (b)(6) and (b)(8)." }
/-- /us/cfr/t50/s622.438: Paragraph (c) is skipped between (b) and (d). -/
noncomputable def f_7d74615008cc : Fault := { id := "7d74615008cc", kind := .designationGap, site := ⟨UsLaw.Cfr.T50.«s622.438», "", none⟩, words := "(b) then (d)", evidence := .gap UsLaw.Cfr.T50.«s622.438» "b" "c" "d", note := "Paragraph (c) is skipped between (b) and (d)." }
/-- /us/cfr/t50/s622.478: Paragraph (c) is skipped between (b) and (d). -/
noncomputable def f_6fee187f0232 : Fault := { id := "6fee187f0232", kind := .designationGap, site := ⟨UsLaw.Cfr.T50.«s622.478», "", none⟩, words := "(b) then (d)", evidence := .gap UsLaw.Cfr.T50.«s622.478» "b" "c" "d", note := "Paragraph (c) is skipped between (b) and (d)." }
/-- /us/cfr/t50/s622.513: Paragraph (c) is skipped between (b) and (d). -/
noncomputable def f_94d28c5aad7a : Fault := { id := "94d28c5aad7a", kind := .designationGap, site := ⟨UsLaw.Cfr.T50.«s622.513», "", none⟩, words := "(b) then (d)", evidence := .gap UsLaw.Cfr.T50.«s622.513» "b" "c" "d", note := "Paragraph (c) is skipped between (b) and (d)." }
/-- /us/cfr/t50/s622.515: Paragraph (e) is skipped between (d) and (f). -/
noncomputable def f_89d80c5dd96c : Fault := { id := "89d80c5dd96c", kind := .designationGap, site := ⟨UsLaw.Cfr.T50.«s622.515», "", none⟩, words := "(d) then (f)", evidence := .gap UsLaw.Cfr.T50.«s622.515» "d" "e" "f", note := "Paragraph (e) is skipped between (d) and (f)." }
/-- /us/cfr/t50/s648.14: Paragraph (h) is skipped between (g) and (i). -/
noncomputable def f_4cfc22ef85d7 : Fault := { id := "4cfc22ef85d7", kind := .designationGap, site := ⟨UsLaw.Cfr.T50.«s648.14», "", none⟩, words := "(g) then (i)", evidence := .gap UsLaw.Cfr.T50.«s648.14» "g" "h" "i", note := "Paragraph (h) is skipped between (g) and (i)." }
/-- /us/cfr/t7/s1220.228/b: Paragraph (b) jumps directly from (5) to (7) with no (6) present. -/
noncomputable def f_660d91e72d79 : Fault := { id := "660d91e72d79", kind := .designationGap, site := ⟨UsLaw.Cfr.T7.«s1220.228», "b", some 17⟩, words := "(5) then (7)", evidence := .gap UsLaw.Cfr.T7.«s1220.228» "b/5" "b/6" "b/7", note := "Paragraph (b) jumps directly from (5) to (7) with no (6) present." }
/-- /us/cfr/t7/s1780.75: Paragraph (g) is skipped between (f) and (h) with no reservation. -/
noncomputable def f_0e22dd25d19b : Fault := { id := "0e22dd25d19b", kind := .designationGap, site := ⟨UsLaw.Cfr.T7.«s1780.75», "", none⟩, words := "(f) then (h)", evidence := .gap UsLaw.Cfr.T7.«s1780.75» "f" "g" "h", note := "Paragraph (g) is skipped between (f) and (h) with no reservation." }
/-- /us/cfr/t7/s1927.57/d: Subparagraph (3) is skipped between (2) and (4) in paragraph (d). -/
noncomputable def f_d65335cf4782 : Fault := { id := "d65335cf4782", kind := .designationGap, site := ⟨UsLaw.Cfr.T7.«s1927.57», "d", some 12⟩, words := "(2) then (4)", evidence := .gap UsLaw.Cfr.T7.«s1927.57» "d/2" "d/3" "d/4", note := "Subparagraph (3) is skipped between (2) and (4) in paragraph (d)." }
/-- /us/cfr/t7/s1927.58: Paragraph (f) is skipped between (e) and (g) with no reservation. -/
noncomputable def f_8d54f1a640cf : Fault := { id := "8d54f1a640cf", kind := .designationGap, site := ⟨UsLaw.Cfr.T7.«s1927.58», "", none⟩, words := "(e) then (g)", evidence := .gap UsLaw.Cfr.T7.«s1927.58» "e" "f" "g", note := "Paragraph (f) is skipped between (e) and (g) with no reservation." }
/-- /us/cfr/t7/s1951.155: Paragraph (e) is skipped between (d) and (f) with no reservation. -/
noncomputable def f_4201d1a966dd : Fault := { id := "4201d1a966dd", kind := .designationGap, site := ⟨UsLaw.Cfr.T7.«s1951.155», "", none⟩, words := "(d) then (f)", evidence := .gap UsLaw.Cfr.T7.«s1951.155» "d" "e" "f", note := "Paragraph (e) is skipped between (d) and (f) with no reservation." }
/-- /us/cfr/t7/s1955.109: Paragraph (e) is skipped between (d) and (f). -/
noncomputable def f_3aa8138bf933 : Fault := { id := "3aa8138bf933", kind := .designationGap, site := ⟨UsLaw.Cfr.T7.«s1955.109», "", none⟩, words := "(d) then (f)", evidence := .gap UsLaw.Cfr.T7.«s1955.109» "d" "e" "f", note := "Paragraph (e) is skipped between (d) and (f)." }
/-- /us/cfr/t7/s2.601/a: Paragraph (19) is skipped between (18) and (20) without a reserved placeholder. -/
noncomputable def f_9ce8f53f7730 : Fault := { id := "9ce8f53f7730", kind := .designationGap, site := ⟨UsLaw.Cfr.T7.«s2.601», "a", some 0⟩, words := "(18) then (20)", evidence := .gap UsLaw.Cfr.T7.«s2.601» "a/18" "a/19" "a/20", note := "Paragraph (19) is skipped between (18) and (20) without a reserved placeholder." }
/-- /us/cfr/t7/s2.601/a: Paragraph (30) is skipped between (29) and (31) without a reserved placeholder. -/
noncomputable def f_69ae9e1da14a : Fault := { id := "69ae9e1da14a", kind := .designationGap, site := ⟨UsLaw.Cfr.T7.«s2.601», "a", some 0⟩, words := "(29) then (31)", evidence := .gap UsLaw.Cfr.T7.«s2.601» "a/29" "a/30" "a/31", note := "Paragraph (30) is skipped between (29) and (31) without a reserved placeholder." }
/-- /us/cfr/t7/s2.66/a: Paragraph (109) is skipped between (108) and (110) without a reserved placeholder. -/
noncomputable def f_487ce0ecd143 : Fault := { id := "487ce0ecd143", kind := .designationGap, site := ⟨UsLaw.Cfr.T7.«s2.66», "a", some 0⟩, words := "(108) then (110)", evidence := .gap UsLaw.Cfr.T7.«s2.66» "a/108" "a/109" "a/110", note := "Paragraph (109) is skipped between (108) and (110) without a reserved placeholder." }
/-- /us/cfr/t7/s2.66/a: Paragraph (112) is skipped between (111) and (113) without a reserved placeholder. -/
noncomputable def f_56ad5548d2f2 : Fault := { id := "56ad5548d2f2", kind := .designationGap, site := ⟨UsLaw.Cfr.T7.«s2.66», "a", some 0⟩, words := "(111) then (113)", evidence := .gap UsLaw.Cfr.T7.«s2.66» "a/111" "a/112" "a/113", note := "Paragraph (112) is skipped between (111) and (113) without a reserved placeholder." }
/-- /us/cfr/t7/s2.66/a: Paragraph (116) is skipped between (115) and (117) without a reserved placeholder. -/
noncomputable def f_5c9c4d4bf1a7 : Fault := { id := "5c9c4d4bf1a7", kind := .designationGap, site := ⟨UsLaw.Cfr.T7.«s2.66», "a", some 0⟩, words := "(115) then (117)", evidence := .gap UsLaw.Cfr.T7.«s2.66» "a/115" "a/116" "a/117", note := "Paragraph (116) is skipped between (115) and (117) without a reserved placeholder." }
/-- /us/cfr/t7/s2.66/a: Paragraph (155) is skipped between (154) and (156) without a reserved placeholder. -/
noncomputable def f_4f20c5ba945b : Fault := { id := "4f20c5ba945b", kind := .designationGap, site := ⟨UsLaw.Cfr.T7.«s2.66», "a", some 0⟩, words := "(154) then (156)", evidence := .gap UsLaw.Cfr.T7.«s2.66» "a/154" "a/155" "a/156", note := "Paragraph (155) is skipped between (154) and (156) without a reserved placeholder." }
/-- /us/cfr/t7/s2.66/a: Paragraph (39) is skipped between (38) and (40) without a reserved placeholder. -/
noncomputable def f_62ab4f7c2000 : Fault := { id := "62ab4f7c2000", kind := .designationGap, site := ⟨UsLaw.Cfr.T7.«s2.66», "a", some 0⟩, words := "(38) then (40)", evidence := .gap UsLaw.Cfr.T7.«s2.66» "a/38" "a/39" "a/40", note := "Paragraph (39) is skipped between (38) and (40) without a reserved placeholder." }
/-- /us/cfr/t7/s2.66/a: Paragraph (81) is skipped between (80) and (82) without a reserved placeholder. -/
noncomputable def f_0793b2f5588d : Fault := { id := "0793b2f5588d", kind := .designationGap, site := ⟨UsLaw.Cfr.T7.«s2.66», "a", some 0⟩, words := "(80) then (82)", evidence := .gap UsLaw.Cfr.T7.«s2.66» "a/80" "a/81" "a/82", note := "Paragraph (81) is skipped between (80) and (82) without a reserved placeholder." }
/-- /us/cfr/t7/s2.67/a: Paragraph (14) is skipped between (13) and (15) without a reserved placeholder. -/
noncomputable def f_c892d5a4c788 : Fault := { id := "c892d5a4c788", kind := .designationGap, site := ⟨UsLaw.Cfr.T7.«s2.67», "a", some 0⟩, words := "(13) then (15)", evidence := .gap UsLaw.Cfr.T7.«s2.67» "a/13" "a/14" "a/15", note := "Paragraph (14) is skipped between (13) and (15) without a reserved placeholder." }
/-- /us/cfr/t7/s2.91/a: Paragraph (15) is skipped between (14) and (16) without a reserved placeholder. -/
noncomputable def f_dc5ca35244fd : Fault := { id := "dc5ca35244fd", kind := .designationGap, site := ⟨UsLaw.Cfr.T7.«s2.91», "a", some 0⟩, words := "(14) then (16)", evidence := .gap UsLaw.Cfr.T7.«s2.91» "a/14" "a/15" "a/16", note := "Paragraph (15) is skipped between (14) and (16) without a reserved placeholder." }
/-- /us/cfr/t7/s2.93/a: Paragraph (11) is skipped between (10) and (12) without a reserved placeholder. -/
noncomputable def f_089c0872d07a : Fault := { id := "089c0872d07a", kind := .designationGap, site := ⟨UsLaw.Cfr.T7.«s2.93», "a", some 0⟩, words := "(10) then (12)", evidence := .gap UsLaw.Cfr.T7.«s2.93» "a/10" "a/11" "a/12", note := "Paragraph (11) is skipped between (10) and (12) without a reserved placeholder." }
/-- /us/cfr/t7/s3560.624: Paragraph (c) is misdesignated as a duplicate (a) between (b) and (d). -/
noncomputable def f_79cadb4d7406 : Fault := { id := "79cadb4d7406", kind := .designationGap, site := ⟨UsLaw.Cfr.T7.«s3560.624», "", none⟩, words := "(b) then (d)", evidence := .gap UsLaw.Cfr.T7.«s3560.624» "b" "c" "d", note := "Paragraph (c) is misdesignated as a duplicate (a) between (b) and (d)." }
/-- /us/cfr/t7/s4280.122/a/8/ii/A: Designation (4) is skipped between (3) and (5). -/
noncomputable def f_f854d9cdb87d : Fault := { id := "f854d9cdb87d", kind := .designationGap, site := ⟨UsLaw.Cfr.T7.«s4280.122», "a/8/ii/A", some 84⟩, words := "(3) then (5)", evidence := .gap UsLaw.Cfr.T7.«s4280.122» "a/8/ii/A/3" "a/8/ii/A/4" "a/8/ii/A/5", note := "Designation (4) is skipped between (3) and (5)." }
/-- /us/cfr/t7/s4280.310/a: Designation (2) is skipped between (1) and (3). -/
noncomputable def f_12b4e0488027 : Fault := { id := "12b4e0488027", kind := .designationGap, site := ⟨UsLaw.Cfr.T7.«s4280.310», "a", some 0⟩, words := "(1) then (3)", evidence := .gap UsLaw.Cfr.T7.«s4280.310» "a/1" "a/2" "a/3", note := "Designation (2) is skipped between (1) and (3)." }
/-- /us/cfr/t7/s4284.951/b: Designation (2) is skipped between (1) and (3). -/
noncomputable def f_9c1b46437bf7 : Fault := { id := "9c1b46437bf7", kind := .designationGap, site := ⟨UsLaw.Cfr.T7.«s4284.951», "b", some 1⟩, words := "(1) then (3)", evidence := .gap UsLaw.Cfr.T7.«s4284.951» "b/1" "b/2" "b/3", note := "Designation (2) is skipped between (1) and (3)." }
/-- /us/cfr/t7/s57.955/a: Paragraph (4) is skipped between (3) and (5) without a reserved placeholder. -/
noncomputable def f_3d03d7002afb : Fault := { id := "3d03d7002afb", kind := .designationGap, site := ⟨UsLaw.Cfr.T7.«s57.955», "a", some 0⟩, words := "(3) then (5)", evidence := .gap UsLaw.Cfr.T7.«s57.955» "a/3" "a/4" "a/5", note := "Paragraph (4) is skipped between (3) and (5) without a reserved placeholder." }
/-- /us/cfr/t7/s60.105/a: Paragraph (2) is skipped between (1) and (3) without a reserved placeholder. -/
noncomputable def f_9e44f3aa3a96 : Fault := { id := "9e44f3aa3a96", kind := .designationGap, site := ⟨UsLaw.Cfr.T7.«s60.105», "a", some 0⟩, words := "(1) then (3)", evidence := .gap UsLaw.Cfr.T7.«s60.105» "a/1" "a/2" "a/3", note := "Paragraph (2) is skipped between (1) and (3) without a reserved placeholder." }
/-- /us/cfr/t8/s1240.17/f/ii/A: Paragraph designation jumps from (2) to (4) with no (3). -/
noncomputable def f_0f28fe15cd03 : Fault := { id := "0f28fe15cd03", kind := .designationGap, site := ⟨UsLaw.Cfr.T8.«s1240.17», "f/ii/A", some 18⟩, words := "(2) then (4)", evidence := .gap UsLaw.Cfr.T8.«s1240.17» "f/ii/A/2" "f/ii/A/3" "f/ii/A/4", note := "Paragraph designation jumps from (2) to (4) with no (3)." }
/-- /us/cfr/t8/s214.2/ii/M/m/20: Designation (11) is skipped between (10) and (12). -/
noncomputable def f_c123f4aaf6ed : Fault := { id := "c123f4aaf6ed", kind := .designationGap, site := ⟨UsLaw.Cfr.T8.«s214.2», "ii/M/m/20", some 176⟩, words := "(10) then (12)", evidence := .gap UsLaw.Cfr.T8.«s214.2» "ii/M/m/20/10" "ii/M/m/20/11" "ii/M/m/20/12", note := "Designation (11) is skipped between (10) and (12)." }
/-- /us/cfr/t9/s145.43/d: Paragraph designation jumps from (2) to (4) with no (3). -/
noncomputable def f_537078d09390 : Fault := { id := "537078d09390", kind := .designationGap, site := ⟨UsLaw.Cfr.T9.«s145.43», "d", some 22⟩, words := "(2) then (4)", evidence := .gap UsLaw.Cfr.T9.«s145.43» "d/2" "d/3" "d/4", note := "Paragraph designation jumps from (2) to (4) with no (3)." }
/-- /us/cfr/t9/s317.313/m: Paragraph designation jumps from (1) to (3) with no (2). -/
noncomputable def f_b76ffda54074 : Fault := { id := "b76ffda54074", kind := .designationGap, site := ⟨UsLaw.Cfr.T9.«s317.313», "m", some 54⟩, words := "(1) then (3)", evidence := .gap UsLaw.Cfr.T9.«s317.313» "m/1" "m/2" "m/3", note := "Paragraph designation jumps from (1) to (3) with no (2)." }
/-- /us/cfr/t9/s319.5: Paragraph designation jumps from (c) to (e) with no (d). -/
noncomputable def f_be1cd1f2786f : Fault := { id := "be1cd1f2786f", kind := .designationGap, site := ⟨UsLaw.Cfr.T9.«s319.5», "", none⟩, words := "(c) then (e)", evidence := .gap UsLaw.Cfr.T9.«s319.5» "c" "d" "e", note := "Paragraph designation jumps from (c) to (e) with no (d)." }
/-- /us/cfr/t9/s381.145: Paragraph designation jumps from (d) to (f) with no (e). -/
noncomputable def f_72e4e73b2064 : Fault := { id := "72e4e73b2064", kind := .designationGap, site := ⟨UsLaw.Cfr.T9.«s381.145», "", none⟩, words := "(d) then (f)", evidence := .gap UsLaw.Cfr.T9.«s381.145» "d" "e" "f", note := "Paragraph designation jumps from (d) to (f) with no (e)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_8cad0c2c9d60, f_4f4a8081b49e, f_1ef6b1abdc6b, f_025c69286643, f_4b750a79e729, f_2e4d0855e055, f_2af23c6b584c, f_7c74c53eedc0, f_4ccc6da755df, f_eedc33e34cc4].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_946ec3e3b28b, f_e1f3f3e23d3e, f_bcb4400afd3b, f_6555444ad50f, f_4b3449298d13, f_24738608ad4b, f_176a5d4ecd8f, f_7721ce627b7b, f_e3b93a5a0ba0, f_de2b62be2399].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_39773cd9b82f, f_f7dc149722cc, f_1d0f578f7724, f_3a10a520e7a0, f_0df3cd6d084f, f_cd1f6ffa7591, f_7d74615008cc, f_6fee187f0232, f_94d28c5aad7a, f_89d80c5dd96c].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_4cfc22ef85d7, f_660d91e72d79, f_0e22dd25d19b, f_d65335cf4782, f_8d54f1a640cf, f_4201d1a966dd, f_3aa8138bf933, f_9ce8f53f7730, f_69ae9e1da14a, f_487ce0ecd143].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_56ad5548d2f2, f_5c9c4d4bf1a7, f_4f20c5ba945b, f_62ab4f7c2000, f_0793b2f5588d, f_c892d5a4c788, f_dc5ca35244fd, f_089c0872d07a, f_79cadb4d7406, f_f854d9cdb87d].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_12b4e0488027, f_9c1b46437bf7, f_3d03d7002afb, f_9e44f3aa3a96, f_0f28fe15cd03, f_c123f4aaf6ed, f_537078d09390, f_b76ffda54074, f_be1cd1f2786f, f_72e4e73b2064].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_8cad0c2c9d60, f_4f4a8081b49e, f_1ef6b1abdc6b, f_025c69286643, f_4b750a79e729, f_2e4d0855e055, f_2af23c6b584c, f_7c74c53eedc0, f_4ccc6da755df, f_eedc33e34cc4, f_946ec3e3b28b, f_e1f3f3e23d3e, f_bcb4400afd3b, f_6555444ad50f, f_4b3449298d13, f_24738608ad4b, f_176a5d4ecd8f, f_7721ce627b7b, f_e3b93a5a0ba0, f_de2b62be2399, f_39773cd9b82f, f_f7dc149722cc, f_1d0f578f7724, f_3a10a520e7a0, f_0df3cd6d084f, f_cd1f6ffa7591, f_7d74615008cc, f_6fee187f0232, f_94d28c5aad7a, f_89d80c5dd96c, f_4cfc22ef85d7, f_660d91e72d79, f_0e22dd25d19b, f_d65335cf4782, f_8d54f1a640cf, f_4201d1a966dd, f_3aa8138bf933, f_9ce8f53f7730, f_69ae9e1da14a, f_487ce0ecd143, f_56ad5548d2f2, f_5c9c4d4bf1a7, f_4f20c5ba945b, f_62ab4f7c2000, f_0793b2f5588d, f_c892d5a4c788, f_dc5ca35244fd, f_089c0872d07a, f_79cadb4d7406, f_f854d9cdb87d, f_12b4e0488027, f_9c1b46437bf7, f_3d03d7002afb, f_9e44f3aa3a96, f_0f28fe15cd03, f_c123f4aaf6ed, f_537078d09390, f_b76ffda54074, f_be1cd1f2786f, f_72e4e73b2064]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_8cad0c2c9d60, f_4f4a8081b49e, f_1ef6b1abdc6b, f_025c69286643, f_4b750a79e729, f_2e4d0855e055, f_2af23c6b584c, f_7c74c53eedc0, f_4ccc6da755df, f_eedc33e34cc4, f_946ec3e3b28b, f_e1f3f3e23d3e, f_bcb4400afd3b, f_6555444ad50f, f_4b3449298d13, f_24738608ad4b, f_176a5d4ecd8f, f_7721ce627b7b, f_e3b93a5a0ba0, f_de2b62be2399, f_39773cd9b82f, f_f7dc149722cc, f_1d0f578f7724, f_3a10a520e7a0, f_0df3cd6d084f, f_cd1f6ffa7591, f_7d74615008cc, f_6fee187f0232, f_94d28c5aad7a, f_89d80c5dd96c, f_4cfc22ef85d7, f_660d91e72d79, f_0e22dd25d19b, f_d65335cf4782, f_8d54f1a640cf, f_4201d1a966dd, f_3aa8138bf933, f_9ce8f53f7730, f_69ae9e1da14a, f_487ce0ecd143, f_56ad5548d2f2, f_5c9c4d4bf1a7, f_4f20c5ba945b, f_62ab4f7c2000, f_0793b2f5588d, f_c892d5a4c788, f_dc5ca35244fd, f_089c0872d07a, f_79cadb4d7406, f_f854d9cdb87d, f_12b4e0488027, f_9c1b46437bf7, f_3d03d7002afb, f_9e44f3aa3a96, f_0f28fe15cd03, f_c123f4aaf6ed, f_537078d09390, f_b76ffda54074, f_be1cd1f2786f, f_72e4e73b2064].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DesignationGap.F2
