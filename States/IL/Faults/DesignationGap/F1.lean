import UsLaw.Kernel.Fault
import States.IL.Admin.T89.S10
import States.IL.Admin.T89.S11
import States.IL.Admin.T89.S13
import States.IL.Admin.T89.S5
import States.IL.Admin.T92.S1
import States.IL.Admin.T92.S4
import States.IL.Admin.T92.S5
import States.IL.Admin.T92.S6
import States.IL.Admin.T92.S7
import States.IL.Code.T205.S3
import States.IL.Code.T210.S2
import States.IL.Code.T210.S5
import States.IL.Code.T215.S0
import States.IL.Code.T215.S4
import States.IL.Code.T215.S5
import States.IL.Code.T215.S6
import States.IL.Code.T215.S7
import States.IL.Code.T220.S1
import States.IL.Code.T220.S2
import States.IL.Code.T225.S0
import States.IL.Code.T225.S12
import States.IL.Code.T225.S13
import States.IL.Code.T225.S4
import States.IL.Code.T225.S5
import States.IL.Code.T225.S9
import States.IL.Code.T230.S0
import States.IL.Code.T305.S1
import States.IL.Code.T305.S2
import States.IL.Code.T305.S3
import States.IL.Code.T325.S0
import States.IL.Code.T410.S0
import States.IL.Code.T410.S2
import States.IL.Code.T410.S5
import States.IL.Code.T415.S0
import States.IL.Code.T415.S1
import States.IL.Code.T415.S2
import States.IL.Code.T415.S3
import States.IL.Code.T815.S1
import States.IL.Code.T815.S3
import States.IL.Code.T815.S5
import States.IL.Code.T820.S2

namespace States.IL.Faults.DesignationGap.F1
open UsLaw

