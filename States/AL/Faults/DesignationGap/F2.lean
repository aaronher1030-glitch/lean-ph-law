import UsLaw.Kernel.Fault
import States.AL.Admin.T795.S0
import States.AL.Admin.T798.S0
import States.AL.Admin.T80.S0
import States.AL.Admin.T80.S1
import States.AL.Admin.T80.S2
import States.AL.Admin.T810.S0
import States.AL.Admin.T810.S1
import States.AL.Admin.T810.S2
import States.AL.Admin.T810.S3
import States.AL.Admin.T810.S4
import States.AL.Admin.T810.S5
import States.AL.Admin.T810.S6
import States.AL.Admin.T820.S0
import States.AL.Admin.T822.S0
import States.AL.Admin.T825.S0
import States.AL.Admin.T830.S0
import States.AL.Admin.T880.S0
import States.AL.Admin.T880.S1
import States.AL.Admin.T920.S0
import States.AL.Admin.T930.S0
import States.AL.Admin.T950.S0
import States.AL.Code.T12.S0
import States.AL.Code.T12.S2
import States.AL.Code.T12.S4
import States.AL.Code.T13A.S0
import States.AL.Code.T13A.S1
import States.AL.Code.T13A.S2
import States.AL.Code.T14.S0
import States.AL.Code.T14.S1
import States.AL.Code.T15.S0
import States.AL.Code.T15.S1
import States.AL.Code.T15.S2
import States.AL.Code.T3.S0
import States.AL.Code.T32.S3
import States.AL.Code.T34.S0
import States.AL.Code.T34.S2
import States.AL.Code.T34.S3
import States.AL.Code.T34.S6
import States.AL.Code.T35.S0

namespace States.AL.Faults.DesignationGap.F2
open UsLaw

