import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S12
import UsLaw.Cfr.T10.S14
import UsLaw.Cfr.T10.S5
import UsLaw.Cfr.T10.S6
import UsLaw.Cfr.T12.S6
import UsLaw.Cfr.T13.S1
import UsLaw.Cfr.T13.S4
import UsLaw.Cfr.T14.S12
import UsLaw.Cfr.T14.S15
import UsLaw.Cfr.T14.S16
import UsLaw.Cfr.T14.S19
import UsLaw.Cfr.T15.S1
import UsLaw.Cfr.T17.S2
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T17.S5
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T19.S1
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T19.S9
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T20.S16
import UsLaw.Cfr.T20.S8
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T21.S14
import UsLaw.Cfr.T21.S3
import UsLaw.Cfr.T21.S7
import UsLaw.Cfr.T22.S8
import UsLaw.Cfr.T22.S9
import UsLaw.Cfr.T23.S0
import UsLaw.Cfr.T23.S1
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T24.S5
import UsLaw.Cfr.T24.S9
import UsLaw.Cfr.T25.S0
import UsLaw.Cfr.T25.S8
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T29.S15
import UsLaw.Cfr.T29.S16
import UsLaw.Cfr.T29.S19
import UsLaw.Cfr.T29.S4
import UsLaw.Cfr.T29.S8
import UsLaw.Cfr.T30.S0
import UsLaw.Cfr.T30.S11
import UsLaw.Cfr.T30.S12
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T32.S2
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T34.S9
import UsLaw.Cfr.T36.S9
import UsLaw.Cfr.T38.S5
import UsLaw.Cfr.T38.S6
import UsLaw.Cfr.T38.S7
import UsLaw.Cfr.T38.S8
import UsLaw.Cfr.T39.S1
import UsLaw.Cfr.T40.S0
import UsLaw.Cfr.T40.S51
import UsLaw.Cfr.T40.S57
import UsLaw.Cfr.T40.S6
import UsLaw.Cfr.T40.S7
import UsLaw.Cfr.T40.S8
import UsLaw.Cfr.T40.S85
import UsLaw.Cfr.T40.S9

namespace UsLaw.Faults.Cfr.DesignationGap.F0
open UsLaw

