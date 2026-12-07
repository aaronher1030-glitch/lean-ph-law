import UsLaw.Kernel.Fault
import States.IL.Admin.T1.S0
import States.IL.Admin.T11.S0
import States.IL.Admin.T11.S4
import States.IL.Admin.T2.S0
import States.IL.Admin.T2.S1
import States.IL.Admin.T2.S2
import States.IL.Admin.T2.S3
import States.IL.Admin.T2.S4
import States.IL.Admin.T2.S6
import States.IL.Admin.T20.S0
import States.IL.Admin.T20.S1
import States.IL.Admin.T20.S2
import States.IL.Admin.T20.S3
import States.IL.Admin.T23.S1
import States.IL.Admin.T23.S3
import States.IL.Admin.T23.S4
import States.IL.Admin.T23.S5
import States.IL.Admin.T23.S7
import States.IL.Admin.T32.S0
import States.IL.Admin.T35_B.S0
import States.IL.Admin.T35_B.S5
import States.IL.Admin.T35_B.S6
import States.IL.Admin.T35_B.S7
import States.IL.Admin.T35_C.S1
import States.IL.Admin.T35_C.S3
import States.IL.Admin.T35_C.S4
import States.IL.Admin.T35_F.S1
import States.IL.Admin.T35_F.S2
import States.IL.Admin.T35_G.S5
import States.IL.Admin.T41.S0
import States.IL.Admin.T41.S1
import States.IL.Admin.T44.S0
import States.IL.Admin.T44.S4
import States.IL.Admin.T44.S5
import States.IL.Admin.T47.S0
import States.IL.Admin.T50.S0
import States.IL.Admin.T50.S1
import States.IL.Admin.T50.S5
import States.IL.Admin.T56.S2
import States.IL.Admin.T56.S3
import States.IL.Admin.T59.S0
import States.IL.Admin.T62.S0
import States.IL.Admin.T62.S2
import States.IL.Admin.T62.S3
import States.IL.Admin.T68.S1
import States.IL.Admin.T68.S2
import States.IL.Admin.T68.S4
import States.IL.Admin.T74.S0
import States.IL.Admin.T74.S1
import States.IL.Admin.T77.S10
import States.IL.Admin.T77.S11
import States.IL.Admin.T77.S12
import States.IL.Admin.T77.S14
import States.IL.Admin.T77.S17
import States.IL.Admin.T77.S19
import States.IL.Admin.T77.S20
import States.IL.Admin.T77.S4
import States.IL.Admin.T77.S6
import States.IL.Admin.T77.S7
import States.IL.Admin.T77.S8
import States.IL.Admin.T77.S9
import States.IL.Admin.T8.S1
import States.IL.Admin.T80.S0
import States.IL.Admin.T80.S2
import States.IL.Admin.T86.S2
import States.IL.Admin.T86.S5
import States.IL.Admin.T89.S1
import States.IL.Admin.T89.S4
import States.IL.Code.T305.S1
import States.IL.Code.T415.S1
import States.IL.Code.T625.S6

namespace States.IL.Faults.DesignationGap.F0
open UsLaw