/-- /us/al/admin/t795/s795-1-1-.09: Subdivision (d) is skipped between (c) and (e) under (2). -/
noncomputable def f_6002b640707d : Fault := { id := "6002b640707d", kind := .designationGap, site := ⟨States.AL.Admin.T795.«s795-1-1-.09», "", none⟩, words := "c then e", evidence := .gap States.AL.Admin.T795.«s795-1-1-.09» "2/c" "2/d" "2/e", note := "Subdivision (d) is skipped between (c) and (e) under (2)." }
/-- /us/al/admin/t795/s795-1-1-.14: Subdivision (f) is skipped between (e) and (g) under paragraph (2). -/
noncomputable def f_14c760a413c8 : Fault := { id := "14c760a413c8", kind := .designationGap, site := ⟨States.AL.Admin.T795.«s795-1-1-.14», "", none⟩, words := "e then g", evidence := .gap States.AL.Admin.T795.«s795-1-1-.14» "2/e" "2/f" "2/g", note := "Subdivision (f) is skipped between (e) and (g) under paragraph (2)." }
/-- /us/al/admin/t798/s798-X-8-.02: Subdivision (k) is skipped between (j) and (l) under paragraph (5). -/
noncomputable def f_8e9e1be4ccc0 : Fault := { id := "8e9e1be4ccc0", kind := .designationGap, site := ⟨States.AL.Admin.T798.«s798-X-8-.02», "", none⟩, words := "j then l", evidence := .gap States.AL.Admin.T798.«s798-X-8-.02» "5/j" "5/k" "5/l", note := "Subdivision (k) is skipped between (j) and (l) under paragraph (5)." }
/-- /us/al/admin/t80/s80-10-17-.16: Subdivision lettering jumps from (a) to (c), skipping (b). -/
noncomputable def f_fd9dfd3ee763 : Fault := { id := "fd9dfd3ee763", kind := .designationGap, site := ⟨States.AL.Admin.T80.«s80-10-17-.16», "", none⟩, words := "a then c", evidence := .reading "a then c" "Subdivision lettering jumps from (a) to (c), skipping (b).", note := "Subdivision lettering jumps from (a) to (c), skipping (b)." }
/-- /us/al/admin/t80/s80-10-21-.04: Subdivision lettering jumps from (e) to (g), skipping (f). -/
noncomputable def f_d0228197850c : Fault := { id := "d0228197850c", kind := .designationGap, site := ⟨States.AL.Admin.T80.«s80-10-21-.04», "", none⟩, words := "e then g", evidence := .gap States.AL.Admin.T80.«s80-10-21-.04» "1/e" "1/f" "1/g", note := "Subdivision lettering jumps from (e) to (g), skipping (f)." }
/-- /us/al/admin/t80/s80-10-21-.12: Subdivision numbering jumps from (6) to (8), skipping (7). -/
noncomputable def f_1413e7ee1a14 : Fault := { id := "1413e7ee1a14", kind := .designationGap, site := ⟨States.AL.Admin.T80.«s80-10-21-.12», "", none⟩, words := "6 then 8", evidence := .gap States.AL.Admin.T80.«s80-10-21-.12» "6" "7" "8", note := "Subdivision numbering jumps from (6) to (8), skipping (7)." }
/-- /us/al/admin/t80/s80-10-21-.49: Subdivision lettering jumps from (b) to (d), skipping (c). -/
noncomputable def f_c2e74ce91487 : Fault := { id := "c2e74ce91487", kind := .designationGap, site := ⟨States.AL.Admin.T80.«s80-10-21-.49», "", none⟩, words := "b then d", evidence := .gap States.AL.Admin.T80.«s80-10-21-.49» "2/b" "2/c" "2/d", note := "Subdivision lettering jumps from (b) to (d), skipping (c)." }
/-- /us/al/admin/t80/s80-13-1-.12: Subdivision numbering jumps from (18) to (20), skipping (19). -/
noncomputable def f_4750b036a85d : Fault := { id := "4750b036a85d", kind := .designationGap, site := ⟨States.AL.Admin.T80.«s80-13-1-.12», "", none⟩, words := "18 then 20", evidence := .gap States.AL.Admin.T80.«s80-13-1-.12» "18" "19" "20", note := "Subdivision numbering jumps from (18) to (20), skipping (19)." }
/-- /us/al/admin/t80/s80-7-1-.03: Subdivision lettering jumps from (d) to (f), skipping (e). -/
noncomputable def f_543424ca2c97 : Fault := { id := "543424ca2c97", kind := .designationGap, site := ⟨States.AL.Admin.T80.«s80-7-1-.03», "", none⟩, words := "d then f", evidence := .gap States.AL.Admin.T80.«s80-7-1-.03» "d" "e" "f", note := "Subdivision lettering jumps from (d) to (f), skipping (e)." }
/-- /us/al/admin/t80/s80-8-4-.05: Subdivision numbering jumps from (13) to (15), skipping (14). -/
noncomputable def f_3c6da4d0e11e : Fault := { id := "3c6da4d0e11e", kind := .designationGap, site := ⟨States.AL.Admin.T80.«s80-8-4-.05», "", none⟩, words := "13 then 15", evidence := .gap States.AL.Admin.T80.«s80-8-4-.05» "13" "14" "15", note := "Subdivision numbering jumps from (13) to (15), skipping (14)." }
/-- /us/al/admin/t810/s810-13-1-.10: Rule jumps from subdivision (3) to (5), omitting (4). -/
noncomputable def f_f162352d12b1 : Fault := { id := "f162352d12b1", kind := .designationGap, site := ⟨States.AL.Admin.T810.«s810-13-1-.10», "", none⟩, words := "3 then 5", evidence := .gap States.AL.Admin.T810.«s810-13-1-.10» "3" "4" "5", note := "Rule jumps from subdivision (3) to (5), omitting (4)." }
/-- /us/al/admin/t810/s810-27-1-.02: Subdivision (1)(f) jumps from 7 to 9, omitting 8. -/
noncomputable def f_0cc782bf61af : Fault := { id := "0cc782bf61af", kind := .designationGap, site := ⟨States.AL.Admin.T810.«s810-27-1-.02», "", none⟩, words := "7 then 9", evidence := .gap States.AL.Admin.T810.«s810-27-1-.02» "1/f/7" "1/f/8" "1/f/9", note := "Subdivision (1)(f) jumps from 7 to 9, omitting 8." }
/-- /us/al/admin/t810/s810-27-1-.18.02: Rule jumps from subdivision (4) to (6), omitting (5). -/
noncomputable def f_a13376ffedc7 : Fault := { id := "a13376ffedc7", kind := .designationGap, site := ⟨States.AL.Admin.T810.«s810-27-1-.18.02», "", none⟩, words := "4 then 6", evidence := .gap States.AL.Admin.T810.«s810-27-1-.18.02» "4" "5" "6", note := "Rule jumps from subdivision (4) to (6), omitting (5)." }
/-- /us/al/admin/t810/s810-28-1-.05: Subdivision (3) jumps from (d) to (f), omitting (e). -/
noncomputable def f_00a11fa8c1a6 : Fault := { id := "00a11fa8c1a6", kind := .designationGap, site := ⟨States.AL.Admin.T810.«s810-28-1-.05», "", none⟩, words := "d then f", evidence := .gap States.AL.Admin.T810.«s810-28-1-.05» "3/d" "3/e" "3/f", note := "Subdivision (3) jumps from (d) to (f), omitting (e)." }
/-- /us/al/admin/t810/s810-3-135-.04: Paragraph (5) is skipped between (4) and (6). -/
noncomputable def f_73e532ad7156 : Fault := { id := "73e532ad7156", kind := .designationGap, site := ⟨States.AL.Admin.T810.«s810-3-135-.04», "", none⟩, words := "4 then 6", evidence := .gap States.AL.Admin.T810.«s810-3-135-.04» "4" "5" "6", note := "Paragraph (5) is skipped between (4) and (6)." }
/-- /us/al/admin/t810/s810-3-14-.01: Subdivision 6 is skipped between 5 and 7 under (10)(b). -/
noncomputable def f_32fe1e4238b7 : Fault := { id := "32fe1e4238b7", kind := .designationGap, site := ⟨States.AL.Admin.T810.«s810-3-14-.01», "", none⟩, words := "5 then 7", evidence := .gap States.AL.Admin.T810.«s810-3-14-.01» "10/b/5" "10/b/6" "10/b/7", note := "Subdivision 6 is skipped between 5 and 7 under (10)(b)." }
/-- /us/al/admin/t810/s810-3-14-.01: Subdivision 2 is skipped between 1 and 3 under (14)(a). -/
noncomputable def f_8dcf9c09c903 : Fault := { id := "8dcf9c09c903", kind := .designationGap, site := ⟨States.AL.Admin.T810.«s810-3-14-.01», "", none⟩, words := "1 then 3", evidence := .gap States.AL.Admin.T810.«s810-3-14-.01» "14/a/1" "14/a/2" "14/a/3", note := "Subdivision 2 is skipped between 1 and 3 under (14)(a)." }
/-- /us/al/admin/t810/s810-3-15-.27: Subdivision (b) is skipped between (a) and (c) under paragraph (2). -/
noncomputable def f_6288aaa7c692 : Fault := { id := "6288aaa7c692", kind := .designationGap, site := ⟨States.AL.Admin.T810.«s810-3-15-.27», "", none⟩, words := "a then c", evidence := .gap States.AL.Admin.T810.«s810-3-15-.27» "2/a" "2/b" "2/c", note := "Subdivision (b) is skipped between (a) and (c) under paragraph (2)." }
/-- /us/al/admin/t810/s810-3-19-.02: Subdivision 3 is skipped between 2 and 4 under (1)(a). -/
noncomputable def f_02d3b2f5902a : Fault := { id := "02d3b2f5902a", kind := .designationGap, site := ⟨States.AL.Admin.T810.«s810-3-19-.02», "", none⟩, words := "2 then 4", evidence := .gap States.AL.Admin.T810.«s810-3-19-.02» "1/a/2" "1/a/3" "1/a/4", note := "Subdivision 3 is skipped between 2 and 4 under (1)(a)." }
/-- /us/al/admin/t810/s810-3-19-.02: Subdivision (b) is skipped between (a) and (c) under paragraph (3). -/
noncomputable def f_53c13df6bdaf : Fault := { id := "53c13df6bdaf", kind := .designationGap, site := ⟨States.AL.Admin.T810.«s810-3-19-.02», "", none⟩, words := "a then c", evidence := .gap States.AL.Admin.T810.«s810-3-19-.02» "3/a" "3/b" "3/c", note := "Subdivision (b) is skipped between (a) and (c) under paragraph (3)." }
/-- /us/al/admin/t810/s810-3-2-.01: Subdivision (d) is skipped between (c) and (e) under paragraph (3). -/
noncomputable def f_d388090e8414 : Fault := { id := "d388090e8414", kind := .designationGap, site := ⟨States.AL.Admin.T810.«s810-3-2-.01», "", none⟩, words := "c then e", evidence := .gap States.AL.Admin.T810.«s810-3-2-.01» "3/c" "3/d" "3/e", note := "Subdivision (d) is skipped between (c) and (e) under paragraph (3)." }
/-- /us/al/admin/t810/s810-3-25-.05: Subdivision (c) is skipped between (b) and (d) under paragraph (2). -/
noncomputable def f_d6591d9dfbac : Fault := { id := "d6591d9dfbac", kind := .designationGap, site := ⟨States.AL.Admin.T810.«s810-3-25-.05», "", none⟩, words := "b then d", evidence := .gap States.AL.Admin.T810.«s810-3-25-.05» "2/b" "2/c" "2/d", note := "Subdivision (c) is skipped between (b) and (d) under paragraph (2)." }
/-- /us/al/admin/t810/s810-3-25-.10: Subdivision 11 is skipped between 10 and 12 under (1)(a). -/
noncomputable def f_219d8f62a8c7 : Fault := { id := "219d8f62a8c7", kind := .designationGap, site := ⟨States.AL.Admin.T810.«s810-3-25-.10», "", none⟩, words := "10 then 12", evidence := .gap States.AL.Admin.T810.«s810-3-25-.10» "1/a/10" "1/a/11" "1/a/12", note := "Subdivision 11 is skipped between 10 and 12 under (1)(a)." }
/-- /us/al/admin/t810/s810-3-28-.04: Subdivision (c) is skipped between (b) and (d) under paragraph (2). -/
noncomputable def f_8e3dbde31038 : Fault := { id := "8e3dbde31038", kind := .designationGap, site := ⟨States.AL.Admin.T810.«s810-3-28-.04», "", none⟩, words := "b then d", evidence := .reading "b then d" "Subdivision (c) is skipped between (b) and (d) under paragraph (2).", note := "Subdivision (c) is skipped between (b) and (d) under paragraph (2)." }
/-- /us/al/admin/t810/s810-3-28-.04: Subdivision (d) is skipped between (c) and (e) under paragraph (2). -/
noncomputable def f_9ad12b4e5bf1 : Fault := { id := "9ad12b4e5bf1", kind := .designationGap, site := ⟨States.AL.Admin.T810.«s810-3-28-.04», "", none⟩, words := "c then e", evidence := .reading "c then e" "Subdivision (d) is skipped between (c) and (e) under paragraph (2).", note := "Subdivision (d) is skipped between (c) and (e) under paragraph (2)." }
/-- /us/al/admin/t810/s810-3-28-.05: Subdivision (f) is skipped between (e) and (g) under paragraph (9). -/
noncomputable def f_69e59534a777 : Fault := { id := "69e59534a777", kind := .designationGap, site := ⟨States.AL.Admin.T810.«s810-3-28-.05», "", none⟩, words := "e then g", evidence := .gap States.AL.Admin.T810.«s810-3-28-.05» "9/e" "9/f" "9/g", note := "Subdivision (f) is skipped between (e) and (g) under paragraph (9)." }
/-- /us/al/admin/t810/s810-5-1-.233: Paragraph (4) is skipped between (3) and (5). -/
noncomputable def f_bce729042f98 : Fault := { id := "bce729042f98", kind := .designationGap, site := ⟨States.AL.Admin.T810.«s810-5-1-.233», "", none⟩, words := "3 then 5", evidence := .gap States.AL.Admin.T810.«s810-5-1-.233» "3" "4" "5", note := "Paragraph (4) is skipped between (3) and (5)." }
/-- /us/al/admin/t810/s810-5-1-.247: Subdivision (d) is skipped between (c) and (e) under paragraph (5). -/
noncomputable def f_d876e47936a0 : Fault := { id := "d876e47936a0", kind := .designationGap, site := ⟨States.AL.Admin.T810.«s810-5-1-.247», "", none⟩, words := "c then e", evidence := .gap States.AL.Admin.T810.«s810-5-1-.247» "5/c" "5/d" "5/e", note := "Subdivision (d) is skipped between (c) and (e) under paragraph (5)." }
/-- /us/al/admin/t810/s810-5-1-.440: Subdivision (d) is skipped between (c) and (e) under paragraph (7). -/
noncomputable def f_887918a84fbb : Fault := { id := "887918a84fbb", kind := .designationGap, site := ⟨States.AL.Admin.T810.«s810-5-1-.440», "", none⟩, words := "c then e", evidence := .gap States.AL.Admin.T810.«s810-5-1-.440» "7/c" "7/d" "7/e", note := "Subdivision (d) is skipped between (c) and (e) under paragraph (7)." }
/-- /us/al/admin/t810/s810-5-1-.443: Subdivision (10) is skipped between (9) and (11). -/
noncomputable def f_b965e450e769 : Fault := { id := "b965e450e769", kind := .designationGap, site := ⟨States.AL.Admin.T810.«s810-5-1-.443», "", none⟩, words := "9 then 11", evidence := .reading "9 then 11" "Subdivision (10) is skipped between (9) and (11).", note := "Subdivision (10) is skipped between (9) and (11)." }
/-- /us/al/admin/t810/s810-5-1-.443: Paragraph (4) is skipped between (3) and (5). -/
noncomputable def f_a868f4028a71 : Fault := { id := "a868f4028a71", kind := .designationGap, site := ⟨States.AL.Admin.T810.«s810-5-1-.443», "", none⟩, words := "3 then 5", evidence := .gap States.AL.Admin.T810.«s810-5-1-.443» "3" "4" "5", note := "Paragraph (4) is skipped between (3) and (5)." }
/-- /us/al/admin/t810/s810-5-1-.443: Subdivision (7) is skipped between (6) and (8). -/
noncomputable def f_6af1fd4e6010 : Fault := { id := "6af1fd4e6010", kind := .designationGap, site := ⟨States.AL.Admin.T810.«s810-5-1-.443», "", none⟩, words := "6 then 8", evidence := .gap States.AL.Admin.T810.«s810-5-1-.443» "6" "7" "8", note := "Subdivision (7) is skipped between (6) and (8)." }
/-- /us/al/admin/t810/s810-5-1-.443: Subdivision (9) is skipped between (8) and (10). -/
noncomputable def f_e0a0e7b1db5f : Fault := { id := "e0a0e7b1db5f", kind := .designationGap, site := ⟨States.AL.Admin.T810.«s810-5-1-.443», "", none⟩, words := "8 then 10", evidence := .reading "8 then 10" "Subdivision (9) is skipped between (8) and (10).", note := "Subdivision (9) is skipped between (8) and (10)." }
/-- /us/al/admin/t810/s810-5-1-.470: Subdivision (4) is skipped between (3) and (5). -/
noncomputable def f_6666c2e309e9 : Fault := { id := "6666c2e309e9", kind := .designationGap, site := ⟨States.AL.Admin.T810.«s810-5-1-.470», "", none⟩, words := "3 then 5", evidence := .gap States.AL.Admin.T810.«s810-5-1-.470» "3" "4" "5", note := "Subdivision (4) is skipped between (3) and (5)." }
/-- /us/al/admin/t810/s810-6-1-.125: Subdivision 5 is skipped between 4 and 6 under (3)(e). -/
noncomputable def f_45df2cfeba1e : Fault := { id := "45df2cfeba1e", kind := .designationGap, site := ⟨States.AL.Admin.T810.«s810-6-1-.125», "", none⟩, words := "4 then 6", evidence := .gap States.AL.Admin.T810.«s810-6-1-.125» "3/e/4" "3/e/5" "3/e/6", note := "Subdivision 5 is skipped between 4 and 6 under (3)(e)." }
/-- /us/al/admin/t810/s810-6-1-.22: Subdivision (2) is skipped between (1) and (3). -/
noncomputable def f_d9907060cc61 : Fault := { id := "d9907060cc61", kind := .designationGap, site := ⟨States.AL.Admin.T810.«s810-6-1-.22», "", none⟩, words := "1 then 3", evidence := .gap States.AL.Admin.T810.«s810-6-1-.22» "1" "2" "3", note := "Subdivision (2) is skipped between (1) and (3)." }
/-- /us/al/admin/t810/s810-6-2-.108: Subdivision (b) is skipped between (a) and (c) under (1)(iii). -/
noncomputable def f_4c57a219cd59 : Fault := { id := "4c57a219cd59", kind := .designationGap, site := ⟨States.AL.Admin.T810.«s810-6-2-.108», "", none⟩, words := "a then c", evidence := .gap States.AL.Admin.T810.«s810-6-2-.108» "1/iii/a" "1/iii/b" "1/iii/c", note := "Subdivision (b) is skipped between (a) and (c) under (1)(iii)." }
/-- /us/al/admin/t810/s810-6-3-.01.01: Subdivision (e) is skipped between (d) and (f) under (2). -/
noncomputable def f_61d82787bfe1 : Fault := { id := "61d82787bfe1", kind := .designationGap, site := ⟨States.AL.Admin.T810.«s810-6-3-.01.01», "", none⟩, words := "d then f", evidence := .gap States.AL.Admin.T810.«s810-6-3-.01.01» "2/d" "2/e" "2/f", note := "Subdivision (e) is skipped between (d) and (f) under (2)." }
/-- /us/al/admin/t810/s810-6-3-.23.01: Subdivision (c) is skipped between (b) and (d) under (5). -/
noncomputable def f_78fda72acf84 : Fault := { id := "78fda72acf84", kind := .designationGap, site := ⟨States.AL.Admin.T810.«s810-6-3-.23.01», "", none⟩, words := "b then d", evidence := .gap States.AL.Admin.T810.«s810-6-3-.23.01» "5/b" "5/c" "5/d", note := "Subdivision (c) is skipped between (b) and (d) under (5)." }
/-- /us/al/admin/t810/s810-6-3-.65: Subdivision 11 is skipped between 10 and 12 under (5)(a). -/
noncomputable def f_477cd53c3871 : Fault := { id := "477cd53c3871", kind := .designationGap, site := ⟨States.AL.Admin.T810.«s810-6-3-.65», "", none⟩, words := "10 then 12", evidence := .gap States.AL.Admin.T810.«s810-6-3-.65» "5/a/10" "5/a/11" "5/a/12", note := "Subdivision 11 is skipped between 10 and 12 under (5)(a)." }
/-- /us/al/admin/t810/s810-6-3-.65: Subdivision 21 is skipped between 20 and 22 under (5)(a). -/
noncomputable def f_0a4a64788b4d : Fault := { id := "0a4a64788b4d", kind := .designationGap, site := ⟨States.AL.Admin.T810.«s810-6-3-.65», "", none⟩, words := "20 then 22", evidence := .gap States.AL.Admin.T810.«s810-6-3-.65» "5/a/20" "5/a/21" "5/a/22", note := "Subdivision 21 is skipped between 20 and 22 under (5)(a)." }
/-- /us/al/admin/t810/s810-6-4-.15: Subdivision (k) is skipped between (j) and (l) under (9). -/
noncomputable def f_ad8a47631c7e : Fault := { id := "ad8a47631c7e", kind := .designationGap, site := ⟨States.AL.Admin.T810.«s810-6-4-.15», "", none⟩, words := "j then l", evidence := .gap States.AL.Admin.T810.«s810-6-4-.15» "9/j" "9/k" "9/l", note := "Subdivision (k) is skipped between (j) and (l) under (9)." }
/-- /us/al/admin/t810/s810-6-5-.19.01: Subdivision (j) is skipped between (i) and (k) under (3). -/
noncomputable def f_2bc1a26b289b : Fault := { id := "2bc1a26b289b", kind := .designationGap, site := ⟨States.AL.Admin.T810.«s810-6-5-.19.01», "", none⟩, words := "i then k", evidence := .gap States.AL.Admin.T810.«s810-6-5-.19.01» "3/i" "3/j" "3/k", note := "Subdivision (j) is skipped between (i) and (k) under (3)." }
/-- /us/al/admin/t810/s810-6-5-.19.01: Subdivision (k) is skipped between (j) and (l) under (6). -/
noncomputable def f_273e0cee4d8f : Fault := { id := "273e0cee4d8f", kind := .designationGap, site := ⟨States.AL.Admin.T810.«s810-6-5-.19.01», "", none⟩, words := "j then l", evidence := .gap States.AL.Admin.T810.«s810-6-5-.19.01» "6/j" "6/k" "6/l", note := "Subdivision (k) is skipped between (j) and (l) under (6)." }
/-- /us/al/admin/t810/s810-6-5-.26.01: Subdivision 9 is skipped between 8 and 10 under (17)(a). -/
noncomputable def f_9347eaf7ae6b : Fault := { id := "9347eaf7ae6b", kind := .designationGap, site := ⟨States.AL.Admin.T810.«s810-6-5-.26.01», "", none⟩, words := "8 then 10", evidence := .gap States.AL.Admin.T810.«s810-6-5-.26.01» "17/a/8" "17/a/9" "17/a/10", note := "Subdivision 9 is skipped between 8 and 10 under (17)(a)." }
/-- /us/al/admin/t810/s810-6-5-.26.01: Subdivision 11 is skipped between 10 and 12 under (18)(a). -/
noncomputable def f_da6059957343 : Fault := { id := "da6059957343", kind := .designationGap, site := ⟨States.AL.Admin.T810.«s810-6-5-.26.01», "", none⟩, words := "10 then 12", evidence := .gap States.AL.Admin.T810.«s810-6-5-.26.01» "18/a/10" "18/a/11" "18/a/12", note := "Subdivision 11 is skipped between 10 and 12 under (18)(a)." }
/-- /us/al/admin/t810/s810-6-5-.26: Subdivision 9 is skipped between 8 and 10 under (8)(f). -/
noncomputable def f_0bfc30b865f8 : Fault := { id := "0bfc30b865f8", kind := .designationGap, site := ⟨States.AL.Admin.T810.«s810-6-5-.26», "", none⟩, words := "8 then 10", evidence := .gap States.AL.Admin.T810.«s810-6-5-.26» "8/f/8" "8/f/9" "8/f/10", note := "Subdivision 9 is skipped between 8 and 10 under (8)(f)." }
/-- /us/al/admin/t810/s810-6-5-.31: Subdivision 3 is skipped between 2 and 4 under (4)(g). -/
noncomputable def f_cc1c4ffdecb2 : Fault := { id := "cc1c4ffdecb2", kind := .designationGap, site := ⟨States.AL.Admin.T810.«s810-6-5-.31», "", none⟩, words := "2 then 4", evidence := .gap States.AL.Admin.T810.«s810-6-5-.31» "4/g/2" "4/g/3" "4/g/4", note := "Subdivision 3 is skipped between 2 and 4 under (4)(g)." }
/-- /us/al/admin/t810/s810-6-5-.35: Subdivision (d) is skipped between (c) and (e) under (6). -/
noncomputable def f_2f37a02e41fd : Fault := { id := "2f37a02e41fd", kind := .designationGap, site := ⟨States.AL.Admin.T810.«s810-6-5-.35», "", none⟩, words := "c then e", evidence := .gap States.AL.Admin.T810.«s810-6-5-.35» "6/c" "6/d" "6/e", note := "Subdivision (d) is skipped between (c) and (e) under (6)." }
/-- /us/al/admin/t810/s810-8-2-.03: Subdivision (2) jumps from (a) to (c), omitting (b). -/
noncomputable def f_15106189706b : Fault := { id := "15106189706b", kind := .designationGap, site := ⟨States.AL.Admin.T810.«s810-8-2-.03», "", none⟩, words := "a then c", evidence := .gap States.AL.Admin.T810.«s810-8-2-.03» "2/a" "2/b" "2/c", note := "Subdivision (2) jumps from (a) to (c), omitting (b)." }
/-- /us/al/admin/t820/s820-2-2-.22: Rule jumps from subdivision (2) to (4), omitting (3). -/
noncomputable def f_d9434a4a8a51 : Fault := { id := "d9434a4a8a51", kind := .designationGap, site := ⟨States.AL.Admin.T820.«s820-2-2-.22», "", none⟩, words := "2 then 4", evidence := .gap States.AL.Admin.T820.«s820-2-2-.22» "2" "3" "4", note := "Rule jumps from subdivision (2) to (4), omitting (3)." }
/-- /us/al/admin/t822/s822-X-1-.03: Definitions list jumps from (41) to (43), omitting (42). -/
noncomputable def f_077497a8c0a6 : Fault := { id := "077497a8c0a6", kind := .designationGap, site := ⟨States.AL.Admin.T822.«s822-X-1-.03», "", none⟩, words := "41 then 43", evidence := .gap States.AL.Admin.T822.«s822-X-1-.03» "41" "42" "43", note := "Definitions list jumps from (41) to (43), omitting (42)." }
/-- /us/al/admin/t822/s822-X-2-.03: Definitions list jumps from (33) to (35), omitting (34). -/
noncomputable def f_eff91aa91dd7 : Fault := { id := "eff91aa91dd7", kind := .designationGap, site := ⟨States.AL.Admin.T822.«s822-X-2-.03», "", none⟩, words := "33 then 35", evidence := .gap States.AL.Admin.T822.«s822-X-2-.03» "33" "34" "35", note := "Definitions list jumps from (33) to (35), omitting (34)." }
/-- /us/al/admin/t825/s825-X-2-.04: Rule jumps from subdivision (3) to (5), omitting (4). -/
noncomputable def f_068e0542e253 : Fault := { id := "068e0542e253", kind := .designationGap, site := ⟨States.AL.Admin.T825.«s825-X-2-.04», "", none⟩, words := "3 then 5", evidence := .gap States.AL.Admin.T825.«s825-X-2-.04» "3" "4" "5", note := "Rule jumps from subdivision (3) to (5), omitting (4)." }
/-- /us/al/admin/t830/s830-X-6-.12: Subdivision (1)(d)(vi) jumps from 2 to 4, omitting 3. -/
noncomputable def f_c12ce4c8c54f : Fault := { id := "c12ce4c8c54f", kind := .designationGap, site := ⟨States.AL.Admin.T830.«s830-X-6-.12», "", none⟩, words := "2 then 4", evidence := .gap States.AL.Admin.T830.«s830-X-6-.12» "1/d/vi/2" "1/d/vi/3" "1/d/vi/4", note := "Subdivision (1)(d)(vi) jumps from 2 to 4, omitting 3." }
/-- /us/al/admin/t830/s830-X-6-.12: Rule jumps from subdivision (1) to (3), omitting (2). -/
noncomputable def f_7cbec5d6efb9 : Fault := { id := "7cbec5d6efb9", kind := .designationGap, site := ⟨States.AL.Admin.T830.«s830-X-6-.12», "", none⟩, words := "1 then 3", evidence := .gap States.AL.Admin.T830.«s830-X-6-.12» "1" "2" "3", note := "Rule jumps from subdivision (1) to (3), omitting (2)." }
/-- /us/al/admin/t880/s880-X-10C-.34: Subdivision (4) jumps from (d) to (f), omitting (e). -/
noncomputable def f_427dfd275ffc : Fault := { id := "427dfd275ffc", kind := .designationGap, site := ⟨States.AL.Admin.T880.«s880-X-10C-.34», "", none⟩, words := "d then f", evidence := .gap States.AL.Admin.T880.«s880-X-10C-.34» "4/d" "4/e" "4/f", note := "Subdivision (4) jumps from (d) to (f), omitting (e)." }
/-- /us/al/admin/t880/s880-X-10C-.62: Rule jumps from subdivision (1) to (3), omitting (2). -/
noncomputable def f_eca6a32d5bb5 : Fault := { id := "eca6a32d5bb5", kind := .designationGap, site := ⟨States.AL.Admin.T880.«s880-X-10C-.62», "", none⟩, words := "1 then 3", evidence := .gap States.AL.Admin.T880.«s880-X-10C-.62» "1" "2" "3", note := "Rule jumps from subdivision (1) to (3), omitting (2)." }
/-- /us/al/admin/t880/s880-X-10D-.31: Subdivision (4) jumps from (d) to (f), omitting (e). -/
noncomputable def f_c9dbfdee0bf7 : Fault := { id := "c9dbfdee0bf7", kind := .designationGap, site := ⟨States.AL.Admin.T880.«s880-X-10D-.31», "", none⟩, words := "d then f", evidence := .gap States.AL.Admin.T880.«s880-X-10D-.31» "4/d" "4/e" "4/f", note := "Subdivision (4) jumps from (d) to (f), omitting (e)." }
/-- /us/al/admin/t880/s880-X-7B-.08: Rule jumps from subdivision (1) to (3), omitting (2). -/
noncomputable def f_aecdef33270b : Fault := { id := "aecdef33270b", kind := .designationGap, site := ⟨States.AL.Admin.T880.«s880-X-7B-.08», "", none⟩, words := "1 then 3", evidence := .gap States.AL.Admin.T880.«s880-X-7B-.08» "1" "2" "3", note := "Rule jumps from subdivision (1) to (3), omitting (2)." }
/-- /us/al/admin/t880/s880-X-8H-.11: Subdivision (1) jumps from (a) to (c), omitting (b). -/
noncomputable def f_69310c868718 : Fault := { id := "69310c868718", kind := .designationGap, site := ⟨States.AL.Admin.T880.«s880-X-8H-.11», "", none⟩, words := "a then c", evidence := .gap States.AL.Admin.T880.«s880-X-8H-.11» "1/a" "1/b" "1/c", note := "Subdivision (1) jumps from (a) to (c), omitting (b)." }
/-- /us/al/admin/t920/s920-X-2-.02: Subdivision (9) jumps from (a) to (c), omitting (b). -/
noncomputable def f_b5afb6c7e2e1 : Fault := { id := "b5afb6c7e2e1", kind := .designationGap, site := ⟨States.AL.Admin.T920.«s920-X-2-.02», "", none⟩, words := "a then c", evidence := .gap States.AL.Admin.T920.«s920-X-2-.02» "9/a" "9/b" "9/c", note := "Subdivision (9) jumps from (a) to (c), omitting (b)." }
/-- /us/al/admin/t930/s930-X-1-.31.01: Subdivision (d) jumps from 1 to 3, omitting 2. -/
noncomputable def f_825fe37e20a5 : Fault := { id := "825fe37e20a5", kind := .designationGap, site := ⟨States.AL.Admin.T930.«s930-X-1-.31.01», "", none⟩, words := "1 then 3", evidence := .gap States.AL.Admin.T930.«s930-X-1-.31.01» "d/1" "d/2" "d/3", note := "Subdivision (d) jumps from 1 to 3, omitting 2." }
/-- /us/al/admin/t930/s930-X-1-.36: Subdivision (3) jumps from (d) to (f), omitting (e). -/
noncomputable def f_29fdb7b209f3 : Fault := { id := "29fdb7b209f3", kind := .designationGap, site := ⟨States.AL.Admin.T930.«s930-X-1-.36», "", none⟩, words := "d then f", evidence := .gap States.AL.Admin.T930.«s930-X-1-.36» "3/d" "3/e" "3/f", note := "Subdivision (3) jumps from (d) to (f), omitting (e)." }
/-- /us/al/admin/t950/s950-1-3-.07: Rule jumps from subdivision (3) to (5), omitting (4). -/
noncomputable def f_0425eab93321 : Fault := { id := "0425eab93321", kind := .designationGap, site := ⟨States.AL.Admin.T950.«s950-1-3-.07», "", none⟩, words := "3 then 5", evidence := .gap States.AL.Admin.T950.«s950-1-3-.07» "3" "4" "5", note := "Rule jumps from subdivision (3) to (5), omitting (4)." }
/-- /us/al/code/t12/s12-10B-1: Subsection (c) is omitted between (b) and (d) in Section 12-10B-1. -/
noncomputable def f_a560907a6349 : Fault := { id := "a560907a6349", kind := .designationGap, site := ⟨States.AL.Code.T12.«s12-10B-1», "", none⟩, words := "b then d", evidence := .gap States.AL.Code.T12.«s12-10B-1» "b" "c" "d", note := "Subsection (c) is omitted between (b) and (d) in Section 12-10B-1." }
/-- /us/al/code/t12/s12-19-71: Subdivision (10) is omitted between (9) and (11) in Section 12-19-71(a). -/
noncomputable def f_e3f5faaf89bc : Fault := { id := "e3f5faaf89bc", kind := .designationGap, site := ⟨States.AL.Code.T12.«s12-19-71», "", none⟩, words := "9 then 11", evidence := .gap States.AL.Code.T12.«s12-19-71» "a/9" "a/10" "a/11", note := "Subdivision (10) is omitted between (9) and (11) in Section 12-19-71(a)." }
/-- /us/al/code/t12/s12-19-71: Subdivision (7) is omitted between (6) and (8) in Section 12-19-71(a). -/
noncomputable def f_81924a773082 : Fault := { id := "81924a773082", kind := .designationGap, site := ⟨States.AL.Code.T12.«s12-19-71», "", none⟩, words := "6 then 8", evidence := .gap States.AL.Code.T12.«s12-19-71» "a/6" "a/7" "a/8", note := "Subdivision (7) is omitted between (6) and (8) in Section 12-19-71(a)." }
/-- /us/al/code/t12/s12-5-11: Subdivision (3) is omitted between (2) and (4) in Section 12-5-11. -/
noncomputable def f_80665267889a : Fault := { id := "80665267889a", kind := .designationGap, site := ⟨States.AL.Code.T12.«s12-5-11», "", none⟩, words := "2 then 4", evidence := .gap States.AL.Code.T12.«s12-5-11» "2" "3" "4", note := "Subdivision (3) is omitted between (2) and (4) in Section 12-5-11." }
/-- /us/al/code/t13A/s13A-11-61.2: Subdivision (4) is omitted between (3) and (5) in Section 13A-11-61.2(a). -/
noncomputable def f_75b0b5a7f7ff : Fault := { id := "75b0b5a7f7ff", kind := .designationGap, site := ⟨States.AL.Code.T13A.«s13A-11-61.2», "", none⟩, words := "3 then 5", evidence := .gap States.AL.Code.T13A.«s13A-11-61.2» "a/3" "a/4" "a/5", note := "Subdivision (4) is omitted between (3) and (5) in Section 13A-11-61.2(a)." }
/-- /us/al/code/t13A/s13A-11-75: Subdivision (3) is omitted between (2) and (4) in Section 13A-11-75(d). -/
noncomputable def f_0cf032f040bc : Fault := { id := "0cf032f040bc", kind := .designationGap, site := ⟨States.AL.Code.T13A.«s13A-11-75», "", none⟩, words := "2 then 4", evidence := .gap States.AL.Code.T13A.«s13A-11-75» "d/2" "d/3" "d/4", note := "Subdivision (3) is omitted between (2) and (4) in Section 13A-11-75(d)." }
/-- /us/al/code/t13A/s13A-12-200.5: Subdivision (2) is omitted between (1) and (3) in Section 13A-12-200.5. -/
noncomputable def f_484a10a45c78 : Fault := { id := "484a10a45c78", kind := .designationGap, site := ⟨States.AL.Code.T13A.«s13A-12-200.5», "", none⟩, words := "1 then 3", evidence := .gap States.AL.Code.T13A.«s13A-12-200.5» "1" "2" "3", note := "Subdivision (2) is omitted between (1) and (3) in Section 13A-12-200.5." }
/-- /us/al/code/t13A/s13A-6-21: Subdivision (4) is omitted between (3) and (5) in Section 13A-6-21(a). -/
noncomputable def f_553b25f7f9f9 : Fault := { id := "553b25f7f9f9", kind := .designationGap, site := ⟨States.AL.Code.T13A.«s13A-6-21», "", none⟩, words := "3 then 5", evidence := .gap States.AL.Code.T13A.«s13A-6-21» "a/3" "a/4" "a/5", note := "Subdivision (4) is omitted between (3) and (5) in Section 13A-6-21(a)." }
/-- /us/al/code/t13A/s13A-6-3: Subdivision (3) is omitted between (2) and (4) in Section 13A-6-3(a). -/
noncomputable def f_70bf4e20eafc : Fault := { id := "70bf4e20eafc", kind := .designationGap, site := ⟨States.AL.Code.T13A.«s13A-6-3», "", none⟩, words := "2 then 4", evidence := .gap States.AL.Code.T13A.«s13A-6-3» "a/2" "a/3" "a/4", note := "Subdivision (3) is omitted between (2) and (4) in Section 13A-6-3(a)." }
/-- /us/al/code/t13A/s13A-9-71: Subdivision (8) is omitted between (7) and (9) in Section 13A-9-71(f). -/
noncomputable def f_d4b033e362b0 : Fault := { id := "d4b033e362b0", kind := .designationGap, site := ⟨States.AL.Code.T13A.«s13A-9-71», "", none⟩, words := "7 then 9", evidence := .gap States.AL.Code.T13A.«s13A-9-71» "f/7" "f/8" "f/9", note := "Subdivision (8) is omitted between (7) and (9) in Section 13A-9-71(f)." }
/-- /us/al/code/t14/s14-1-21: Subsection (b) is omitted between (a) and (c) in Section 14-1-21. -/
noncomputable def f_ca0c9acd054e : Fault := { id := "ca0c9acd054e", kind := .designationGap, site := ⟨States.AL.Code.T14.«s14-1-21», "", none⟩, words := "a then c", evidence := .gap States.AL.Code.T14.«s14-1-21» "a" "b" "c", note := "Subsection (b) is omitted between (a) and (c) in Section 14-1-21." }
/-- /us/al/code/t14/s14-9-41: Subdivision (2) is omitted between (1) and (3) in Section 14-9-41(f). -/
noncomputable def f_190cf4f0911c : Fault := { id := "190cf4f0911c", kind := .designationGap, site := ⟨States.AL.Code.T14.«s14-9-41», "", none⟩, words := "1 then 3", evidence := .gap States.AL.Code.T14.«s14-9-41» "f/1" "f/2" "f/3", note := "Subdivision (2) is omitted between (1) and (3) in Section 14-9-41(f)." }
/-- /us/al/code/t15/s15-12-21: Subdivision (5) is omitted between (4) and (6) in Section 15-12-21(d). -/
noncomputable def f_b4395e05bc5c : Fault := { id := "b4395e05bc5c", kind := .designationGap, site := ⟨States.AL.Code.T15.«s15-12-21», "", none⟩, words := "4 then 6", evidence := .gap States.AL.Code.T15.«s15-12-21» "d/4" "d/5" "d/6", note := "Subdivision (5) is omitted between (4) and (6) in Section 15-12-21(d)." }
/-- /us/al/code/t15/s15-12-22: Subdivision (2) is omitted between (1) and (3) in Section 15-12-22(c). -/
noncomputable def f_cddd8ca2043e : Fault := { id := "cddd8ca2043e", kind := .designationGap, site := ⟨States.AL.Code.T15.«s15-12-22», "", none⟩, words := "1 then 3", evidence := .gap States.AL.Code.T15.«s15-12-22» "c/1" "c/2" "c/3", note := "Subdivision (2) is omitted between (1) and (3) in Section 15-12-22(c)." }
/-- /us/al/code/t15/s15-12-4: Subdivision (3) is omitted between (2) and (4) in Section 15-12-4(e). -/
noncomputable def f_ffc212b3919d : Fault := { id := "ffc212b3919d", kind := .designationGap, site := ⟨States.AL.Code.T15.«s15-12-4», "", none⟩, words := "2 then 4", evidence := .gap States.AL.Code.T15.«s15-12-4» "e/2" "e/3" "e/4", note := "Subdivision (3) is omitted between (2) and (4) in Section 15-12-4(e)." }
/-- /us/al/code/t15/s15-13-3: Subdivision (4) is omitted between (3) and (5) in Section 15-13-3(b). -/
noncomputable def f_aa52a67242fe : Fault := { id := "aa52a67242fe", kind := .designationGap, site := ⟨States.AL.Code.T15.«s15-13-3», "", none⟩, words := "3 then 5", evidence := .gap States.AL.Code.T15.«s15-13-3» "b/3" "b/4" "b/5", note := "Subdivision (4) is omitted between (3) and (5) in Section 15-13-3(b)." }
/-- /us/al/code/t15/s15-13-3: Subdivision (7) is omitted between (6) and (8) in Section 15-13-3(b). -/
noncomputable def f_fe9fb1828e28 : Fault := { id := "fe9fb1828e28", kind := .designationGap, site := ⟨States.AL.Code.T15.«s15-13-3», "", none⟩, words := "6 then 8", evidence := .gap States.AL.Code.T15.«s15-13-3» "b/6" "b/7" "b/8", note := "Subdivision (7) is omitted between (6) and (8) in Section 15-13-3(b)." }
/-- /us/al/code/t15/s15-22-29: Subdivision (6) is omitted between (5) and (7) in Section 15-22-29(b). -/
noncomputable def f_24bcd1b350b0 : Fault := { id := "24bcd1b350b0", kind := .designationGap, site := ⟨States.AL.Code.T15.«s15-22-29», "", none⟩, words := "5 then 7", evidence := .gap States.AL.Code.T15.«s15-22-29» "b/5" "b/6" "b/7", note := "Subdivision (6) is omitted between (5) and (7) in Section 15-22-29(b)." }
/-- /us/al/code/t15/s15-22-52: Subdivision (10) is omitted between (9) and (11) in Section 15-22-52. -/
noncomputable def f_602de41c7e89 : Fault := { id := "602de41c7e89", kind := .designationGap, site := ⟨States.AL.Code.T15.«s15-22-52», "", none⟩, words := "9 then 11", evidence := .gap States.AL.Code.T15.«s15-22-52» "9" "10" "11", note := "Subdivision (10) is omitted between (9) and (11) in Section 15-22-52." }
/-- /us/al/code/t15/s15-27-1: Subdivision (6) is omitted between (5) and (7) in Section 15-27-1(a). -/
noncomputable def f_3b5464cd7c4f : Fault := { id := "3b5464cd7c4f", kind := .designationGap, site := ⟨States.AL.Code.T15.«s15-27-1», "", none⟩, words := "5 then 7", evidence := .gap States.AL.Code.T15.«s15-27-1» "a/5" "a/6" "a/7", note := "Subdivision (6) is omitted between (5) and (7) in Section 15-27-1(a)." }
/-- /us/al/code/t3/s3-6A-4: Subdivision (g) is skipped between (f) and (h) in subsection (h)(2). -/
noncomputable def f_91a34a144657 : Fault := { id := "91a34a144657", kind := .designationGap, site := ⟨States.AL.Code.T3.«s3-6A-4», "", none⟩, words := "f then h", evidence := .gap States.AL.Code.T3.«s3-6A-4» "h/2/f" "h/2/g" "h/2/h", note := "Subdivision (g) is skipped between (f) and (h) in subsection (h)(2)." }
/-- /us/al/code/t32/s32-8-87: Subdivision (s) is omitted between (r) and (t) in Section 32-8-87. -/
noncomputable def f_7b43923c2a1f : Fault := { id := "7b43923c2a1f", kind := .designationGap, site := ⟨States.AL.Code.T32.«s32-8-87», "", none⟩, words := "r then t", evidence := .gap States.AL.Code.T32.«s32-8-87» "r" "s" "t", note := "Subdivision (s) is omitted between (r) and (t) in Section 32-8-87." }
/-- /us/al/code/t32/s32-9A-2: Subdivision (a)(2) is omitted between (a)(1) and (a)(3) in Section 32-9A-2. -/
noncomputable def f_28681ac3f47c : Fault := { id := "28681ac3f47c", kind := .designationGap, site := ⟨States.AL.Code.T32.«s32-9A-2», "", none⟩, words := "1 then 3", evidence := .gap States.AL.Code.T32.«s32-9A-2» "a/1" "a/2" "a/3", note := "Subdivision (a)(2) is omitted between (a)(1) and (a)(3) in Section 32-9A-2." }
/-- /us/al/code/t34/s34-13-11: Subdivision (a)(2) is omitted between (a)(1) and (a)(3) in Section 34-13-11. -/
noncomputable def f_349898cbc34f : Fault := { id := "349898cbc34f", kind := .designationGap, site := ⟨States.AL.Code.T34.«s34-13-11», "", none⟩, words := "1 then 3", evidence := .gap States.AL.Code.T34.«s34-13-11» "a/1" "a/2" "a/3", note := "Subdivision (a)(2) is omitted between (a)(1) and (a)(3) in Section 34-13-11." }
/-- /us/al/code/t34/s34-23-8: Subdivision (a)(4) is omitted between (a)(3) and (a)(5) in Section 34-23-8. -/
noncomputable def f_0b2bb368b01f : Fault := { id := "0b2bb368b01f", kind := .designationGap, site := ⟨States.AL.Code.T34.«s34-23-8», "", none⟩, words := "3 then 5", evidence := .gap States.AL.Code.T34.«s34-23-8» "a/3" "a/4" "a/5", note := "Subdivision (a)(4) is omitted between (a)(3) and (a)(5) in Section 34-23-8." }
/-- /us/al/code/t34/s34-24-703: Subdivision (f)(2) is omitted between (f)(1) and (f)(3) in Section 34-24-703. -/
noncomputable def f_e8f494641838 : Fault := { id := "e8f494641838", kind := .designationGap, site := ⟨States.AL.Code.T34.«s34-24-703», "", none⟩, words := "1 then 3", evidence := .gap States.AL.Code.T34.«s34-24-703» "f/1" "f/2" "f/3", note := "Subdivision (f)(2) is omitted between (f)(1) and (f)(3) in Section 34-24-703." }
/-- /us/al/code/t34/s34-25B-24: Subdivision (8) is omitted between (7) and (9) in Section 34-25B-24. -/
noncomputable def f_e67b38ec80ec : Fault := { id := "e67b38ec80ec", kind := .designationGap, site := ⟨States.AL.Code.T34.«s34-25B-24», "", none⟩, words := "7 then 9", evidence := .gap States.AL.Code.T34.«s34-25B-24» "7" "8" "9", note := "Subdivision (8) is omitted between (7) and (9) in Section 34-25B-24." }
/-- /us/al/code/t34/s34-27-32: Subsection (c) is omitted between (b) and (d) in Section 34-27-32. -/
noncomputable def f_29abc836fdb2 : Fault := { id := "29abc836fdb2", kind := .designationGap, site := ⟨States.AL.Code.T34.«s34-27-32», "", none⟩, words := "b then d", evidence := .gap States.AL.Code.T34.«s34-27-32» "b" "c" "d", note := "Subsection (c) is omitted between (b) and (d) in Section 34-27-32." }
/-- /us/al/code/t34/s34-27-36: Subdivision (b)(22) is omitted between (b)(21) and (b)(23) in Section 34-27-36. -/
noncomputable def f_333f818a80f6 : Fault := { id := "333f818a80f6", kind := .designationGap, site := ⟨States.AL.Code.T34.«s34-27-36», "", none⟩, words := "21 then 23", evidence := .gap States.AL.Code.T34.«s34-27-36» "b/21" "b/22" "b/23", note := "Subdivision (b)(22) is omitted between (b)(21) and (b)(23) in Section 34-27-36." }
/-- /us/al/code/t34/s34-27-36: Subdivision (b)(8) is omitted between (b)(7) and (b)(9) in Section 34-27-36. -/
noncomputable def f_9d61eb71204d : Fault := { id := "9d61eb71204d", kind := .designationGap, site := ⟨States.AL.Code.T34.«s34-27-36», "", none⟩, words := "7 then 9", evidence := .gap States.AL.Code.T34.«s34-27-36» "b/7" "b/8" "b/9", note := "Subdivision (b)(8) is omitted between (b)(7) and (b)(9) in Section 34-27-36." }
/-- /us/al/code/t34/s34-27A-5: Subdivision (b)(11) is omitted between (b)(10) and (b)(12) in Section 34-27A-5. -/
noncomputable def f_dccb1fd2da51 : Fault := { id := "dccb1fd2da51", kind := .designationGap, site := ⟨States.AL.Code.T34.«s34-27A-5», "", none⟩, words := "10 then 12", evidence := .gap States.AL.Code.T34.«s34-27A-5» "b/10" "b/11" "b/12", note := "Subdivision (b)(11) is omitted between (b)(10) and (b)(12) in Section 34-27A-5." }
/-- /us/al/code/t34/s34-7B-7: Subdivision (c)(2) is omitted between (c)(1) and (c)(3) in Section 34-7B-7. -/
noncomputable def f_42876d0af891 : Fault := { id := "42876d0af891", kind := .designationGap, site := ⟨States.AL.Code.T34.«s34-7B-7», "", none⟩, words := "1 then 3", evidence := .gap States.AL.Code.T34.«s34-7B-7» "c/1" "c/2" "c/3", note := "Subdivision (c)(2) is omitted between (c)(1) and (c)(3) in Section 34-7B-7." }
/-- /us/al/code/t34/s34-9-10: Subdivision (d)(8) is omitted between (d)(7) and (d)(9) in Section 34-9-10. -/
noncomputable def f_54e69ed6b4f6 : Fault := { id := "54e69ed6b4f6", kind := .designationGap, site := ⟨States.AL.Code.T34.«s34-9-10», "", none⟩, words := "7 then 9", evidence := .gap States.AL.Code.T34.«s34-9-10» "d/7" "d/8" "d/9", note := "Subdivision (d)(8) is omitted between (d)(7) and (d)(9) in Section 34-9-10." }
/-- /us/al/code/t34/s34-9-18: Subdivision (a)(12) is omitted between (a)(11) and (a)(13) in Section 34-9-18. -/
noncomputable def f_71c2c29ed339 : Fault := { id := "71c2c29ed339", kind := .designationGap, site := ⟨States.AL.Code.T34.«s34-9-18», "", none⟩, words := "11 then 13", evidence := .gap States.AL.Code.T34.«s34-9-18» "a/11" "a/12" "a/13", note := "Subdivision (a)(12) is omitted between (a)(11) and (a)(13) in Section 34-9-18." }
/-- /us/al/code/t35/s35-1-7: Subdivision (b)(4) is omitted between (b)(3) and (b)(5) in Section 35-1-7. -/
noncomputable def f_c8646a46951a : Fault := { id := "c8646a46951a", kind := .designationGap, site := ⟨States.AL.Code.T35.«s35-1-7», "", none⟩, words := "3 then 5", evidence := .gap States.AL.Code.T35.«s35-1-7» "b/3" "b/4" "b/5", note := "Subdivision (b)(4) is omitted between (b)(3) and (b)(5) in Section 35-1-7." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_6002b640707d, f_14c760a413c8, f_8e9e1be4ccc0, f_fd9dfd3ee763, f_d0228197850c, f_1413e7ee1a14, f_c2e74ce91487, f_4750b036a85d, f_543424ca2c97, f_3c6da4d0e11e].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_f162352d12b1, f_0cc782bf61af, f_a13376ffedc7, f_00a11fa8c1a6, f_73e532ad7156, f_32fe1e4238b7, f_8dcf9c09c903, f_6288aaa7c692, f_02d3b2f5902a, f_53c13df6bdaf].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_d388090e8414, f_d6591d9dfbac, f_219d8f62a8c7, f_8e3dbde31038, f_9ad12b4e5bf1, f_69e59534a777, f_bce729042f98, f_d876e47936a0, f_887918a84fbb, f_b965e450e769].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_a868f4028a71, f_6af1fd4e6010, f_e0a0e7b1db5f, f_6666c2e309e9, f_45df2cfeba1e, f_d9907060cc61, f_4c57a219cd59, f_61d82787bfe1, f_78fda72acf84, f_477cd53c3871].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_0a4a64788b4d, f_ad8a47631c7e, f_2bc1a26b289b, f_273e0cee4d8f, f_9347eaf7ae6b, f_da6059957343, f_0bfc30b865f8, f_cc1c4ffdecb2, f_2f37a02e41fd, f_15106189706b].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_d9434a4a8a51, f_077497a8c0a6, f_eff91aa91dd7, f_068e0542e253, f_c12ce4c8c54f, f_7cbec5d6efb9, f_427dfd275ffc, f_eca6a32d5bb5, f_c9dbfdee0bf7, f_aecdef33270b].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_69310c868718, f_b5afb6c7e2e1, f_825fe37e20a5, f_29fdb7b209f3, f_0425eab93321, f_a560907a6349, f_e3f5faaf89bc, f_81924a773082, f_80665267889a, f_75b0b5a7f7ff].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_0cf032f040bc, f_484a10a45c78, f_553b25f7f9f9, f_70bf4e20eafc, f_d4b033e362b0, f_ca0c9acd054e, f_190cf4f0911c, f_b4395e05bc5c, f_cddd8ca2043e, f_ffc212b3919d].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_aa52a67242fe, f_fe9fb1828e28, f_24bcd1b350b0, f_602de41c7e89, f_3b5464cd7c4f, f_91a34a144657, f_7b43923c2a1f, f_28681ac3f47c, f_349898cbc34f, f_0b2bb368b01f].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_e8f494641838, f_e67b38ec80ec, f_29abc836fdb2, f_333f818a80f6, f_9d61eb71204d, f_dccb1fd2da51, f_42876d0af891, f_54e69ed6b4f6, f_71c2c29ed339, f_c8646a46951a].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_6002b640707d, f_14c760a413c8, f_8e9e1be4ccc0, f_fd9dfd3ee763, f_d0228197850c, f_1413e7ee1a14, f_c2e74ce91487, f_4750b036a85d, f_543424ca2c97, f_3c6da4d0e11e, f_f162352d12b1, f_0cc782bf61af, f_a13376ffedc7, f_00a11fa8c1a6, f_73e532ad7156, f_32fe1e4238b7, f_8dcf9c09c903, f_6288aaa7c692, f_02d3b2f5902a, f_53c13df6bdaf, f_d388090e8414, f_d6591d9dfbac, f_219d8f62a8c7, f_8e3dbde31038, f_9ad12b4e5bf1, f_69e59534a777, f_bce729042f98, f_d876e47936a0, f_887918a84fbb, f_b965e450e769, f_a868f4028a71, f_6af1fd4e6010, f_e0a0e7b1db5f, f_6666c2e309e9, f_45df2cfeba1e, f_d9907060cc61, f_4c57a219cd59, f_61d82787bfe1, f_78fda72acf84, f_477cd53c3871, f_0a4a64788b4d, f_ad8a47631c7e, f_2bc1a26b289b, f_273e0cee4d8f, f_9347eaf7ae6b, f_da6059957343, f_0bfc30b865f8, f_cc1c4ffdecb2, f_2f37a02e41fd, f_15106189706b, f_d9434a4a8a51, f_077497a8c0a6, f_eff91aa91dd7, f_068e0542e253, f_c12ce4c8c54f, f_7cbec5d6efb9, f_427dfd275ffc, f_eca6a32d5bb5, f_c9dbfdee0bf7, f_aecdef33270b, f_69310c868718, f_b5afb6c7e2e1, f_825fe37e20a5, f_29fdb7b209f3, f_0425eab93321, f_a560907a6349, f_e3f5faaf89bc, f_81924a773082, f_80665267889a, f_75b0b5a7f7ff, f_0cf032f040bc, f_484a10a45c78, f_553b25f7f9f9, f_70bf4e20eafc, f_d4b033e362b0, f_ca0c9acd054e, f_190cf4f0911c, f_b4395e05bc5c, f_cddd8ca2043e, f_ffc212b3919d, f_aa52a67242fe, f_fe9fb1828e28, f_24bcd1b350b0, f_602de41c7e89, f_3b5464cd7c4f, f_91a34a144657, f_7b43923c2a1f, f_28681ac3f47c, f_349898cbc34f, f_0b2bb368b01f, f_e8f494641838, f_e67b38ec80ec, f_29abc836fdb2, f_333f818a80f6, f_9d61eb71204d, f_dccb1fd2da51, f_42876d0af891, f_54e69ed6b4f6, f_71c2c29ed339, f_c8646a46951a]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_6002b640707d, f_14c760a413c8, f_8e9e1be4ccc0, f_d0228197850c, f_1413e7ee1a14, f_c2e74ce91487, f_4750b036a85d, f_543424ca2c97, f_3c6da4d0e11e, f_f162352d12b1, f_0cc782bf61af, f_a13376ffedc7, f_00a11fa8c1a6, f_73e532ad7156, f_32fe1e4238b7, f_8dcf9c09c903, f_6288aaa7c692, f_02d3b2f5902a, f_53c13df6bdaf, f_d388090e8414, f_d6591d9dfbac, f_219d8f62a8c7, f_69e59534a777, f_bce729042f98, f_d876e47936a0, f_887918a84fbb, f_a868f4028a71, f_6af1fd4e6010, f_6666c2e309e9, f_45df2cfeba1e, f_d9907060cc61, f_4c57a219cd59, f_61d82787bfe1, f_78fda72acf84, f_477cd53c3871, f_0a4a64788b4d, f_ad8a47631c7e, f_2bc1a26b289b, f_273e0cee4d8f, f_9347eaf7ae6b, f_da6059957343, f_0bfc30b865f8, f_cc1c4ffdecb2, f_2f37a02e41fd, f_15106189706b, f_d9434a4a8a51, f_077497a8c0a6, f_eff91aa91dd7, f_068e0542e253, f_c12ce4c8c54f, f_7cbec5d6efb9, f_427dfd275ffc, f_eca6a32d5bb5, f_c9dbfdee0bf7, f_aecdef33270b, f_69310c868718, f_b5afb6c7e2e1, f_825fe37e20a5, f_29fdb7b209f3, f_0425eab93321, f_a560907a6349, f_e3f5faaf89bc, f_81924a773082, f_80665267889a, f_75b0b5a7f7ff, f_0cf032f040bc, f_484a10a45c78, f_553b25f7f9f9, f_70bf4e20eafc, f_d4b033e362b0, f_ca0c9acd054e, f_190cf4f0911c, f_b4395e05bc5c, f_cddd8ca2043e, f_ffc212b3919d, f_aa52a67242fe, f_fe9fb1828e28, f_24bcd1b350b0, f_602de41c7e89, f_3b5464cd7c4f, f_91a34a144657, f_7b43923c2a1f, f_28681ac3f47c, f_349898cbc34f, f_0b2bb368b01f, f_e8f494641838, f_e67b38ec80ec, f_29abc836fdb2, f_333f818a80f6, f_9d61eb71204d, f_dccb1fd2da51, f_42876d0af891, f_54e69ed6b4f6, f_71c2c29ed339, f_c8646a46951a].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.AL.Faults.DesignationGap.F2