/-- /us/cfr/t10/p504/app-Appendix-II-to-Part-504: Paragraph (c) is skipped between (b) and (d) in Appendix II to Part 504. -/
noncomputable def f_064071a98ae9 : Fault := { id := "064071a98ae9", kind := .designationGap, site := ⟨UsLaw.Cfr.T10.«p504/app-Appendix-II-to-Part-504», "", none⟩, words := "(b) then (d)", evidence := .gap UsLaw.Cfr.T10.«p504/app-Appendix-II-to-Part-504» "b" "c" "d", note := "Paragraph (c) is skipped between (b) and (d) in Appendix II to Part 504." }
/-- /us/cfr/t10/s53.1100: Paragraph (d) is skipped between (c) and (e) in 10 CFR 53.1100. -/
noncomputable def f_ebe217d28a87 : Fault := { id := "ebe217d28a87", kind := .designationGap, site := ⟨UsLaw.Cfr.T10.«s53.1100», "", none⟩, words := "(c) then (e)", evidence := .gap UsLaw.Cfr.T10.«s53.1100» "c" "d" "e", note := "Paragraph (d) is skipped between (c) and (e) in 10 CFR 53.1100." }
/-- /us/cfr/t10/s53.1416/a: Paragraph (a)(22) is skipped between (a)(21) and (a)(23) in 10 CFR 53.1416. -/
noncomputable def f_409f5ca302a1 : Fault := { id := "409f5ca302a1", kind := .designationGap, site := ⟨UsLaw.Cfr.T10.«s53.1416», "a", some 0⟩, words := "(21) then (23)", evidence := .gap UsLaw.Cfr.T10.«s53.1416» "a/21" "a/22" "a/23", note := "Paragraph (a)(22) is skipped between (a)(21) and (a)(23) in 10 CFR 53.1416." }
/-- /us/cfr/t10/s821.1: Paragraph (g) is skipped between (f) and (h) in 10 CFR 821.1. -/
noncomputable def f_62244ee076b2 : Fault := { id := "62244ee076b2", kind := .designationGap, site := ⟨UsLaw.Cfr.T10.«s821.1», "", none⟩, words := "(f) then (h)", evidence := .gap UsLaw.Cfr.T10.«s821.1» "f" "g" "h", note := "Paragraph (g) is skipped between (f) and (h) in 10 CFR 821.1." }
/-- /us/cfr/t12/s225.182: Paragraph (e) is skipped between paragraphs (d) and (f) in 12 CFR 225.182. -/
noncomputable def f_31feb52fbccd : Fault := { id := "31feb52fbccd", kind := .designationGap, site := ⟨UsLaw.Cfr.T12.«s225.182», "", none⟩, words := "(d) then (f)", evidence := .gap UsLaw.Cfr.T12.«s225.182» "d" "e" "f", note := "Paragraph (e) is skipped between paragraphs (d) and (f) in 12 CFR 225.182." }
/-- /us/cfr/t13/s120.110: Paragraph designation skips from (k) to (m) with no (l). -/
noncomputable def f_68d93cf8a68f : Fault := { id := "68d93cf8a68f", kind := .designationGap, site := ⟨UsLaw.Cfr.T13.«s120.110», "", none⟩, words := "(k) then (m)", evidence := .gap UsLaw.Cfr.T13.«s120.110» "k" "l" "m", note := "Paragraph designation skips from (k) to (m) with no (l)." }
/-- /us/cfr/t13/s134.102: Paragraph designation skips from (m) to (o) with no (n). -/
noncomputable def f_f8a7f22d5b79 : Fault := { id := "f8a7f22d5b79", kind := .designationGap, site := ⟨UsLaw.Cfr.T13.«s134.102», "", none⟩, words := "(m) then (o)", evidence := .gap UsLaw.Cfr.T13.«s134.102» "m" "n" "o", note := "Paragraph designation skips from (m) to (o) with no (n)." }
/-- /us/cfr/t14/p135/app-Appendix-G-to-Part-135/d: Paragraph (d) skips directly from (1) to (3) without (2). -/
noncomputable def f_a858db2bc3a2 : Fault := { id := "a858db2bc3a2", kind := .designationGap, site := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-G-to-Part-135», "d", some 3⟩, words := "(1) then (3)", evidence := .gap UsLaw.Cfr.T14.«p135/app-Appendix-G-to-Part-135» "d/1" "d/2" "d/3", note := "Paragraph (d) skips directly from (1) to (3) without (2)." }
/-- /us/cfr/t14/p217/app-Appendix-A-to-Part-217: Appendix A skips directly from paragraph (g) to (i), omitting (h). -/
noncomputable def f_e31c59201df0 : Fault := { id := "e31c59201df0", kind := .designationGap, site := ⟨UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217», "", none⟩, words := "(g) then (i)", evidence := .gap UsLaw.Cfr.T14.«p217/app-Appendix-A-to-Part-217» "g" "h" "i", note := "Appendix A skips directly from paragraph (g) to (i), omitting (h)." }
/-- /us/cfr/t14/s1204.1403: Paragraph (d) is skipped between (c) and (e) without a reservation. -/
noncomputable def f_c91e3e5ca6dc : Fault := { id := "c91e3e5ca6dc", kind := .designationGap, site := ⟨UsLaw.Cfr.T14.«s1204.1403», "", none⟩, words := "(c) then (e)", evidence := .gap UsLaw.Cfr.T14.«s1204.1403» "c" "d" "e", note := "Paragraph (d) is skipped between (c) and (e) without a reservation." }
/-- /us/cfr/t14/s296.10: Section skips directly from paragraph (b) to (d), omitting (c). -/
noncomputable def f_94ebe70ef36e : Fault := { id := "94ebe70ef36e", kind := .designationGap, site := ⟨UsLaw.Cfr.T14.«s296.10», "", none⟩, words := "(b) then (d)", evidence := .gap UsLaw.Cfr.T14.«s296.10» "b" "c" "d", note := "Section skips directly from paragraph (b) to (d), omitting (c)." }
/-- /us/cfr/t15/s30.45/a: Subparagraph (3) is skipped between (2) and (4). -/
noncomputable def f_7c85abf3c7ce : Fault := { id := "7c85abf3c7ce", kind := .designationGap, site := ⟨UsLaw.Cfr.T15.«s30.45», "a", some 0⟩, words := "(2) then (4)", evidence := .gap UsLaw.Cfr.T15.«s30.45» "a/2" "a/3" "a/4", note := "Subparagraph (3) is skipped between (2) and (4)." }
/-- /us/cfr/t17/s200.13: Paragraph (c) is missing between (b) and (d). -/
noncomputable def f_3d3f0f9a7664 : Fault := { id := "3d3f0f9a7664", kind := .designationGap, site := ⟨UsLaw.Cfr.T17.«s200.13», "", none⟩, words := "(b) then (d)", evidence := .gap UsLaw.Cfr.T17.«s200.13» "b" "c" "d", note := "Paragraph (c) is missing between (b) and (d)." }
/-- /us/cfr/t17/s200.30-3/a: Paragraph (27) is missing between (26) and (28). -/
noncomputable def f_5b93c1d896bf : Fault := { id := "5b93c1d896bf", kind := .designationGap, site := ⟨UsLaw.Cfr.T17.«s200.30-3», "a", some 0⟩, words := "(26) then (28)", evidence := .gap UsLaw.Cfr.T17.«s200.30-3» "a/26" "a/27" "a/28", note := "Paragraph (27) is missing between (26) and (28)." }
/-- /us/cfr/t17/s200.30-3: Paragraph (c) is missing between (b) and (d). -/
noncomputable def f_7a24ffa139b2 : Fault := { id := "7a24ffa139b2", kind := .designationGap, site := ⟨UsLaw.Cfr.T17.«s200.30-3», "", none⟩, words := "(b) then (d)", evidence := .gap UsLaw.Cfr.T17.«s200.30-3» "b" "c" "d", note := "Paragraph (c) is missing between (b) and (d)." }
/-- /us/cfr/t17/s210.10-01/b: Paragraph (5) is missing between (4) and (6). -/
noncomputable def f_e5c8fa1e6823 : Fault := { id := "e5c8fa1e6823", kind := .designationGap, site := ⟨UsLaw.Cfr.T17.«s210.10-01», "b", some 8⟩, words := "(4) then (6)", evidence := .gap UsLaw.Cfr.T17.«s210.10-01» "b/4" "b/5" "b/6", note := "Paragraph (5) is missing between (4) and (6)." }
/-- /us/cfr/t17/s229.601/b: Paragraph (12) is missing between (11) and (13). -/
noncomputable def f_6478705cc921 : Fault := { id := "6478705cc921", kind := .designationGap, site := ⟨UsLaw.Cfr.T17.«s229.601», "b", some 7⟩, words := "(11) then (13)", evidence := .gap UsLaw.Cfr.T17.«s229.601» "b/11" "b/12" "b/13", note := "Paragraph (12) is missing between (11) and (13)." }
/-- /us/cfr/t17/s43.5/i: Paragraph (2) is missing between (1) and (3). -/
noncomputable def f_f69faeede6b5 : Fault := { id := "f69faeede6b5", kind := .designationGap, site := ⟨UsLaw.Cfr.T17.«s43.5», "i", some 12⟩, words := "(1) then (3)", evidence := .gap UsLaw.Cfr.T17.«s43.5» "i/1" "i/2" "i/3", note := "Paragraph (2) is missing between (1) and (3)." }
/-- /us/cfr/t17/s45.2: Paragraph (g) is missing between (f) and (h). -/
noncomputable def f_375b5c3b697e : Fault := { id := "375b5c3b697e", kind := .designationGap, site := ⟨UsLaw.Cfr.T17.«s45.2», "", none⟩, words := "(f) then (h)", evidence := .gap UsLaw.Cfr.T17.«s45.2» "f" "g" "h", note := "Paragraph (g) is missing between (f) and (h)." }
/-- /us/cfr/t19/s10.913: Paragraph (h) is omitted between (g) and (i) in 19 CFR 10.913. -/
noncomputable def f_1e0dfbefa382 : Fault := { id := "1e0dfbefa382", kind := .designationGap, site := ⟨UsLaw.Cfr.T19.«s10.913», "", none⟩, words := "(g) then (i)", evidence := .gap UsLaw.Cfr.T19.«s10.913» "g" "h" "i", note := "Paragraph (h) is omitted between (g) and (i) in 19 CFR 10.913." }
/-- /us/cfr/t19/s141.83/d: Paragraph (d)(4) is omitted between (d)(3) and (d)(5) in 19 CFR 141.83. -/
noncomputable def f_641bf02d8ce6 : Fault := { id := "641bf02d8ce6", kind := .designationGap, site := ⟨UsLaw.Cfr.T19.«s141.83», "d", some 4⟩, words := "(3) then (5)", evidence := .gap UsLaw.Cfr.T19.«s141.83» "d/3" "d/4" "d/5", note := "Paragraph (d)(4) is omitted between (d)(3) and (d)(5) in 19 CFR 141.83." }
/-- /us/cfr/t19/s208.5: Paragraph (c) is omitted between (b) and (d) in 19 CFR 208.5. -/
noncomputable def f_7ae237a996e2 : Fault := { id := "7ae237a996e2", kind := .designationGap, site := ⟨UsLaw.Cfr.T19.«s208.5», "", none⟩, words := "(b) then (d)", evidence := .gap UsLaw.Cfr.T19.«s208.5» "b" "c" "d", note := "Paragraph (c) is omitted between (b) and (d) in 19 CFR 208.5." }
/-- /us/cfr/t2/s200.111: Paragraph (b) is omitted between (a) and (c) in 2 CFR 200.111. -/
noncomputable def f_7bdb59516dfe : Fault := { id := "7bdb59516dfe", kind := .designationGap, site := ⟨UsLaw.Cfr.T2.«s200.111», "", none⟩, words := "(a) then (c)", evidence := .gap UsLaw.Cfr.T2.«s200.111» "a" "b" "c", note := "Paragraph (b) is omitted between (a) and (c) in 2 CFR 200.111." }
/-- /us/cfr/t20/s408.1235/a: 20 CFR 408.1235(a) jumps from paragraph (1) directly to (3) with no (2). -/
noncomputable def f_7037794a9532 : Fault := { id := "7037794a9532", kind := .designationGap, site := ⟨UsLaw.Cfr.T20.«s408.1235», "a", some 0⟩, words := "(1) then (3)", evidence := .gap UsLaw.Cfr.T20.«s408.1235» "a/1" "a/2" "a/3", note := "20 CFR 408.1235(a) jumps from paragraph (1) directly to (3) with no (2)." }
/-- /us/cfr/t20/s701.301/a: 20 CFR 701.301(a) jumps from paragraph (3) directly to (5) with no (4). -/
noncomputable def f_46d5a6ea326d : Fault := { id := "46d5a6ea326d", kind := .designationGap, site := ⟨UsLaw.Cfr.T20.«s701.301», "a", some 0⟩, words := "(3) then (5)", evidence := .gap UsLaw.Cfr.T20.«s701.301» "a/3" "a/4" "a/5", note := "20 CFR 701.301(a) jumps from paragraph (3) directly to (5) with no (4)." }
/-- /us/cfr/t21/s10.50/c: 21 CFR 10.50(c) jumps from paragraph (10) directly to (12) with no (11). -/
noncomputable def f_146d68457de6 : Fault := { id := "146d68457de6", kind := .designationGap, site := ⟨UsLaw.Cfr.T21.«s10.50», "c", some 4⟩, words := "(10) then (12)", evidence := .gap UsLaw.Cfr.T21.«s10.50» "c/10" "c/11" "c/12", note := "21 CFR 10.50(c) jumps from paragraph (10) directly to (12) with no (11)." }
/-- /us/cfr/t21/s178.1010/c: Subparagraph (c)(21) is missing between (c)(20) and (c)(22). -/
noncomputable def f_c0a366bfeb86 : Fault := { id := "c0a366bfeb86", kind := .designationGap, site := ⟨UsLaw.Cfr.T21.«s178.1010», "c", some 48⟩, words := "(20) then (22)", evidence := .gap UsLaw.Cfr.T21.«s178.1010» "c/20" "c/21" "c/22", note := "Subparagraph (c)(21) is missing between (c)(20) and (c)(22)." }
/-- /us/cfr/t21/s558.355/d: Subparagraph (d)(3) is missing between (d)(2) and (d)(4). -/
noncomputable def f_1a48b5eb6922 : Fault := { id := "1a48b5eb6922", kind := .designationGap, site := ⟨UsLaw.Cfr.T21.«s558.355», "d", some 5⟩, words := "(2) then (4)", evidence := .gap UsLaw.Cfr.T21.«s558.355» "d/2" "d/3" "d/4", note := "Subparagraph (d)(3) is missing between (d)(2) and (d)(4)." }
/-- /us/cfr/t21/s558.58/f: Subparagraph (f)(2) is missing between (f)(1) and (f)(3). -/
noncomputable def f_f6af3b4f3a4e : Fault := { id := "f6af3b4f3a4e", kind := .designationGap, site := ⟨UsLaw.Cfr.T21.«s558.58», "f", some 7⟩, words := "(1) then (3)", evidence := .gap UsLaw.Cfr.T21.«s558.58» "f/1" "f/2" "f/3", note := "Subparagraph (f)(2) is missing between (f)(1) and (f)(3)." }
/-- /us/cfr/t21/s82.3: 21 CFR 82.3 jumps from paragraph (o) directly to (q) with no (p). -/
noncomputable def f_c7a3b18ff3f2 : Fault := { id := "c7a3b18ff3f2", kind := .designationGap, site := ⟨UsLaw.Cfr.T21.«s82.3», "", none⟩, words := "(o) then (q)", evidence := .gap UsLaw.Cfr.T21.«s82.3» "o" "p" "q", note := "21 CFR 82.3 jumps from paragraph (o) directly to (q) with no (p)." }
/-- /us/cfr/t22/s1203.735-206: Paragraph (c) is missing between (b) and (d) without being reserved. -/
noncomputable def f_a7d6071ecd88 : Fault := { id := "a7d6071ecd88", kind := .designationGap, site := ⟨UsLaw.Cfr.T22.«s1203.735-206», "", none⟩, words := "(b) then (d)", evidence := .gap UsLaw.Cfr.T22.«s1203.735-206» "b" "c" "d", note := "Paragraph (c) is missing between (b) and (d) without being reserved." }
/-- /us/cfr/t22/s707.21: Paragraph (b) is missing between (a) and (c) without being reserved. -/
noncomputable def f_44de77f81b66 : Fault := { id := "44de77f81b66", kind := .designationGap, site := ⟨UsLaw.Cfr.T22.«s707.21», "", none⟩, words := "(a) then (c)", evidence := .gap UsLaw.Cfr.T22.«s707.21» "a" "b" "c", note := "Paragraph (b) is missing between (a) and (c) without being reserved." }
/-- /us/cfr/t23/s490.511: Paragraph (d) is missing between (c) and (e) without being reserved. -/
noncomputable def f_c567665e7235 : Fault := { id := "c567665e7235", kind := .designationGap, site := ⟨UsLaw.Cfr.T23.«s490.511», "", none⟩, words := "(c) then (e)", evidence := .gap UsLaw.Cfr.T23.«s490.511» "c" "d" "e", note := "Paragraph (d) is missing between (c) and (e) without being reserved." }
/-- /us/cfr/t23/s658.17: Paragraph (l) is omitted between paragraphs (k) and (m) with no reserving text shown. -/
noncomputable def f_1c11f7519149 : Fault := { id := "1c11f7519149", kind := .designationGap, site := ⟨UsLaw.Cfr.T23.«s658.17», "", none⟩, words := "(k) then (m)", evidence := .gap UsLaw.Cfr.T23.«s658.17» "k" "l" "m", note := "Paragraph (l) is omitted between paragraphs (k) and (m) with no reserving text shown." }
/-- /us/cfr/t24/s203.251: Paragraph (m) is omitted between paragraphs (l) and (n) in 24 CFR 203.251. -/
noncomputable def f_7212e20c2f0c : Fault := { id := "7212e20c2f0c", kind := .designationGap, site := ⟨UsLaw.Cfr.T24.«s203.251», "", none⟩, words := "(l) then (n)", evidence := .gap UsLaw.Cfr.T24.«s203.251» "l" "m" "n", note := "Paragraph (m) is omitted between paragraphs (l) and (n) in 24 CFR 203.251." }
/-- /us/cfr/t24/s203.27: Paragraph (c) is omitted between paragraphs (b) and (d) in 24 CFR 203.27. -/
noncomputable def f_e5a4fc3e1c55 : Fault := { id := "e5a4fc3e1c55", kind := .designationGap, site := ⟨UsLaw.Cfr.T24.«s203.27», "", none⟩, words := "(b) then (d)", evidence := .gap UsLaw.Cfr.T24.«s203.27» "b" "c" "d", note := "Paragraph (c) is omitted between paragraphs (b) and (d) in 24 CFR 203.27." }
/-- /us/cfr/t24/s203.284: Paragraph (e) is omitted between paragraphs (d) and (f) in 24 CFR 203.284. -/
noncomputable def f_ccdb02407423 : Fault := { id := "ccdb02407423", kind := .designationGap, site := ⟨UsLaw.Cfr.T24.«s203.284», "", none⟩, words := "(d) then (f)", evidence := .gap UsLaw.Cfr.T24.«s203.284» "d" "e" "f", note := "Paragraph (e) is omitted between paragraphs (d) and (f) in 24 CFR 203.284." }
/-- /us/cfr/t24/s570.704/b: 24 CFR 570.704(b) jumps from paragraph (5) to (7), omitting (6). -/
noncomputable def f_9f2e26c6df6f : Fault := { id := "9f2e26c6df6f", kind := .designationGap, site := ⟨UsLaw.Cfr.T24.«s570.704», "b", some 23⟩, words := "(5) then (7)", evidence := .gap UsLaw.Cfr.T24.«s570.704» "b/5" "b/6" "b/7", note := "24 CFR 570.704(b) jumps from paragraph (5) to (7), omitting (6)." }
/-- /us/cfr/t24/s81.16/c: Paragraph (11) is skipped between (10) and (12) in 24 CFR 81.16(c). -/
noncomputable def f_7b937acde391 : Fault := { id := "7b937acde391", kind := .designationGap, site := ⟨UsLaw.Cfr.T24.«s81.16», "c", some 16⟩, words := "(10) then (12)", evidence := .gap UsLaw.Cfr.T24.«s81.16» "c/10" "c/11" "c/12", note := "Paragraph (11) is skipped between (10) and (12) in 24 CFR 81.16(c)." }
/-- /us/cfr/t25/p170/app-Appendix-A-to-Subpart-B-of-Part-170: Appendix A to Subpart B of 25 CFR Part 170 jumps from (b) to (d), omitting (c). -/
noncomputable def f_af13d3fc3419 : Fault := { id := "af13d3fc3419", kind := .designationGap, site := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "", none⟩, words := "(b) then (d)", evidence := .gap UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170» "b" "c" "d", note := "Appendix A to Subpart B of 25 CFR Part 170 jumps from (b) to (d), omitting (c)." }
/-- /us/cfr/t25/s11.451/c: 25 CFR 11.451(c) jumps from paragraph (4) to (6), omitting (5). -/
noncomputable def f_c68c33049808 : Fault := { id := "c68c33049808", kind := .designationGap, site := ⟨UsLaw.Cfr.T25.«s11.451», "c", some 4⟩, words := "(4) then (6)", evidence := .gap UsLaw.Cfr.T25.«s11.451» "c/4" "c/5" "c/6", note := "25 CFR 11.451(c) jumps from paragraph (4) to (6), omitting (5)." }
/-- /us/cfr/t26/s1.1503(d)-8/b: Paragraph (b)(10) is missing between (b)(9) and (b)(11). -/
noncomputable def f_d342c13d1555 : Fault := { id := "d342c13d1555", kind := .designationGap, site := ⟨UsLaw.Cfr.T26.«s1.1503(d)-8», "b", some 1⟩, words := "(9) then (11)", evidence := .gap UsLaw.Cfr.T26.«s1.1503(d)-8» "b/9" "b/10" "b/11", note := "Paragraph (b)(10) is missing between (b)(9) and (b)(11)." }
/-- /us/cfr/t26/s1.1503(d)-8/b: Paragraph (b)(2) is missing between (b)(1) and (b)(3). -/
noncomputable def f_23576791bba9 : Fault := { id := "23576791bba9", kind := .designationGap, site := ⟨UsLaw.Cfr.T26.«s1.1503(d)-8», "b", some 1⟩, words := "(1) then (3)", evidence := .gap UsLaw.Cfr.T26.«s1.1503(d)-8» "b/1" "b/2" "b/3", note := "Paragraph (b)(2) is missing between (b)(1) and (b)(3)." }
/-- /us/cfr/t26/s1.6041A-1/d: Paragraph (d)(2) is missing between (d)(1) and (d)(3). -/
noncomputable def f_aa96b341e1df : Fault := { id := "aa96b341e1df", kind := .designationGap, site := ⟨UsLaw.Cfr.T26.«s1.6041A-1», "d", some 1⟩, words := "(1) then (3)", evidence := .gap UsLaw.Cfr.T26.«s1.6041A-1» "d/1" "d/2" "d/3", note := "Paragraph (d)(2) is missing between (d)(1) and (d)(3)." }
/-- /us/cfr/t26/s1.6109-2: Paragraph (c) is missing between (b) and (d). -/
noncomputable def f_ae709982723c : Fault := { id := "ae709982723c", kind := .designationGap, site := ⟨UsLaw.Cfr.T26.«s1.6109-2», "", none⟩, words := "(b) then (d)", evidence := .gap UsLaw.Cfr.T26.«s1.6109-2» "b" "c" "d", note := "Paragraph (c) is missing between (b) and (d)." }
/-- /us/cfr/t26/s1.863-10: Paragraph (f) is missing between (e) and (g). -/
noncomputable def f_6100af0e874d : Fault := { id := "6100af0e874d", kind := .designationGap, site := ⟨UsLaw.Cfr.T26.«s1.863-10», "", none⟩, words := "(e) then (g)", evidence := .gap UsLaw.Cfr.T26.«s1.863-10» "e" "f" "g", note := "Paragraph (f) is missing between (e) and (g)." }
/-- /us/cfr/t26/s48.4042-1/g: Paragraph (g)(20) is missing between (g)(19) and (g)(21). -/
noncomputable def f_825a33a2c2ed : Fault := { id := "825a33a2c2ed", kind := .designationGap, site := ⟨UsLaw.Cfr.T26.«s48.4042-1», "g", some 8⟩, words := "(19) then (21)", evidence := .gap UsLaw.Cfr.T26.«s48.4042-1» "g/19" "g/20" "g/21", note := "Paragraph (g)(20) is missing between (g)(19) and (g)(21)." }
/-- /us/cfr/t26/s49.4261-7: Paragraph (e) is missing between (d) and (f). -/
noncomputable def f_a0ed81fcbb30 : Fault := { id := "a0ed81fcbb30", kind := .designationGap, site := ⟨UsLaw.Cfr.T26.«s49.4261-7», "", none⟩, words := "(d) then (f)", evidence := .gap UsLaw.Cfr.T26.«s49.4261-7» "d" "e" "f", note := "Paragraph (e) is missing between (d) and (f)." }
/-- /us/cfr/t26/s49.4261-8/f: Paragraph (f) skips from (2) directly to (4) without a (3) or [Reserved] placeholder. -/
noncomputable def f_2e2090ee17aa : Fault := { id := "2e2090ee17aa", kind := .designationGap, site := ⟨UsLaw.Cfr.T26.«s49.4261-8», "f", some 5⟩, words := "(2) then (4)", evidence := .gap UsLaw.Cfr.T26.«s49.4261-8» "f/2" "f/3" "f/4", note := "Paragraph (f) skips from (2) directly to (4) without a (3) or [Reserved] placeholder." }
/-- /us/cfr/t28/s16.91/h: Paragraph (h) skips from (4) directly to (6) without a (5) or [Reserved] placeholder. -/
noncomputable def f_1896cdffd580 : Fault := { id := "1896cdffd580", kind := .designationGap, site := ⟨UsLaw.Cfr.T28.«s16.91», "h", some 39⟩, words := "(4) then (6)", evidence := .gap UsLaw.Cfr.T28.«s16.91» "h/4" "h/5" "h/6", note := "Paragraph (h) skips from (4) directly to (6) without a (5) or [Reserved] placeholder." }
/-- /us/cfr/t28/s16.97/f: 28 CFR 16.97(f) jumps from paragraph (9) to (11) with no (10). -/
noncomputable def f_d33c5a18fb30 : Fault := { id := "d33c5a18fb30", kind := .designationGap, site := ⟨UsLaw.Cfr.T28.«s16.97», "f", some 32⟩, words := "(9) then (11)", evidence := .gap UsLaw.Cfr.T28.«s16.97» "f/9" "f/10" "f/11", note := "28 CFR 16.97(f) jumps from paragraph (9) to (11) with no (10)." }
/-- /us/cfr/t29/s102.119: 29 CFR 102.119 jumps from paragraph (k) to (m) with no (l). -/
noncomputable def f_2ba3da9e2460 : Fault := { id := "2ba3da9e2460", kind := .designationGap, site := ⟨UsLaw.Cfr.T29.«s102.119», "", none⟩, words := "(k) then (m)", evidence := .gap UsLaw.Cfr.T29.«s102.119» "k" "l" "m", note := "29 CFR 102.119 jumps from paragraph (k) to (m) with no (l)." }
/-- /us/cfr/t29/s16.204/c: 29 CFR 16.204(c) jumps from paragraph (2) to (4) with no (3). -/
noncomputable def f_c64d8c134960 : Fault := { id := "c64d8c134960", kind := .designationGap, site := ⟨UsLaw.Cfr.T29.«s16.204», "c", some 2⟩, words := "(2) then (4)", evidence := .gap UsLaw.Cfr.T29.«s16.204» "c/2" "c/3" "c/4", note := "29 CFR 16.204(c) jumps from paragraph (2) to (4) with no (3)." }
/-- /us/cfr/t29/s1910.110/a: Paragraph (a)(18) is missing between (a)(17) and (a)(19) without a reserved placeholder. -/
noncomputable def f_8f0c2a7f98dd : Fault := { id := "8f0c2a7f98dd", kind := .designationGap, site := ⟨UsLaw.Cfr.T29.«s1910.110», "a", some 0⟩, words := "(17) then (19)", evidence := .gap UsLaw.Cfr.T29.«s1910.110» "a/17" "a/18" "a/19", note := "Paragraph (a)(18) is missing between (a)(17) and (a)(19) without a reserved placeholder." }
/-- /us/cfr/t29/s1910.213/s: Paragraph (s)(11) is missing between (s)(10) and (s)(12) without a reserved placeholder. -/
noncomputable def f_32d9f28df022 : Fault := { id := "32d9f28df022", kind := .designationGap, site := ⟨UsLaw.Cfr.T29.«s1910.213», "s", some 106⟩, words := "(10) then (12)", evidence := .gap UsLaw.Cfr.T29.«s1910.213» "s/10" "s/11" "s/12", note := "Paragraph (s)(11) is missing between (s)(10) and (s)(12) without a reserved placeholder." }
/-- /us/cfr/t29/s1910.216/a: Paragraph (a)(2) is missing between (a)(1) and (a)(3) without a reserved placeholder. -/
noncomputable def f_0f747ee6dea6 : Fault := { id := "0f747ee6dea6", kind := .designationGap, site := ⟨UsLaw.Cfr.T29.«s1910.216», "a", some 0⟩, words := "(1) then (3)", evidence := .gap UsLaw.Cfr.T29.«s1910.216» "a/1" "a/2" "a/3", note := "Paragraph (a)(2) is missing between (a)(1) and (a)(3) without a reserved placeholder." }
/-- /us/cfr/t29/s1910.263/c: Paragraph (c)(7) is missing between (c)(6) and (c)(8) without a reserved placeholder. -/
noncomputable def f_4d21c45e0fc3 : Fault := { id := "4d21c45e0fc3", kind := .designationGap, site := ⟨UsLaw.Cfr.T29.«s1910.263», "c", some 2⟩, words := "(6) then (8)", evidence := .gap UsLaw.Cfr.T29.«s1910.263» "c/6" "c/7" "c/8", note := "Paragraph (c)(7) is missing between (c)(6) and (c)(8) without a reserved placeholder." }
/-- /us/cfr/t29/s1910.6/e: Paragraph (e)(2) is missing between (e)(1) and (e)(3) without a reserved placeholder. -/
noncomputable def f_fcb0152264d8 : Fault := { id := "fcb0152264d8", kind := .designationGap, site := ⟨UsLaw.Cfr.T29.«s1910.6», "e", some 22⟩, words := "(1) then (3)", evidence := .gap UsLaw.Cfr.T29.«s1910.6» "e/1" "e/2" "e/3", note := "Paragraph (e)(2) is missing between (e)(1) and (e)(3) without a reserved placeholder." }
/-- /us/cfr/t29/s1910.6/e: Paragraph (e)(63) is missing between (e)(62) and (e)(64) without a reserved placeholder. -/
noncomputable def f_d5ab631d72b4 : Fault := { id := "d5ab631d72b4", kind := .designationGap, site := ⟨UsLaw.Cfr.T29.«s1910.6», "e", some 22⟩, words := "(62) then (64)", evidence := .gap UsLaw.Cfr.T29.«s1910.6» "e/62" "e/63" "e/64", note := "Paragraph (e)(63) is missing between (e)(62) and (e)(64) without a reserved placeholder." }
/-- /us/cfr/t29/s1910.6/j: Paragraph (j)(2) is missing between (j)(1) and (j)(3) without a reserved placeholder. -/
noncomputable def f_3273baa7d406 : Fault := { id := "3273baa7d406", kind := .designationGap, site := ⟨UsLaw.Cfr.T29.«s1910.6», "j", some 164⟩, words := "(1) then (3)", evidence := .gap UsLaw.Cfr.T29.«s1910.6» "j/1" "j/2" "j/3", note := "Paragraph (j)(2) is missing between (j)(1) and (j)(3) without a reserved placeholder." }
/-- /us/cfr/t29/s1915.1000: Paragraph (c) is missing between (b) and (d) without a reserved placeholder. -/
noncomputable def f_12ea38168507 : Fault := { id := "12ea38168507", kind := .designationGap, site := ⟨UsLaw.Cfr.T29.«s1915.1000», "", none⟩, words := "(b) then (d)", evidence := .gap UsLaw.Cfr.T29.«s1915.1000» "b" "c" "d", note := "Paragraph (c) is missing between (b) and (d) without a reserved placeholder." }
/-- /us/cfr/t29/s1953.2: Paragraph (f) is missing between (e) and (g) with no reservation. -/
noncomputable def f_437252f73777 : Fault := { id := "437252f73777", kind := .designationGap, site := ⟨UsLaw.Cfr.T29.«s1953.2», "", none⟩, words := "(e) then (g)", evidence := .gap UsLaw.Cfr.T29.«s1953.2» "e" "f" "g", note := "Paragraph (f) is missing between (e) and (g) with no reservation." }
/-- /us/cfr/t29/s579.3/a: 29 CFR 579.3(a) jumps from paragraph (3) to (5) with no (4). -/
noncomputable def f_dce0dca0bc44 : Fault := { id := "dce0dca0bc44", kind := .designationGap, site := ⟨UsLaw.Cfr.T29.«s579.3», "a", some 0⟩, words := "(3) then (5)", evidence := .gap UsLaw.Cfr.T29.«s579.3» "a/3" "a/4" "a/5", note := "29 CFR 579.3(a) jumps from paragraph (3) to (5) with no (4)." }
/-- /us/cfr/t30/s18.6: Paragraph (c) is missing between (b) and (d) with no reservation. -/
noncomputable def f_7ba403996d2b : Fault := { id := "7ba403996d2b", kind := .designationGap, site := ⟨UsLaw.Cfr.T30.«s18.6», "", none⟩, words := "(b) then (d)", evidence := .gap UsLaw.Cfr.T30.«s18.6» "b" "c" "d", note := "Paragraph (c) is missing between (b) and (d) with no reservation." }
/-- /us/cfr/t30/s551.14/b: Paragraph (b)(6) is omitted between (b)(5) and (b)(7) without a reserved placeholder. -/
noncomputable def f_cf29a29d594f : Fault := { id := "cf29a29d594f", kind := .designationGap, site := ⟨UsLaw.Cfr.T30.«s551.14», "b", some 9⟩, words := "(5) then (7)", evidence := .gap UsLaw.Cfr.T30.«s551.14» "b/5" "b/6" "b/7", note := "Paragraph (b)(6) is omitted between (b)(5) and (b)(7) without a reserved placeholder." }
/-- /us/cfr/t30/s582.12: Paragraph (f) is omitted between (e) and (g) without a reserved placeholder. -/
noncomputable def f_e0ccac10a661 : Fault := { id := "e0ccac10a661", kind := .designationGap, site := ⟨UsLaw.Cfr.T30.«s582.12», "", none⟩, words := "(e) then (g)", evidence := .gap UsLaw.Cfr.T30.«s582.12» "e" "f" "g", note := "Paragraph (f) is omitted between (e) and (g) without a reserved placeholder." }
/-- /us/cfr/t30/s582.28/c: Paragraph (c)(4) is omitted between (c)(3) and (c)(5) without a reserved placeholder. -/
noncomputable def f_13be17f4ab8c : Fault := { id := "13be17f4ab8c", kind := .designationGap, site := ⟨UsLaw.Cfr.T30.«s582.28», "c", some 2⟩, words := "(3) then (5)", evidence := .gap UsLaw.Cfr.T30.«s582.28» "c/3" "c/4" "c/5", note := "Paragraph (c)(4) is omitted between (c)(3) and (c)(5) without a reserved placeholder." }
/-- /us/cfr/t31/s250.4: Paragraph (d) is missing between (c) and (e) in 31 CFR 250.4. -/
noncomputable def f_44eca4df5507 : Fault := { id := "44eca4df5507", kind := .designationGap, site := ⟨UsLaw.Cfr.T31.«s250.4», "", none⟩, words := "(c) then (e)", evidence := .gap UsLaw.Cfr.T31.«s250.4» "c" "d" "e", note := "Paragraph (d) is missing between (c) and (e) in 31 CFR 250.4." }
/-- /us/cfr/t32/s195.4/b: Paragraph (b) skips directly from (4) to (6) with no (5). -/
noncomputable def f_c75f73afa777 : Fault := { id := "c75f73afa777", kind := .designationGap, site := ⟨UsLaw.Cfr.T32.«s195.4», "b", some 1⟩, words := "(4) then (6)", evidence := .gap UsLaw.Cfr.T32.«s195.4» "b/4" "b/5" "b/6", note := "Paragraph (b) skips directly from (4) to (6) with no (5)." }
/-- /us/cfr/t32/s245.31: Section skips directly from paragraph (e) to (g) with no (f). -/
noncomputable def f_d7e9779221a0 : Fault := { id := "d7e9779221a0", kind := .designationGap, site := ⟨UsLaw.Cfr.T32.«s245.31», "", none⟩, words := "(e) then (g)", evidence := .gap UsLaw.Cfr.T32.«s245.31» "e" "f" "g", note := "Section skips directly from paragraph (e) to (g) with no (f)." }
/-- /us/cfr/t32/s283.5/b: Paragraph (b) skips directly from (1) to (3) with no (2). -/
noncomputable def f_8b7998d7cd02 : Fault := { id := "8b7998d7cd02", kind := .designationGap, site := ⟨UsLaw.Cfr.T32.«s283.5», "b", some 4⟩, words := "(1) then (3)", evidence := .gap UsLaw.Cfr.T32.«s283.5» "b/1" "b/2" "b/3", note := "Paragraph (b) skips directly from (1) to (3) with no (2)." }
/-- /us/cfr/t33/s165.562/b: Numbering jumps from (1) to (3) with no (2) and no reservation. -/
noncomputable def f_3fc6a1438881 : Fault := { id := "3fc6a1438881", kind := .designationGap, site := ⟨UsLaw.Cfr.T33.«s165.562», "b", some 1⟩, words := "(1) then (3)", evidence := .gap UsLaw.Cfr.T33.«s165.562» "b/1" "b/2" "b/3", note := "Numbering jumps from (1) to (3) with no (2) and no reservation." }
/-- /us/cfr/t34/s674.1: Section designations jump from paragraph (b) to (d) with no paragraph (c). -/
noncomputable def f_11933dfbe83d : Fault := { id := "11933dfbe83d", kind := .designationGap, site := ⟨UsLaw.Cfr.T34.«s674.1», "", none⟩, words := "(b) then (d)", evidence := .gap UsLaw.Cfr.T34.«s674.1» "b" "c" "d", note := "Section designations jump from paragraph (b) to (d) with no paragraph (c)." }
/-- /us/cfr/t36/s1258.8: Paragraph (c) is omitted between substantive paragraph (b) and paragraph (d). -/
noncomputable def f_db9da454b108 : Fault := { id := "db9da454b108", kind := .designationGap, site := ⟨UsLaw.Cfr.T36.«s1258.8», "", none⟩, words := "(b) then (d)", evidence := .gap UsLaw.Cfr.T36.«s1258.8» "b" "c" "d", note := "Paragraph (c) is omitted between substantive paragraph (b) and paragraph (d)." }
/-- /us/cfr/t38/s21.4135: Paragraph (d) is omitted between paragraphs (c) and (e) without a reserved placeholder. -/
noncomputable def f_842f7ea7f8bc : Fault := { id := "842f7ea7f8bc", kind := .designationGap, site := ⟨UsLaw.Cfr.T38.«s21.4135», "", none⟩, words := "(c) then (e)", evidence := .gap UsLaw.Cfr.T38.«s21.4135» "c" "d" "e", note := "Paragraph (d) is omitted between paragraphs (c) and (e) without a reserved placeholder." }
/-- /us/cfr/t38/s21.4138: Paragraph (d) is omitted between paragraphs (c) and (e) without a reserved placeholder. -/
noncomputable def f_9b621c2ac8b7 : Fault := { id := "9b621c2ac8b7", kind := .designationGap, site := ⟨UsLaw.Cfr.T38.«s21.4138», "", none⟩, words := "(c) then (e)", evidence := .gap UsLaw.Cfr.T38.«s21.4138» "c" "d" "e", note := "Paragraph (d) is omitted between paragraphs (c) and (e) without a reserved placeholder." }
/-- /us/cfr/t38/s21.4272: Paragraph (f) is omitted between paragraphs (e) and (g) without a reserved placeholder. -/
noncomputable def f_1123a43f68f9 : Fault := { id := "1123a43f68f9", kind := .designationGap, site := ⟨UsLaw.Cfr.T38.«s21.4272», "", none⟩, words := "(e) then (g)", evidence := .gap UsLaw.Cfr.T38.«s21.4272» "e" "f" "g", note := "Paragraph (f) is omitted between paragraphs (e) and (g) without a reserved placeholder." }
/-- /us/cfr/t38/s21.9591/b: Paragraph (b)(2) is omitted between (b)(1) and (b)(3). -/
noncomputable def f_2e419fea6376 : Fault := { id := "2e419fea6376", kind := .designationGap, site := ⟨UsLaw.Cfr.T38.«s21.9591», "b", some 6⟩, words := "(1) then (3)", evidence := .gap UsLaw.Cfr.T38.«s21.9591» "b/1" "b/2" "b/3", note := "Paragraph (b)(2) is omitted between (b)(1) and (b)(3)." }
/-- /us/cfr/t38/s36.4600: Paragraph (d) is omitted between paragraphs (c) and (e) without a reserved placeholder. -/
noncomputable def f_de348789799a : Fault := { id := "de348789799a", kind := .designationGap, site := ⟨UsLaw.Cfr.T38.«s36.4600», "", none⟩, words := "(c) then (e)", evidence := .gap UsLaw.Cfr.T38.«s36.4600» "c" "d" "e", note := "Paragraph (d) is omitted between paragraphs (c) and (e) without a reserved placeholder." }
/-- /us/cfr/t39/s778.4/b: Paragraph (b)(5) is omitted between (b)(4) and (b)(6). -/
noncomputable def f_22827d6067ca : Fault := { id := "22827d6067ca", kind := .designationGap, site := ⟨UsLaw.Cfr.T39.«s778.4», "b", some 1⟩, words := "(4) then (6)", evidence := .gap UsLaw.Cfr.T39.«s778.4» "b/4" "b/5" "b/6", note := "Paragraph (b)(5) is omitted between (b)(4) and (b)(6)." }
/-- /us/cfr/t40/s1090.290/d: Paragraph (d)(3) is skipped between (d)(2) and (d)(4). -/
noncomputable def f_6464d1d881a1 : Fault := { id := "6464d1d881a1", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s1090.290», "d", some 12⟩, words := "(2) then (4)", evidence := .gap UsLaw.Cfr.T40.«s1090.290» "d/2" "d/3" "d/4", note := "Paragraph (d)(3) is skipped between (d)(2) and (d)(4)." }
/-- /us/cfr/t40/s2.305/h: Paragraph (h)(3) is missing between (h)(2) and (h)(4). -/
noncomputable def f_3bd52e6a8ab3 : Fault := { id := "3bd52e6a8ab3", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s2.305», "h", some 13⟩, words := "(2) then (4)", evidence := .gap UsLaw.Cfr.T40.«s2.305» "h/2" "h/3" "h/4", note := "Paragraph (h)(3) is missing between (h)(2) and (h)(4)." }
/-- /us/cfr/t40/s205.55-2: Paragraph (d) is missing between (c) and (e) without being marked reserved. -/
noncomputable def f_db191f80b199 : Fault := { id := "db191f80b199", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s205.55-2», "", none⟩, words := "(c) then (e)", evidence := .gap UsLaw.Cfr.T40.«s205.55-2» "c" "d" "e", note := "Paragraph (d) is missing between (c) and (e) without being marked reserved." }
/-- /us/cfr/t40/s228.15/n: Paragraph (n)(13) is missing between (n)(12) and (n)(14) without being marked reserved. -/
noncomputable def f_9eb4b039daa5 : Fault := { id := "9eb4b039daa5", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s228.15», "n", some 703⟩, words := "(12) then (14)", evidence := .gap UsLaw.Cfr.T40.«s228.15» "n/12" "n/13" "n/14", note := "Paragraph (n)(13) is missing between (n)(12) and (n)(14) without being marked reserved." }
/-- /us/cfr/t40/s282.88/ii/A: Subparagraph (2) is missing between (1) and (3) without being marked reserved. -/
noncomputable def f_300f4923507d : Fault := { id := "300f4923507d", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s282.88», "ii/A", some 8⟩, words := "(1) then (3)", evidence := .gap UsLaw.Cfr.T40.«s282.88» "ii/A/1" "ii/A/2" "ii/A/3", note := "Subparagraph (2) is missing between (1) and (3) without being marked reserved." }
/-- /us/cfr/t40/s52.1076: Paragraph (i) is missing between (h) and (j) without a reserved placeholder. -/
noncomputable def f_611e4f46c487 : Fault := { id := "611e4f46c487", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s52.1076», "", none⟩, words := "(h) then (j)", evidence := .gap UsLaw.Cfr.T40.«s52.1076» "h" "i" "j", note := "Paragraph (i) is missing between (h) and (j) without a reserved placeholder." }
/-- /us/cfr/t40/s52.1166/ii/J/ii: Subdivision (19) is missing between (18) and (20) without a reserved placeholder. -/
noncomputable def f_2d65598f2bb5 : Fault := { id := "2d65598f2bb5", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/J/ii", some 342⟩, words := "(18) then (20)", evidence := .gap UsLaw.Cfr.T40.«s52.1166» "ii/J/ii/18" "ii/J/ii/19" "ii/J/ii/20", note := "Subdivision (19) is missing between (18) and (20) without a reserved placeholder." }
/-- /us/cfr/t40/s52.1166/ii/J/ii: Subdivision (22) is missing between (21) and (23) without a reserved placeholder. -/
noncomputable def f_156aca07a813 : Fault := { id := "156aca07a813", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s52.1166», "ii/J/ii", some 342⟩, words := "(21) then (23)", evidence := .gap UsLaw.Cfr.T40.«s52.1166» "ii/J/ii/21" "ii/J/ii/22" "ii/J/ii/23", note := "Subdivision (22) is missing between (21) and (23) without a reserved placeholder." }
/-- /us/cfr/t40/s52.1190/c: Paragraph (115) is missing between (114) and (116) without a reserved placeholder. -/
noncomputable def f_9c52ae298281 : Fault := { id := "9c52ae298281", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s52.1190», "c", some 2⟩, words := "(114) then (116)", evidence := .gap UsLaw.Cfr.T40.«s52.1190» "c/114" "c/115" "c/116", note := "Paragraph (115) is missing between (114) and (116) without a reserved placeholder." }
/-- /us/cfr/t40/s52.125: Paragraph (e) is missing between (d) and (f). -/
noncomputable def f_9b23bef27377 : Fault := { id := "9b23bef27377", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s52.125», "", none⟩, words := "(d) then (f)", evidence := .gap UsLaw.Cfr.T40.«s52.125» "d" "e" "f", note := "Paragraph (e) is missing between (d) and (f)." }
/-- /us/cfr/t40/s52.1322/c: Paragraph (91) is missing between (90) and (92) without a reserved placeholder. -/
noncomputable def f_989728d53675 : Fault := { id := "989728d53675", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s52.1322», "c", some 2⟩, words := "(90) then (92)", evidence := .gap UsLaw.Cfr.T40.«s52.1322» "c/90" "c/91" "c/92", note := "Paragraph (91) is missing between (90) and (92) without a reserved placeholder." }
/-- /us/cfr/t40/s52.145: Paragraph (d) is missing between (c) and (e). -/
noncomputable def f_15d44d7f47ff : Fault := { id := "15d44d7f47ff", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s52.145», "", none⟩, words := "(c) then (e)", evidence := .gap UsLaw.Cfr.T40.«s52.145» "c" "d" "e", note := "Paragraph (d) is missing between (c) and (e)." }
/-- /us/cfr/t40/s52.1490/c: Paragraph (37) is missing between (36) and (38) without a reserved placeholder. -/
noncomputable def f_e2366231947a : Fault := { id := "e2366231947a", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s52.1490», "c", some 4⟩, words := "(36) then (38)", evidence := .gap UsLaw.Cfr.T40.«s52.1490» "c/36" "c/37" "c/38", note := "Paragraph (37) is missing between (36) and (38) without a reserved placeholder." }
/-- /us/cfr/t40/s52.152/c: Paragraph (c)(23) is missing between (c)(22) and (c)(24). -/
noncomputable def f_c567e1bb8d79 : Fault := { id := "c567e1bb8d79", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s52.152», "c", some 4⟩, words := "(22) then (24)", evidence := .gap UsLaw.Cfr.T40.«s52.152» "c/22" "c/23" "c/24", note := "Paragraph (c)(23) is missing between (c)(22) and (c)(24)." }
/-- /us/cfr/t40/s52.1535/c: Paragraph (56) is missing between (55) and (57) without a reserved placeholder. -/
noncomputable def f_d2a825d95be0 : Fault := { id := "d2a825d95be0", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s52.1535», "c", some 2⟩, words := "(55) then (57)", evidence := .gap UsLaw.Cfr.T40.«s52.1535» "c/55" "c/56" "c/57", note := "Paragraph (56) is missing between (55) and (57) without a reserved placeholder." }
/-- /us/cfr/t40/s52.1587/c: Paragraph (56) is missing between (55) and (57) without a reserved placeholder. -/
noncomputable def f_48830dfa02f6 : Fault := { id := "48830dfa02f6", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s52.1587», "c", some 2⟩, words := "(55) then (57)", evidence := .gap UsLaw.Cfr.T40.«s52.1587» "c/55" "c/56" "c/57", note := "Paragraph (56) is missing between (55) and (57) without a reserved placeholder." }
/-- /us/cfr/t40/s52.1640/c: Paragraph (56) is missing between (55) and (57) without a reserved placeholder. -/
noncomputable def f_25895647936d : Fault := { id := "25895647936d", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s52.1640», "c", some 2⟩, words := "(55) then (57)", evidence := .gap UsLaw.Cfr.T40.«s52.1640» "c/55" "c/56" "c/57", note := "Paragraph (56) is missing between (55) and (57) without a reserved placeholder." }
/-- /us/cfr/t40/s52.1640/c: Paragraph (65) is missing between (64) and (66) without a reserved placeholder. -/
noncomputable def f_30dc0e074de9 : Fault := { id := "30dc0e074de9", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s52.1640», "c", some 2⟩, words := "(64) then (66)", evidence := .gap UsLaw.Cfr.T40.«s52.1640» "c/64" "c/65" "c/66", note := "Paragraph (65) is missing between (64) and (66) without a reserved placeholder." }
/-- /us/cfr/t40/s52.1894/c: Paragraph (108) is missing between (107) and (109) without a reserved placeholder. -/
noncomputable def f_72fb01e07592 : Fault := { id := "72fb01e07592", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s52.1894», "c", some 2⟩, words := "(107) then (109)", evidence := .gap UsLaw.Cfr.T40.«s52.1894» "c/107" "c/108" "c/109", note := "Paragraph (108) is missing between (107) and (109) without a reserved placeholder." }
/-- /us/cfr/t40/s52.1894/c: Paragraph (37) is missing between (36) and (38) without a reserved placeholder. -/
noncomputable def f_86e4588f3652 : Fault := { id := "86e4588f3652", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s52.1894», "c", some 2⟩, words := "(36) then (38)", evidence := .gap UsLaw.Cfr.T40.«s52.1894» "c/36" "c/37" "c/38", note := "Paragraph (37) is missing between (36) and (38) without a reserved placeholder." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_064071a98ae9, f_ebe217d28a87, f_409f5ca302a1, f_62244ee076b2, f_31feb52fbccd, f_68d93cf8a68f, f_f8a7f22d5b79, f_a858db2bc3a2, f_e31c59201df0, f_c91e3e5ca6dc].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_94ebe70ef36e, f_7c85abf3c7ce, f_3d3f0f9a7664, f_5b93c1d896bf, f_7a24ffa139b2, f_e5c8fa1e6823, f_6478705cc921, f_f69faeede6b5, f_375b5c3b697e, f_1e0dfbefa382].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_641bf02d8ce6, f_7ae237a996e2, f_7bdb59516dfe, f_7037794a9532, f_46d5a6ea326d, f_146d68457de6, f_c0a366bfeb86, f_1a48b5eb6922, f_f6af3b4f3a4e, f_c7a3b18ff3f2].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_a7d6071ecd88, f_44de77f81b66, f_c567665e7235, f_1c11f7519149, f_7212e20c2f0c, f_e5a4fc3e1c55, f_ccdb02407423, f_9f2e26c6df6f, f_7b937acde391, f_af13d3fc3419].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_c68c33049808, f_d342c13d1555, f_23576791bba9, f_aa96b341e1df, f_ae709982723c, f_6100af0e874d, f_825a33a2c2ed, f_a0ed81fcbb30, f_2e2090ee17aa, f_1896cdffd580].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_d33c5a18fb30, f_2ba3da9e2460, f_c64d8c134960, f_8f0c2a7f98dd, f_32d9f28df022, f_0f747ee6dea6, f_4d21c45e0fc3, f_fcb0152264d8, f_d5ab631d72b4, f_3273baa7d406].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_12ea38168507, f_437252f73777, f_dce0dca0bc44, f_7ba403996d2b, f_cf29a29d594f, f_e0ccac10a661, f_13be17f4ab8c, f_44eca4df5507, f_c75f73afa777, f_d7e9779221a0].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_8b7998d7cd02, f_3fc6a1438881, f_11933dfbe83d, f_db9da454b108, f_842f7ea7f8bc, f_9b621c2ac8b7, f_1123a43f68f9, f_2e419fea6376, f_de348789799a, f_22827d6067ca].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_6464d1d881a1, f_3bd52e6a8ab3, f_db191f80b199, f_9eb4b039daa5, f_300f4923507d, f_611e4f46c487, f_2d65598f2bb5, f_156aca07a813, f_9c52ae298281, f_9b23bef27377].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_989728d53675, f_15d44d7f47ff, f_e2366231947a, f_c567e1bb8d79, f_d2a825d95be0, f_48830dfa02f6, f_25895647936d, f_30dc0e074de9, f_72fb01e07592, f_86e4588f3652].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_064071a98ae9, f_ebe217d28a87, f_409f5ca302a1, f_62244ee076b2, f_31feb52fbccd, f_68d93cf8a68f, f_f8a7f22d5b79, f_a858db2bc3a2, f_e31c59201df0, f_c91e3e5ca6dc, f_94ebe70ef36e, f_7c85abf3c7ce, f_3d3f0f9a7664, f_5b93c1d896bf, f_7a24ffa139b2, f_e5c8fa1e6823, f_6478705cc921, f_f69faeede6b5, f_375b5c3b697e, f_1e0dfbefa382, f_641bf02d8ce6, f_7ae237a996e2, f_7bdb59516dfe, f_7037794a9532, f_46d5a6ea326d, f_146d68457de6, f_c0a366bfeb86, f_1a48b5eb6922, f_f6af3b4f3a4e, f_c7a3b18ff3f2, f_a7d6071ecd88, f_44de77f81b66, f_c567665e7235, f_1c11f7519149, f_7212e20c2f0c, f_e5a4fc3e1c55, f_ccdb02407423, f_9f2e26c6df6f, f_7b937acde391, f_af13d3fc3419, f_c68c33049808, f_d342c13d1555, f_23576791bba9, f_aa96b341e1df, f_ae709982723c, f_6100af0e874d, f_825a33a2c2ed, f_a0ed81fcbb30, f_2e2090ee17aa, f_1896cdffd580, f_d33c5a18fb30, f_2ba3da9e2460, f_c64d8c134960, f_8f0c2a7f98dd, f_32d9f28df022, f_0f747ee6dea6, f_4d21c45e0fc3, f_fcb0152264d8, f_d5ab631d72b4, f_3273baa7d406, f_12ea38168507, f_437252f73777, f_dce0dca0bc44, f_7ba403996d2b, f_cf29a29d594f, f_e0ccac10a661, f_13be17f4ab8c, f_44eca4df5507, f_c75f73afa777, f_d7e9779221a0, f_8b7998d7cd02, f_3fc6a1438881, f_11933dfbe83d, f_db9da454b108, f_842f7ea7f8bc, f_9b621c2ac8b7, f_1123a43f68f9, f_2e419fea6376, f_de348789799a, f_22827d6067ca, f_6464d1d881a1, f_3bd52e6a8ab3, f_db191f80b199, f_9eb4b039daa5, f_300f4923507d, f_611e4f46c487, f_2d65598f2bb5, f_156aca07a813, f_9c52ae298281, f_9b23bef27377, f_989728d53675, f_15d44d7f47ff, f_e2366231947a, f_c567e1bb8d79, f_d2a825d95be0, f_48830dfa02f6, f_25895647936d, f_30dc0e074de9, f_72fb01e07592, f_86e4588f3652]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_064071a98ae9, f_ebe217d28a87, f_409f5ca302a1, f_62244ee076b2, f_31feb52fbccd, f_68d93cf8a68f, f_f8a7f22d5b79, f_a858db2bc3a2, f_e31c59201df0, f_c91e3e5ca6dc, f_94ebe70ef36e, f_7c85abf3c7ce, f_3d3f0f9a7664, f_5b93c1d896bf, f_7a24ffa139b2, f_e5c8fa1e6823, f_6478705cc921, f_f69faeede6b5, f_375b5c3b697e, f_1e0dfbefa382, f_641bf02d8ce6, f_7ae237a996e2, f_7bdb59516dfe, f_7037794a9532, f_46d5a6ea326d, f_146d68457de6, f_c0a366bfeb86, f_1a48b5eb6922, f_f6af3b4f3a4e, f_c7a3b18ff3f2, f_a7d6071ecd88, f_44de77f81b66, f_c567665e7235, f_1c11f7519149, f_7212e20c2f0c, f_e5a4fc3e1c55, f_ccdb02407423, f_9f2e26c6df6f, f_7b937acde391, f_af13d3fc3419, f_c68c33049808, f_d342c13d1555, f_23576791bba9, f_aa96b341e1df, f_ae709982723c, f_6100af0e874d, f_825a33a2c2ed, f_a0ed81fcbb30, f_2e2090ee17aa, f_1896cdffd580, f_d33c5a18fb30, f_2ba3da9e2460, f_c64d8c134960, f_8f0c2a7f98dd, f_32d9f28df022, f_0f747ee6dea6, f_4d21c45e0fc3, f_fcb0152264d8, f_d5ab631d72b4, f_3273baa7d406, f_12ea38168507, f_437252f73777, f_dce0dca0bc44, f_7ba403996d2b, f_cf29a29d594f, f_e0ccac10a661, f_13be17f4ab8c, f_44eca4df5507, f_c75f73afa777, f_d7e9779221a0, f_8b7998d7cd02, f_3fc6a1438881, f_11933dfbe83d, f_db9da454b108, f_842f7ea7f8bc, f_9b621c2ac8b7, f_1123a43f68f9, f_2e419fea6376, f_de348789799a, f_22827d6067ca, f_6464d1d881a1, f_3bd52e6a8ab3, f_db191f80b199, f_9eb4b039daa5, f_300f4923507d, f_611e4f46c487, f_2d65598f2bb5, f_156aca07a813, f_9c52ae298281, f_9b23bef27377, f_989728d53675, f_15d44d7f47ff, f_e2366231947a, f_c567e1bb8d79, f_d2a825d95be0, f_48830dfa02f6, f_25895647936d, f_30dc0e074de9, f_72fb01e07592, f_86e4588f3652].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DesignationGap.F0