/-- /us/il/admin/t62/s1772.15/a: Subsection (a) references "subsection (b)" and ends with a stray "b)" while the following paragraphs are numbered under (a), leaving no separate subsection (b). -/
noncomputable def f_Ra2182a170a44 : Fault := { id := "Ra2182a170a44", kind := .designationGap, site := ⟨States.IL.Admin.T62.«s1772.15», "a", some 0⟩, words := "closest to the exploration area. b)", evidence := .reading "closest to the exploration area. b)" "Subsection (a) references \"subsection (b)\" and ends with a stray \"b)\" while the following paragraphs are numbered under (a), leaving no separate subsection (b).", note := "Subsection (a) references \"subsection (b)\" and ends with a stray \"b)\" while the following paragraphs are numbered under (a), leaving no separate subsection (b)." }
/-- /us/il/admin/t68/s1240.530/h/3/A: General rules beginning "The firearm control card shall authorize" and "Any holder of a firearm control card" are mis-designated as subdivision (h)(3)(A) under the fingerprint vendor exception. -/
noncomputable def f_R5d1861ad4665 : Fault := { id := "R5d1861ad4665", kind := .designationGap, site := ⟨States.IL.Admin.T68.«s1240.530», "h/3/A", some 11⟩, words := "The firearm control card shall authorize", evidence := .reading "The firearm control card shall authorize" "General rules beginning \"The firearm control card shall authorize\" and \"Any holder of a firearm control card\" are mis-designated as subdivision (h)(3)(A) under the fingerprint vendor exception.", note := "General rules beginning \"The firearm control card shall authorize\" and \"Any holder of a firearm control card\" are mis-designated as subdivision (h)(3)(A) under the fingerprint vendor exception." }
/-- /us/il/code/t305/s5_14-12/b/2: Immediately after b/6, the next subdivision is designated "b/2:" even though its text refers to "this paragraph (7)", leaving a designation gap/misnumbering. -/
noncomputable def f_R3f07321e6eac : Fault := { id := "R3f07321e6eac", kind := .designationGap, site := ⟨States.IL.Code.T305.«s5_14-12», "b/2", some 15⟩, words := "It is the intent of the", evidence := .reading "It is the intent of the" "Immediately after b/6, the next subdivision is designated \"b/2:\" even though its text refers to \"this paragraph (7)\", leaving a designation gap/misnumbering.", note := "Immediately after b/6, the next subdivision is designated \"b/2:\" even though its text refers to \"this paragraph (7)\", leaving a designation gap/misnumbering." }
/-- /us/il/code/t415/s5_21/q/_1/E: Subparagraph (E) lists "(ii) reports", "(iii) certifies", and "(iv) certifies", omitting the "(i)" designation before "registers the site with the Agency". -/
noncomputable def f_R9bf4a9f99480 : Fault := { id := "R9bf4a9f99480", kind := .designationGap, site := ⟨States.IL.Code.T415.«s5_21», "q/_1/E", some 71⟩, words := "registers the site with the Agency, (ii)", evidence := .reading "registers the site with the Agency, (ii)" "Subparagraph (E) lists \"(ii) reports\", \"(iii) certifies\", and \"(iv) certifies\", omitting the \"(i)\" designation before \"registers the site with the Agency\".", note := "Subparagraph (E) lists \"(ii) reports\", \"(iii) certifies\", and \"(iv) certifies\", omitting the \"(i)\" designation before \"registers the site with the Agency\"." }
/-- /us/il/code/t625/s5_6-107/_1: The substantive paragraph beginning "No graduated driver's license shall be issued" appears without a subsection letter immediately before subsection "b-1". -/
noncomputable def f_Rcdd4f4d93bbb : Fault := { id := "Rcdd4f4d93bbb", kind := .designationGap, site := ⟨States.IL.Code.T625.«s5_6-107», "_1", some 6⟩, words := "No graduated driver's license shall be issued", evidence := .reading "No graduated driver's license shall be issued" "The substantive paragraph beginning \"No graduated driver's license shall be issued\" appears without a subsection letter immediately before subsection \"b-1\".", note := "The substantive paragraph beginning \"No graduated driver's license shall be issued\" appears without a subsection letter immediately before subsection \"b-1\"." }
/-- /us/il/code/t625/s5_7-214/3: Paragraph 3 introduces "or (ii) 2 years" without a preceding "(i)" before "the expiration of the statute of limitations". -/
noncomputable def f_R0fbb1174fbad : Fault := { id := "R0fbb1174fbad", kind := .designationGap, site := ⟨States.IL.Code.T625.«s5_7-214», "3", some 4⟩, words := "expiration of the statute of limitations or (ii)", evidence := .reading "expiration of the statute of limitations or (ii)" "Paragraph 3 introduces \"or (ii) 2 years\" without a preceding \"(i)\" before \"the expiration of the statute of limitations\".", note := "Paragraph 3 introduces \"or (ii) 2 years\" without a preceding \"(i)\" before \"the expiration of the statute of limitations\"." }
/-- /us/il/admin/t1/s100.340: Subdivision (k)(3) skips directly from C to E with no D. -/
noncomputable def f_eacd755b9c98 : Fault := { id := "eacd755b9c98", kind := .designationGap, site := ⟨States.IL.Admin.T1.«s100.340», "", none⟩, words := "C then E", evidence := .gap States.IL.Admin.T1.«s100.340» "k/3/C" "k/3/D" "k/3/E", note := "Subdivision (k)(3) skips directly from C to E with no D." }
/-- /us/il/admin/t11/s1312.190: Subsections skip directly from c) to e) with no d). -/
noncomputable def f_3791d895f639 : Fault := { id := "3791d895f639", kind := .designationGap, site := ⟨States.IL.Admin.T11.«s1312.190», "", none⟩, words := "c then e", evidence := .gap States.IL.Admin.T11.«s1312.190» "c" "d" "e", note := "Subsections skip directly from c) to e) with no d)." }
/-- /us/il/admin/t11/s403.30: Subsections skip directly from e) to g) with no f). -/
noncomputable def f_7dc4e5760a4a : Fault := { id := "7dc4e5760a4a", kind := .designationGap, site := ⟨States.IL.Admin.T11.«s403.30», "", none⟩, words := "e then g", evidence := .gap States.IL.Admin.T11.«s403.30» "e" "f" "g", note := "Subsections skip directly from e) to g) with no f)." }
/-- /us/il/admin/t2/s1100.200: Section skips directly from subsection d) to subsection f) with no e). -/
noncomputable def f_7c3caa41e5a8 : Fault := { id := "7c3caa41e5a8", kind := .designationGap, site := ⟨States.IL.Admin.T2.«s1100.200», "", none⟩, words := "d then f", evidence := .gap States.IL.Admin.T2.«s1100.200» "d" "e" "f", note := "Section skips directly from subsection d) to subsection f) with no e)." }
/-- /us/il/admin/t2/s1620.1270: Section skips directly from subsection a) to subsection c) with no b). -/
noncomputable def f_1926786dc494 : Fault := { id := "1926786dc494", kind := .designationGap, site := ⟨States.IL.Admin.T2.«s1620.1270», "", none⟩, words := "a then c", evidence := .gap States.IL.Admin.T2.«s1620.1270» "a" "b" "c", note := "Section skips directly from subsection a) to subsection c) with no b)." }
/-- /us/il/admin/t2/s1620.440: Subsection c) skips directly from A) to C) with no B). -/
noncomputable def f_4a5abf3d1646 : Fault := { id := "4a5abf3d1646", kind := .designationGap, site := ⟨States.IL.Admin.T2.«s1620.440», "", none⟩, words := "A then C", evidence := .gap States.IL.Admin.T2.«s1620.440» "c/A" "c/B" "c/C", note := "Subsection c) skips directly from A) to C) with no B)." }
/-- /us/il/admin/t2/s2100.120: Subdivision (b)(5) skips directly from D) to F) with no E). -/
noncomputable def f_6934bb383283 : Fault := { id := "6934bb383283", kind := .designationGap, site := ⟨States.IL.Admin.T2.«s2100.120», "", none⟩, words := "D then F", evidence := .gap States.IL.Admin.T2.«s2100.120» "b/5/D" "b/5/E" "b/5/F", note := "Subdivision (b)(5) skips directly from D) to F) with no E)." }
/-- /us/il/admin/t2/s3300.220: Subsections skip directly from a) to c) with no b). -/
noncomputable def f_3210f79c4ddd : Fault := { id := "3210f79c4ddd", kind := .designationGap, site := ⟨States.IL.Admin.T2.«s3300.220», "", none⟩, words := "a then c", evidence := .gap States.IL.Admin.T2.«s3300.220» "a" "b" "c", note := "Subsections skip directly from a) to c) with no b)." }
/-- /us/il/admin/t2/s5400.10: Subsections skip directly from d) to f) with no e). -/
noncomputable def f_d07ac11791e7 : Fault := { id := "d07ac11791e7", kind := .designationGap, site := ⟨States.IL.Admin.T2.«s5400.10», "", none⟩, words := "d then f", evidence := .gap States.IL.Admin.T2.«s5400.10» "d" "e" "f", note := "Subsections skip directly from d) to f) with no e)." }
/-- /us/il/admin/t2/s951.40: Section skips directly from subsection d) to subsection f) with no e). -/
noncomputable def f_119082837be4 : Fault := { id := "119082837be4", kind := .designationGap, site := ⟨States.IL.Admin.T2.«s951.40», "", none⟩, words := "d then f", evidence := .gap States.IL.Admin.T2.«s951.40» "d" "e" "f", note := "Section skips directly from subsection d) to subsection f) with no e)." }
/-- /us/il/admin/t20/s1283.60: Subsections skip directly from b) to d) with no c). -/
noncomputable def f_4cb57f05d8c9 : Fault := { id := "4cb57f05d8c9", kind := .designationGap, site := ⟨States.IL.Admin.T20.«s1283.60», "", none⟩, words := "b then d", evidence := .reading "b then d" "Subsections skip directly from b) to d) with no c).", note := "Subsections skip directly from b) to d) with no c)." }
/-- /us/il/admin/t20/s1610.140: Subsections skip directly from a) to c) with no b). -/
noncomputable def f_c229c7cb107d : Fault := { id := "c229c7cb107d", kind := .designationGap, site := ⟨States.IL.Admin.T20.«s1610.140», "", none⟩, words := "a then c", evidence := .gap States.IL.Admin.T20.«s1610.140» "a" "b" "c", note := "Subsections skip directly from a) to c) with no b)." }
/-- /us/il/admin/t20/s1610.20: Subdivisions under a) skip directly from 4) to 6) with no 5). -/
noncomputable def f_a7c1c7a6ab13 : Fault := { id := "a7c1c7a6ab13", kind := .designationGap, site := ⟨States.IL.Admin.T20.«s1610.20», "", none⟩, words := "4 then 6", evidence := .gap States.IL.Admin.T20.«s1610.20» "a/4" "a/5" "a/6", note := "Subdivisions under a) skip directly from 4) to 6) with no 5)." }
/-- /us/il/admin/t20/s2405.20: Subsections skip directly from d) to f) with no e). -/
noncomputable def f_f45645eaff6e : Fault := { id := "f45645eaff6e", kind := .designationGap, site := ⟨States.IL.Admin.T20.«s2405.20», "", none⟩, words := "d then f", evidence := .gap States.IL.Admin.T20.«s2405.20» "d" "e" "f", note := "Subsections skip directly from d) to f) with no e)." }
/-- /us/il/admin/t20/s2504.30: Top-level subsection (e) is skipped between (d) and (f). -/
noncomputable def f_630dd52ad3a9 : Fault := { id := "630dd52ad3a9", kind := .designationGap, site := ⟨States.IL.Admin.T20.«s2504.30», "", none⟩, words := "d then f", evidence := .gap States.IL.Admin.T20.«s2504.30» "d" "e" "f", note := "Top-level subsection (e) is skipped between (d) and (f)." }
/-- /us/il/admin/t20/s2602.260: Top-level subsection (e) is skipped between (d) and (f). -/
noncomputable def f_7212fdfaa514 : Fault := { id := "7212fdfaa514", kind := .designationGap, site := ⟨States.IL.Admin.T20.«s2602.260», "", none⟩, words := "d then f", evidence := .gap States.IL.Admin.T20.«s2602.260» "d" "e" "f", note := "Top-level subsection (e) is skipped between (d) and (f)." }
/-- /us/il/admin/t23/s1100.420: Top-level subsection (c) is skipped between (b) and (d). -/
noncomputable def f_3ad37bdb7030 : Fault := { id := "3ad37bdb7030", kind := .designationGap, site := ⟨States.IL.Admin.T23.«s1100.420», "", none⟩, words := "b then d", evidence := .gap States.IL.Admin.T23.«s1100.420» "b" "c" "d", note := "Top-level subsection (c) is skipped between (b) and (d)." }
/-- /us/il/admin/t23/s227.60: Subdivision (b)(1)(E) is skipped between (D) and (F). -/
noncomputable def f_9be1f6393600 : Fault := { id := "9be1f6393600", kind := .designationGap, site := ⟨States.IL.Admin.T23.«s227.60», "", none⟩, words := "D then F", evidence := .gap States.IL.Admin.T23.«s227.60» "b/1/D" "b/1/E" "b/1/F", note := "Subdivision (b)(1)(E) is skipped between (D) and (F)." }
/-- /us/il/admin/t23/s227.60: Subdivision (b)(2)(E) is skipped between (D) and (F). -/
noncomputable def f_4804bcfbebd0 : Fault := { id := "4804bcfbebd0", kind := .designationGap, site := ⟨States.IL.Admin.T23.«s227.60», "", none⟩, words := "D then F", evidence := .gap States.IL.Admin.T23.«s227.60» "b/2/D" "b/2/E" "b/2/F", note := "Subdivision (b)(2)(E) is skipped between (D) and (F)." }
/-- /us/il/admin/t23/s25.830: Top-level subsection (e) is skipped between (d) and (f). -/
noncomputable def f_214373222707 : Fault := { id := "214373222707", kind := .designationGap, site := ⟨States.IL.Admin.T23.«s25.830», "", none⟩, words := "d then f", evidence := .gap States.IL.Admin.T23.«s25.830» "d" "e" "f", note := "Top-level subsection (e) is skipped between (d) and (f)." }
/-- /us/il/admin/t23/s2766.50: Top-level subsection (e) is skipped between (d) and (f). -/
noncomputable def f_a207ef0821a1 : Fault := { id := "a207ef0821a1", kind := .designationGap, site := ⟨States.IL.Admin.T23.«s2766.50», "", none⟩, words := "d then f", evidence := .gap States.IL.Admin.T23.«s2766.50» "d" "e" "f", note := "Top-level subsection (e) is skipped between (d) and (f)." }
/-- /us/il/admin/t23/s650.260: Top-level subsection (e) is skipped between (d) and (f). -/
noncomputable def f_48777782b202 : Fault := { id := "48777782b202", kind := .designationGap, site := ⟨States.IL.Admin.T23.«s650.260», "", none⟩, words := "d then f", evidence := .gap States.IL.Admin.T23.«s650.260» "d" "e" "f", note := "Top-level subsection (e) is skipped between (d) and (f)." }
/-- /us/il/admin/t32/s330.900: Subdivision (a)(2)(J) is skipped between (I) and (K). -/
noncomputable def f_200a0405075f : Fault := { id := "200a0405075f", kind := .designationGap, site := ⟨States.IL.Admin.T32.«s330.900», "", none⟩, words := "I then K", evidence := .gap States.IL.Admin.T32.«s330.900» "a/2/I" "a/2/J" "a/2/K", note := "Subdivision (a)(2)(J) is skipped between (I) and (K)." }
/-- /us/il/admin/t35-B/s1.15: Subdivision (B) is skipped between (A) and (C) under Section 1.15(d)(4). -/
noncomputable def f_cbd92d4aab34 : Fault := { id := "cbd92d4aab34", kind := .designationGap, site := ⟨States.IL.Admin.T35_B.«s1.15», "", none⟩, words := "A then C", evidence := .gap States.IL.Admin.T35_B.«s1.15» "d/4/A" "d/4/B" "d/4/C", note := "Subdivision (B) is skipped between (A) and (C) under Section 1.15(d)(4)." }
/-- /us/il/admin/t35-B/s218.211: Top-level subsection (g) is skipped between (f) and (h). -/
noncomputable def f_34ab9861b101 : Fault := { id := "34ab9861b101", kind := .designationGap, site := ⟨States.IL.Admin.T35_B.«s218.211», "", none⟩, words := "f then h", evidence := .gap States.IL.Admin.T35_B.«s218.211» "f" "g" "h", note := "Top-level subsection (g) is skipped between (f) and (h)." }
/-- /us/il/admin/t35-B/s218.219: Subdivision (a)(6)(E) is skipped between (D) and (F). -/
noncomputable def f_9fd510821b23 : Fault := { id := "9fd510821b23", kind := .designationGap, site := ⟨States.IL.Admin.T35_B.«s218.219», "", none⟩, words := "D then F", evidence := .gap States.IL.Admin.T35_B.«s218.219» "a/6/D" "a/6/E" "a/6/F", note := "Subdivision (a)(6)(E) is skipped between (D) and (F)." }
/-- /us/il/admin/t35-B/s218.APPENDIX_G: Subdivision (b) is skipped between (a) and (c) in Section 218.Appendix G. -/
noncomputable def f_12fc187cf31e : Fault := { id := "12fc187cf31e", kind := .designationGap, site := ⟨States.IL.Admin.T35_B.«s218.APPENDIX_G», "", none⟩, words := "a then c", evidence := .gap States.IL.Admin.T35_B.«s218.APPENDIX_G» "a" "b" "c", note := "Subdivision (b) is skipped between (a) and (c) in Section 218.Appendix G." }
/-- /us/il/admin/t35-B/s219.204: Subsection (p) is skipped between (o) and (q) in Section 219.204. -/
noncomputable def f_d5ed61a0bcb5 : Fault := { id := "d5ed61a0bcb5", kind := .designationGap, site := ⟨States.IL.Admin.T35_B.«s219.204», "", none⟩, words := "o then q", evidence := .gap States.IL.Admin.T35_B.«s219.204» "o" "p" "q", note := "Subsection (p) is skipped between (o) and (q) in Section 219.204." }
/-- /us/il/admin/t35-B/s219.219: Subdivision (E) is skipped between (D) and (F) under Section 219.219(a)(6). -/
noncomputable def f_f8ba70aacbed : Fault := { id := "f8ba70aacbed", kind := .designationGap, site := ⟨States.IL.Admin.T35_B.«s219.219», "", none⟩, words := "D then F", evidence := .gap States.IL.Admin.T35_B.«s219.219» "a/6/D" "a/6/E" "a/6/F", note := "Subdivision (E) is skipped between (D) and (F) under Section 219.219(a)(6)." }
/-- /us/il/admin/t35-B/s219.APPENDIX_G: Subdivision (b) is skipped between (a) and (c) in Section 219.Appendix G. -/
noncomputable def f_5c6e79e4e57f : Fault := { id := "5c6e79e4e57f", kind := .designationGap, site := ⟨States.IL.Admin.T35_B.«s219.APPENDIX_G», "", none⟩, words := "a then c", evidence := .gap States.IL.Admin.T35_B.«s219.APPENDIX_G» "a" "b" "c", note := "Subdivision (b) is skipped between (a) and (c) in Section 219.Appendix G." }
/-- /us/il/admin/t35-B/s229.142: Subdivision (3) is skipped between (2) and (4) under Section 229.142(b). -/
noncomputable def f_707ea98963e9 : Fault := { id := "707ea98963e9", kind := .designationGap, site := ⟨States.IL.Admin.T35_B.«s229.142», "", none⟩, words := "2 then 4", evidence := .gap States.IL.Admin.T35_B.«s229.142» "b/2" "b/3" "b/4", note := "Subdivision (3) is skipped between (2) and (4) under Section 229.142(b)." }
/-- /us/il/admin/t35-B/s229.142: Subdivision (6) is skipped between (5) and (7) under Section 229.142(b). -/
noncomputable def f_19705e634d7d : Fault := { id := "19705e634d7d", kind := .designationGap, site := ⟨States.IL.Admin.T35_B.«s229.142», "", none⟩, words := "5 then 7", evidence := .gap States.IL.Admin.T35_B.«s229.142» "b/5" "b/6" "b/7", note := "Subdivision (6) is skipped between (5) and (7) under Section 229.142(b)." }
/-- /us/il/admin/t35-C/s307.1509: Subdivision (2) is skipped between (1) and (3) under Section 307.1509(d). -/
noncomputable def f_a3dfb388a2d2 : Fault := { id := "a3dfb388a2d2", kind := .designationGap, site := ⟨States.IL.Admin.T35_C.«s307.1509», "", none⟩, words := "1 then 3", evidence := .gap States.IL.Admin.T35_C.«s307.1509» "d/1" "d/2" "d/3", note := "Subdivision (2) is skipped between (1) and (3) under Section 307.1509(d)." }
/-- /us/il/admin/t35-C/s364.206: Subsection (b) is skipped between (a) and (c) in Section 364.206. -/
noncomputable def f_6e81bce2d161 : Fault := { id := "6e81bce2d161", kind := .designationGap, site := ⟨States.IL.Admin.T35_C.«s364.206», "", none⟩, words := "a then c", evidence := .gap States.IL.Admin.T35_C.«s364.206» "a" "b" "c", note := "Subsection (b) is skipped between (a) and (c) in Section 364.206." }
/-- /us/il/admin/t35-C/s370.1020: Subdivision (2) is skipped between (1) and (3) under Section 370.1020(h). -/
noncomputable def f_dc6a723ee9b9 : Fault := { id := "dc6a723ee9b9", kind := .designationGap, site := ⟨States.IL.Admin.T35_C.«s370.1020», "", none⟩, words := "1 then 3", evidence := .gap States.IL.Admin.T35_C.«s370.1020» "h/1" "h/2" "h/3", note := "Subdivision (2) is skipped between (1) and (3) under Section 370.1020(h)." }
/-- /us/il/admin/t35-C/s371.240: Subdivision (6) is skipped between (5) and (7) under Section 371.240(e). -/
noncomputable def f_cb5ebc86ea0e : Fault := { id := "cb5ebc86ea0e", kind := .designationGap, site := ⟨States.IL.Admin.T35_C.«s371.240», "", none⟩, words := "5 then 7", evidence := .gap States.IL.Admin.T35_C.«s371.240» "e/5" "e/6" "e/7", note := "Subdivision (6) is skipped between (5) and (7) under Section 371.240(e)." }
/-- /us/il/admin/t35-F/s611.382: Subdivision (C) is skipped between (B) and (D) under Section 611.382(b)(1). -/
noncomputable def f_5cb8c6c737c0 : Fault := { id := "5cb8c6c737c0", kind := .designationGap, site := ⟨States.IL.Admin.T35_F.«s611.382», "", none⟩, words := "B then D", evidence := .gap States.IL.Admin.T35_F.«s611.382» "b/1/B" "b/1/C" "b/1/D", note := "Subdivision (C) is skipped between (B) and (D) under Section 611.382(b)(1)." }
/-- /us/il/admin/t35-F/s661.APPENDIX_A: Appendix A skips from item 22 directly to item 24 with no item 23. -/
noncomputable def f_299fd9ec78d8 : Fault := { id := "299fd9ec78d8", kind := .designationGap, site := ⟨States.IL.Admin.T35_F.«s661.APPENDIX_A», "", none⟩, words := "22 then 24", evidence := .reading "22 then 24" "Appendix A skips from item 22 directly to item 24 with no item 23.", note := "Appendix A skips from item 22 directly to item 24 with no item 23." }
/-- /us/il/admin/t35-G/s750.440: Section 750.440 skips from subsection (b) directly to subsection (d). -/
noncomputable def f_4a7c01955461 : Fault := { id := "4a7c01955461", kind := .designationGap, site := ⟨States.IL.Admin.T35_G.«s750.440», "", none⟩, words := "b then d", evidence := .gap States.IL.Admin.T35_G.«s750.440» "b" "c" "d", note := "Section 750.440 skips from subsection (b) directly to subsection (d)." }
/-- /us/il/admin/t41/s150.30: Section 150.30 skips from subsection (d) directly to subsection (f). -/
noncomputable def f_1ef8f31eeed6 : Fault := { id := "1ef8f31eeed6", kind := .designationGap, site := ⟨States.IL.Admin.T41.«s150.30», "", none⟩, words := "d then f", evidence := .gap States.IL.Admin.T41.«s150.30» "d" "e" "f", note := "Section 150.30 skips from subsection (d) directly to subsection (f)." }
/-- /us/il/admin/t41/s175.500: Section 175.500(a)(2) skips from item (D) directly to item (F). -/
noncomputable def f_a4e90014406f : Fault := { id := "a4e90014406f", kind := .designationGap, site := ⟨States.IL.Admin.T41.«s175.500», "", none⟩, words := "D then F", evidence := .gap States.IL.Admin.T41.«s175.500» "a/2/D" "a/2/E" "a/2/F", note := "Section 175.500(a)(2) skips from item (D) directly to item (F)." }
/-- /us/il/admin/t41/s230.270: Section 230.270(d) skips from item (7) directly to item (9). -/
noncomputable def f_3b8d3f9867ae : Fault := { id := "3b8d3f9867ae", kind := .designationGap, site := ⟨States.IL.Admin.T41.«s230.270», "", none⟩, words := "7 then 9", evidence := .gap States.IL.Admin.T41.«s230.270» "d/7" "d/8" "d/9", note := "Section 230.270(d) skips from item (7) directly to item (9)." }
/-- /us/il/admin/t44/s1.5560: Section 1.5560(d)(9) skips from item (C) directly to item (E). -/
noncomputable def f_f23995035a79 : Fault := { id := "f23995035a79", kind := .designationGap, site := ⟨States.IL.Admin.T44.«s1.5560», "", none⟩, words := "C then E", evidence := .gap States.IL.Admin.T44.«s1.5560» "d/9/C" "d/9/D" "d/9/E", note := "Section 1.5560(d)(9) skips from item (C) directly to item (E)." }
/-- /us/il/admin/t44/s5040.540: Section 5040.540 skips from subsection (f) directly to subsection (h). -/
noncomputable def f_9c9a1754d530 : Fault := { id := "9c9a1754d530", kind := .designationGap, site := ⟨States.IL.Admin.T44.«s5040.540», "", none⟩, words := "f then h", evidence := .gap States.IL.Admin.T44.«s5040.540» "f" "g" "h", note := "Section 5040.540 skips from subsection (f) directly to subsection (h)." }
/-- /us/il/admin/t44/s8.8025: Section 8.8025(a)(1) skips from item (B) directly to item (D). -/
noncomputable def f_c162be9cd989 : Fault := { id := "c162be9cd989", kind := .designationGap, site := ⟨States.IL.Admin.T44.«s8.8025», "", none⟩, words := "B then D", evidence := .gap States.IL.Admin.T44.«s8.8025» "a/1/B" "a/1/C" "a/1/D", note := "Section 8.8025(a)(1) skips from item (B) directly to item (D)." }
/-- /us/il/admin/t47/s1.APPENDIX_A: Appendix A paragraph 6 skips from item (a) directly to item (c). -/
noncomputable def f_12f69a3f45d7 : Fault := { id := "12f69a3f45d7", kind := .designationGap, site := ⟨States.IL.Admin.T47.«s1.APPENDIX_A», "", none⟩, words := "a then c", evidence := .reading "a then c" "Appendix A paragraph 6 skips from item (a) directly to item (c).", note := "Appendix A paragraph 6 skips from item (a) directly to item (c)." }
/-- /us/il/admin/t47/s310.702: Section 310.702 skips from subsection (e) directly to subsection (g). -/
noncomputable def f_760c81e08d2f : Fault := { id := "760c81e08d2f", kind := .designationGap, site := ⟨States.IL.Admin.T47.«s310.702», "", none⟩, words := "e then g", evidence := .gap States.IL.Admin.T47.«s310.702» "e" "f" "g", note := "Section 310.702 skips from subsection (e) directly to subsection (g)." }
/-- /us/il/admin/t50/s101.30: Section 101.30(f) skips from item (8) directly to item (10). -/
noncomputable def f_318c98043c64 : Fault := { id := "318c98043c64", kind := .designationGap, site := ⟨States.IL.Admin.T50.«s101.30», "", none⟩, words := "8 then 10", evidence := .gap States.IL.Admin.T50.«s101.30» "f/8" "f/9" "f/10", note := "Section 101.30(f) skips from item (8) directly to item (10)." }
/-- /us/il/admin/t50/s1705.40: Section skips subsection b, jumping directly from a to c. -/
noncomputable def f_94b6d3da02d8 : Fault := { id := "94b6d3da02d8", kind := .designationGap, site := ⟨States.IL.Admin.T50.«s1705.40», "", none⟩, words := "a then c", evidence := .gap States.IL.Admin.T50.«s1705.40» "a" "b" "c", note := "Section skips subsection b, jumping directly from a to c." }
/-- /us/il/admin/t50/s1705.40: Section skips subsection d, jumping directly from c to e. -/
noncomputable def f_90d0d6a2fc7c : Fault := { id := "90d0d6a2fc7c", kind := .designationGap, site := ⟨States.IL.Admin.T50.«s1705.40», "", none⟩, words := "c then e", evidence := .gap States.IL.Admin.T50.«s1705.40» "c" "d" "e", note := "Section skips subsection d, jumping directly from c to e." }
/-- /us/il/admin/t50/s2008.100: Subdivision skips designation F, jumping directly from E to G. -/
noncomputable def f_495451c23907 : Fault := { id := "495451c23907", kind := .designationGap, site := ⟨States.IL.Admin.T50.«s2008.100», "", none⟩, words := "E then G", evidence := .gap States.IL.Admin.T50.«s2008.100» "a/_2/ii/E" "a/_2/ii/F" "a/_2/ii/G", note := "Subdivision skips designation F, jumping directly from E to G." }
/-- /us/il/admin/t50/s203.60: Section 203.60 skips from subsection (a) directly to subsection (c). -/
noncomputable def f_03e8537ed051 : Fault := { id := "03e8537ed051", kind := .designationGap, site := ⟨States.IL.Admin.T50.«s203.60», "", none⟩, words := "a then c", evidence := .gap States.IL.Admin.T50.«s203.60» "a" "b" "c", note := "Section 203.60 skips from subsection (a) directly to subsection (c)." }
/-- /us/il/admin/t50/s204.20: Section 204.20(g) skips from item (4) directly to item (6). -/
noncomputable def f_44c495a2726d : Fault := { id := "44c495a2726d", kind := .designationGap, site := ⟨States.IL.Admin.T50.«s204.20», "", none⟩, words := "4 then 6", evidence := .gap States.IL.Admin.T50.«s204.20» "g/4" "g/5" "g/6", note := "Section 204.20(g) skips from item (4) directly to item (6)." }
/-- /us/il/admin/t50/s928.EXHIBIT_B: Exhibit B skips designation 5, jumping directly from 4 to 6. -/
noncomputable def f_8525bd1b6519 : Fault := { id := "8525bd1b6519", kind := .designationGap, site := ⟨States.IL.Admin.T50.«s928.EXHIBIT_B», "", none⟩, words := "4 then 6", evidence := .gap States.IL.Admin.T50.«s928.EXHIBIT_B» "4" "5" "6", note := "Exhibit B skips designation 5, jumping directly from 4 to 6." }
/-- /us/il/admin/t56/s2765.325: Section skips subsection b, jumping directly from a to c. -/
noncomputable def f_8a8e1220e7e5 : Fault := { id := "8a8e1220e7e5", kind := .designationGap, site := ⟨States.IL.Admin.T56.«s2765.325», "", none⟩, words := "a then c", evidence := .gap States.IL.Admin.T56.«s2765.325» "a" "b" "c", note := "Section skips subsection b, jumping directly from a to c." }
/-- /us/il/admin/t56/s350.340: Subsection c(1) skips designation D, jumping directly from C to E. -/
noncomputable def f_95fbba148bcc : Fault := { id := "95fbba148bcc", kind := .designationGap, site := ⟨States.IL.Admin.T56.«s350.340», "", none⟩, words := "C then E", evidence := .gap States.IL.Admin.T56.«s350.340» "c/1/C" "c/1/D" "c/1/E", note := "Subsection c(1) skips designation D, jumping directly from C to E." }
/-- /us/il/admin/t59/s112.10: Section skips subsection b, jumping directly from a to c. -/
noncomputable def f_2cc31236e15d : Fault := { id := "2cc31236e15d", kind := .designationGap, site := ⟨States.IL.Admin.T59.«s112.10», "", none⟩, words := "a then c", evidence := .gap States.IL.Admin.T59.«s112.10» "a" "b" "c", note := "Section skips subsection b, jumping directly from a to c." }
/-- /us/il/admin/t62/s1816.101: Section skips subsection b, jumping directly from a to c. -/
noncomputable def f_f46fd2f0f3db : Fault := { id := "f46fd2f0f3db", kind := .designationGap, site := ⟨States.IL.Admin.T62.«s1816.101», "", none⟩, words := "a then c", evidence := .gap States.IL.Admin.T62.«s1816.101» "a" "b" "c", note := "Section skips subsection b, jumping directly from a to c." }
/-- /us/il/admin/t62/s220.110: Subdivision skips designation 3, jumping directly from 2 to 4. -/
noncomputable def f_b2cc94330402 : Fault := { id := "b2cc94330402", kind := .designationGap, site := ⟨States.IL.Admin.T62.«s220.110», "", none⟩, words := "2 then 4", evidence := .gap States.IL.Admin.T62.«s220.110» "_2/2" "_2/3" "_2/4", note := "Subdivision skips designation 3, jumping directly from 2 to 4." }
/-- /us/il/admin/t62/s2501.31: Section skips subsection f, jumping directly from e to g. -/
noncomputable def f_2952f00f6745 : Fault := { id := "2952f00f6745", kind := .designationGap, site := ⟨States.IL.Admin.T62.«s2501.31», "", none⟩, words := "e then g", evidence := .gap States.IL.Admin.T62.«s2501.31» "e" "f" "g", note := "Section skips subsection f, jumping directly from e to g." }
/-- /us/il/admin/t68/s1280.120: Subsection c(1) skips designation I, jumping directly from H to J. -/
noncomputable def f_01bc4a5624bd : Fault := { id := "01bc4a5624bd", kind := .designationGap, site := ⟨States.IL.Admin.T68.«s1280.120», "", none⟩, words := "H then J", evidence := .gap States.IL.Admin.T68.«s1280.120» "c/1/H" "c/1/I" "c/1/J", note := "Subsection c(1) skips designation I, jumping directly from H to J." }
/-- /us/il/admin/t68/s1290.320: Section skips subsection c, jumping directly from b to d. -/
noncomputable def f_4bf48fe63048 : Fault := { id := "4bf48fe63048", kind := .designationGap, site := ⟨States.IL.Admin.T68.«s1290.320», "", none⟩, words := "b then d", evidence := .gap States.IL.Admin.T68.«s1290.320» "b" "c" "d", note := "Section skips subsection c, jumping directly from b to d." }
/-- /us/il/admin/t68/s1295.80: Section skips subsection e, jumping directly from d to f. -/
noncomputable def f_7b0b3157edb6 : Fault := { id := "7b0b3157edb6", kind := .designationGap, site := ⟨States.IL.Admin.T68.«s1295.80», "", none⟩, words := "d then f", evidence := .gap States.IL.Admin.T68.«s1295.80» "d" "e" "f", note := "Section skips subsection e, jumping directly from d to f." }
/-- /us/il/admin/t68/s1450.1155: Section skips subsection f, jumping directly from e to g. -/
noncomputable def f_0aafbd7f3889 : Fault := { id := "0aafbd7f3889", kind := .designationGap, site := ⟨States.IL.Admin.T68.«s1450.1155», "", none⟩, words := "e then g", evidence := .gap States.IL.Admin.T68.«s1450.1155» "e" "f" "g", note := "Section skips subsection f, jumping directly from e to g." }
/-- /us/il/admin/t74/s290.1204: Subsection c(3) skips designation B, jumping directly from A to C. -/
noncomputable def f_a13bca80b5ab : Fault := { id := "a13bca80b5ab", kind := .designationGap, site := ⟨States.IL.Admin.T74.«s290.1204», "", none⟩, words := "A then C", evidence := .gap States.IL.Admin.T74.«s290.1204» "c/3/A" "c/3/B" "c/3/C", note := "Subsection c(3) skips designation B, jumping directly from A to C." }
/-- /us/il/admin/t74/s440.330: Subsection b skips designation 2, jumping directly from 1 to 3. -/
noncomputable def f_c8db3e3079b6 : Fault := { id := "c8db3e3079b6", kind := .designationGap, site := ⟨States.IL.Admin.T74.«s440.330», "", none⟩, words := "1 then 3", evidence := .gap States.IL.Admin.T74.«s440.330» "b/1" "b/2" "b/3", note := "Subsection b skips designation 2, jumping directly from 1 to 3." }
/-- /us/il/admin/t77/s250.2630: Subdivision skips designation 2, jumping directly from 1 to 3. -/
noncomputable def f_57f1c2c9f3af : Fault := { id := "57f1c2c9f3af", kind := .designationGap, site := ⟨States.IL.Admin.T77.«s250.2630», "", none⟩, words := "1 then 3", evidence := .gap States.IL.Admin.T77.«s250.2630» "_5/1" "_5/2" "_5/3", note := "Subdivision skips designation 2, jumping directly from 1 to 3." }
/-- /us/il/admin/t77/s250.2680: Subdivision i(v) skips designation C, jumping directly from B to D. -/
noncomputable def f_ef49e8508147 : Fault := { id := "ef49e8508147", kind := .designationGap, site := ⟨States.IL.Admin.T77.«s250.2680», "", none⟩, words := "B then D", evidence := .gap States.IL.Admin.T77.«s250.2680» "i/v/B" "i/v/C" "i/v/D", note := "Subdivision i(v) skips designation C, jumping directly from B to D." }
/-- /us/il/admin/t77/s340.1010: Subsection b skips item 41, jumping directly from 40 to 42. -/
noncomputable def f_9208b1ea4839 : Fault := { id := "9208b1ea4839", kind := .designationGap, site := ⟨States.IL.Admin.T77.«s340.1010», "", none⟩, words := "40 then 42", evidence := .gap States.IL.Admin.T77.«s340.1010» "b/40" "b/41" "b/42", note := "Subsection b skips item 41, jumping directly from 40 to 42." }
/-- /us/il/admin/t77/s370.1210: Subdivision (b)(2) is skipped between (b)(1) and (b)(3) in 77 Ill. Adm. Code 370.1210. -/
noncomputable def f_217f93884325 : Fault := { id := "217f93884325", kind := .designationGap, site := ⟨States.IL.Admin.T77.«s370.1210», "", none⟩, words := "1 then 3", evidence := .gap States.IL.Admin.T77.«s370.1210» "b/1" "b/2" "b/3", note := "Subdivision (b)(2) is skipped between (b)(1) and (b)(3) in 77 Ill. Adm. Code 370.1210." }
/-- /us/il/admin/t77/s370.1460: Subdivision (b)(7) is skipped between (b)(6) and (b)(8) in 77 Ill. Adm. Code 370.1460. -/
noncomputable def f_30e7afb5679d : Fault := { id := "30e7afb5679d", kind := .designationGap, site := ⟨States.IL.Admin.T77.«s370.1460», "", none⟩, words := "6 then 8", evidence := .gap States.IL.Admin.T77.«s370.1460» "b/6" "b/7" "b/8", note := "Subdivision (b)(7) is skipped between (b)(6) and (b)(8) in 77 Ill. Adm. Code 370.1460." }
/-- /us/il/admin/t77/s370.1460: Subsection (p) is skipped between (o) and (q) in 77 Ill. Adm. Code 370.1460. -/
noncomputable def f_038e392e7872 : Fault := { id := "038e392e7872", kind := .designationGap, site := ⟨States.IL.Admin.T77.«s370.1460», "", none⟩, words := "o then q", evidence := .gap States.IL.Admin.T77.«s370.1460» "o" "p" "q", note := "Subsection (p) is skipped between (o) and (q) in 77 Ill. Adm. Code 370.1460." }
/-- /us/il/admin/t77/s370.3020: Subsection (f) is skipped between (e) and (g) in 77 Ill. Adm. Code 370.3020. -/
noncomputable def f_6e8ce695e72a : Fault := { id := "6e8ce695e72a", kind := .designationGap, site := ⟨States.IL.Admin.T77.«s370.3020», "", none⟩, words := "e then g", evidence := .gap States.IL.Admin.T77.«s370.3020» "e" "f" "g", note := "Subsection (f) is skipped between (e) and (g) in 77 Ill. Adm. Code 370.3020." }
/-- /us/il/admin/t77/s395.300: Subdivision D is skipped between C and E in 77 Ill. Adm. Code 395.300. -/
noncomputable def f_04a8f8a28566 : Fault := { id := "04a8f8a28566", kind := .designationGap, site := ⟨States.IL.Admin.T77.«s395.300», "", none⟩, words := "C then E", evidence := .gap States.IL.Admin.T77.«s395.300» "i/ii/C" "i/ii/D" "i/ii/E", note := "Subdivision D is skipped between C and E in 77 Ill. Adm. Code 395.300." }
/-- /us/il/admin/t77/s515.825: Subsection (d) is skipped between (c) and (e) in 77 Ill. Adm. Code 515.825. -/
noncomputable def f_39c624525923 : Fault := { id := "39c624525923", kind := .designationGap, site := ⟨States.IL.Admin.T77.«s515.825», "", none⟩, words := "c then e", evidence := .gap States.IL.Admin.T77.«s515.825» "c" "d" "e", note := "Subsection (d) is skipped between (c) and (e) in 77 Ill. Adm. Code 515.825." }
/-- /us/il/admin/t77/s515.APPENDIX_K: Subdivision (e) is skipped between (d) and (f) under 3/E/5 in Appendix K. -/
noncomputable def f_b2b5adbe12ba : Fault := { id := "b2b5adbe12ba", kind := .designationGap, site := ⟨States.IL.Admin.T77.«s515.APPENDIX_K», "", none⟩, words := "d then f", evidence := .gap States.IL.Admin.T77.«s515.APPENDIX_K» "3/E/5/d" "3/E/5/e" "3/E/5/f", note := "Subdivision (e) is skipped between (d) and (f) under 3/E/5 in Appendix K." }
/-- /us/il/admin/t77/s590.220: Subdivision (b)(4) is skipped between (b)(3) and (b)(5) in Section 590.220. -/
noncomputable def f_0afcee736efb : Fault := { id := "0afcee736efb", kind := .designationGap, site := ⟨States.IL.Admin.T77.«s590.220», "", none⟩, words := "3 then 5", evidence := .gap States.IL.Admin.T77.«s590.220» "b/3" "b/4" "b/5", note := "Subdivision (b)(4) is skipped between (b)(3) and (b)(5) in Section 590.220." }
/-- /us/il/admin/t77/s640.APPENDIX_A: Subdivision (c) is skipped between (b) and (d) under A/1 in Appendix A. -/
noncomputable def f_e3f8150924b3 : Fault := { id := "e3f8150924b3", kind := .designationGap, site := ⟨States.IL.Admin.T77.«s640.APPENDIX_A», "", none⟩, words := "b then d", evidence := .gap States.IL.Admin.T77.«s640.APPENDIX_A» "A/1/b" "A/1/c" "A/1/d", note := "Subdivision (c) is skipped between (b) and (d) under A/1 in Appendix A." }
/-- /us/il/admin/t77/s720.40: Subsection (e) is skipped between (d) and (f) in Section 720.40. -/
noncomputable def f_db855cf62f62 : Fault := { id := "db855cf62f62", kind := .designationGap, site := ⟨States.IL.Admin.T77.«s720.40», "", none⟩, words := "d then f", evidence := .gap States.IL.Admin.T77.«s720.40» "d" "e" "f", note := "Subsection (e) is skipped between (d) and (f) in Section 720.40." }
/-- /us/il/admin/t77/s720.50: Subsection (j) is skipped between (i) and (k) in Section 720.50. -/
noncomputable def f_1b0df52117d8 : Fault := { id := "1b0df52117d8", kind := .designationGap, site := ⟨States.IL.Admin.T77.«s720.50», "", none⟩, words := "i then k", evidence := .gap States.IL.Admin.T77.«s720.50» "i" "j" "k", note := "Subsection (j) is skipped between (i) and (k) in Section 720.50." }
/-- /us/il/admin/t77/s720.50: Subsection (n) is skipped between (m) and (o) in Section 720.50. -/
noncomputable def f_4645e4fc2e90 : Fault := { id := "4645e4fc2e90", kind := .designationGap, site := ⟨States.IL.Admin.T77.«s720.50», "", none⟩, words := "m then o", evidence := .gap States.IL.Admin.T77.«s720.50» "m" "n" "o", note := "Subsection (n) is skipped between (m) and (o) in Section 720.50." }
/-- /us/il/admin/t77/s720.60: Top-level subdivisions jump from p) to r), skipping q). -/
noncomputable def f_1623a6cff9e4 : Fault := { id := "1623a6cff9e4", kind := .designationGap, site := ⟨States.IL.Admin.T77.«s720.60», "", none⟩, words := "p then r", evidence := .gap States.IL.Admin.T77.«s720.60» "p" "q" "r", note := "Top-level subdivisions jump from p) to r), skipping q)." }
/-- /us/il/admin/t77/s785.1190: Top-level subdivisions jump from b) to d), skipping c). -/
noncomputable def f_78ad9021b1ca : Fault := { id := "78ad9021b1ca", kind := .designationGap, site := ⟨States.IL.Admin.T77.«s785.1190», "", none⟩, words := "b then d", evidence := .gap States.IL.Admin.T77.«s785.1190» "b" "c" "d", note := "Top-level subdivisions jump from b) to d), skipping c)." }
/-- /us/il/admin/t77/s840.230: Subdivisions under a) jump from 1) to 3), skipping 2). -/
noncomputable def f_561f11801385 : Fault := { id := "561f11801385", kind := .designationGap, site := ⟨States.IL.Admin.T77.«s840.230», "", none⟩, words := "1 then 3", evidence := .gap States.IL.Admin.T77.«s840.230» "a/1" "a/2" "a/3", note := "Subdivisions under a) jump from 1) to 3), skipping 2)." }
/-- /us/il/admin/t77/s900.40: Top-level subdivisions jump from k) to m), skipping l). -/
noncomputable def f_4d09b96e9062 : Fault := { id := "4d09b96e9062", kind := .designationGap, site := ⟨States.IL.Admin.T77.«s900.40», "", none⟩, words := "k then m", evidence := .gap States.IL.Admin.T77.«s900.40» "k" "l" "m", note := "Top-level subdivisions jump from k) to m), skipping l)." }
/-- /us/il/admin/t77/s951.260: Top-level subdivisions jump from b) to d), skipping c). -/
noncomputable def f_9f30b2b50842 : Fault := { id := "9f30b2b50842", kind := .designationGap, site := ⟨States.IL.Admin.T77.«s951.260», "", none⟩, words := "b then d", evidence := .gap States.IL.Admin.T77.«s951.260» "b" "c" "d", note := "Top-level subdivisions jump from b) to d), skipping c)." }
/-- /us/il/admin/t8/s1300.445: Subsections skip directly from b) to d) with no c). -/
noncomputable def f_57379d9ab187 : Fault := { id := "57379d9ab187", kind := .designationGap, site := ⟨States.IL.Admin.T8.«s1300.445», "", none⟩, words := "b then d", evidence := .gap States.IL.Admin.T8.«s1300.445» "b" "c" "d", note := "Subsections skip directly from b) to d) with no c)." }
/-- /us/il/admin/t80/s1130.55: Subdivisions under i)10) jump from N) to P), skipping O). -/
noncomputable def f_476b6153d44b : Fault := { id := "476b6153d44b", kind := .designationGap, site := ⟨States.IL.Admin.T80.«s1130.55», "", none⟩, words := "N then P", evidence := .gap States.IL.Admin.T80.«s1130.55» "i/10/N" "i/10/O" "i/10/P", note := "Subdivisions under i)10) jump from N) to P), skipping O)." }
/-- /us/il/admin/t80/s2500.50: Top-level subdivisions jump from b) to d), skipping c). -/
noncomputable def f_d0dabb358409 : Fault := { id := "d0dabb358409", kind := .designationGap, site := ⟨States.IL.Admin.T80.«s2500.50», "", none⟩, words := "b then d", evidence := .gap States.IL.Admin.T80.«s2500.50» "b" "c" "d", note := "Top-level subdivisions jump from b) to d), skipping c)." }
/-- /us/il/admin/t86/s160.101: Top-level subdivisions jump from b) to d), skipping c). -/
noncomputable def f_dfdf6d6dbdd3 : Fault := { id := "dfdf6d6dbdd3", kind := .designationGap, site := ⟨States.IL.Admin.T86.«s160.101», "", none⟩, words := "b then d", evidence := .gap States.IL.Admin.T86.«s160.101» "b" "c" "d", note := "Top-level subdivisions jump from b) to d), skipping c)." }
/-- /us/il/admin/t86/s660.50: Subdivisions under q) jump from 1) to 3), skipping 2). -/
noncomputable def f_60652e87d709 : Fault := { id := "60652e87d709", kind := .designationGap, site := ⟨States.IL.Admin.T86.«s660.50», "", none⟩, words := "1 then 3", evidence := .gap States.IL.Admin.T86.«s660.50» "q/1" "q/2" "q/3", note := "Subdivisions under q) jump from 1) to 3), skipping 2)." }
/-- /us/il/admin/t89/s120.313: Top-level subdivisions jump from b) to d), skipping c). -/
noncomputable def f_1a9173f6e2b3 : Fault := { id := "1a9173f6e2b3", kind := .designationGap, site := ⟨States.IL.Admin.T89.«s120.313», "", none⟩, words := "b then d", evidence := .gap States.IL.Admin.T89.«s120.313» "b" "c" "d", note := "Top-level subdivisions jump from b) to d), skipping c)." }
/-- /us/il/admin/t89/s140.86: Subdivisions under c) jump from 1) to 3), skipping 2). -/
noncomputable def f_e8493b717cdd : Fault := { id := "e8493b717cdd", kind := .designationGap, site := ⟨States.IL.Admin.T89.«s140.86», "", none⟩, words := "1 then 3", evidence := .gap States.IL.Admin.T89.«s140.86» "c/1" "c/2" "c/3", note := "Subdivisions under c) jump from 1) to 3), skipping 2)." }
/-- /us/il/admin/t89/s146.420: Subdivision lettering skips directly from k to m, omitting l. -/
noncomputable def f_2c5fc38d8f3d : Fault := { id := "2c5fc38d8f3d", kind := .designationGap, site := ⟨States.IL.Admin.T89.«s146.420», "", none⟩, words := "k then m", evidence := .gap States.IL.Admin.T89.«s146.420» "k" "l" "m", note := "Subdivision lettering skips directly from k to m, omitting l." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_Ra2182a170a44, f_R5d1861ad4665, f_R3f07321e6eac, f_R9bf4a9f99480, f_Rcdd4f4d93bbb, f_R0fbb1174fbad, f_eacd755b9c98, f_3791d895f639, f_7dc4e5760a4a, f_7c3caa41e5a8].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_1926786dc494, f_4a5abf3d1646, f_6934bb383283, f_3210f79c4ddd, f_d07ac11791e7, f_119082837be4, f_4cb57f05d8c9, f_c229c7cb107d, f_a7c1c7a6ab13, f_f45645eaff6e].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_630dd52ad3a9, f_7212fdfaa514, f_3ad37bdb7030, f_9be1f6393600, f_4804bcfbebd0, f_214373222707, f_a207ef0821a1, f_48777782b202, f_200a0405075f, f_cbd92d4aab34].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_34ab9861b101, f_9fd510821b23, f_12fc187cf31e, f_d5ed61a0bcb5, f_f8ba70aacbed, f_5c6e79e4e57f, f_707ea98963e9, f_19705e634d7d, f_a3dfb388a2d2, f_6e81bce2d161].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_dc6a723ee9b9, f_cb5ebc86ea0e, f_5cb8c6c737c0, f_299fd9ec78d8, f_4a7c01955461, f_1ef8f31eeed6, f_a4e90014406f, f_3b8d3f9867ae, f_f23995035a79, f_9c9a1754d530].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_c162be9cd989, f_12f69a3f45d7, f_760c81e08d2f, f_318c98043c64, f_94b6d3da02d8, f_90d0d6a2fc7c, f_495451c23907, f_03e8537ed051, f_44c495a2726d, f_8525bd1b6519].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_8a8e1220e7e5, f_95fbba148bcc, f_2cc31236e15d, f_f46fd2f0f3db, f_b2cc94330402, f_2952f00f6745, f_01bc4a5624bd, f_4bf48fe63048, f_7b0b3157edb6, f_0aafbd7f3889].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_a13bca80b5ab, f_c8db3e3079b6, f_57f1c2c9f3af, f_ef49e8508147, f_9208b1ea4839, f_217f93884325, f_30e7afb5679d, f_038e392e7872, f_6e8ce695e72a, f_04a8f8a28566].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_39c624525923, f_b2b5adbe12ba, f_0afcee736efb, f_e3f8150924b3, f_db855cf62f62, f_1b0df52117d8, f_4645e4fc2e90, f_1623a6cff9e4, f_78ad9021b1ca, f_561f11801385].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_4d09b96e9062, f_9f30b2b50842, f_57379d9ab187, f_476b6153d44b, f_d0dabb358409, f_dfdf6d6dbdd3, f_60652e87d709, f_1a9173f6e2b3, f_e8493b717cdd, f_2c5fc38d8f3d].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_Ra2182a170a44, f_R5d1861ad4665, f_R3f07321e6eac, f_R9bf4a9f99480, f_Rcdd4f4d93bbb, f_R0fbb1174fbad, f_eacd755b9c98, f_3791d895f639, f_7dc4e5760a4a, f_7c3caa41e5a8, f_1926786dc494, f_4a5abf3d1646, f_6934bb383283, f_3210f79c4ddd, f_d07ac11791e7, f_119082837be4, f_4cb57f05d8c9, f_c229c7cb107d, f_a7c1c7a6ab13, f_f45645eaff6e, f_630dd52ad3a9, f_7212fdfaa514, f_3ad37bdb7030, f_9be1f6393600, f_4804bcfbebd0, f_214373222707, f_a207ef0821a1, f_48777782b202, f_200a0405075f, f_cbd92d4aab34, f_34ab9861b101, f_9fd510821b23, f_12fc187cf31e, f_d5ed61a0bcb5, f_f8ba70aacbed, f_5c6e79e4e57f, f_707ea98963e9, f_19705e634d7d, f_a3dfb388a2d2, f_6e81bce2d161, f_dc6a723ee9b9, f_cb5ebc86ea0e, f_5cb8c6c737c0, f_299fd9ec78d8, f_4a7c01955461, f_1ef8f31eeed6, f_a4e90014406f, f_3b8d3f9867ae, f_f23995035a79, f_9c9a1754d530, f_c162be9cd989, f_12f69a3f45d7, f_760c81e08d2f, f_318c98043c64, f_94b6d3da02d8, f_90d0d6a2fc7c, f_495451c23907, f_03e8537ed051, f_44c495a2726d, f_8525bd1b6519, f_8a8e1220e7e5, f_95fbba148bcc, f_2cc31236e15d, f_f46fd2f0f3db, f_b2cc94330402, f_2952f00f6745, f_01bc4a5624bd, f_4bf48fe63048, f_7b0b3157edb6, f_0aafbd7f3889, f_a13bca80b5ab, f_c8db3e3079b6, f_57f1c2c9f3af, f_ef49e8508147, f_9208b1ea4839, f_217f93884325, f_30e7afb5679d, f_038e392e7872, f_6e8ce695e72a, f_04a8f8a28566, f_39c624525923, f_b2b5adbe12ba, f_0afcee736efb, f_e3f8150924b3, f_db855cf62f62, f_1b0df52117d8, f_4645e4fc2e90, f_1623a6cff9e4, f_78ad9021b1ca, f_561f11801385, f_4d09b96e9062, f_9f30b2b50842, f_57379d9ab187, f_476b6153d44b, f_d0dabb358409, f_dfdf6d6dbdd3, f_60652e87d709, f_1a9173f6e2b3, f_e8493b717cdd, f_2c5fc38d8f3d]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_eacd755b9c98, f_3791d895f639, f_7dc4e5760a4a, f_7c3caa41e5a8, f_1926786dc494, f_4a5abf3d1646, f_6934bb383283, f_3210f79c4ddd, f_d07ac11791e7, f_119082837be4, f_c229c7cb107d, f_a7c1c7a6ab13, f_f45645eaff6e, f_630dd52ad3a9, f_7212fdfaa514, f_3ad37bdb7030, f_9be1f6393600, f_4804bcfbebd0, f_214373222707, f_a207ef0821a1, f_48777782b202, f_200a0405075f, f_cbd92d4aab34, f_34ab9861b101, f_9fd510821b23, f_12fc187cf31e, f_d5ed61a0bcb5, f_f8ba70aacbed, f_5c6e79e4e57f, f_707ea98963e9, f_19705e634d7d, f_a3dfb388a2d2, f_6e81bce2d161, f_dc6a723ee9b9, f_cb5ebc86ea0e, f_5cb8c6c737c0, f_4a7c01955461, f_1ef8f31eeed6, f_a4e90014406f, f_3b8d3f9867ae, f_f23995035a79, f_9c9a1754d530, f_c162be9cd989, f_760c81e08d2f, f_318c98043c64, f_94b6d3da02d8, f_90d0d6a2fc7c, f_495451c23907, f_03e8537ed051, f_44c495a2726d, f_8525bd1b6519, f_8a8e1220e7e5, f_95fbba148bcc, f_2cc31236e15d, f_f46fd2f0f3db, f_b2cc94330402, f_2952f00f6745, f_01bc4a5624bd, f_4bf48fe63048, f_7b0b3157edb6, f_0aafbd7f3889, f_a13bca80b5ab, f_c8db3e3079b6, f_57f1c2c9f3af, f_ef49e8508147, f_9208b1ea4839, f_217f93884325, f_30e7afb5679d, f_038e392e7872, f_6e8ce695e72a, f_04a8f8a28566, f_39c624525923, f_b2b5adbe12ba, f_0afcee736efb, f_e3f8150924b3, f_db855cf62f62, f_1b0df52117d8, f_4645e4fc2e90, f_1623a6cff9e4, f_78ad9021b1ca, f_561f11801385, f_4d09b96e9062, f_9f30b2b50842, f_57379d9ab187, f_476b6153d44b, f_d0dabb358409, f_dfdf6d6dbdd3, f_60652e87d709, f_1a9173f6e2b3, f_e8493b717cdd, f_2c5fc38d8f3d].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.IL.Faults.DesignationGap.F0