/-- /us/il/admin/t89/s148.210: Subdivision lettering skips directly from c to e, omitting d. -/
noncomputable def f_34a364005ade : Fault := { id := "34a364005ade", kind := .designationGap, site := ⟨States.IL.Admin.T89.«s148.210», "", none⟩, words := "c then e", evidence := .gap States.IL.Admin.T89.«s148.210» "c" "d" "e", note := "Subdivision lettering skips directly from c to e, omitting d." }
/-- /us/il/admin/t89/s148.70: Subdivision lettering skips directly from f to h, omitting g. -/
noncomputable def f_7af085462f97 : Fault := { id := "7af085462f97", kind := .designationGap, site := ⟨States.IL.Admin.T89.«s148.70», "", none⟩, words := "f then h", evidence := .gap States.IL.Admin.T89.«s148.70» "f" "g" "h", note := "Subdivision lettering skips directly from f to h, omitting g." }
/-- /us/il/admin/t89/s230.110: Numbering under subsection a skips directly from 4 to 6, omitting 5. -/
noncomputable def f_d7c50fb1ee21 : Fault := { id := "d7c50fb1ee21", kind := .designationGap, site := ⟨States.IL.Admin.T89.«s230.110», "", none⟩, words := "4 then 6", evidence := .gap States.IL.Admin.T89.«s230.110» "a/4" "a/5" "a/6", note := "Numbering under subsection a skips directly from 4 to 6, omitting 5." }
/-- /us/il/admin/t89/s431.110: Subdivision lettering skips directly from b to d, omitting c. -/
noncomputable def f_e212c3824496 : Fault := { id := "e212c3824496", kind := .designationGap, site := ⟨States.IL.Admin.T89.«s431.110», "", none⟩, words := "b then d", evidence := .gap States.IL.Admin.T89.«s431.110» "b" "c" "d", note := "Subdivision lettering skips directly from b to d, omitting c." }
/-- /us/il/admin/t89/s510.30: Subdivision lettering skips directly from k to m, omitting l. -/
noncomputable def f_1626b7083675 : Fault := { id := "1626b7083675", kind := .designationGap, site := ⟨States.IL.Admin.T89.«s510.30», "", none⟩, words := "k then m", evidence := .gap States.IL.Admin.T89.«s510.30» "k" "l" "m", note := "Subdivision lettering skips directly from k to m, omitting l." }
/-- /us/il/admin/t89/s515.640: Subdivision lettering skips directly from a to c, omitting b. -/
noncomputable def f_84e9fc00a0ba : Fault := { id := "84e9fc00a0ba", kind := .designationGap, site := ⟨States.IL.Admin.T89.«s515.640», "", none⟩, words := "a then c", evidence := .gap States.IL.Admin.T89.«s515.640» "a" "b" "c", note := "Subdivision lettering skips directly from a to c, omitting b." }
/-- /us/il/admin/t89/s827.30: Numbering under subsection c skips directly from 12 to 14, omitting 13. -/
noncomputable def f_23d62a24f352 : Fault := { id := "23d62a24f352", kind := .designationGap, site := ⟨States.IL.Admin.T89.«s827.30», "", none⟩, words := "12 then 14", evidence := .gap States.IL.Admin.T89.«s827.30» "c/12" "c/13" "c/14", note := "Numbering under subsection c skips directly from 12 to 14, omitting 13." }
/-- /us/il/admin/t92/s1225.615: Subsections skip from (a) to (c) with no (b). -/
noncomputable def f_bff70a3d475c : Fault := { id := "bff70a3d475c", kind := .designationGap, site := ⟨States.IL.Admin.T92.«s1225.615», "", none⟩, words := "a then c", evidence := .gap States.IL.Admin.T92.«s1225.615» "a" "b" "c", note := "Subsections skip from (a) to (c) with no (b)." }
/-- /us/il/admin/t92/s2520.269: Subsections skip from (b) to (d) with no (c). -/
noncomputable def f_f66542cf607d : Fault := { id := "f66542cf607d", kind := .designationGap, site := ⟨States.IL.Admin.T92.«s2520.269», "", none⟩, words := "b then d", evidence := .gap States.IL.Admin.T92.«s2520.269» "b" "c" "d", note := "Subsections skip from (b) to (d) with no (c)." }
/-- /us/il/admin/t92/s438.APPENDIX_B: Subdivision lettering skips directly from b to d, omitting c. -/
noncomputable def f_2524298d14ed : Fault := { id := "2524298d14ed", kind := .designationGap, site := ⟨States.IL.Admin.T92.«s438.APPENDIX_B», "", none⟩, words := "b then d", evidence := .gap States.IL.Admin.T92.«s438.APPENDIX_B» "b" "c" "d", note := "Subdivision lettering skips directly from b to d, omitting c." }
/-- /us/il/admin/t92/s441.APPENDIX_B: Subdivision numbering skips directly from 2 to 4, omitting 3. -/
noncomputable def f_700811399438 : Fault := { id := "700811399438", kind := .designationGap, site := ⟨States.IL.Admin.T92.«s441.APPENDIX_B», "", none⟩, words := "2 then 4", evidence := .reading "2 then 4" "Subdivision numbering skips directly from 2 to 4, omitting 3.", note := "Subdivision numbering skips directly from 2 to 4, omitting 3." }
/-- /us/il/admin/t92/s441.APPENDIX_F: Subdivision lettering skips directly from b to d, omitting c. -/
noncomputable def f_0e4cff986d84 : Fault := { id := "0e4cff986d84", kind := .designationGap, site := ⟨States.IL.Admin.T92.«s441.APPENDIX_F», "", none⟩, words := "b then d", evidence := .gap States.IL.Admin.T92.«s441.APPENDIX_F» "b" "c" "d", note := "Subdivision lettering skips directly from b to d, omitting c." }
/-- /us/il/admin/t92/s441.APPENDIX_G: Subdivision numbering skips directly from 16 to 18, omitting 17. -/
noncomputable def f_8deb5556b83f : Fault := { id := "8deb5556b83f", kind := .designationGap, site := ⟨States.IL.Admin.T92.«s441.APPENDIX_G», "", none⟩, words := "16 then 18", evidence := .gap States.IL.Admin.T92.«s441.APPENDIX_G» "d/_2/16" "d/_2/17" "d/_2/18", note := "Subdivision numbering skips directly from 16 to 18, omitting 17." }
/-- /us/il/admin/t92/s451.130: Subdivision lettering skips directly from i to k, omitting j. -/
noncomputable def f_cb8ae97b31b5 : Fault := { id := "cb8ae97b31b5", kind := .designationGap, site := ⟨States.IL.Admin.T92.«s451.130», "", none⟩, words := "i then k", evidence := .gap States.IL.Admin.T92.«s451.130» "i" "j" "k", note := "Subdivision lettering skips directly from i to k, omitting j." }
/-- /us/il/admin/t92/s549.300: Subdivision lettering skips directly from f to h, omitting g. -/
noncomputable def f_9ba2ed59c7a5 : Fault := { id := "9ba2ed59c7a5", kind := .designationGap, site := ⟨States.IL.Admin.T92.«s549.300», "", none⟩, words := "f then h", evidence := .gap States.IL.Admin.T92.«s549.300» "f" "g" "h", note := "Subdivision lettering skips directly from f to h, omitting g." }
/-- /us/il/code/t205/s731_10-10: Subsection (a) skips directly from paragraph (6) to (8), omitting (7). -/
noncomputable def f_8bec5252a69f : Fault := { id := "8bec5252a69f", kind := .designationGap, site := ⟨States.IL.Code.T205.«s731_10-10», "", none⟩, words := "6 then 8", evidence := .gap States.IL.Code.T205.«s731_10-10» "a/6" "a/7" "a/8", note := "Subsection (a) skips directly from paragraph (6) to (8), omitting (7)." }
/-- /us/il/code/t205/s731_15-15: Subsection (b) skips directly from paragraph (5) to (7), omitting (6). -/
noncomputable def f_099ede7759d6 : Fault := { id := "099ede7759d6", kind := .designationGap, site := ⟨States.IL.Code.T205.«s731_15-15», "", none⟩, words := "5 then 7", evidence := .gap States.IL.Code.T205.«s731_15-15» "b/5" "b/6" "b/7", note := "Subsection (b) skips directly from paragraph (5) to (7), omitting (6)." }
/-- /us/il/code/t205/s740_13.2: Section skips directly from subdivision (2) to (4), omitting (3). -/
noncomputable def f_a113ae1d8556 : Fault := { id := "a113ae1d8556", kind := .designationGap, site := ⟨States.IL.Code.T205.«s740_13.2», "", none⟩, words := "2 then 4", evidence := .gap States.IL.Code.T205.«s740_13.2» "2" "3" "4", note := "Section skips directly from subdivision (2) to (4), omitting (3)." }
/-- /us/il/code/t210/s45_3-202.05: Section skips directly from subsection (c) to (e), omitting (d). -/
noncomputable def f_7b6b486cb755 : Fault := { id := "7b6b486cb755", kind := .designationGap, site := ⟨States.IL.Code.T210.«s45_3-202.05», "", none⟩, words := "c then e", evidence := .gap States.IL.Code.T210.«s45_3-202.05» "c" "d" "e", note := "Section skips directly from subsection (c) to (e), omitting (d)." }
/-- /us/il/code/t210/s45_3-202.05~dup2: Duplicate text of section skips directly from subsection (c) to (e), omitting (d). -/
noncomputable def f_cab17c3be55c : Fault := { id := "cab17c3be55c", kind := .designationGap, site := ⟨States.IL.Code.T210.«s45_3-202.05~dup2», "", none⟩, words := "c then e", evidence := .gap States.IL.Code.T210.«s45_3-202.05~dup2» "c" "d" "e", note := "Duplicate text of section skips directly from subsection (c) to (e), omitting (d)." }
/-- /us/il/code/t210/s45_3-202.5: Section skips directly from subsection (e) to (g), omitting (f). -/
noncomputable def f_bf5135d78a1d : Fault := { id := "bf5135d78a1d", kind := .designationGap, site := ⟨States.IL.Code.T210.«s45_3-202.5», "", none⟩, words := "e then g", evidence := .gap States.IL.Code.T210.«s45_3-202.5» "e" "f" "g", note := "Section skips directly from subsection (e) to (g), omitting (f)." }
/-- /us/il/code/t210/s45_3-206.03: Section skips directly from subsection (d) to (f), omitting (e). -/
noncomputable def f_b215a252cf60 : Fault := { id := "b215a252cf60", kind := .designationGap, site := ⟨States.IL.Code.T210.«s45_3-206.03», "", none⟩, words := "d then f", evidence := .gap States.IL.Code.T210.«s45_3-206.03» "d" "e" "f", note := "Section skips directly from subsection (d) to (f), omitting (e)." }
/-- /us/il/code/t210/s55_4: Section skips directly from subsection (a) to (c), omitting (b). -/
noncomputable def f_60ad89eb4ca6 : Fault := { id := "60ad89eb4ca6", kind := .designationGap, site := ⟨States.IL.Code.T210.«s55_4», "", none⟩, words := "a then c", evidence := .gap States.IL.Code.T210.«s55_4» "a" "b" "c", note := "Section skips directly from subsection (a) to (c), omitting (b)." }
/-- /us/il/code/t215/s120_12: Subdivision (8) is missing between (7) and (9) in 215 ILCS 120/12. -/
noncomputable def f_ca2f11fdc707 : Fault := { id := "ca2f11fdc707", kind := .designationGap, site := ⟨States.IL.Code.T215.«s120_12», "", none⟩, words := "7 then 9", evidence := .reading "7 then 9" "Subdivision (8) is missing between (7) and (9) in 215 ILCS 120/12.", note := "Subdivision (8) is missing between (7) and (9) in 215 ILCS 120/12." }
/-- /us/il/code/t215/s125_5-3: Subdivision (2) is missing between (1) and (3) in 215 ILCS 125/5-3(c). -/
noncomputable def f_d34e1618b131 : Fault := { id := "d34e1618b131", kind := .designationGap, site := ⟨States.IL.Code.T215.«s125_5-3», "", none⟩, words := "1 then 3", evidence := .gap States.IL.Code.T215.«s125_5-3» "c/1" "c/2" "c/3", note := "Subdivision (2) is missing between (1) and (3) in 215 ILCS 125/5-3(c)." }
/-- /us/il/code/t215/s125_5-3~dup2: Subdivision (2) is missing between (1) and (3) in 215 ILCS 125/5-3(c). -/
noncomputable def f_d3866d226d25 : Fault := { id := "d3866d226d25", kind := .designationGap, site := ⟨States.IL.Code.T215.«s125_5-3~dup2», "", none⟩, words := "1 then 3", evidence := .gap States.IL.Code.T215.«s125_5-3~dup2» "c/1" "c/2" "c/3", note := "Subdivision (2) is missing between (1) and (3) in 215 ILCS 125/5-3(c)." }
/-- /us/il/code/t215/s125_5-3~dup3: Subdivision (2) is missing between (1) and (3) in 215 ILCS 125/5-3(c). -/
noncomputable def f_05b056dac89e : Fault := { id := "05b056dac89e", kind := .designationGap, site := ⟨States.IL.Code.T215.«s125_5-3~dup3», "", none⟩, words := "1 then 3", evidence := .gap States.IL.Code.T215.«s125_5-3~dup3» "c/1" "c/2" "c/3", note := "Subdivision (2) is missing between (1) and (3) in 215 ILCS 125/5-3(c)." }
/-- /us/il/code/t215/s125_5-3~dup4: Subdivision (2) is missing between (1) and (3) in 215 ILCS 125/5-3(c). -/
noncomputable def f_dc6c80f8e460 : Fault := { id := "dc6c80f8e460", kind := .designationGap, site := ⟨States.IL.Code.T215.«s125_5-3~dup4», "", none⟩, words := "1 then 3", evidence := .gap States.IL.Code.T215.«s125_5-3~dup4» "c/1" "c/2" "c/3", note := "Subdivision (2) is missing between (1) and (3) in 215 ILCS 125/5-3(c)." }
/-- /us/il/code/t215/s125_5-3~dup5: Subdivision (2) is missing between (1) and (3) in 215 ILCS 125/5-3(c). -/
noncomputable def f_2231d43713f3 : Fault := { id := "2231d43713f3", kind := .designationGap, site := ⟨States.IL.Code.T215.«s125_5-3~dup5», "", none⟩, words := "1 then 3", evidence := .gap States.IL.Code.T215.«s125_5-3~dup5» "c/1" "c/2" "c/3", note := "Subdivision (2) is missing between (1) and (3) in 215 ILCS 125/5-3(c)." }
/-- /us/il/code/t215/s125_5-3~dup6: Subdivision (2) is missing between (1) and (3) in 215 ILCS 125/5-3(c). -/
noncomputable def f_e54aedff5e76 : Fault := { id := "e54aedff5e76", kind := .designationGap, site := ⟨States.IL.Code.T215.«s125_5-3~dup6», "", none⟩, words := "1 then 3", evidence := .gap States.IL.Code.T215.«s125_5-3~dup6» "c/1" "c/2" "c/3", note := "Subdivision (2) is missing between (1) and (3) in 215 ILCS 125/5-3(c)." }
/-- /us/il/code/t215/s5_1720: Subdivision (I) is missing between (H) and (J) in 215 ILCS 5/1720(b)(19). -/
noncomputable def f_0b65afb45587 : Fault := { id := "0b65afb45587", kind := .designationGap, site := ⟨States.IL.Code.T215.«s5_1720», "", none⟩, words := "H then J", evidence := .gap States.IL.Code.T215.«s5_1720» "b/19/H" "b/19/I" "b/19/J", note := "Subdivision (I) is missing between (H) and (J) in 215 ILCS 5/1720(b)(19)." }
/-- /us/il/code/t215/s5_173.1: Subsection (2) skips directly from paragraph (F) to (H), omitting (G). -/
noncomputable def f_fd7ab19831bb : Fault := { id := "fd7ab19831bb", kind := .designationGap, site := ⟨States.IL.Code.T215.«s5_173.1», "", none⟩, words := "F then H", evidence := .gap States.IL.Code.T215.«s5_173.1» "2/F" "2/G" "2/H", note := "Subsection (2) skips directly from paragraph (F) to (H), omitting (G)." }
/-- /us/il/code/t215/s5_173.1: Section skips directly from subsection (8) to (10), omitting (9). -/
noncomputable def f_6ebfc78ee728 : Fault := { id := "6ebfc78ee728", kind := .designationGap, site := ⟨States.IL.Code.T215.«s5_173.1», "", none⟩, words := "8 then 10", evidence := .reading "8 then 10" "Section skips directly from subsection (8) to (10), omitting (9).", note := "Section skips directly from subsection (8) to (10), omitting (9)." }
/-- /us/il/code/t215/s5_209: Section skips directly from subsection (10) to (12), omitting (11). -/
noncomputable def f_ab7ac26f62ee : Fault := { id := "ab7ac26f62ee", kind := .designationGap, site := ⟨States.IL.Code.T215.«s5_209», "", none⟩, words := "10 then 12", evidence := .gap States.IL.Code.T215.«s5_209» "10" "11" "12", note := "Section skips directly from subsection (10) to (12), omitting (11)." }
/-- /us/il/code/t215/s5_209: Section skips directly from subsection (12) to (14), omitting (13). -/
noncomputable def f_cfd2e4fa6cd1 : Fault := { id := "cfd2e4fa6cd1", kind := .designationGap, site := ⟨States.IL.Code.T215.«s5_209», "", none⟩, words := "12 then 14", evidence := .gap States.IL.Code.T215.«s5_209» "12" "13" "14", note := "Section skips directly from subsection (12) to (14), omitting (13)." }
/-- /us/il/code/t215/s5_209: Section skips directly from subsection (3) to (5), omitting (4). -/
noncomputable def f_c8e0162cf0d0 : Fault := { id := "c8e0162cf0d0", kind := .designationGap, site := ⟨States.IL.Code.T215.«s5_209», "", none⟩, words := "3 then 5", evidence := .gap States.IL.Code.T215.«s5_209» "3" "4" "5", note := "Section skips directly from subsection (3) to (5), omitting (4)." }
/-- /us/il/code/t215/s5_288.1: Section skips directly from subsection (a) to (c), omitting (b). -/
noncomputable def f_ace6276cc6c3 : Fault := { id := "ace6276cc6c3", kind := .designationGap, site := ⟨States.IL.Code.T215.«s5_288.1», "", none⟩, words := "a then c", evidence := .gap States.IL.Code.T215.«s5_288.1» "a" "b" "c", note := "Section skips directly from subsection (a) to (c), omitting (b)." }
/-- /us/il/code/t215/s5_356z.88~dup2: Section skips directly from subsection (a) to (c), omitting (b). -/
noncomputable def f_fedac5444fae : Fault := { id := "fedac5444fae", kind := .designationGap, site := ⟨States.IL.Code.T215.«s5_356z.88~dup2», "", none⟩, words := "a then c", evidence := .gap States.IL.Code.T215.«s5_356z.88~dup2» "a" "b" "c", note := "Section skips directly from subsection (a) to (c), omitting (b)." }
/-- /us/il/code/t215/s5_35B-35: Subsection (a) skips directly from paragraph (4) to (6), omitting (5). -/
noncomputable def f_5d149bbba68c : Fault := { id := "5d149bbba68c", kind := .designationGap, site := ⟨States.IL.Code.T215.«s5_35B-35», "", none⟩, words := "4 then 6", evidence := .reading "4 then 6" "Subsection (a) skips directly from paragraph (4) to (6), omitting (5).", note := "Subsection (a) skips directly from paragraph (4) to (6), omitting (5)." }
/-- /us/il/code/t215/s5_370c.4: Section skips directly from subsection (e) to (g), omitting (f). -/
noncomputable def f_d2f7738e7194 : Fault := { id := "d2f7738e7194", kind := .designationGap, site := ⟨States.IL.Code.T215.«s5_370c.4», "", none⟩, words := "e then g", evidence := .gap States.IL.Code.T215.«s5_370c.4» "e" "f" "g", note := "Section skips directly from subsection (e) to (g), omitting (f)." }
/-- /us/il/code/t215/s5_408: Section skips directly from subsection (2) to (4), omitting (3). -/
noncomputable def f_1b707eaddfaf : Fault := { id := "1b707eaddfaf", kind := .designationGap, site := ⟨States.IL.Code.T215.«s5_408», "", none⟩, words := "2 then 4", evidence := .gap States.IL.Code.T215.«s5_408» "2" "3" "4", note := "Section skips directly from subsection (2) to (4), omitting (3)." }
/-- /us/il/code/t215/s5_408: Section skips directly from subsection (4) to (6), omitting (5). -/
noncomputable def f_a33a28b64e2c : Fault := { id := "a33a28b64e2c", kind := .designationGap, site := ⟨States.IL.Code.T215.«s5_408», "", none⟩, words := "4 then 6", evidence := .gap States.IL.Code.T215.«s5_408» "4" "5" "6", note := "Section skips directly from subsection (4) to (6), omitting (5)." }
/-- /us/il/code/t215/s5_409: Section skips directly from subsection (3) to (5), omitting (4). -/
noncomputable def f_89a53e6496e6 : Fault := { id := "89a53e6496e6", kind := .designationGap, site := ⟨States.IL.Code.T215.«s5_409», "", none⟩, words := "3 then 5", evidence := .gap States.IL.Code.T215.«s5_409» "3" "4" "5", note := "Section skips directly from subsection (3) to (5), omitting (4)." }
/-- /us/il/code/t215/s5_512-7: Subdivision (b) is missing between (a) and (c) in 215 ILCS 5/512-7. -/
noncomputable def f_4f4cf0212dcf : Fault := { id := "4f4cf0212dcf", kind := .designationGap, site := ⟨States.IL.Code.T215.«s5_512-7», "", none⟩, words := "a then c", evidence := .gap States.IL.Code.T215.«s5_512-7» "a" "b" "c", note := "Subdivision (b) is missing between (a) and (c) in 215 ILCS 5/512-7." }
/-- /us/il/code/t215/s5_531.03: Subdivision (c) is missing between (b) and (d) in 215 ILCS 5/531.03(1). -/
noncomputable def f_5e67fa46b00c : Fault := { id := "5e67fa46b00c", kind := .designationGap, site := ⟨States.IL.Code.T215.«s5_531.03», "", none⟩, words := "b then d", evidence := .reading "b then d" "Subdivision (c) is missing between (b) and (d) in 215 ILCS 5/531.03(1).", note := "Subdivision (c) is missing between (b) and (d) in 215 ILCS 5/531.03(1)." }
/-- /us/il/code/t215/s5_531.08: Subdivision (m) is missing between (l) and (n) in 215 ILCS 5/531.08. -/
noncomputable def f_b447b0b1087d : Fault := { id := "b447b0b1087d", kind := .designationGap, site := ⟨States.IL.Code.T215.«s5_531.08», "", none⟩, words := "l then n", evidence := .gap States.IL.Code.T215.«s5_531.08» "l" "m" "n", note := "Subdivision (m) is missing between (l) and (n) in 215 ILCS 5/531.08." }
/-- /us/il/code/t215/s5_531.09: Subdivision (3) is missing between (2) and (4) in 215 ILCS 5/531.09. -/
noncomputable def f_50784f600c14 : Fault := { id := "50784f600c14", kind := .designationGap, site := ⟨States.IL.Code.T215.«s5_531.09», "", none⟩, words := "2 then 4", evidence := .gap States.IL.Code.T215.«s5_531.09» "2" "3" "4", note := "Subdivision (3) is missing between (2) and (4) in 215 ILCS 5/531.09." }
/-- /us/il/code/t220/s5_16-105.17: Subdivision (3) is missing between (2) and (4) in 220 ILCS 5/16-105.17(e). -/
noncomputable def f_fdb3094e7853 : Fault := { id := "fdb3094e7853", kind := .designationGap, site := ⟨States.IL.Code.T220.«s5_16-105.17», "", none⟩, words := "2 then 4", evidence := .reading "2 then 4" "Subdivision (3) is missing between (2) and (4) in 220 ILCS 5/16-105.17(e).", note := "Subdivision (3) is missing between (2) and (4) in 220 ILCS 5/16-105.17(e)." }
/-- /us/il/code/t220/s5_16-111.1: Subdivision (c) is missing between (b) and (d) in 220 ILCS 5/16-111.1. -/
noncomputable def f_3caa43f7fe14 : Fault := { id := "3caa43f7fe14", kind := .designationGap, site := ⟨States.IL.Code.T220.«s5_16-111.1», "", none⟩, words := "b then d", evidence := .gap States.IL.Code.T220.«s5_16-111.1» "b" "c" "d", note := "Subdivision (c) is missing between (b) and (d) in 220 ILCS 5/16-111.1." }
/-- /us/il/code/t220/s5_2-202: Subdivision (f) is missing between (e) and (g) in 220 ILCS 5/2-202. -/
noncomputable def f_fa69e7a10c1e : Fault := { id := "fa69e7a10c1e", kind := .designationGap, site := ⟨States.IL.Code.T220.«s5_2-202», "", none⟩, words := "e then g", evidence := .gap States.IL.Code.T220.«s5_2-202» "e" "f" "g", note := "Subdivision (f) is missing between (e) and (g) in 220 ILCS 5/2-202." }
/-- /us/il/code/t220/s5_21-301: Subdivision (c) is missing between (b) and (d) in 220 ILCS 5/21-301. -/
noncomputable def f_ba75f95bb0ad : Fault := { id := "ba75f95bb0ad", kind := .designationGap, site := ⟨States.IL.Code.T220.«s5_21-301», "", none⟩, words := "b then d", evidence := .gap States.IL.Code.T220.«s5_21-301» "b" "c" "d", note := "Subdivision (c) is missing between (b) and (d) in 220 ILCS 5/21-301." }
/-- /us/il/code/t220/s5_21-801: Subdivision (d) is missing between (c) and (e) in 220 ILCS 5/21-801. -/
noncomputable def f_98b13941ce4d : Fault := { id := "98b13941ce4d", kind := .designationGap, site := ⟨States.IL.Code.T220.«s5_21-801», "", none⟩, words := "c then e", evidence := .gap States.IL.Code.T220.«s5_21-801» "c" "d" "e", note := "Subdivision (d) is missing between (c) and (e) in 220 ILCS 5/21-801." }
/-- /us/il/code/t220/s5_22-501: Subdivision (n) is missing between (m) and (o) in 220 ILCS 5/22-501. -/
noncomputable def f_40e5b5c731e9 : Fault := { id := "40e5b5c731e9", kind := .designationGap, site := ⟨States.IL.Code.T220.«s5_22-501», "", none⟩, words := "m then o", evidence := .gap States.IL.Code.T220.«s5_22-501» "_8/m" "_8/n" "_8/o", note := "Subdivision (n) is missing between (m) and (o) in 220 ILCS 5/22-501." }
/-- /us/il/code/t220/s5_4-604: Subdivision (d) is missing between (c) and (e) in 220 ILCS 5/4-604. -/
noncomputable def f_584161c8948a : Fault := { id := "584161c8948a", kind := .designationGap, site := ⟨States.IL.Code.T220.«s5_4-604», "", none⟩, words := "c then e", evidence := .gap States.IL.Code.T220.«s5_4-604» "c" "d" "e", note := "Subdivision (d) is missing between (c) and (e) in 220 ILCS 5/4-604." }
/-- /us/il/code/t220/s5_8-103: Subdivision (l) is missing between (k) and (m) in 220 ILCS 5/8-103. -/
noncomputable def f_efdd924d163e : Fault := { id := "efdd924d163e", kind := .designationGap, site := ⟨States.IL.Code.T220.«s5_8-103», "", none⟩, words := "k then m", evidence := .gap States.IL.Code.T220.«s5_8-103» "k" "l" "m", note := "Subdivision (l) is missing between (k) and (m) in 220 ILCS 5/8-103." }
/-- /us/il/code/t220/s5_9-229: Subdivision (6) is missing between (5) and (7) in 220 ILCS 5/9-229(b). -/
noncomputable def f_e8c38ffb2595 : Fault := { id := "e8c38ffb2595", kind := .designationGap, site := ⟨States.IL.Code.T220.«s5_9-229», "", none⟩, words := "5 then 7", evidence := .gap States.IL.Code.T220.«s5_9-229» "b/5" "b/6" "b/7", note := "Subdivision (6) is missing between (5) and (7) in 220 ILCS 5/9-229(b)." }
/-- /us/il/code/t225/s10_3: Subdivision (4) is missing between (3) and (5) in 225 ILCS 10/3(d-5). -/
noncomputable def f_4287fc02da4e : Fault := { id := "4287fc02da4e", kind := .designationGap, site := ⟨States.IL.Code.T225.«s10_3», "", none⟩, words := "3 then 5", evidence := .gap States.IL.Code.T225.«s10_3» "d-5/3" "d-5/4" "d-5/5", note := "Subdivision (4) is missing between (3) and (5) in 225 ILCS 10/3(d-5)." }
/-- /us/il/code/t225/s10_7.2: Subsection (c) is missing between (b) and (d) in 225 ILCS 10/7.2. -/
noncomputable def f_e0224c5ec73e : Fault := { id := "e0224c5ec73e", kind := .designationGap, site := ⟨States.IL.Code.T225.«s10_7.2», "", none⟩, words := "b then d", evidence := .gap States.IL.Code.T225.«s10_7.2» "b" "c" "d", note := "Subsection (c) is missing between (b) and (d) in 225 ILCS 10/7.2." }
/-- /us/il/code/t225/s305_22: Subdivision (18) is missing between (17) and (19) in 225 ILCS 305/22(a). -/
noncomputable def f_3365b44e02f8 : Fault := { id := "3365b44e02f8", kind := .designationGap, site := ⟨States.IL.Code.T225.«s305_22», "", none⟩, words := "17 then 19", evidence := .gap States.IL.Code.T225.«s305_22» "a/17" "a/18" "a/19", note := "Subdivision (18) is missing between (17) and (19) in 225 ILCS 305/22(a)." }
/-- /us/il/code/t225/s330_25: Subsection (f) is missing between (e) and (g) in 225 ILCS 330/25. -/
noncomputable def f_32d2699c23d0 : Fault := { id := "32d2699c23d0", kind := .designationGap, site := ⟨States.IL.Code.T225.«s330_25», "", none⟩, words := "e then g", evidence := .gap States.IL.Code.T225.«s330_25» "e" "f" "g", note := "Subsection (f) is missing between (e) and (g) in 225 ILCS 330/25." }
/-- /us/il/code/t225/s450_16: Subdivision (2) is missing between (1) and (3) in 225 ILCS 450/16(i). -/
noncomputable def f_4e2034bacd3f : Fault := { id := "4e2034bacd3f", kind := .designationGap, site := ⟨States.IL.Code.T225.«s450_16», "", none⟩, words := "1 then 3", evidence := .reading "1 then 3" "Subdivision (2) is missing between (1) and (3) in 225 ILCS 450/16(i).", note := "Subdivision (2) is missing between (1) and (3) in 225 ILCS 450/16(i)." }
/-- /us/il/code/t225/s450_30.4: Subsection (b) is missing between (a) and (c) in 225 ILCS 450/30.4. -/
noncomputable def f_3c6765af0e33 : Fault := { id := "3c6765af0e33", kind := .designationGap, site := ⟨States.IL.Code.T225.«s450_30.4», "", none⟩, words := "a then c", evidence := .gap States.IL.Code.T225.«s450_30.4» "a" "b" "c", note := "Subsection (b) is missing between (a) and (c) in 225 ILCS 450/30.4." }
/-- /us/il/code/t225/s64_100: Subdivision (20) is missing between (19) and (21) in 225 ILCS 64/100(a). -/
noncomputable def f_7a9b1df1e478 : Fault := { id := "7a9b1df1e478", kind := .designationGap, site := ⟨States.IL.Code.T225.«s64_100», "", none⟩, words := "19 then 21", evidence := .gap States.IL.Code.T225.«s64_100» "a/19" "a/20" "a/21", note := "Subdivision (20) is missing between (19) and (21) in 225 ILCS 64/100(a)." }
/-- /us/il/code/t225/s650_2: Subdivision (2) is missing between (1) and (3) in 225 ILCS 650/2. -/
noncomputable def f_5c11a7ff44b1 : Fault := { id := "5c11a7ff44b1", kind := .designationGap, site := ⟨States.IL.Code.T225.«s650_2», "", none⟩, words := "1 then 3", evidence := .gap States.IL.Code.T225.«s650_2» "_1/1" "_1/2" "_1/3", note := "Subdivision (2) is missing between (1) and (3) in 225 ILCS 650/2." }
/-- /us/il/code/t230/s45_25-120.4: Subsection (d) is missing between (c) and (e) in 230 ILCS 45/25-120.4. -/
noncomputable def f_b604602f1d89 : Fault := { id := "b604602f1d89", kind := .designationGap, site := ⟨States.IL.Code.T230.«s45_25-120.4», "", none⟩, words := "c then e", evidence := .gap States.IL.Code.T230.«s45_25-120.4» "c" "d" "e", note := "Subsection (d) is missing between (c) and (e) in 230 ILCS 45/25-120.4." }
/-- /us/il/code/t305/s5_12-4.13b: Subsection (d) is missing between (c) and (e) in 305 ILCS 5/12-4.13b. -/
noncomputable def f_42e08fd87857 : Fault := { id := "42e08fd87857", kind := .designationGap, site := ⟨States.IL.Code.T305.«s5_12-4.13b», "", none⟩, words := "c then e", evidence := .gap States.IL.Code.T305.«s5_12-4.13b» "c" "d" "e", note := "Subsection (d) is missing between (c) and (e) in 305 ILCS 5/12-4.13b." }
/-- /us/il/code/t305/s5_12-4.13f: Subsection (d) is missing between (c) and (e) in 305 ILCS 5/12-4.13f. -/
noncomputable def f_4a0ec4207e67 : Fault := { id := "4a0ec4207e67", kind := .designationGap, site := ⟨States.IL.Code.T305.«s5_12-4.13f», "", none⟩, words := "c then e", evidence := .gap States.IL.Code.T305.«s5_12-4.13f» "c" "d" "e", note := "Subsection (d) is missing between (c) and (e) in 305 ILCS 5/12-4.13f." }
/-- /us/il/code/t305/s5_12-4.25~dup2: Subdivision (N) is missing between (M) and (O) in 305 ILCS 5/12-4.25. -/
noncomputable def f_48165f35fa92 : Fault := { id := "48165f35fa92", kind := .designationGap, site := ⟨States.IL.Code.T305.«s5_12-4.25~dup2», "", none⟩, words := "M then O", evidence := .gap States.IL.Code.T305.«s5_12-4.25~dup2» "_1/M" "_1/N" "_1/O", note := "Subdivision (N) is missing between (M) and (O) in 305 ILCS 5/12-4.25." }
/-- /us/il/code/t305/s5_5-2: Subdivision 5 is missing between 4 and 6 in 305 ILCS 5/5-2. -/
noncomputable def f_9912253e2291 : Fault := { id := "9912253e2291", kind := .designationGap, site := ⟨States.IL.Code.T305.«s5_5-2», "", none⟩, words := "4 then 6", evidence := .gap States.IL.Code.T305.«s5_5-2» "4" "5" "6", note := "Subdivision 5 is missing between 4 and 6 in 305 ILCS 5/5-2." }
/-- /us/il/code/t305/s5_5-30.14: Subsection (c) is missing between (b) and (d) in 305 ILCS 5/5-30.14. -/
noncomputable def f_3f58a1700583 : Fault := { id := "3f58a1700583", kind := .designationGap, site := ⟨States.IL.Code.T305.«s5_5-30.14», "", none⟩, words := "b then d", evidence := .gap States.IL.Code.T305.«s5_5-30.14» "b" "c" "d", note := "Subsection (c) is missing between (b) and (d) in 305 ILCS 5/5-30.14." }
/-- /us/il/code/t305/s5_5A-12.7: Subsection (f) is missing between (e) and (g) in 305 ILCS 5/5A-12.7. -/
noncomputable def f_b98024bf2312 : Fault := { id := "b98024bf2312", kind := .designationGap, site := ⟨States.IL.Code.T305.«s5_5A-12.7», "", none⟩, words := "e then g", evidence := .gap States.IL.Code.T305.«s5_5A-12.7» "e" "f" "g", note := "Subsection (f) is missing between (e) and (g) in 305 ILCS 5/5A-12.7." }
/-- /us/il/code/t305/s90_2-15: Subsection (c) is missing between (b) and (d) in 305 ILCS 90/2-15. -/
noncomputable def f_3430f0076fda : Fault := { id := "3430f0076fda", kind := .designationGap, site := ⟨States.IL.Code.T305.«s90_2-15», "", none⟩, words := "b then d", evidence := .gap States.IL.Code.T305.«s90_2-15» "b" "c" "d", note := "Subsection (c) is missing between (b) and (d) in 305 ILCS 90/2-15." }
/-- /us/il/code/t325/s5_4: Subsection (c) is missing between (b) and (d) in 325 ILCS 5/4. -/
noncomputable def f_ccbc14a85482 : Fault := { id := "ccbc14a85482", kind := .designationGap, site := ⟨States.IL.Code.T325.«s5_4», "", none⟩, words := "b then d", evidence := .gap States.IL.Code.T325.«s5_4» "b" "c" "d", note := "Subsection (c) is missing between (b) and (d) in 325 ILCS 5/4." }
/-- /us/il/code/t325/s5_4: Subsection (k) is missing between (j) and (l) in 325 ILCS 5/4. -/
noncomputable def f_fd976dd3fd4f : Fault := { id := "fd976dd3fd4f", kind := .designationGap, site := ⟨States.IL.Code.T325.«s5_4», "", none⟩, words := "j then l", evidence := .gap States.IL.Code.T325.«s5_4» "j" "k" "l", note := "Subsection (k) is missing between (j) and (l) in 325 ILCS 5/4." }
/-- /us/il/code/t410/s130_25: Subsection (d) is missing between (c) and (e) in 410 ILCS 130/25. -/
noncomputable def f_c6b2007f26ba : Fault := { id := "c6b2007f26ba", kind := .designationGap, site := ⟨States.IL.Code.T410.«s130_25», "", none⟩, words := "c then e", evidence := .gap States.IL.Code.T410.«s130_25» "c" "d" "e", note := "Subsection (d) is missing between (c) and (e) in 410 ILCS 130/25." }
/-- /us/il/code/t410/s415_2: Subsection (c) is missing between (b) and (d) in 410 ILCS 415/2. -/
noncomputable def f_0b86b8e5db16 : Fault := { id := "0b86b8e5db16", kind := .designationGap, site := ⟨States.IL.Code.T410.«s415_2», "", none⟩, words := "b then d", evidence := .gap States.IL.Code.T410.«s415_2» "b" "c" "d", note := "Subsection (c) is missing between (b) and (d) in 410 ILCS 415/2." }
/-- /us/il/code/t410/s705_50-5: Subsection (b) is missing between (a) and (c) in 410 ILCS 705/50-5. -/
noncomputable def f_d912f68135ba : Fault := { id := "d912f68135ba", kind := .designationGap, site := ⟨States.IL.Code.T410.«s705_50-5», "", none⟩, words := "a then c", evidence := .gap States.IL.Code.T410.«s705_50-5» "a" "b" "c", note := "Subsection (b) is missing between (a) and (c) in 410 ILCS 705/50-5." }
/-- /us/il/code/t415/s20_3: Subsection (f) is missing between (e) and (g) in 415 ILCS 20/3. -/
noncomputable def f_523c125d5eee : Fault := { id := "523c125d5eee", kind := .designationGap, site := ⟨States.IL.Code.T415.«s20_3», "", none⟩, words := "e then g", evidence := .gap States.IL.Code.T415.«s20_3» "e" "f" "g", note := "Subsection (f) is missing between (e) and (g) in 415 ILCS 20/3." }
/-- /us/il/code/t415/s5_14.5: Subsection (d) is missing between (c) and (e) in 415 ILCS 5/14.5. -/
noncomputable def f_f6d98a79b324 : Fault := { id := "f6d98a79b324", kind := .designationGap, site := ⟨States.IL.Code.T415.«s5_14.5», "", none⟩, words := "c then e", evidence := .reading "c then e" "Subsection (d) is missing between (c) and (e) in 415 ILCS 5/14.5.", note := "Subsection (d) is missing between (c) and (e) in 415 ILCS 5/14.5." }
/-- /us/il/code/t415/s5_21: Subsection (x) is missing between (w) and (y) in 415 ILCS 5/21. -/
noncomputable def f_5b8875b3491d : Fault := { id := "5b8875b3491d", kind := .designationGap, site := ⟨States.IL.Code.T415.«s5_21», "", none⟩, words := "w then y", evidence := .gap States.IL.Code.T415.«s5_21» "w" "x" "y", note := "Subsection (x) is missing between (w) and (y) in 415 ILCS 5/21." }
/-- /us/il/code/t415/s5_22.23e: Subsection (b) is missing between (a) and (c) in 415 ILCS 5/22.23e. -/
noncomputable def f_29038bf011cf : Fault := { id := "29038bf011cf", kind := .designationGap, site := ⟨States.IL.Code.T415.«s5_22.23e», "", none⟩, words := "a then c", evidence := .gap States.IL.Code.T415.«s5_22.23e» "a" "b" "c", note := "Subsection (b) is missing between (a) and (c) in 415 ILCS 5/22.23e." }
/-- /us/il/code/t415/s5_4: Subsection (x) is missing between (w) and (y) in 415 ILCS 5/4. -/
noncomputable def f_d467bc74dc5b : Fault := { id := "d467bc74dc5b", kind := .designationGap, site := ⟨States.IL.Code.T415.«s5_4», "", none⟩, words := "w then y", evidence := .gap States.IL.Code.T415.«s5_4» "w" "x" "y", note := "Subsection (x) is missing between (w) and (y) in 415 ILCS 5/4." }
/-- /us/il/code/t415/s5_40: Subdivision (e) is missing between (d) and (f) under (3) in 415 ILCS 5/40. -/
noncomputable def f_4dbc75172c01 : Fault := { id := "4dbc75172c01", kind := .designationGap, site := ⟨States.IL.Code.T415.«s5_40», "", none⟩, words := "d then f", evidence := .gap States.IL.Code.T415.«s5_40» "3/d" "3/e" "3/f", note := "Subdivision (e) is missing between (d) and (f) under (3) in 415 ILCS 5/40." }
/-- /us/il/code/t415/s5_57.8: Subsection (d) is missing between (c) and (e) in 415 ILCS 5/57.8. -/
noncomputable def f_84a3809ba159 : Fault := { id := "84a3809ba159", kind := .designationGap, site := ⟨States.IL.Code.T415.«s5_57.8», "", none⟩, words := "c then e", evidence := .gap States.IL.Code.T415.«s5_57.8» "c" "d" "e", note := "Subsection (d) is missing between (c) and (e) in 415 ILCS 5/57.8." }
/-- /us/il/code/t415/s5_58.10: Subsection (f) is missing between (e) and (g) in 415 ILCS 5/58.10. -/
noncomputable def f_373e24dec4e1 : Fault := { id := "373e24dec4e1", kind := .designationGap, site := ⟨States.IL.Code.T415.«s5_58.10», "", none⟩, words := "e then g", evidence := .reading "e then g" "Subsection (f) is missing between (e) and (g) in 415 ILCS 5/58.10.", note := "Subsection (f) is missing between (e) and (g) in 415 ILCS 5/58.10." }
/-- /us/il/code/t415/s60_22.3: Subsection (d) is missing between (c) and (e) in 415 ILCS 60/22.3. -/
noncomputable def f_91ffe04b6d84 : Fault := { id := "91ffe04b6d84", kind := .designationGap, site := ⟨States.IL.Code.T415.«s60_22.3», "", none⟩, words := "c then e", evidence := .gap States.IL.Code.T415.«s60_22.3» "c" "d" "e", note := "Subsection (d) is missing between (c) and (e) in 415 ILCS 60/22.3." }
/-- /us/il/code/t415/s60_22.3: Subsection (g) is missing between (f) and (h) in 415 ILCS 60/22.3. -/
noncomputable def f_8f134d32e478 : Fault := { id := "8f134d32e478", kind := .designationGap, site := ⟨States.IL.Code.T415.«s60_22.3», "", none⟩, words := "f then h", evidence := .gap States.IL.Code.T415.«s60_22.3» "f" "g" "h", note := "Subsection (g) is missing between (f) and (h) in 415 ILCS 60/22.3." }
/-- /us/il/code/t815/s205_4.1a: Subdivision (b) is omitted between (a) and (c) with no text indicating a deliberate gap. -/
noncomputable def f_e3fc0a49f29b : Fault := { id := "e3fc0a49f29b", kind := .designationGap, site := ⟨States.IL.Code.T815.«s205_4.1a», "", none⟩, words := "a then c", evidence := .reading "a then c" "Subdivision (b) is omitted between (a) and (c) with no text indicating a deliberate gap.", note := "Subdivision (b) is omitted between (a) and (c) with no text indicating a deliberate gap." }
/-- /us/il/code/t815/s505_2EE: Subsection (b) is omitted between (a) and (c) with no text indicating a deliberate gap. -/
noncomputable def f_18b4ad946bcc : Fault := { id := "18b4ad946bcc", kind := .designationGap, site := ⟨States.IL.Code.T815.«s505_2EE», "", none⟩, words := "a then c", evidence := .gap States.IL.Code.T815.«s505_2EE» "a" "b" "c", note := "Subsection (b) is omitted between (a) and (c) with no text indicating a deliberate gap." }
/-- /us/il/code/t815/s505_2EE: Subdivision (c)(7) is omitted between (c)(6) and (c)(8) with no text indicating a deliberate gap. -/
noncomputable def f_519869b3b4dd : Fault := { id := "519869b3b4dd", kind := .designationGap, site := ⟨States.IL.Code.T815.«s505_2EE», "", none⟩, words := "6 then 8", evidence := .gap States.IL.Code.T815.«s505_2EE» "c/6" "c/7" "c/8", note := "Subdivision (c)(7) is omitted between (c)(6) and (c)(8) with no text indicating a deliberate gap." }
/-- /us/il/code/t815/s5_8: Subdivision B(4) is omitted between B(3) and B(5) with no text indicating a deliberate gap. -/
noncomputable def f_eadd474ebeb7 : Fault := { id := "eadd474ebeb7", kind := .designationGap, site := ⟨States.IL.Code.T815.«s5_8», "", none⟩, words := "3 then 5", evidence := .gap States.IL.Code.T815.«s5_8» "B/3" "B/4" "B/5", note := "Subdivision B(4) is omitted between B(3) and B(5) with no text indicating a deliberate gap." }
/-- /us/il/code/t815/s5_8: Subdivision B(8) is omitted between B(7) and B(9) with no text indicating a deliberate gap. -/
noncomputable def f_c53080d5d934 : Fault := { id := "c53080d5d934", kind := .designationGap, site := ⟨States.IL.Code.T815.«s5_8», "", none⟩, words := "7 then 9", evidence := .gap States.IL.Code.T815.«s5_8» "B/7" "B/8" "B/9", note := "Subdivision B(8) is omitted between B(7) and B(9) with no text indicating a deliberate gap." }
/-- /us/il/code/t815/s5_8: Subdivision D(7) is omitted between D(6) and D(8) with no text indicating a deliberate gap. -/
noncomputable def f_c76a60a81507 : Fault := { id := "c76a60a81507", kind := .designationGap, site := ⟨States.IL.Code.T815.«s5_8», "", none⟩, words := "6 then 8", evidence := .gap States.IL.Code.T815.«s5_8» "D/6" "D/7" "D/8", note := "Subdivision D(7) is omitted between D(6) and D(8) with no text indicating a deliberate gap." }
/-- /us/il/code/t815/s635_4: Subdivision (2)(iii)(d) is omitted between (c) and (e) with no text indicating a deliberate gap. -/
noncomputable def f_347bdf6eaeec : Fault := { id := "347bdf6eaeec", kind := .designationGap, site := ⟨States.IL.Code.T815.«s635_4», "", none⟩, words := "c then e", evidence := .gap States.IL.Code.T815.«s635_4» "2/iii/c" "2/iii/d" "2/iii/e", note := "Subdivision (2)(iii)(d) is omitted between (c) and (e) with no text indicating a deliberate gap." }
/-- /us/il/code/t820/s405_601: Subdivision B(6) is omitted between B(5) and B(7) with no text indicating a deliberate gap. -/
noncomputable def f_38bc5e714ff5 : Fault := { id := "38bc5e714ff5", kind := .designationGap, site := ⟨States.IL.Code.T820.«s405_601», "", none⟩, words := "5 then 7", evidence := .gap States.IL.Code.T820.«s405_601» "B/5" "B/6" "B/7", note := "Subdivision B(6) is omitted between B(5) and B(7) with no text indicating a deliberate gap." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_34a364005ade, f_7af085462f97, f_d7c50fb1ee21, f_e212c3824496, f_1626b7083675, f_84e9fc00a0ba, f_23d62a24f352, f_bff70a3d475c, f_f66542cf607d, f_2524298d14ed].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_700811399438, f_0e4cff986d84, f_8deb5556b83f, f_cb8ae97b31b5, f_9ba2ed59c7a5, f_8bec5252a69f, f_099ede7759d6, f_a113ae1d8556, f_7b6b486cb755, f_cab17c3be55c].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_bf5135d78a1d, f_b215a252cf60, f_60ad89eb4ca6, f_ca2f11fdc707, f_d34e1618b131, f_d3866d226d25, f_05b056dac89e, f_dc6c80f8e460, f_2231d43713f3, f_e54aedff5e76].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_0b65afb45587, f_fd7ab19831bb, f_6ebfc78ee728, f_ab7ac26f62ee, f_cfd2e4fa6cd1, f_c8e0162cf0d0, f_ace6276cc6c3, f_fedac5444fae, f_5d149bbba68c, f_d2f7738e7194].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_1b707eaddfaf, f_a33a28b64e2c, f_89a53e6496e6, f_4f4cf0212dcf, f_5e67fa46b00c, f_b447b0b1087d, f_50784f600c14, f_fdb3094e7853, f_3caa43f7fe14, f_fa69e7a10c1e].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_ba75f95bb0ad, f_98b13941ce4d, f_40e5b5c731e9, f_584161c8948a, f_efdd924d163e, f_e8c38ffb2595, f_4287fc02da4e, f_e0224c5ec73e, f_3365b44e02f8, f_32d2699c23d0].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_4e2034bacd3f, f_3c6765af0e33, f_7a9b1df1e478, f_5c11a7ff44b1, f_b604602f1d89, f_42e08fd87857, f_4a0ec4207e67, f_48165f35fa92, f_9912253e2291, f_3f58a1700583].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_b98024bf2312, f_3430f0076fda, f_ccbc14a85482, f_fd976dd3fd4f, f_c6b2007f26ba, f_0b86b8e5db16, f_d912f68135ba, f_523c125d5eee, f_f6d98a79b324, f_5b8875b3491d].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_29038bf011cf, f_d467bc74dc5b, f_4dbc75172c01, f_84a3809ba159, f_373e24dec4e1, f_91ffe04b6d84, f_8f134d32e478, f_e3fc0a49f29b, f_18b4ad946bcc, f_519869b3b4dd].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_eadd474ebeb7, f_c53080d5d934, f_c76a60a81507, f_347bdf6eaeec, f_38bc5e714ff5].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_34a364005ade, f_7af085462f97, f_d7c50fb1ee21, f_e212c3824496, f_1626b7083675, f_84e9fc00a0ba, f_23d62a24f352, f_bff70a3d475c, f_f66542cf607d, f_2524298d14ed, f_700811399438, f_0e4cff986d84, f_8deb5556b83f, f_cb8ae97b31b5, f_9ba2ed59c7a5, f_8bec5252a69f, f_099ede7759d6, f_a113ae1d8556, f_7b6b486cb755, f_cab17c3be55c, f_bf5135d78a1d, f_b215a252cf60, f_60ad89eb4ca6, f_ca2f11fdc707, f_d34e1618b131, f_d3866d226d25, f_05b056dac89e, f_dc6c80f8e460, f_2231d43713f3, f_e54aedff5e76, f_0b65afb45587, f_fd7ab19831bb, f_6ebfc78ee728, f_ab7ac26f62ee, f_cfd2e4fa6cd1, f_c8e0162cf0d0, f_ace6276cc6c3, f_fedac5444fae, f_5d149bbba68c, f_d2f7738e7194, f_1b707eaddfaf, f_a33a28b64e2c, f_89a53e6496e6, f_4f4cf0212dcf, f_5e67fa46b00c, f_b447b0b1087d, f_50784f600c14, f_fdb3094e7853, f_3caa43f7fe14, f_fa69e7a10c1e, f_ba75f95bb0ad, f_98b13941ce4d, f_40e5b5c731e9, f_584161c8948a, f_efdd924d163e, f_e8c38ffb2595, f_4287fc02da4e, f_e0224c5ec73e, f_3365b44e02f8, f_32d2699c23d0, f_4e2034bacd3f, f_3c6765af0e33, f_7a9b1df1e478, f_5c11a7ff44b1, f_b604602f1d89, f_42e08fd87857, f_4a0ec4207e67, f_48165f35fa92, f_9912253e2291, f_3f58a1700583, f_b98024bf2312, f_3430f0076fda, f_ccbc14a85482, f_fd976dd3fd4f, f_c6b2007f26ba, f_0b86b8e5db16, f_d912f68135ba, f_523c125d5eee, f_f6d98a79b324, f_5b8875b3491d, f_29038bf011cf, f_d467bc74dc5b, f_4dbc75172c01, f_84a3809ba159, f_373e24dec4e1, f_91ffe04b6d84, f_8f134d32e478, f_e3fc0a49f29b, f_18b4ad946bcc, f_519869b3b4dd, f_eadd474ebeb7, f_c53080d5d934, f_c76a60a81507, f_347bdf6eaeec, f_38bc5e714ff5]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_34a364005ade, f_7af085462f97, f_d7c50fb1ee21, f_e212c3824496, f_1626b7083675, f_84e9fc00a0ba, f_23d62a24f352, f_bff70a3d475c, f_f66542cf607d, f_2524298d14ed, f_0e4cff986d84, f_8deb5556b83f, f_cb8ae97b31b5, f_9ba2ed59c7a5, f_8bec5252a69f, f_099ede7759d6, f_a113ae1d8556, f_7b6b486cb755, f_cab17c3be55c, f_bf5135d78a1d, f_b215a252cf60, f_60ad89eb4ca6, f_d34e1618b131, f_d3866d226d25, f_05b056dac89e, f_dc6c80f8e460, f_2231d43713f3, f_e54aedff5e76, f_0b65afb45587, f_fd7ab19831bb, f_ab7ac26f62ee, f_cfd2e4fa6cd1, f_c8e0162cf0d0, f_ace6276cc6c3, f_fedac5444fae, f_d2f7738e7194, f_1b707eaddfaf, f_a33a28b64e2c, f_89a53e6496e6, f_4f4cf0212dcf, f_b447b0b1087d, f_50784f600c14, f_3caa43f7fe14, f_fa69e7a10c1e, f_ba75f95bb0ad, f_98b13941ce4d, f_40e5b5c731e9, f_584161c8948a, f_efdd924d163e, f_e8c38ffb2595, f_4287fc02da4e, f_e0224c5ec73e, f_3365b44e02f8, f_32d2699c23d0, f_3c6765af0e33, f_7a9b1df1e478, f_5c11a7ff44b1, f_b604602f1d89, f_42e08fd87857, f_4a0ec4207e67, f_48165f35fa92, f_9912253e2291, f_3f58a1700583, f_b98024bf2312, f_3430f0076fda, f_ccbc14a85482, f_fd976dd3fd4f, f_c6b2007f26ba, f_0b86b8e5db16, f_d912f68135ba, f_523c125d5eee, f_5b8875b3491d, f_29038bf011cf, f_d467bc74dc5b, f_4dbc75172c01, f_84a3809ba159, f_91ffe04b6d84, f_8f134d32e478, f_18b4ad946bcc, f_519869b3b4dd, f_eadd474ebeb7, f_c53080d5d934, f_c76a60a81507, f_347bdf6eaeec, f_38bc5e714ff5].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.IL.Faults.DesignationGap.F1
