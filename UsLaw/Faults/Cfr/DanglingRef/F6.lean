import UsLaw.Kernel.Fault
import UsLaw.Cfr.T13.S3
import UsLaw.Cfr.T13.S4
import UsLaw.Cfr.T13.S5
import UsLaw.Cfr.T2.A0
import UsLaw.Cfr.T2.Index
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T2.S3
import UsLaw.Cfr.T20.S12
import UsLaw.Cfr.T20.S14
import UsLaw.Cfr.T20.S15
import UsLaw.Cfr.T23.S0
import UsLaw.Cfr.T23.S1
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T24.S12
import UsLaw.Cfr.T24.S14
import UsLaw.Cfr.T24.S15
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T24.S9
import UsLaw.Cfr.T34.S10
import UsLaw.Cfr.T34.S4
import UsLaw.Cfr.T34.S5
import UsLaw.Cfr.T34.S9
import UsLaw.Cfr.T44.S1
import UsLaw.Cfr.T49.S18
import UsLaw.Cfr.T50.S10
import UsLaw.Cfr.T7.S11
import UsLaw.Cfr.T7.S12
import UsLaw.Cfr.T7.S33

namespace UsLaw.Faults.Cfr.DanglingRef.F6
open UsLaw

/-- /us/cfr/t50/s86.32/c/4: 2 CFR 200.29 was consolidated into 2 CFR 200.1 in the 2020 revision. -/
noncomputable def f_43eeb86d00a0 : Fault := { id := "43eeb86d00a0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s86.32», "c/4", some 6⟩, words := "2 CFR 200.29", evidence := .notAmong "200.29" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.29 was consolidated into 2 CFR 200.1 in the 2020 revision." }
/-- /us/cfr/t2/s1128.725/a: 2 CFR 200.307(f) no longer exists; 200.307 was revised and ends at (e). -/
noncomputable def f_0a18d9e70b54 : Fault := { id := "0a18d9e70b54", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1128.725», "a", some 0⟩, words := "2 CFR 200.307(f)", evidence := .missing UsLaw.Cfr.T2.«s200.307» "f", note := "2 CFR 200.307(f) no longer exists; 200.307 was revised and ends at (e)." }
/-- /us/cfr/t2/s1128.415/e: 2 CFR 200.308(c)(1)(iv) no longer exists after 200.308 was restructured into (f). -/
noncomputable def f_8e92fb071b73 : Fault := { id := "8e92fb071b73", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1128.415», "e", some 9⟩, words := "2 CFR 200.308(c)(1)(iv)", evidence := .missing UsLaw.Cfr.T2.«s200.308» "c/1/iv", note := "2 CFR 200.308(c)(1)(iv) no longer exists after 200.308 was restructured into (f)." }
/-- /us/cfr/t2/s1128.415/f/1: 2 CFR 200.308(c)(1)(v) no longer exists after 200.308 was restructured into (f). -/
noncomputable def f_29295ef0c676 : Fault := { id := "29295ef0c676", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1128.415», "f/1", some 15⟩, words := "2 CFR 200.308(c)(1)(v)", evidence := .missing UsLaw.Cfr.T2.«s200.308» "c/1/v", note := "2 CFR 200.308(c)(1)(v) no longer exists after 200.308 was restructured into (f)." }
/-- /us/cfr/t2/s1128.415/f/2: 2 CFR 200.308(c)(1)(vi) no longer exists after 200.308 was restructured into (f). -/
noncomputable def f_7b4018ae6eb5 : Fault := { id := "7b4018ae6eb5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1128.415», "f/2", some 16⟩, words := "2 CFR 200.308(c)(1)(vi)", evidence := .missing UsLaw.Cfr.T2.«s200.308» "c/1/vi", note := "2 CFR 200.308(c)(1)(vi) no longer exists after 200.308 was restructured into (f)." }
/-- /us/cfr/t2/s1128.415/c/2: 2 CFR 200.308(c)(1)(vii) no longer exists after 200.308 was restructured into (f). -/
noncomputable def f_f2a0439ac367 : Fault := { id := "f2a0439ac367", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1128.415», "c/2", some 4⟩, words := "2 CFR 200.308(c)(1)(vii)", evidence := .missing UsLaw.Cfr.T2.«s200.308» "c/1/vii", note := "2 CFR 200.308(c)(1)(vii) no longer exists after 200.308 was restructured into (f)." }
/-- /us/cfr/t2/s1128.415/c/3: 2 CFR 200.308(c)(1)(viii) no longer exists after 200.308 was restructured into (f). -/
noncomputable def f_cadf5482f71a : Fault := { id := "cadf5482f71a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1128.415», "c/3", some 5⟩, words := "2 CFR 200.308(c)(1)(viii)", evidence := .missing UsLaw.Cfr.T2.«s200.308» "c/1/viii", note := "2 CFR 200.308(c)(1)(viii) no longer exists after 200.308 was restructured into (f)." }
/-- /us/cfr/t20/s678.605/c: 2 CFR 200.320(f) (noncompetitive proposals) was renumbered to 2 CFR 200.320(c) in 2020. -/
noncomputable def f_8b6f5cb8c8d4 : Fault := { id := "8b6f5cb8c8d4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s678.605», "c", some 2⟩, words := "2 CFR 200.320(f)", evidence := .notAmong "200.320(f)" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.320(f) (noncompetitive proposals) was renumbered to 2 CFR 200.320(c) in 2020." }
/-- /us/cfr/t24/s965.308/a/2: 2 CFR 200.320(f) (noncompetitive proposals) was renumbered to 2 CFR 200.320(c) in 2020. -/
noncomputable def f_35ed73bc3e0e : Fault := { id := "35ed73bc3e0e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s965.308», "a/2", some 2⟩, words := "2 CFR 200.320(f)", evidence := .notAmong "200.320(f)" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.320(f) (noncompetitive proposals) was renumbered to 2 CFR 200.320(c) in 2020." }
/-- /us/cfr/t34/s361.605/c: 2 CFR 200.320(f) (noncompetitive proposals) was renumbered to 2 CFR 200.320(c) in 2020. -/
noncomputable def f_0715efdcc8b8 : Fault := { id := "0715efdcc8b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s361.605», "c", some 2⟩, words := "2 CFR 200.320(f)", evidence := .notAmong "200.320(f)" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.320(f) (noncompetitive proposals) was renumbered to 2 CFR 200.320(c) in 2020." }
/-- /us/cfr/t34/s463.605/c: 2 CFR 200.320(f) (noncompetitive proposals) was renumbered to 2 CFR 200.320(c) in 2020. -/
noncomputable def f_3e896e229f17 : Fault := { id := "3e896e229f17", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s463.605», "c", some 2⟩, words := "2 CFR 200.320(f)", evidence := .notAmong "200.320(f)" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.320(f) (noncompetitive proposals) was renumbered to 2 CFR 200.320(c) in 2020." }
/-- /us/cfr/t23/s635.507/a: Cost/price analysis moved from 2 CFR 200.323(a) to 2 CFR 200.324(a) in 2020. -/
noncomputable def f_e289ec7b2f8c : Fault := { id := "e289ec7b2f8c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s635.507», "a", some 0⟩, words := "2 CFR 200.323(a)", evidence := .notAmong "200.323(a)" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "Cost/price analysis moved from 2 CFR 200.323(a) to 2 CFR 200.324(a) in 2020." }
/-- /us/cfr/t2/s1132.215/a/2: 2 CFR 200.324 pre-procurement review was renumbered to 2 CFR 200.325 in 2020. -/
noncomputable def f_b0de2fcf8783 : Fault := { id := "b0de2fcf8783", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1132.215», "a/2", some 2⟩, words := "2 CFR 200.324(b)(1)", evidence := .missing UsLaw.Cfr.T2.«s200.324» "b/1", note := "2 CFR 200.324 pre-procurement review was renumbered to 2 CFR 200.325 in 2020." }
/-- /us/cfr/t2/s1134.120/b/3: 2 CFR 200.328 performance reporting was renumbered to 2 CFR 200.329 in 2020. -/
noncomputable def f_89fc505ee5df : Fault := { id := "89fc505ee5df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1134.120», "b/3", some 8⟩, words := "2 CFR 200.328(a)(1)", evidence := .missing UsLaw.Cfr.T2.«s200.328» "a/1", note := "2 CFR 200.328 performance reporting was renumbered to 2 CFR 200.329 in 2020." }
/-- /us/cfr/t2/s1134.120/a: 2 CFR 200.328(b)(1) on performance reporting was renumbered to 2 CFR 200.329(c)(1). -/
noncomputable def f_bc859f1dd135 : Fault := { id := "bc859f1dd135", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1134.120», "a", some 0⟩, words := "2 CFR 200.328(b)(1)", evidence := .missing UsLaw.Cfr.T2.«s200.328» "b/1", note := "2 CFR 200.328(b)(1) on performance reporting was renumbered to 2 CFR 200.329(c)(1)." }
/-- /us/cfr/t2/s1134.120/b: 2 CFR 200.328(b)(1) on performance reporting was renumbered to 2 CFR 200.329(c)(1). -/
noncomputable def f_f9bd5a8717f2 : Fault := { id := "f9bd5a8717f2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1134.120», "b", some 5⟩, words := "2 CFR 200.328(b)(1)", evidence := .missing UsLaw.Cfr.T2.«s200.328» "b/1", note := "2 CFR 200.328(b)(1) on performance reporting was renumbered to 2 CFR 200.329(c)(1)." }
/-- /us/cfr/t2/s1134.125/a: 2 CFR 200.328(b)(1) on performance reporting was renumbered to 2 CFR 200.329(c)(1). -/
noncomputable def f_67a3b481ca91 : Fault := { id := "67a3b481ca91", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1134.125», "a", some 0⟩, words := "2 CFR 200.328(b)(1)", evidence := .missing UsLaw.Cfr.T2.«s200.328» "b/1", note := "2 CFR 200.328(b)(1) on performance reporting was renumbered to 2 CFR 200.329(c)(1)." }
/-- /us/cfr/t2/s1134.125/b/1: 2 CFR 200.328(b)(1) on performance reporting was renumbered to 2 CFR 200.329(c)(1). -/
noncomputable def f_e162d9c86ce7 : Fault := { id := "e162d9c86ce7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1134.125», "b/1", some 2⟩, words := "2 CFR 200.328(b)(1)", evidence := .missing UsLaw.Cfr.T2.«s200.328» "b/1", note := "2 CFR 200.328(b)(1) on performance reporting was renumbered to 2 CFR 200.329(c)(1)." }
/-- /us/cfr/t2/s1134.130/a: 2 CFR 200.328(b)(1) on performance reporting was renumbered to 2 CFR 200.329(c)(1). -/
noncomputable def f_ce63e0376080 : Fault := { id := "ce63e0376080", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1134.130», "a", some 0⟩, words := "2 CFR 200.328(b)(1)", evidence := .missing UsLaw.Cfr.T2.«s200.328» "b/1", note := "2 CFR 200.328(b)(1) on performance reporting was renumbered to 2 CFR 200.329(c)(1)." }
/-- /us/cfr/t2/s1134.115/a/2: Former 2 CFR 200.328 (performance reporting) was renumbered to 2 CFR 200.329. -/
noncomputable def f_ae8f42b8f259 : Fault := { id := "ae8f42b8f259", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1134.115», "a/2", some 2⟩, words := "2 CFR 200.328(b)(2)(i)", evidence := .missing UsLaw.Cfr.T2.«s200.328» "b/2/i", note := "Former 2 CFR 200.328 (performance reporting) was renumbered to 2 CFR 200.329." }
/-- /us/cfr/t2/s1134.115/b/1: Former 2 CFR 200.328 (performance reporting) was renumbered to 2 CFR 200.329. -/
noncomputable def f_c2f5f67754c1 : Fault := { id := "c2f5f67754c1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1134.115», "b/1", some 4⟩, words := "2 CFR 200.328(b)(2)(i)", evidence := .missing UsLaw.Cfr.T2.«s200.328» "b/2/i", note := "Former 2 CFR 200.328 (performance reporting) was renumbered to 2 CFR 200.329." }
/-- /us/cfr/t2/s1134.145/a: 2 CFR 200.328 site visits was renumbered to 2 CFR 200.329 in 2020. -/
noncomputable def f_39618afc1fd7 : Fault := { id := "39618afc1fd7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1134.145», "a", some 0⟩, words := "2 CFR 200.328(e)", evidence := .missing UsLaw.Cfr.T2.«s200.328» "e", note := "2 CFR 200.328 site visits was renumbered to 2 CFR 200.329 in 2020." }
/-- /us/cfr/t2/s1134.110/a: 2 CFR 200.328 performance reporting was renumbered to 2 CFR 200.329 in 2020. -/
noncomputable def f_e511e852de99 : Fault := { id := "e511e852de99", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1134.110», "a", some 0⟩, words := "2 CFR 200.328(f)", evidence := .missing UsLaw.Cfr.T2.«s200.328» "f", note := "2 CFR 200.328 performance reporting was renumbered to 2 CFR 200.329 in 2020." }
/-- /us/cfr/t13/s312.3: 2 CFR 200.33 was consolidated into 2 CFR 200.1 in 2020. -/
noncomputable def f_7d83f12c453e : Fault := { id := "7d83f12c453e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s312.3», "", none⟩, words := "2 CFR 200.33", evidence := .notAmong "200.33" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.33 was consolidated into 2 CFR 200.1 in 2020." }
/-- /us/cfr/t20/s618.860/a/3: 2 CFR 200.33 was consolidated into 2 CFR 200.1 in 2020. -/
noncomputable def f_051f8f10465a : Fault := { id := "051f8f10465a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s618.860», "a/3", some 3⟩, words := "2 CFR 200.33", evidence := .notAmong "200.33" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.33 was consolidated into 2 CFR 200.1 in 2020." }
/-- /us/cfr/t2/p1138/app-Appendix-C-to-Part-1138: 2 CFR 200.331 pass-through entity requirements was renumbered to 2 CFR 200.332 in 2020. -/
noncomputable def f_19a95c015d90 : Fault := { id := "19a95c015d90", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«p1138/app-Appendix-C-to-Part-1138», "", none⟩, words := "2 CFR 200.331(a)(1)(iii)", evidence := .missing UsLaw.Cfr.T2.«s200.331» "a/1/iii", note := "2 CFR 200.331 pass-through entity requirements was renumbered to 2 CFR 200.332 in 2020." }
/-- /us/cfr/t2/p1138/app-Appendix-C-to-Part-1138: 2 CFR 200.331 pass-through entity requirements was renumbered to 2 CFR 200.332 in 2020. -/
noncomputable def f_c362b437c545 : Fault := { id := "c362b437c545", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«p1138/app-Appendix-C-to-Part-1138», "", none⟩, words := "2 CFR 200.331(a)(1)(vi)", evidence := .missing UsLaw.Cfr.T2.«s200.331» "a/1/vi", note := "2 CFR 200.331 pass-through entity requirements was renumbered to 2 CFR 200.332 in 2020." }
/-- /us/cfr/t2/p1138/app-Appendix-C-to-Part-1138: 2 CFR 200.331 pass-through entity requirements was renumbered to 2 CFR 200.332 in 2020. -/
noncomputable def f_60496cbbf1ce : Fault := { id := "60496cbbf1ce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«p1138/app-Appendix-C-to-Part-1138», "", none⟩, words := "2 CFR 200.331(a)(1)(vii)", evidence := .missing UsLaw.Cfr.T2.«s200.331» "a/1/vii", note := "2 CFR 200.331 pass-through entity requirements was renumbered to 2 CFR 200.332 in 2020." }
/-- /us/cfr/t2/p1138/app-Appendix-C-to-Part-1138: 2 CFR 200.331 pass-through entity requirements was renumbered to 2 CFR 200.332 in 2020. -/
noncomputable def f_fe03ef301b3c : Fault := { id := "fe03ef301b3c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«p1138/app-Appendix-C-to-Part-1138», "", none⟩, words := "2 CFR 200.331(a)(1)(viii)", evidence := .missing UsLaw.Cfr.T2.«s200.331» "a/1/viii", note := "2 CFR 200.331 pass-through entity requirements was renumbered to 2 CFR 200.332 in 2020." }
/-- /us/cfr/t2/p1138/app-Appendix-C-to-Part-1138: 2 CFR 200.331 pass-through entity requirements was renumbered to 2 CFR 200.332 in 2020. -/
noncomputable def f_6f6f05182b5f : Fault := { id := "6f6f05182b5f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«p1138/app-Appendix-C-to-Part-1138», "", none⟩, words := "2 CFR 200.331(a)(1)(x)", evidence := .missing UsLaw.Cfr.T2.«s200.331» "a/1/x", note := "2 CFR 200.331 pass-through entity requirements was renumbered to 2 CFR 200.332 in 2020." }
/-- /us/cfr/t2/p1138/app-Appendix-C-to-Part-1138: 2 CFR 200.331 pass-through entity requirements was renumbered to 2 CFR 200.332 in 2020. -/
noncomputable def f_4e2840b44746 : Fault := { id := "4e2840b44746", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«p1138/app-Appendix-C-to-Part-1138», "", none⟩, words := "2 CFR 200.331(a)(1)(xiii)", evidence := .missing UsLaw.Cfr.T2.«s200.331» "a/1/xiii", note := "2 CFR 200.331 pass-through entity requirements was renumbered to 2 CFR 200.332 in 2020." }
/-- /us/cfr/t2/s1138.1000: 2 CFR 200.331 pass-through entity requirements was renumbered to 2 CFR 200.332 in 2020. -/
noncomputable def f_9f38da2ea531 : Fault := { id := "9f38da2ea531", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1138.1000», "", none⟩, words := "2 CFR 200.331(d)", evidence := .missing UsLaw.Cfr.T2.«s200.331» "d", note := "2 CFR 200.331 pass-through entity requirements was renumbered to 2 CFR 200.332 in 2020." }
/-- /us/cfr/t2/p1138/app-Appendix-J-to-Part-1138: 2 CFR 200.331 was renumbered to 2 CFR 200.332; current 200.331 has no (e). -/
noncomputable def f_caf52fc5df24 : Fault := { id := "caf52fc5df24", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«p1138/app-Appendix-J-to-Part-1138», "", none⟩, words := "2 CFR 200.331(e)(1)", evidence := .missing UsLaw.Cfr.T2.«s200.331» "e/1", note := "2 CFR 200.331 was renumbered to 2 CFR 200.332; current 200.331 has no (e)." }
/-- /us/cfr/t20/s618.852/a/2/ii: Record retention rules in 2 CFR 200.333 were renumbered to 2 CFR 200.334 in 2020. -/
noncomputable def f_190bbef5738c : Fault := { id := "190bbef5738c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s618.852», "a/2/ii", some 4⟩, words := "2 CFR 200.333(a)", evidence := .notAmong "200.333(a)" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "Record retention rules in 2 CFR 200.333 were renumbered to 2 CFR 200.334 in 2020." }
/-- /us/cfr/t44/s208.7/a: Remedies for noncompliance in 2 CFR 200.338(a)-(f) were renumbered to 2 CFR 200.339. -/
noncomputable def f_029300382ee0 : Fault := { id := "029300382ee0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T44.«s208.7», "a", some 0⟩, words := "2 CFR 200.338(a)", evidence := .notAmong "200.338(a)" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "Remedies for noncompliance in 2 CFR 200.338(a)-(f) were renumbered to 2 CFR 200.339." }
/-- /us/cfr/t44/s208.7/b: Remedies for noncompliance in 2 CFR 200.338(d) were renumbered to 2 CFR 200.339(d). -/
noncomputable def f_d6f9795cd9d0 : Fault := { id := "d6f9795cd9d0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T44.«s208.7», "b", some 1⟩, words := "2 CFR 200.338(d)", evidence := .notAmong "200.338(d)" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "Remedies for noncompliance in 2 CFR 200.338(d) were renumbered to 2 CFR 200.339(d)." }
/-- /us/cfr/t20/s683.150/b: Closeout provisions in 2 CFR 200.343(b) were renumbered to 2 CFR 200.344. -/
noncomputable def f_c64fb07f44fa : Fault := { id := "c64fb07f44fa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s683.150», "b", some 3⟩, words := "2 CFR 200.343(b)", evidence := .notAmong "200.343(b)" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "Closeout provisions in 2 CFR 200.343(b) were renumbered to 2 CFR 200.344." }
/-- /us/cfr/t2/p1136/app-Appendix-F-to-Part-1136: 2 CFR 200.343 closeout was renumbered to 2 CFR 200.344 in 2020. -/
noncomputable def f_2121ff28b542 : Fault := { id := "2121ff28b542", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«p1136/app-Appendix-F-to-Part-1136», "", none⟩, words := "2 CFR 200.343(f)", evidence := .missing UsLaw.Cfr.T2.«s200.343» "f", note := "2 CFR 200.343 closeout was renumbered to 2 CFR 200.344 in 2020." }
/-- /us/cfr/t2/p1136/app-Appendix-B-to-Part-1136: 2 CFR 200.344 post-closeout responsibilities was renumbered to 2 CFR 200.345 in 2020. -/
noncomputable def f_957ed5e18e85 : Fault := { id := "957ed5e18e85", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«p1136/app-Appendix-B-to-Part-1136», "", none⟩, words := "2 CFR 200.344(a)(1)", evidence := .missing UsLaw.Cfr.T2.«s200.344» "a/1", note := "2 CFR 200.344 post-closeout responsibilities was renumbered to 2 CFR 200.345 in 2020." }
/-- /us/cfr/t20/s675.300/3/ii/E: 2 CFR 200.40 was consolidated into 2 CFR 200.1 in the 2020 Uniform Guidance revision. -/
noncomputable def f_9366ec5d6e39 : Fault := { id := "9366ec5d6e39", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s675.300», "3/ii/E", some 9⟩, words := "2 CFR 200.40", evidence := .notAmong "200.40" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.40 was consolidated into 2 CFR 200.1 in the 2020 Uniform Guidance revision." }
/-- /us/cfr/t7/s3560.308/a/1: 2 CFR 200.40 was consolidated into 2 CFR 200.1 in the 2020 Uniform Guidance revision. -/
noncomputable def f_8159823dbba0 : Fault := { id := "8159823dbba0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s3560.308», "a/1", some 1⟩, words := "2 CFR 200.40", evidence := .notAmong "200.40" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.40 was consolidated into 2 CFR 200.1 in the 2020 Uniform Guidance revision." }
/-- /us/cfr/t13/s312.3: 2 CFR 200.41 was consolidated into 2 CFR 200.1. -/
noncomputable def f_ce9cd731e0d8 : Fault := { id := "ce9cd731e0d8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s312.3», "", none⟩, words := "2 CFR 200.41", evidence := .notAmong "200.41" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.41 was consolidated into 2 CFR 200.1." }
/-- /us/cfr/t7/s1590.1/e/1: 2 CFR 200.46 was removed; definitions were consolidated into 2 CFR 200.1. -/
noncomputable def f_f07f3b56099f : Fault := { id := "f07f3b56099f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1590.1», "e/1", some 10⟩, words := "2 CFR 200.46", evidence := .notAmong "200.46" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.46 was removed; definitions were consolidated into 2 CFR 200.1." }
/-- /us/cfr/t7/s1599.1/e: 2 CFR 200.46 was removed; definitions were consolidated into 2 CFR 200.1. -/
noncomputable def f_9e7450cd5802 : Fault := { id := "9e7450cd5802", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1599.1», "e", some 6⟩, words := "2 CFR 200.46", evidence := .notAmong "200.46" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.46 was removed; definitions were consolidated into 2 CFR 200.1." }
/-- /us/cfr/t7/s1590.1/e/1: 2 CFR 200.47 was removed; definitions were consolidated into 2 CFR 200.1. -/
noncomputable def f_230104684468 : Fault := { id := "230104684468", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1590.1», "e/1", some 10⟩, words := "2 CFR 200.47", evidence := .notAmong "200.47" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.47 was removed; definitions were consolidated into 2 CFR 200.1." }
/-- /us/cfr/t7/s1599.1/f/1: 2 CFR 200.47 was removed; definitions were consolidated into 2 CFR 200.1. -/
noncomputable def f_72dc20cf9346 : Fault := { id := "72dc20cf9346", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1599.1», "f/1", some 8⟩, words := "2 CFR 200.47", evidence := .notAmong "200.47" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.47 was removed; definitions were consolidated into 2 CFR 200.1." }
/-- /us/cfr/t20/s683.105/a: 2 CFR 200.51 was consolidated into 2 CFR 200.1. -/
noncomputable def f_0a2d540d6fa2 : Fault := { id := "0a2d540d6fa2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s683.105», "a", some 0⟩, words := "2 CFR 200.51", evidence := .notAmong "200.51" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.51 was consolidated into 2 CFR 200.1." }
/-- /us/cfr/t23/s635.502: 2 CFR 200.54 was consolidated into 2 CFR 200.1 in 2020. -/
noncomputable def f_0328acf79277 : Fault := { id := "0328acf79277", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s635.502», "", none⟩, words := "2 CFR 200.54", evidence := .notAmong "200.54" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.54 was consolidated into 2 CFR 200.1 in 2020." }
/-- /us/cfr/t13/s131.110: 2 CFR 200.56 was consolidated into 2 CFR 200.1. -/
noncomputable def f_f130d05f9443 : Fault := { id := "f130d05f9443", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s131.110», "", none⟩, words := "2 CFR 200.56", evidence := .notAmong "200.56" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.56 was consolidated into 2 CFR 200.1." }
/-- /us/cfr/t34/s75.524/b: 2 CFR 200.64 was removed when definitions were consolidated into 2 CFR 200.1. -/
noncomputable def f_3798f14e58af : Fault := { id := "3798f14e58af", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s75.524», "b", some 1⟩, words := "2 CFR 200.64", evidence := .notAmong "200.64" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.64 was removed when definitions were consolidated into 2 CFR 200.1." }
/-- /us/cfr/t2/s1402.414/c/2: Definitions in 2 CFR 200.68 were consolidated into 2 CFR 200.1. -/
noncomputable def f_6c9014105cf1 : Fault := { id := "6c9014105cf1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1402.414», "c/2", some 4⟩, words := "2 CFR 200.68", evidence := .notAmong "200.68" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "Definitions in 2 CFR 200.68 were consolidated into 2 CFR 200.1." }
/-- /us/cfr/t2/s1402.414/d: Definitions in 2 CFR 200.68 were consolidated into 2 CFR 200.1. -/
noncomputable def f_472941d9bbac : Fault := { id := "472941d9bbac", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1402.414», "d", some 5⟩, words := "2 CFR 200.68", evidence := .notAmong "200.68" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "Definitions in 2 CFR 200.68 were consolidated into 2 CFR 200.1." }
/-- /us/cfr/t13/s131.110: 2 CFR 200.69 was consolidated into 2 CFR 200.1. -/
noncomputable def f_be05622f46fe : Fault := { id := "be05622f46fe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s131.110», "", none⟩, words := "2 CFR 200.69", evidence := .notAmong "200.69" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.69 was consolidated into 2 CFR 200.1." }
/-- /us/cfr/t24/s880.211: 2 CFR 200.69 was consolidated into 2 CFR 200.1. -/
noncomputable def f_ecb92a172c20 : Fault := { id := "ecb92a172c20", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s880.211», "", none⟩, words := "2 CFR 200.69", evidence := .notAmong "200.69" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.69 was consolidated into 2 CFR 200.1." }
/-- /us/cfr/t24/s881.211/a: 2 CFR 200.69 was consolidated into 2 CFR 200.1. -/
noncomputable def f_043fe2addb8e : Fault := { id := "043fe2addb8e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s881.211», "a", some 0⟩, words := "2 CFR 200.69", evidence := .notAmong "200.69" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.69 was consolidated into 2 CFR 200.1." }
/-- /us/cfr/t24/s883.313: 2 CFR 200.69 was consolidated into 2 CFR 200.1. -/
noncomputable def f_c5fe281c6f84 : Fault := { id := "c5fe281c6f84", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s883.313», "", none⟩, words := "2 CFR 200.69", evidence := .notAmong "200.69" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.69 was consolidated into 2 CFR 200.1." }
/-- /us/cfr/t24/s884.124: 2 CFR 200.69 was consolidated into 2 CFR 200.1. -/
noncomputable def f_5a498a37c792 : Fault := { id := "5a498a37c792", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s884.124», "", none⟩, words := "2 CFR 200.69", evidence := .notAmong "200.69" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.69 was consolidated into 2 CFR 200.1." }
/-- /us/cfr/t24/s886.131: 2 CFR 200.69 was consolidated into 2 CFR 200.1. -/
noncomputable def f_6836d02c80b1 : Fault := { id := "6836d02c80b1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s886.131», "", none⟩, words := "2 CFR 200.69", evidence := .notAmong "200.69" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.69 was consolidated into 2 CFR 200.1." }
/-- /us/cfr/t24/s886.336: 2 CFR 200.69 was consolidated into 2 CFR 200.1. -/
noncomputable def f_9707f7875ffa : Fault := { id := "9707f7875ffa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s886.336», "", none⟩, words := "2 CFR 200.69", evidence := .notAmong "200.69" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.69 was consolidated into 2 CFR 200.1." }
/-- /us/cfr/t13/s131.110: 2 CFR 200.70 was consolidated into 2 CFR 200.1 in 2020. -/
noncomputable def f_e8d6fbb55771 : Fault := { id := "e8d6fbb55771", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s131.110», "", none⟩, words := "2 CFR 200.70", evidence := .notAmong "200.70" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.70 was consolidated into 2 CFR 200.1 in 2020." }
/-- /us/cfr/t13/s312.3: 2 CFR 200.70 was consolidated into 2 CFR 200.1 in 2020. -/
noncomputable def f_e875b0880f0a : Fault := { id := "e875b0880f0a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s312.3», "", none⟩, words := "2 CFR 200.70", evidence := .notAmong "200.70" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.70 was consolidated into 2 CFR 200.1 in 2020." }
/-- /us/cfr/t20/s683.135/c: 2 CFR 200.71 was consolidated into 2 CFR 200.1 in the 2020 Uniform Guidance revision. -/
noncomputable def f_4436ab9b1b94 : Fault := { id := "4436ab9b1b94", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s683.135», "c", some 2⟩, words := "2 CFR 200.71", evidence := .notAmong "200.71" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.71 was consolidated into 2 CFR 200.1 in the 2020 Uniform Guidance revision." }
/-- /us/cfr/t20/s683.140/b: 2 CFR 200.71 was consolidated into 2 CFR 200.1 in the 2020 Uniform Guidance revision. -/
noncomputable def f_932ae4e41ae4 : Fault := { id := "932ae4e41ae4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s683.140», "b", some 1⟩, words := "2 CFR 200.71", evidence := .notAmong "200.71" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.71 was consolidated into 2 CFR 200.1 in the 2020 Uniform Guidance revision." }
/-- /us/cfr/t2/s2701.1/a: 2 CFR 200.74 definition was consolidated into 2 CFR 200.1 in 2020. -/
noncomputable def f_566c7d222f56 : Fault := { id := "566c7d222f56", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s2701.1», "a", some 0⟩, words := "2 CFR 200.74", evidence := .notAmong "200.74" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.74 definition was consolidated into 2 CFR 200.1 in 2020." }
/-- /us/cfr/t2/p1128/app-Appendix-D-to-Part-1128: 2 CFR 200.75 was consolidated into 2 CFR 200.1. -/
noncomputable def f_0ec08b6c7293 : Fault := { id := "0ec08b6c7293", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«p1128/app-Appendix-D-to-Part-1128», "", none⟩, words := "2 CFR 200.75", evidence := .notAmong "200.75" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.75 was consolidated into 2 CFR 200.1." }
/-- /us/cfr/t7/s1590.12/h/2: 2 CFR 200.75 was consolidated into 2 CFR 200.1. -/
noncomputable def f_639b8592b964 : Fault := { id := "639b8592b964", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1590.12», "h/2", some 9⟩, words := "2 CFR 200.75", evidence := .notAmong "200.75" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.75 was consolidated into 2 CFR 200.1." }
/-- /us/cfr/t7/s1599.12/h/2: 2 CFR 200.75 was consolidated into 2 CFR 200.1. -/
noncomputable def f_990489c9ad83 : Fault := { id := "990489c9ad83", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1599.12», "h/2", some 11⟩, words := "2 CFR 200.75", evidence := .notAmong "200.75" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.75 was consolidated into 2 CFR 200.1." }
/-- /us/cfr/t2/p1138/app-Appendix-L-to-Part-1138: 2 CFR 200.76 definition was consolidated into 2 CFR 200.1 in 2020. -/
noncomputable def f_bd7943faf05a : Fault := { id := "bd7943faf05a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«p1138/app-Appendix-L-to-Part-1138», "", none⟩, words := "2 CFR 200.76", evidence := .notAmong "200.76" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.76 definition was consolidated into 2 CFR 200.1 in 2020." }
/-- /us/cfr/t13/s131.110: 2 CFR 200.77 was consolidated into 2 CFR 200.1 in 2020. -/
noncomputable def f_1442fd35a45e : Fault := { id := "1442fd35a45e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s131.110», "", none⟩, words := "2 CFR 200.77", evidence := .notAmong "200.77" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.77 was consolidated into 2 CFR 200.1 in 2020." }
/-- /us/cfr/t13/s130.110/4: 2 CFR 200.80 was removed in 2020 and consolidated into 2 CFR 200.1. -/
noncomputable def f_b05b4b417a18 : Fault := { id := "b05b4b417a18", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s130.110», "4", some 10⟩, words := "2 CFR 200.80", evidence := .notAmong "200.80" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.80 was removed in 2020 and consolidated into 2 CFR 200.1." }
/-- /us/cfr/t13/s131.110: 2 CFR 200.80 was removed in 2020 and consolidated into 2 CFR 200.1. -/
noncomputable def f_271c175bdaf7 : Fault := { id := "271c175bdaf7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s131.110», "", none⟩, words := "2 CFR 200.80", evidence := .notAmong "200.80" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.80 was removed in 2020 and consolidated into 2 CFR 200.1." }
/-- /us/cfr/t2/s1128.700: 2 CFR 200.80 was removed in 2020 and consolidated into 2 CFR 200.1. -/
noncomputable def f_0011e4646b72 : Fault := { id := "0011e4646b72", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1128.700», "", none⟩, words := "2 CFR 200.80", evidence := .notAmong "200.80" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.80 was removed in 2020 and consolidated into 2 CFR 200.1." }
/-- /us/cfr/t2/s1128.710/a: 2 CFR 200.80 was removed in 2020 and consolidated into 2 CFR 200.1. -/
noncomputable def f_f0bca9c079a3 : Fault := { id := "f0bca9c079a3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1128.710», "a", some 0⟩, words := "2 CFR 200.80", evidence := .notAmong "200.80" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.80 was removed in 2020 and consolidated into 2 CFR 200.1." }
/-- /us/cfr/t24/s4.9/a/1/iii: 2 CFR 200.80 was removed in 2020 and consolidated into 2 CFR 200.1. -/
noncomputable def f_60fa6ac04667 : Fault := { id := "60fa6ac04667", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s4.9», "a/1/iii", some 4⟩, words := "2 CFR 200.80", evidence := .notAmong "200.80" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.80 was removed in 2020 and consolidated into 2 CFR 200.1." }
/-- /us/cfr/t24/s576.2/iv: 2 CFR 200.80 was removed in 2020 and consolidated into 2 CFR 200.1. -/
noncomputable def f_08497bc3a344 : Fault := { id := "08497bc3a344", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s576.2», "iv", some 13⟩, words := "2 CFR 200.80", evidence := .notAmong "200.80" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.80 was removed in 2020 and consolidated into 2 CFR 200.1." }
/-- /us/cfr/t24/s92.220/a/1/ii: 2 CFR 200.80 was removed in 2020 and consolidated into 2 CFR 200.1. -/
noncomputable def f_90a5374171e8 : Fault := { id := "90a5374171e8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s92.220», "a/1/ii", some 3⟩, words := "2 CFR 200.80", evidence := .notAmong "200.80" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.80 was removed in 2020 and consolidated into 2 CFR 200.1." }
/-- /us/cfr/t34/s361.63/a: 2 CFR 200.80 was removed in 2020 and consolidated into 2 CFR 200.1. -/
noncomputable def f_5f516cbaff8a : Fault := { id := "5f516cbaff8a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s361.63», "a", some 0⟩, words := "2 CFR 200.80", evidence := .notAmong "200.80" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.80 was removed in 2020 and consolidated into 2 CFR 200.1." }
/-- /us/cfr/t34/s370.47/a/1: 2 CFR 200.80 was removed in 2020 and consolidated into 2 CFR 200.1. -/
noncomputable def f_274401b5b8e9 : Fault := { id := "274401b5b8e9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s370.47», "a/1", some 1⟩, words := "2 CFR 200.80", evidence := .notAmong "200.80" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.80 was removed in 2020 and consolidated into 2 CFR 200.1." }
/-- /us/cfr/t34/s381.33/e/1: 2 CFR 200.80 was removed in 2020 and consolidated into 2 CFR 200.1. -/
noncomputable def f_1005e5f67161 : Fault := { id := "1005e5f67161", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s381.33», "e/1", some 5⟩, words := "2 CFR 200.80", evidence := .notAmong "200.80" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.80 was removed in 2020 and consolidated into 2 CFR 200.1." }
/-- /us/cfr/t50/s86.77/a: 2 CFR 200.80 was removed in 2020 and consolidated into 2 CFR 200.1. -/
noncomputable def f_437bf9d83eaa : Fault := { id := "437bf9d83eaa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s86.77», "a", some 0⟩, words := "2 CFR 200.80", evidence := .notAmong "200.80" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.80 was removed in 2020 and consolidated into 2 CFR 200.1." }
/-- /us/cfr/t23/s172.3/3: 2 CFR 200.86 was consolidated into 2 CFR 200.1 in 2020. -/
noncomputable def f_1c56fc9b4dc9 : Fault := { id := "1c56fc9b4dc9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s172.3», "3", some 2⟩, words := "2 CFR 200.86", evidence := .notAmong "200.86" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.86 was consolidated into 2 CFR 200.1 in 2020." }
/-- /us/cfr/t23/s635.506/b/2: 2 CFR 200.88 was removed and consolidated into 2 CFR 200.1. -/
noncomputable def f_8b5cb4695759 : Fault := { id := "8b5cb4695759", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s635.506», "b/2", some 6⟩, words := "2 CFR 200.88", evidence := .notAmong "200.88" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.88 was removed and consolidated into 2 CFR 200.1." }
/-- /us/cfr/t23/s635.506/d/3: 2 CFR 200.88 was removed and consolidated into 2 CFR 200.1. -/
noncomputable def f_ba9ffaf2e502 : Fault := { id := "ba9ffaf2e502", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s635.506», "d/3", some 17⟩, words := "2 CFR 200.88", evidence := .notAmong "200.88" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.88 was removed and consolidated into 2 CFR 200.1." }
/-- /us/cfr/t24/s570.489/j: 2 CFR 200.88 was removed and consolidated into 2 CFR 200.1. -/
noncomputable def f_e7fc7c3d37a5 : Fault := { id := "e7fc7c3d37a5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s570.489», "j", some 94⟩, words := "2 CFR 200.88", evidence := .notAmong "200.88" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.88 was removed and consolidated into 2 CFR 200.1." }
/-- /us/cfr/t49/s29.515/a/4: 2 CFR 200.88 was removed and consolidated into 2 CFR 200.1. -/
noncomputable def f_7fc87cd3b415 : Fault := { id := "7fc87cd3b415", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s29.515», "a/4", some 7⟩, words := "2 CFR 200.88", evidence := .notAmong "200.88" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.88 was removed and consolidated into 2 CFR 200.1." }
/-- /us/cfr/t49/s29.515/a/4/i: 2 CFR 200.88 was removed and consolidated into 2 CFR 200.1. -/
noncomputable def f_4709eeee46af : Fault := { id := "4709eeee46af", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s29.515», "a/4/i", some 8⟩, words := "2 CFR 200.88", evidence := .notAmong "200.88" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.88 was removed and consolidated into 2 CFR 200.1." }
/-- /us/cfr/t7/s1484.35/d/4: 2 CFR 200.88 was removed and consolidated into 2 CFR 200.1. -/
noncomputable def f_d99bab295084 : Fault := { id := "d99bab295084", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1484.35», "d/4", some 7⟩, words := "2 CFR 200.88", evidence := .notAmong "200.88" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.88 was removed and consolidated into 2 CFR 200.1." }
/-- /us/cfr/t7/s1486.302/g/6: 2 CFR 200.88 was removed and consolidated into 2 CFR 200.1. -/
noncomputable def f_59f6693c1bb8 : Fault := { id := "59f6693c1bb8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1486.302», "g/6", some 21⟩, words := "2 CFR 200.88", evidence := .notAmong "200.88" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.88 was removed and consolidated into 2 CFR 200.1." }
/-- /us/cfr/t7/s1487.15/g/6: 2 CFR 200.88 was removed and consolidated into 2 CFR 200.1. -/
noncomputable def f_5af8df49eff0 : Fault := { id := "5af8df49eff0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1487.15», "g/6", some 21⟩, words := "2 CFR 200.88", evidence := .notAmong "200.88" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.88 was removed and consolidated into 2 CFR 200.1." }
/-- /us/cfr/t2/s1108.120/a: 2 CFR 200.9 was consolidated into 2 CFR 200.1 in 2020. -/
noncomputable def f_7851dfda312c : Fault := { id := "7851dfda312c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1108.120», "a", some 0⟩, words := "2 CFR 200.9", evidence := .notAmong "200.9" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.9 was consolidated into 2 CFR 200.1 in 2020." }
/-- /us/cfr/t24/s200.11: 2 CFR 200.90 was consolidated into 2 CFR 200.1 in 2020. -/
noncomputable def f_5bb2dc96d79c : Fault := { id := "5bb2dc96d79c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s200.11», "", none⟩, words := "2 CFR 200.90", evidence := .notAmong "200.90" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.90 was consolidated into 2 CFR 200.1 in 2020." }
/-- /us/cfr/t34/s75.524/b: 2 CFR 200.90 was consolidated into 2 CFR 200.1 in 2020. -/
noncomputable def f_ef7389531f2d : Fault := { id := "ef7389531f2d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s75.524», "b", some 1⟩, words := "2 CFR 200.90", evidence := .notAmong "200.90" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.90 was consolidated into 2 CFR 200.1 in 2020." }
/-- /us/cfr/t34/s77.1/i/iii/D: 2 CFR 200.92 was removed when definitions were consolidated into 2 CFR 200.1. -/
noncomputable def f_24e504abe944 : Fault := { id := "24e504abe944", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s77.1», "i/iii/D", some 15⟩, words := "2 CFR 200.92", evidence := .notAmong "200.92" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.92 was removed when definitions were consolidated into 2 CFR 200.1." }
/-- /us/cfr/t23/s172.3/3: 2 CFR 200.93 (Subrecipient) was consolidated into 2 CFR 200.1 in 2020. -/
noncomputable def f_8e49264648b4 : Fault := { id := "8e49264648b4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s172.3», "3", some 2⟩, words := "2 CFR 200.93", evidence := .notAmong "200.93" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.93 (Subrecipient) was consolidated into 2 CFR 200.1 in 2020." }
/-- /us/cfr/t24/s75.5/3/iii: 2 CFR 200.93 (Subrecipient) was consolidated into 2 CFR 200.1 in 2020. -/
noncomputable def f_c98f7add686f : Fault := { id := "c98f7add686f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s75.5», "3/iii", some 9⟩, words := "2 CFR 200.93", evidence := .notAmong "200.93" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.93 (Subrecipient) was consolidated into 2 CFR 200.1 in 2020." }
/-- /us/cfr/t13/s131.110: 2 CFR 200.96 was consolidated into 2 CFR 200.1 in 2020. -/
noncomputable def f_2f7b1b740a24 : Fault := { id := "2f7b1b740a24", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s131.110», "", none⟩, words := "2 CFR 200.96", evidence := .notAmong "200.96" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.96 was consolidated into 2 CFR 200.1 in 2020." }
/-- /us/cfr/t34/s361.28/c/3/iii: 2 CFR 200.96 was consolidated into 2 CFR 200.1 in 2020. -/
noncomputable def f_36a5c1b464ad : Fault := { id := "36a5c1b464ad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s361.28», "c/3/iii", some 12⟩, words := "2 CFR 200.96", evidence := .notAmong "200.96" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.96 was consolidated into 2 CFR 200.1 in 2020." }
/-- /us/cfr/t2/s2339.30/b: Table cites 2 CFR 2339.300, which does not exist in part 2339. -/
noncomputable def f_62d4b3854e91 : Fault := { id := "62d4b3854e91", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s2339.30», "b", some 1⟩, words := "§ 2339.300", evidence := .notAmong "2339.300" "/us/cfr/t2, part 2339" UsLaw.Cfr.T2.Idx.index 3 1, note := "Table cites 2 CFR 2339.300, which does not exist in part 2339." }
/-- /us/cfr/t2/s2339.30/b: Table cites 2 CFR 2339.505, which does not exist in part 2339. -/
noncomputable def f_5075c369362c : Fault := { id := "5075c369362c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s2339.30», "b", some 1⟩, words := "§ 2339.505", evidence := .notAmong "2339.505" "/us/cfr/t2, part 2339" UsLaw.Cfr.T2.Idx.index 3 1, note := "Table cites 2 CFR 2339.505, which does not exist in part 2339." }
/-- /us/cfr/t2/p200/app-Appendix-I-to-Part-200/b/5/ii/C: 2 CFR 25.110 now has only paragraphs (a) and (b); exemptions were reorganized. -/
noncomputable def f_987cb5ca4bc5 : Fault := { id := "987cb5ca4bc5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-I-to-Part-200», "b/5/ii/C", some 85⟩, words := "2 CFR 25.110(c)", evidence := .missing UsLaw.Cfr.T2.«s25.110» "c", note := "2 CFR 25.110 now has only paragraphs (a) and (b); exemptions were reorganized." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_43eeb86d00a0, f_0a18d9e70b54, f_8e92fb071b73, f_29295ef0c676, f_7b4018ae6eb5, f_f2a0439ac367, f_cadf5482f71a, f_8b6f5cb8c8d4, f_35ed73bc3e0e, f_0715efdcc8b8].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_3e896e229f17, f_e289ec7b2f8c, f_b0de2fcf8783, f_89fc505ee5df, f_bc859f1dd135, f_f9bd5a8717f2, f_67a3b481ca91, f_e162d9c86ce7, f_ce63e0376080, f_ae8f42b8f259].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_c2f5f67754c1, f_39618afc1fd7, f_e511e852de99, f_7d83f12c453e, f_051f8f10465a, f_19a95c015d90, f_c362b437c545, f_60496cbbf1ce, f_fe03ef301b3c, f_6f6f05182b5f].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_4e2840b44746, f_9f38da2ea531, f_caf52fc5df24, f_190bbef5738c, f_029300382ee0, f_d6f9795cd9d0, f_c64fb07f44fa, f_2121ff28b542, f_957ed5e18e85, f_9366ec5d6e39].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_8159823dbba0, f_ce9cd731e0d8, f_f07f3b56099f, f_9e7450cd5802, f_230104684468, f_72dc20cf9346, f_0a2d540d6fa2, f_0328acf79277, f_f130d05f9443, f_3798f14e58af].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_6c9014105cf1, f_472941d9bbac, f_be05622f46fe, f_ecb92a172c20, f_043fe2addb8e, f_c5fe281c6f84, f_5a498a37c792, f_6836d02c80b1, f_9707f7875ffa, f_e8d6fbb55771].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_e875b0880f0a, f_4436ab9b1b94, f_932ae4e41ae4, f_566c7d222f56, f_0ec08b6c7293, f_639b8592b964, f_990489c9ad83, f_bd7943faf05a, f_1442fd35a45e, f_b05b4b417a18].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_271c175bdaf7, f_0011e4646b72, f_f0bca9c079a3, f_60fa6ac04667, f_08497bc3a344, f_90a5374171e8, f_5f516cbaff8a, f_274401b5b8e9, f_1005e5f67161, f_437bf9d83eaa].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_1c56fc9b4dc9, f_8b5cb4695759, f_ba9ffaf2e502, f_e7fc7c3d37a5, f_7fc87cd3b415, f_4709eeee46af, f_d99bab295084, f_59f6693c1bb8, f_5af8df49eff0, f_7851dfda312c].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_5bb2dc96d79c, f_ef7389531f2d, f_24e504abe944, f_8e49264648b4, f_c98f7add686f, f_2f7b1b740a24, f_36a5c1b464ad, f_62d4b3854e91, f_5075c369362c, f_987cb5ca4bc5].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_43eeb86d00a0, f_0a18d9e70b54, f_8e92fb071b73, f_29295ef0c676, f_7b4018ae6eb5, f_f2a0439ac367, f_cadf5482f71a, f_8b6f5cb8c8d4, f_35ed73bc3e0e, f_0715efdcc8b8, f_3e896e229f17, f_e289ec7b2f8c, f_b0de2fcf8783, f_89fc505ee5df, f_bc859f1dd135, f_f9bd5a8717f2, f_67a3b481ca91, f_e162d9c86ce7, f_ce63e0376080, f_ae8f42b8f259, f_c2f5f67754c1, f_39618afc1fd7, f_e511e852de99, f_7d83f12c453e, f_051f8f10465a, f_19a95c015d90, f_c362b437c545, f_60496cbbf1ce, f_fe03ef301b3c, f_6f6f05182b5f, f_4e2840b44746, f_9f38da2ea531, f_caf52fc5df24, f_190bbef5738c, f_029300382ee0, f_d6f9795cd9d0, f_c64fb07f44fa, f_2121ff28b542, f_957ed5e18e85, f_9366ec5d6e39, f_8159823dbba0, f_ce9cd731e0d8, f_f07f3b56099f, f_9e7450cd5802, f_230104684468, f_72dc20cf9346, f_0a2d540d6fa2, f_0328acf79277, f_f130d05f9443, f_3798f14e58af, f_6c9014105cf1, f_472941d9bbac, f_be05622f46fe, f_ecb92a172c20, f_043fe2addb8e, f_c5fe281c6f84, f_5a498a37c792, f_6836d02c80b1, f_9707f7875ffa, f_e8d6fbb55771, f_e875b0880f0a, f_4436ab9b1b94, f_932ae4e41ae4, f_566c7d222f56, f_0ec08b6c7293, f_639b8592b964, f_990489c9ad83, f_bd7943faf05a, f_1442fd35a45e, f_b05b4b417a18, f_271c175bdaf7, f_0011e4646b72, f_f0bca9c079a3, f_60fa6ac04667, f_08497bc3a344, f_90a5374171e8, f_5f516cbaff8a, f_274401b5b8e9, f_1005e5f67161, f_437bf9d83eaa, f_1c56fc9b4dc9, f_8b5cb4695759, f_ba9ffaf2e502, f_e7fc7c3d37a5, f_7fc87cd3b415, f_4709eeee46af, f_d99bab295084, f_59f6693c1bb8, f_5af8df49eff0, f_7851dfda312c, f_5bb2dc96d79c, f_ef7389531f2d, f_24e504abe944, f_8e49264648b4, f_c98f7add686f, f_2f7b1b740a24, f_36a5c1b464ad, f_62d4b3854e91, f_5075c369362c, f_987cb5ca4bc5]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_43eeb86d00a0, f_0a18d9e70b54, f_8e92fb071b73, f_29295ef0c676, f_7b4018ae6eb5, f_f2a0439ac367, f_cadf5482f71a, f_8b6f5cb8c8d4, f_35ed73bc3e0e, f_0715efdcc8b8, f_3e896e229f17, f_e289ec7b2f8c, f_b0de2fcf8783, f_89fc505ee5df, f_bc859f1dd135, f_f9bd5a8717f2, f_67a3b481ca91, f_e162d9c86ce7, f_ce63e0376080, f_ae8f42b8f259, f_c2f5f67754c1, f_39618afc1fd7, f_e511e852de99, f_7d83f12c453e, f_051f8f10465a, f_19a95c015d90, f_c362b437c545, f_60496cbbf1ce, f_fe03ef301b3c, f_6f6f05182b5f, f_4e2840b44746, f_9f38da2ea531, f_caf52fc5df24, f_190bbef5738c, f_029300382ee0, f_d6f9795cd9d0, f_c64fb07f44fa, f_2121ff28b542, f_957ed5e18e85, f_9366ec5d6e39, f_8159823dbba0, f_ce9cd731e0d8, f_f07f3b56099f, f_9e7450cd5802, f_230104684468, f_72dc20cf9346, f_0a2d540d6fa2, f_0328acf79277, f_f130d05f9443, f_3798f14e58af, f_6c9014105cf1, f_472941d9bbac, f_be05622f46fe, f_ecb92a172c20, f_043fe2addb8e, f_c5fe281c6f84, f_5a498a37c792, f_6836d02c80b1, f_9707f7875ffa, f_e8d6fbb55771, f_e875b0880f0a, f_4436ab9b1b94, f_932ae4e41ae4, f_566c7d222f56, f_0ec08b6c7293, f_639b8592b964, f_990489c9ad83, f_bd7943faf05a, f_1442fd35a45e, f_b05b4b417a18, f_271c175bdaf7, f_0011e4646b72, f_f0bca9c079a3, f_60fa6ac04667, f_08497bc3a344, f_90a5374171e8, f_5f516cbaff8a, f_274401b5b8e9, f_1005e5f67161, f_437bf9d83eaa, f_1c56fc9b4dc9, f_8b5cb4695759, f_ba9ffaf2e502, f_e7fc7c3d37a5, f_7fc87cd3b415, f_4709eeee46af, f_d99bab295084, f_59f6693c1bb8, f_5af8df49eff0, f_7851dfda312c, f_5bb2dc96d79c, f_ef7389531f2d, f_24e504abe944, f_8e49264648b4, f_c98f7add686f, f_2f7b1b740a24, f_36a5c1b464ad, f_62d4b3854e91, f_5075c369362c, f_987cb5ca4bc5].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F6
