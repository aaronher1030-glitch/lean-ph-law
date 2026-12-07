import UsLaw.Kernel.Fault
import States.AL.Admin.T420.S1
import States.AL.Admin.T420.S2
import States.AL.Admin.T420.S3
import States.AL.Admin.T450.S0
import States.AL.Admin.T460.S0
import States.AL.Admin.T480.S0
import States.AL.Admin.T482.S0
import States.AL.Admin.T540.S0
import States.AL.Admin.T560.S0
import States.AL.Admin.T560.S1
import States.AL.Admin.T560.S2
import States.AL.Admin.T580.S0
import States.AL.Admin.T580.S1
import States.AL.Admin.T610.S0
import States.AL.Admin.T660.S0
import States.AL.Admin.T660.S1
import States.AL.Admin.T660.S2
import States.AL.Admin.T670.S0
import States.AL.Admin.T70.S0
import States.AL.Admin.T720.S0
import States.AL.Admin.T741.S0
import States.AL.Admin.T760.S0
import States.AL.Admin.T770.S0
import States.AL.Admin.T770.S1
import States.AL.Admin.T780.S0

namespace States.AL.Faults.DesignationGap.F1
open UsLaw

/-- /us/al/admin/t420/s420-3-22-.03: Subdivision (3) is skipped between (2) and (4) in Rule 420-3-22-.03. -/
noncomputable def f_ff8954846e64 : Fault := { id := "ff8954846e64", kind := .designationGap, site := ⟨States.AL.Admin.T420.«s420-3-22-.03», "", none⟩, words := "2 then 4", evidence := .reading "2 then 4" "Subdivision (3) is skipped between (2) and (4) in Rule 420-3-22-.03.", note := "Subdivision (3) is skipped between (2) and (4) in Rule 420-3-22-.03." }
/-- /us/al/admin/t420/s420-3-26-.01: Subdivision (c) is skipped between (b) and (d) under (13) in Rule 420-3-26-.01. -/
noncomputable def f_5d331f7eb510 : Fault := { id := "5d331f7eb510", kind := .designationGap, site := ⟨States.AL.Admin.T420.«s420-3-26-.01», "", none⟩, words := "b then d", evidence := .gap States.AL.Admin.T420.«s420-3-26-.01» "13/b" "13/c" "13/d", note := "Subdivision (c) is skipped between (b) and (d) under (13) in Rule 420-3-26-.01." }
/-- /us/al/admin/t420/s420-3-26-.02: Subdivision b is skipped between a and c under 420-3-26-.02(12). -/
noncomputable def f_22ee36b687c4 : Fault := { id := "22ee36b687c4", kind := .designationGap, site := ⟨States.AL.Admin.T420.«s420-3-26-.02», "", none⟩, words := "a then c", evidence := .gap States.AL.Admin.T420.«s420-3-26-.02» "12/a" "12/b" "12/c", note := "Subdivision b is skipped between a and c under 420-3-26-.02(12)." }
/-- /us/al/admin/t420/s420-3-26-.02: Subdivision e is skipped between d and f under 420-3-26-.02(12). -/
noncomputable def f_a3ca9164f945 : Fault := { id := "a3ca9164f945", kind := .designationGap, site := ⟨States.AL.Admin.T420.«s420-3-26-.02», "", none⟩, words := "d then f", evidence := .gap States.AL.Admin.T420.«s420-3-26-.02» "12/d" "12/e" "12/f", note := "Subdivision e is skipped between d and f under 420-3-26-.02(12)." }
/-- /us/al/admin/t420/s420-3-26-.02: Subdivision 3 is skipped between 2 and 4 under 420-3-26-.02(13)(k). -/
noncomputable def f_baf7dc1d9354 : Fault := { id := "baf7dc1d9354", kind := .designationGap, site := ⟨States.AL.Admin.T420.«s420-3-26-.02», "", none⟩, words := "2 then 4", evidence := .gap States.AL.Admin.T420.«s420-3-26-.02» "13/k/2" "13/k/3" "13/k/4", note := "Subdivision 3 is skipped between 2 and 4 under 420-3-26-.02(13)(k)." }
/-- /us/al/admin/t420/s420-3-26-.02: Subdivision H is skipped between G and I under 420-3-26-.02(30). -/
noncomputable def f_59dbf5d1125a : Fault := { id := "59dbf5d1125a", kind := .designationGap, site := ⟨States.AL.Admin.T420.«s420-3-26-.02», "", none⟩, words := "G then I", evidence := .gap States.AL.Admin.T420.«s420-3-26-.02» "30/_2/G" "30/_2/H" "30/_2/I", note := "Subdivision H is skipped between G and I under 420-3-26-.02(30)." }
/-- /us/al/admin/t420/s420-3-26-.02: Subdivision 2 is skipped between 1 and 3 under (4)(b) in Rule 420-3-26-.02. -/
noncomputable def f_c5116d4b2545 : Fault := { id := "c5116d4b2545", kind := .designationGap, site := ⟨States.AL.Admin.T420.«s420-3-26-.02», "", none⟩, words := "1 then 3", evidence := .gap States.AL.Admin.T420.«s420-3-26-.02» "4/b/1" "4/b/2" "4/b/3", note := "Subdivision 2 is skipped between 1 and 3 under (4)(b) in Rule 420-3-26-.02." }
/-- /us/al/admin/t420/s420-3-26-.02: Subdivision 3 is skipped between 2 and 4 under (6)(g) in Rule 420-3-26-.02. -/
noncomputable def f_61cba4099858 : Fault := { id := "61cba4099858", kind := .designationGap, site := ⟨States.AL.Admin.T420.«s420-3-26-.02», "", none⟩, words := "2 then 4", evidence := .gap States.AL.Admin.T420.«s420-3-26-.02» "6/g/2" "6/g/3" "6/g/4", note := "Subdivision 3 is skipped between 2 and 4 under (6)(g) in Rule 420-3-26-.02." }
/-- /us/al/admin/t420/s420-3-26-.02: Subdivision 2 is skipped between 1 and 3 under 420-3-26-.02(7)(iv). -/
noncomputable def f_357b09c6c305 : Fault := { id := "357b09c6c305", kind := .designationGap, site := ⟨States.AL.Admin.T420.«s420-3-26-.02», "", none⟩, words := "1 then 3", evidence := .reading "1 then 3" "Subdivision 2 is skipped between 1 and 3 under 420-3-26-.02(7)(iv).", note := "Subdivision 2 is skipped between 1 and 3 under 420-3-26-.02(7)(iv)." }
/-- /us/al/admin/t420/s420-3-26-.02: Subdivision h is skipped between g and i under 420-3-26-.02(7)(iv)(3). -/
noncomputable def f_72049c5d03aa : Fault := { id := "72049c5d03aa", kind := .designationGap, site := ⟨States.AL.Admin.T420.«s420-3-26-.02», "", none⟩, words := "g then i", evidence := .gap States.AL.Admin.T420.«s420-3-26-.02» "7/iv/3/g" "7/iv/3/h" "7/iv/3/i", note := "Subdivision h is skipped between g and i under 420-3-26-.02(7)(iv)(3)." }
/-- /us/al/admin/t420/s420-3-26-.02: Subdivision d is skipped between c and e in 420-3-26-.02. -/
noncomputable def f_31423b7ba1c5 : Fault := { id := "31423b7ba1c5", kind := .designationGap, site := ⟨States.AL.Admin.T420.«s420-3-26-.02», "", none⟩, words := "c then e", evidence := .gap States.AL.Admin.T420.«s420-3-26-.02» "_1/c" "_1/d" "_1/e", note := "Subdivision d is skipped between c and e in 420-3-26-.02." }
/-- /us/al/admin/t420/s420-3-26-.02: Subdivision f is skipped between e and g in 420-3-26-.02. -/
noncomputable def f_4677d7963faa : Fault := { id := "4677d7963faa", kind := .designationGap, site := ⟨States.AL.Admin.T420.«s420-3-26-.02», "", none⟩, words := "e then g", evidence := .gap States.AL.Admin.T420.«s420-3-26-.02» "_1/e" "_1/f" "_1/g", note := "Subdivision f is skipped between e and g in 420-3-26-.02." }
/-- /us/al/admin/t420/s420-3-26-.03: Subdivision d is skipped between c and e under 420-3-26-.03(10). -/
noncomputable def f_675d468e0fa0 : Fault := { id := "675d468e0fa0", kind := .designationGap, site := ⟨States.AL.Admin.T420.«s420-3-26-.03», "", none⟩, words := "c then e", evidence := .gap States.AL.Admin.T420.«s420-3-26-.03» "10/c" "10/d" "10/e", note := "Subdivision d is skipped between c and e under 420-3-26-.03(10)." }
/-- /us/al/admin/t420/s420-3-26-.04: Subdivision 10 is skipped between 9 and 11 under 420-3-26-.04(36)(b). -/
noncomputable def f_0821c91a7192 : Fault := { id := "0821c91a7192", kind := .designationGap, site := ⟨States.AL.Admin.T420.«s420-3-26-.04», "", none⟩, words := "9 then 11", evidence := .gap States.AL.Admin.T420.«s420-3-26-.04» "36/b/9" "36/b/10" "36/b/11", note := "Subdivision 10 is skipped between 9 and 11 under 420-3-26-.04(36)(b)." }
/-- /us/al/admin/t420/s420-3-26-.05: Subdivision b is skipped between a and c under 420-3-26-.05(8)(c). -/
noncomputable def f_6df95e31d446 : Fault := { id := "6df95e31d446", kind := .designationGap, site := ⟨States.AL.Admin.T420.«s420-3-26-.05», "", none⟩, words := "a then c", evidence := .gap States.AL.Admin.T420.«s420-3-26-.05» "8/c/_1/1/a" "8/c/_1/1/b" "8/c/_1/1/c", note := "Subdivision b is skipped between a and c under 420-3-26-.05(8)(c)." }
/-- /us/al/admin/t420/s420-3-26-.06: Subdivision 4 is skipped between 3 and 5 under 420-3-26-.06(8)(a). -/
noncomputable def f_2bf24d9d986c : Fault := { id := "2bf24d9d986c", kind := .designationGap, site := ⟨States.AL.Admin.T420.«s420-3-26-.06», "", none⟩, words := "3 then 5", evidence := .gap States.AL.Admin.T420.«s420-3-26-.06» "8/a/3" "8/a/4" "8/a/5", note := "Subdivision 4 is skipped between 3 and 5 under 420-3-26-.06(8)(a)." }
/-- /us/al/admin/t420/s420-3-26-.07: Subdivision d is skipped between c and e under 420-3-26-.07(23). -/
noncomputable def f_b337f2813ee1 : Fault := { id := "b337f2813ee1", kind := .designationGap, site := ⟨States.AL.Admin.T420.«s420-3-26-.07», "", none⟩, words := "c then e", evidence := .gap States.AL.Admin.T420.«s420-3-26-.07» "23/c" "23/d" "23/e", note := "Subdivision d is skipped between c and e under 420-3-26-.07(23)." }
/-- /us/al/admin/t420/s420-3-26-.07: Subdivision b is skipped between a and c under 420-3-26-.07(27). -/
noncomputable def f_5e08e47d1b3e : Fault := { id := "5e08e47d1b3e", kind := .designationGap, site := ⟨States.AL.Admin.T420.«s420-3-26-.07», "", none⟩, words := "a then c", evidence := .gap States.AL.Admin.T420.«s420-3-26-.07» "27/a" "27/b" "27/c", note := "Subdivision b is skipped between a and c under 420-3-26-.07(27)." }
/-- /us/al/admin/t420/s420-3-26-.07: Subdivision c is skipped between b and d under 420-3-26-.07(33). -/
noncomputable def f_7f2b029dcc0f : Fault := { id := "7f2b029dcc0f", kind := .designationGap, site := ⟨States.AL.Admin.T420.«s420-3-26-.07», "", none⟩, words := "b then d", evidence := .gap States.AL.Admin.T420.«s420-3-26-.07» "33/b" "33/c" "33/d", note := "Subdivision c is skipped between b and d under 420-3-26-.07(33)." }
/-- /us/al/admin/t420/s420-3-26-.07: Subdivision d is skipped between c and e under 420-3-26-.07(75). -/
noncomputable def f_d24300cb44da : Fault := { id := "d24300cb44da", kind := .designationGap, site := ⟨States.AL.Admin.T420.«s420-3-26-.07», "", none⟩, words := "c then e", evidence := .gap States.AL.Admin.T420.«s420-3-26-.07» "75/c" "75/d" "75/e", note := "Subdivision d is skipped between c and e under 420-3-26-.07(75)." }
/-- /us/al/admin/t420/s420-3-26-.07: Subdivision 6 is skipped between 5 and 7 under 420-3-26-.07(79)(b). -/
noncomputable def f_92909fbac33f : Fault := { id := "92909fbac33f", kind := .designationGap, site := ⟨States.AL.Admin.T420.«s420-3-26-.07», "", none⟩, words := "5 then 7", evidence := .reading "5 then 7" "Subdivision 6 is skipped between 5 and 7 under 420-3-26-.07(79)(b).", note := "Subdivision 6 is skipped between 5 and 7 under 420-3-26-.07(79)(b)." }
/-- /us/al/admin/t420/s420-3-26-.07: Paragraph 80 is skipped between 79 and 81 in 420-3-26-.07. -/
noncomputable def f_e1cd9e8eaf29 : Fault := { id := "e1cd9e8eaf29", kind := .designationGap, site := ⟨States.AL.Admin.T420.«s420-3-26-.07», "", none⟩, words := "79 then 81", evidence := .gap States.AL.Admin.T420.«s420-3-26-.07» "79" "80" "81", note := "Paragraph 80 is skipped between 79 and 81 in 420-3-26-.07." }
/-- /us/al/admin/t420/s420-3-26-.07: Subdivision b is skipped between a and c under 420-3-26-.07(89). -/
noncomputable def f_8580329dfe4c : Fault := { id := "8580329dfe4c", kind := .designationGap, site := ⟨States.AL.Admin.T420.«s420-3-26-.07», "", none⟩, words := "a then c", evidence := .gap States.AL.Admin.T420.«s420-3-26-.07» "89/a" "89/b" "89/c", note := "Subdivision b is skipped between a and c under 420-3-26-.07(89)." }
/-- /us/al/admin/t420/s420-3-26-.08: Paragraph 11 is skipped between 10 and 12 in 420-3-26-.08. -/
noncomputable def f_f311e8885147 : Fault := { id := "f311e8885147", kind := .designationGap, site := ⟨States.AL.Admin.T420.«s420-3-26-.08», "", none⟩, words := "10 then 12", evidence := .gap States.AL.Admin.T420.«s420-3-26-.08» "10" "11" "12", note := "Paragraph 11 is skipped between 10 and 12 in 420-3-26-.08." }
/-- /us/al/admin/t420/s420-3-6-.10: Subdivision 6 is skipped between 5 and 7 under (2)(h) in Rule 420-3-6-.10. -/
noncomputable def f_2b8c0349753a : Fault := { id := "2b8c0349753a", kind := .designationGap, site := ⟨States.AL.Admin.T420.«s420-3-6-.10», "", none⟩, words := "5 then 7", evidence := .gap States.AL.Admin.T420.«s420-3-6-.10» "2/h/5" "2/h/6" "2/h/7", note := "Subdivision 6 is skipped between 5 and 7 under (2)(h) in Rule 420-3-6-.10." }
/-- /us/al/admin/t420/s420-5-10-.20: Subdivision (b) is skipped between (a) and (c) with no placeholder. -/
noncomputable def f_aed2e7a7116d : Fault := { id := "aed2e7a7116d", kind := .designationGap, site := ⟨States.AL.Admin.T420.«s420-5-10-.20», "", none⟩, words := "a then c", evidence := .gap States.AL.Admin.T420.«s420-5-10-.20» "2/_1/a" "2/_1/b" "2/_1/c", note := "Subdivision (b) is skipped between (a) and (c) with no placeholder." }
/-- /us/al/admin/t420/s420-5-10-.20: Subdivision (2)(c) is skipped between (b) and (d) with no placeholder. -/
noncomputable def f_560cad10ada8 : Fault := { id := "560cad10ada8", kind := .designationGap, site := ⟨States.AL.Admin.T420.«s420-5-10-.20», "", none⟩, words := "b then d", evidence := .gap States.AL.Admin.T420.«s420-5-10-.20» "2/b" "2/c" "2/d", note := "Subdivision (2)(c) is skipped between (b) and (d) with no placeholder." }
/-- /us/al/admin/t420/s420-5-11-.01: Subdivision (2)(f) is skipped between (e) and (g) with no placeholder. -/
noncomputable def f_69e999d99a81 : Fault := { id := "69e999d99a81", kind := .designationGap, site := ⟨States.AL.Admin.T420.«s420-5-11-.01», "", none⟩, words := "e then g", evidence := .gap States.AL.Admin.T420.«s420-5-11-.01» "2/e" "2/f" "2/g", note := "Subdivision (2)(f) is skipped between (e) and (g) with no placeholder." }
/-- /us/al/admin/t420/s420-5-11-.02: Subdivision (3)(f) is skipped between (e) and (g) with no placeholder. -/
noncomputable def f_2abd24a71d9a : Fault := { id := "2abd24a71d9a", kind := .designationGap, site := ⟨States.AL.Admin.T420.«s420-5-11-.02», "", none⟩, words := "e then g", evidence := .gap States.AL.Admin.T420.«s420-5-11-.02» "3/e" "3/f" "3/g", note := "Subdivision (3)(f) is skipped between (e) and (g) with no placeholder." }
/-- /us/al/admin/t420/s420-5-13-.13: Subdivision (4)(n) is skipped between (m) and (o) with no placeholder. -/
noncomputable def f_319adad3de05 : Fault := { id := "319adad3de05", kind := .designationGap, site := ⟨States.AL.Admin.T420.«s420-5-13-.13», "", none⟩, words := "m then o", evidence := .gap States.AL.Admin.T420.«s420-5-13-.13» "4/m" "4/n" "4/o", note := "Subdivision (4)(n) is skipped between (m) and (o) with no placeholder." }
/-- /us/al/admin/t420/s420-5-20-.12: Subdivision (7)(e)2. is skipped between 1. and 3. with no placeholder. -/
noncomputable def f_5578d705b62a : Fault := { id := "5578d705b62a", kind := .designationGap, site := ⟨States.AL.Admin.T420.«s420-5-20-.12», "", none⟩, words := "1 then 3", evidence := .gap States.AL.Admin.T420.«s420-5-20-.12» "7/e/1" "7/e/2" "7/e/3", note := "Subdivision (7)(e)2. is skipped between 1. and 3. with no placeholder." }
/-- /us/al/admin/t420/s420-5-7-.01: Subdivision (2)(n) is skipped between (m) and (o) with no placeholder. -/
noncomputable def f_786c1a8b773f : Fault := { id := "786c1a8b773f", kind := .designationGap, site := ⟨States.AL.Admin.T420.«s420-5-7-.01», "", none⟩, words := "m then o", evidence := .gap States.AL.Admin.T420.«s420-5-7-.01» "2/m" "2/n" "2/o", note := "Subdivision (2)(n) is skipped between (m) and (o) with no placeholder." }
/-- /us/al/admin/t420/s420-7-2-A: Item 49 under (c) is skipped between 48 and 50 with no placeholder. -/
noncomputable def f_0eca7a1ac4f8 : Fault := { id := "0eca7a1ac4f8", kind := .designationGap, site := ⟨States.AL.Admin.T420.«s420-7-2-A», "", none⟩, words := "48 then 50", evidence := .gap States.AL.Admin.T420.«s420-7-2-A» "c/48" "c/49" "c/50", note := "Item 49 under (c) is skipped between 48 and 50 with no placeholder." }
/-- /us/al/admin/t420/s420-7-2-A: Item 118 under (d) is skipped between 117 and 119 with no placeholder. -/
noncomputable def f_460dbc8543b2 : Fault := { id := "460dbc8543b2", kind := .designationGap, site := ⟨States.AL.Admin.T420.«s420-7-2-A», "", none⟩, words := "117 then 119", evidence := .gap States.AL.Admin.T420.«s420-7-2-A» "d/117" "d/118" "d/119", note := "Item 118 under (d) is skipped between 117 and 119 with no placeholder." }
/-- /us/al/admin/t420/s420-7-2-A: Item 87 under (d) is skipped between 86 and 88 with no placeholder. -/
noncomputable def f_b2bd4538cef8 : Fault := { id := "b2bd4538cef8", kind := .designationGap, site := ⟨States.AL.Admin.T420.«s420-7-2-A», "", none⟩, words := "86 then 88", evidence := .gap States.AL.Admin.T420.«s420-7-2-A» "d/86" "d/87" "d/88", note := "Item 87 under (d) is skipped between 86 and 88 with no placeholder." }
/-- /us/al/admin/t450/s450-12-1-.04: Subdivision (4) is skipped between (3) and (5) with no placeholder. -/
noncomputable def f_f26c272873c5 : Fault := { id := "f26c272873c5", kind := .designationGap, site := ⟨States.AL.Admin.T450.«s450-12-1-.04», "", none⟩, words := "3 then 5", evidence := .gap States.AL.Admin.T450.«s450-12-1-.04» "3" "4" "5", note := "Subdivision (4) is skipped between (3) and (5) with no placeholder." }
/-- /us/al/admin/t450/s450-9-6-.12: Subdivision (a)3. is skipped between 2. and 4. with no placeholder. -/
noncomputable def f_1b8a41847295 : Fault := { id := "1b8a41847295", kind := .designationGap, site := ⟨States.AL.Admin.T450.«s450-9-6-.12», "", none⟩, words := "2 then 4", evidence := .gap States.AL.Admin.T450.«s450-9-6-.12» "a/2" "a/3" "a/4", note := "Subdivision (a)3. is skipped between 2. and 4. with no placeholder." }
/-- /us/al/admin/t460/s460-X-11-.01: Subdivision (c) is skipped between (b) and (d) with no placeholder. -/
noncomputable def f_290e0b2d6242 : Fault := { id := "290e0b2d6242", kind := .designationGap, site := ⟨States.AL.Admin.T460.«s460-X-11-.01», "", none⟩, words := "b then d", evidence := .gap States.AL.Admin.T460.«s460-X-11-.01» "b" "c" "d", note := "Subdivision (c) is skipped between (b) and (d) with no placeholder." }
/-- /us/al/admin/t480/s480-3-4-.03: Subdivision (3) is skipped between (2) and (4) with no placeholder. -/
noncomputable def f_6a2ae27778ef : Fault := { id := "6a2ae27778ef", kind := .designationGap, site := ⟨States.AL.Admin.T480.«s480-3-4-.03», "", none⟩, words := "2 then 4", evidence := .gap States.AL.Admin.T480.«s480-3-4-.03» "2" "3" "4", note := "Subdivision (3) is skipped between (2) and (4) with no placeholder." }
/-- /us/al/admin/t480/s480-4-3-.32: Subdivision (2)(d) is skipped between (c) and (e) with no placeholder. -/
noncomputable def f_1316afbeee40 : Fault := { id := "1316afbeee40", kind := .designationGap, site := ⟨States.AL.Admin.T480.«s480-4-3-.32», "", none⟩, words := "c then e", evidence := .reading "c then e" "Subdivision (2)(d) is skipped between (c) and (e) with no placeholder.", note := "Subdivision (2)(d) is skipped between (c) and (e) with no placeholder." }
/-- /us/al/admin/t480/s480-4-4-.04: Subdivision (7) is skipped between (6) and (8) with no placeholder. -/
noncomputable def f_ffb93d80be18 : Fault := { id := "ffb93d80be18", kind := .designationGap, site := ⟨States.AL.Admin.T480.«s480-4-4-.04», "", none⟩, words := "6 then 8", evidence := .gap States.AL.Admin.T480.«s480-4-4-.04» "6" "7" "8", note := "Subdivision (7) is skipped between (6) and (8) with no placeholder." }
/-- /us/al/admin/t482/s482-1-042-.10: Subdivision (b) is skipped between (a) and (c) with no placeholder. -/
noncomputable def f_a9d5289fd2c7 : Fault := { id := "a9d5289fd2c7", kind := .designationGap, site := ⟨States.AL.Admin.T482.«s482-1-042-.10», "", none⟩, words := "a then c", evidence := .gap States.AL.Admin.T482.«s482-1-042-.10» "a" "b" "c", note := "Subdivision (b) is skipped between (a) and (c) with no placeholder." }
/-- /us/al/admin/t482/s482-1-071-.04: Subdivision F. is skipped between E. and G. with no placeholder. -/
noncomputable def f_56c201b24122 : Fault := { id := "56c201b24122", kind := .designationGap, site := ⟨States.AL.Admin.T482.«s482-1-071-.04», "", none⟩, words := "E then G", evidence := .gap States.AL.Admin.T482.«s482-1-071-.04» "E" "F" "G", note := "Subdivision F. is skipped between E. and G. with no placeholder." }
/-- /us/al/admin/t482/s482-1-071-.10: Subdivision (2)F. is skipped between E. and G. with no placeholder. -/
noncomputable def f_59700abae0e4 : Fault := { id := "59700abae0e4", kind := .designationGap, site := ⟨States.AL.Admin.T482.«s482-1-071-.10», "", none⟩, words := "E then G", evidence := .gap States.AL.Admin.T482.«s482-1-071-.10» "2/E" "2/F" "2/G", note := "Subdivision (2)F. is skipped between E. and G. with no placeholder." }
/-- /us/al/admin/t540/s540-X-12-.01: Subdivision (7) is skipped between (6) and (8). -/
noncomputable def f_d341cd90b751 : Fault := { id := "d341cd90b751", kind := .designationGap, site := ⟨States.AL.Admin.T540.«s540-X-12-.01», "", none⟩, words := "6 then 8", evidence := .gap States.AL.Admin.T540.«s540-X-12-.01» "6" "7" "8", note := "Subdivision (7) is skipped between (6) and (8)." }
/-- /us/al/admin/t540/s540-X-20-.08: Subdivision (8) is skipped between (7) and (9). -/
noncomputable def f_c9abd679b0be : Fault := { id := "c9abd679b0be", kind := .designationGap, site := ⟨States.AL.Admin.T540.«s540-X-20-.08», "", none⟩, words := "7 then 9", evidence := .gap States.AL.Admin.T540.«s540-X-20-.08» "7" "8" "9", note := "Subdivision (8) is skipped between (7) and (9)." }
/-- /us/al/admin/t560/s560-X-1-.18: Subdivision (3) is skipped between (2) and (4). -/
noncomputable def f_8ad32c2fc0c0 : Fault := { id := "8ad32c2fc0c0", kind := .designationGap, site := ⟨States.AL.Admin.T560.«s560-X-1-.18», "", none⟩, words := "2 then 4", evidence := .gap States.AL.Admin.T560.«s560-X-1-.18» "2" "3" "4", note := "Subdivision (3) is skipped between (2) and (4)." }
/-- /us/al/admin/t560/s560-X-24-.04: Subdivision (b) is skipped between (a) and (c). -/
noncomputable def f_42c466873efc : Fault := { id := "42c466873efc", kind := .designationGap, site := ⟨States.AL.Admin.T560.«s560-X-24-.04», "", none⟩, words := "a then c", evidence := .gap States.AL.Admin.T560.«s560-X-24-.04» "a" "b" "c", note := "Subdivision (b) is skipped between (a) and (c)." }
/-- /us/al/admin/t560/s560-X-25-.17: Subdivision (3) is skipped between (2) and (4). -/
noncomputable def f_c4cecebeeba8 : Fault := { id := "c4cecebeeba8", kind := .designationGap, site := ⟨States.AL.Admin.T560.«s560-X-25-.17», "", none⟩, words := "2 then 4", evidence := .reading "2 then 4" "Subdivision (3) is skipped between (2) and (4).", note := "Subdivision (3) is skipped between (2) and (4)." }
/-- /us/al/admin/t560/s560-X-52-.02: Subdivision (5) is skipped between (4) and (6). -/
noncomputable def f_47aa46c05531 : Fault := { id := "47aa46c05531", kind := .designationGap, site := ⟨States.AL.Admin.T560.«s560-X-52-.02», "", none⟩, words := "4 then 6", evidence := .gap States.AL.Admin.T560.«s560-X-52-.02» "4" "5" "6", note := "Subdivision (5) is skipped between (4) and (6)." }
/-- /us/al/admin/t560/s560-X-9-.03: Subdivision (j) is skipped between (i) and (k) under (1). -/
noncomputable def f_77e0ddceb5b0 : Fault := { id := "77e0ddceb5b0", kind := .designationGap, site := ⟨States.AL.Admin.T560.«s560-X-9-.03», "", none⟩, words := "i then k", evidence := .gap States.AL.Admin.T560.«s560-X-9-.03» "1/i" "1/j" "1/k", note := "Subdivision (j) is skipped between (i) and (k) under (1)." }
/-- /us/al/admin/t580/s580-2-20-.13: Subdivision (22) is skipped between (21) and (23). -/
noncomputable def f_967cb011edc8 : Fault := { id := "967cb011edc8", kind := .designationGap, site := ⟨States.AL.Admin.T580.«s580-2-20-.13», "", none⟩, words := "21 then 23", evidence := .gap States.AL.Admin.T580.«s580-2-20-.13» "21" "22" "23", note := "Subdivision (22) is skipped between (21) and (23)." }
/-- /us/al/admin/t580/s580-2-20-.13: Subdivision (29) is skipped between (28) and (30). -/
noncomputable def f_93bedc9f9718 : Fault := { id := "93bedc9f9718", kind := .designationGap, site := ⟨States.AL.Admin.T580.«s580-2-20-.13», "", none⟩, words := "28 then 30", evidence := .gap States.AL.Admin.T580.«s580-2-20-.13» "28" "29" "30", note := "Subdivision (29) is skipped between (28) and (30)." }
/-- /us/al/admin/t580/s580-3-22-.10: Subdivision 2 is skipped between 1 and 3 under (2)(t). -/
noncomputable def f_c04345d81c25 : Fault := { id := "c04345d81c25", kind := .designationGap, site := ⟨States.AL.Admin.T580.«s580-3-22-.10», "", none⟩, words := "1 then 3", evidence := .gap States.AL.Admin.T580.«s580-3-22-.10» "2/t/1" "2/t/2" "2/t/3", note := "Subdivision 2 is skipped between 1 and 3 under (2)(t)." }
/-- /us/al/admin/t580/s580-3-22-.11: Subdivision 2 is skipped between 1 and 3 under (2)(s). -/
noncomputable def f_326fd3ca5240 : Fault := { id := "326fd3ca5240", kind := .designationGap, site := ⟨States.AL.Admin.T580.«s580-3-22-.11», "", none⟩, words := "1 then 3", evidence := .gap States.AL.Admin.T580.«s580-3-22-.11» "2/s/1" "2/s/2" "2/s/3", note := "Subdivision 2 is skipped between 1 and 3 under (2)(s)." }
/-- /us/al/admin/t580/s580-3-22-.12: Subdivision 3 is skipped between 2 and 4 under (2)(x). -/
noncomputable def f_5eefef7bd1ab : Fault := { id := "5eefef7bd1ab", kind := .designationGap, site := ⟨States.AL.Admin.T580.«s580-3-22-.12», "", none⟩, words := "2 then 4", evidence := .gap States.AL.Admin.T580.«s580-3-22-.12» "2/x/2" "2/x/3" "2/x/4", note := "Subdivision 3 is skipped between 2 and 4 under (2)(x)." }
/-- /us/al/admin/t580/s580-3-23-.06: Subdivision 4 is skipped between 3 and 5 under (1)(iii). -/
noncomputable def f_b0638c3b1f08 : Fault := { id := "b0638c3b1f08", kind := .designationGap, site := ⟨States.AL.Admin.T580.«s580-3-23-.06», "", none⟩, words := "3 then 5", evidence := .gap States.AL.Admin.T580.«s580-3-23-.06» "1/iii/3" "1/iii/4" "1/iii/5", note := "Subdivision 4 is skipped between 3 and 5 under (1)(iii)." }
/-- /us/al/admin/t580/s580-6-34-.12: Subdivision (l) is skipped between (k) and (m) under (1). -/
noncomputable def f_d5801c166d2b : Fault := { id := "d5801c166d2b", kind := .designationGap, site := ⟨States.AL.Admin.T580.«s580-6-34-.12», "", none⟩, words := "k then m", evidence := .gap States.AL.Admin.T580.«s580-6-34-.12» "1/k" "1/l" "1/m", note := "Subdivision (l) is skipped between (k) and (m) under (1)." }
/-- /us/al/admin/t580/s580-6-34-.13: Subdivision (e) is skipped between (d) and (f). -/
noncomputable def f_7c239632eeee : Fault := { id := "7c239632eeee", kind := .designationGap, site := ⟨States.AL.Admin.T580.«s580-6-34-.13», "", none⟩, words := "d then f", evidence := .gap States.AL.Admin.T580.«s580-6-34-.13» "d" "e" "f", note := "Subdivision (e) is skipped between (d) and (f)." }
/-- /us/al/admin/t580/s580-9-44-.01: Subdivision (140) is skipped between (139) and (141). -/
noncomputable def f_7d3f2a3c873f : Fault := { id := "7d3f2a3c873f", kind := .designationGap, site := ⟨States.AL.Admin.T580.«s580-9-44-.01», "", none⟩, words := "139 then 141", evidence := .gap States.AL.Admin.T580.«s580-9-44-.01» "139" "140" "141", note := "Subdivision (140) is skipped between (139) and (141)." }
/-- /us/al/admin/t580/s580-9-44-.01: Subdivision (75) is skipped between (74) and (76). -/
noncomputable def f_8bb2a80ac99a : Fault := { id := "8bb2a80ac99a", kind := .designationGap, site := ⟨States.AL.Admin.T580.«s580-9-44-.01», "", none⟩, words := "74 then 76", evidence := .gap States.AL.Admin.T580.«s580-9-44-.01» "74" "75" "76", note := "Subdivision (75) is skipped between (74) and (76)." }
/-- /us/al/admin/t580/s580-9-44-.21: Subdivision 8 is skipped between 7 and 9 under (1)(a). -/
noncomputable def f_d6445e0c201f : Fault := { id := "d6445e0c201f", kind := .designationGap, site := ⟨States.AL.Admin.T580.«s580-9-44-.21», "", none⟩, words := "7 then 9", evidence := .gap States.AL.Admin.T580.«s580-9-44-.21» "1/a/7" "1/a/8" "1/a/9", note := "Subdivision 8 is skipped between 7 and 9 under (1)(a)." }
/-- /us/al/admin/t580/s580-9-44-.23: Subdivision 9 is skipped between 8 and 10 under (1)(a). -/
noncomputable def f_2a1093d3fbce : Fault := { id := "2a1093d3fbce", kind := .designationGap, site := ⟨States.AL.Admin.T580.«s580-9-44-.23», "", none⟩, words := "8 then 10", evidence := .gap States.AL.Admin.T580.«s580-9-44-.23» "1/a/8" "1/a/9" "1/a/10", note := "Subdivision 9 is skipped between 8 and 10 under (1)(a)." }
/-- /us/al/admin/t580/s580-9-44-.28: Subdivision designation skips directly from j to l, omitting k. -/
noncomputable def f_89ec648d68ef : Fault := { id := "89ec648d68ef", kind := .designationGap, site := ⟨States.AL.Admin.T580.«s580-9-44-.28», "", none⟩, words := "j then l", evidence := .gap States.AL.Admin.T580.«s580-9-44-.28» "4/h/2/j" "4/h/2/k" "4/h/2/l", note := "Subdivision designation skips directly from j to l, omitting k." }
/-- /us/al/admin/t610/s610-X-3-.09: Top-level subdivision designation skips directly from 3 to 5, omitting 4. -/
noncomputable def f_8dc1db60aac6 : Fault := { id := "8dc1db60aac6", kind := .designationGap, site := ⟨States.AL.Admin.T610.«s610-X-3-.09», "", none⟩, words := "3 then 5", evidence := .gap States.AL.Admin.T610.«s610-X-3-.09» "3" "4" "5", note := "Top-level subdivision designation skips directly from 3 to 5, omitting 4." }
/-- /us/al/admin/t610/s610-X-5-.01: Subdivision designation under (7) skips directly from b to d, omitting c. -/
noncomputable def f_4decb56bcd4f : Fault := { id := "4decb56bcd4f", kind := .designationGap, site := ⟨States.AL.Admin.T610.«s610-X-5-.01», "", none⟩, words := "b then d", evidence := .gap States.AL.Admin.T610.«s610-X-5-.01» "7/b" "7/c" "7/d", note := "Subdivision designation under (7) skips directly from b to d, omitting c." }
/-- /us/al/admin/t610/s610-X-8-.03: Subdivision designation under (7)(k) skips directly from 1 to 3, omitting 2. -/
noncomputable def f_c0d5ad9644d2 : Fault := { id := "c0d5ad9644d2", kind := .designationGap, site := ⟨States.AL.Admin.T610.«s610-X-8-.03», "", none⟩, words := "1 then 3", evidence := .gap States.AL.Admin.T610.«s610-X-8-.03» "7/k/1" "7/k/2" "7/k/3", note := "Subdivision designation under (7)(k) skips directly from 1 to 3, omitting 2." }
/-- /us/al/admin/t610/s610-X-8-.13: Subdivision designation under (1) skips directly from c to e, omitting d. -/
noncomputable def f_c0cb3cb29027 : Fault := { id := "c0cb3cb29027", kind := .designationGap, site := ⟨States.AL.Admin.T610.«s610-X-8-.13», "", none⟩, words := "c then e", evidence := .gap States.AL.Admin.T610.«s610-X-8-.13» "1/c" "1/d" "1/e", note := "Subdivision designation under (1) skips directly from c to e, omitting d." }
/-- /us/al/admin/t660/s660-1-6-.09: Subdivision designation under (9) skips directly from a to c, omitting b. -/
noncomputable def f_2a4b26dfd491 : Fault := { id := "2a4b26dfd491", kind := .designationGap, site := ⟨States.AL.Admin.T660.«s660-1-6-.09», "", none⟩, words := "a then c", evidence := .gap States.AL.Admin.T660.«s660-1-6-.09» "9/a" "9/b" "9/c", note := "Subdivision designation under (9) skips directly from a to c, omitting b." }
/-- /us/al/admin/t660/s660-1-6-.14: Subdivision designation under 2/a/i skips directly from f to h, omitting g. -/
noncomputable def f_717462190371 : Fault := { id := "717462190371", kind := .designationGap, site := ⟨States.AL.Admin.T660.«s660-1-6-.14», "", none⟩, words := "f then h", evidence := .gap States.AL.Admin.T660.«s660-1-6-.14» "2/a/i/f" "2/a/i/g" "2/a/i/h", note := "Subdivision designation under 2/a/i skips directly from f to h, omitting g." }
/-- /us/al/admin/t660/s660-3-10-.02: Top-level subdivision designation skips directly from k to m, omitting l. -/
noncomputable def f_59477aa75b9f : Fault := { id := "59477aa75b9f", kind := .designationGap, site := ⟨States.AL.Admin.T660.«s660-3-10-.02», "", none⟩, words := "k then m", evidence := .gap States.AL.Admin.T660.«s660-3-10-.02» "k" "l" "m", note := "Top-level subdivision designation skips directly from k to m, omitting l." }
/-- /us/al/admin/t660/s660-4-1-.03: Subdivision designation under (1) skips directly from d to f, omitting e. -/
noncomputable def f_ceaa261ad527 : Fault := { id := "ceaa261ad527", kind := .designationGap, site := ⟨States.AL.Admin.T660.«s660-4-1-.03», "", none⟩, words := "d then f", evidence := .gap States.AL.Admin.T660.«s660-4-1-.03» "1/d" "1/e" "1/f", note := "Subdivision designation under (1) skips directly from d to f, omitting e." }
/-- /us/al/admin/t660/s660-4-2-.07: Subdivision designation under C skips directly from e to g, omitting f. -/
noncomputable def f_035896d2fc3b : Fault := { id := "035896d2fc3b", kind := .designationGap, site := ⟨States.AL.Admin.T660.«s660-4-2-.07», "", none⟩, words := "e then g", evidence := .gap States.AL.Admin.T660.«s660-4-2-.07» "C/e" "C/f" "C/g", note := "Subdivision designation under C skips directly from e to g, omitting f." }
/-- /us/al/admin/t660/s660-5-19-.05: Subdivision designation under (1)(d) skips directly from 2 to 4, omitting 3. -/
noncomputable def f_3545dfeea63e : Fault := { id := "3545dfeea63e", kind := .designationGap, site := ⟨States.AL.Admin.T660.«s660-5-19-.05», "", none⟩, words := "2 then 4", evidence := .gap States.AL.Admin.T660.«s660-5-19-.05» "1/d/2" "1/d/3" "1/d/4", note := "Subdivision designation under (1)(d) skips directly from 2 to 4, omitting 3." }
/-- /us/al/admin/t660/s660-5-19-.07: Top-level subdivision designation skips directly from 3 to 5, omitting 4. -/
noncomputable def f_47d140c84d1c : Fault := { id := "47d140c84d1c", kind := .designationGap, site := ⟨States.AL.Admin.T660.«s660-5-19-.07», "", none⟩, words := "3 then 5", evidence := .gap States.AL.Admin.T660.«s660-5-19-.07» "3" "4" "5", note := "Top-level subdivision designation skips directly from 3 to 5, omitting 4." }
/-- /us/al/admin/t660/s660-5-20-.04: Subdivision designation under (2)(c) skips directly from 2 to 4, omitting 3. -/
noncomputable def f_a8cf4eb874af : Fault := { id := "a8cf4eb874af", kind := .designationGap, site := ⟨States.AL.Admin.T660.«s660-5-20-.04», "", none⟩, words := "2 then 4", evidence := .gap States.AL.Admin.T660.«s660-5-20-.04» "2/c/2" "2/c/3" "2/c/4", note := "Subdivision designation under (2)(c) skips directly from 2 to 4, omitting 3." }
/-- /us/al/admin/t660/s660-5-22-.04: Top-level subdivision designation skips directly from 1 to 3, omitting 2. -/
noncomputable def f_9c504d949be3 : Fault := { id := "9c504d949be3", kind := .designationGap, site := ⟨States.AL.Admin.T660.«s660-5-22-.04», "", none⟩, words := "1 then 3", evidence := .gap States.AL.Admin.T660.«s660-5-22-.04» "1" "2" "3", note := "Top-level subdivision designation skips directly from 1 to 3, omitting 2." }
/-- /us/al/admin/t660/s660-5-26-.06: Subdivision designation under (2)(a) skips directly from 2 to 4, omitting 3. -/
noncomputable def f_344702246255 : Fault := { id := "344702246255", kind := .designationGap, site := ⟨States.AL.Admin.T660.«s660-5-26-.06», "", none⟩, words := "2 then 4", evidence := .gap States.AL.Admin.T660.«s660-5-26-.06» "2/a/2" "2/a/3" "2/a/4", note := "Subdivision designation under (2)(a) skips directly from 2 to 4, omitting 3." }
/-- /us/al/admin/t660/s660-5-27-.13: Top-level subdivision designation skips directly from 2 to 4, omitting 3. -/
noncomputable def f_4cf165622f02 : Fault := { id := "4cf165622f02", kind := .designationGap, site := ⟨States.AL.Admin.T660.«s660-5-27-.13», "", none⟩, words := "2 then 4", evidence := .gap States.AL.Admin.T660.«s660-5-27-.13» "2" "3" "4", note := "Top-level subdivision designation skips directly from 2 to 4, omitting 3." }
/-- /us/al/admin/t660/s660-5-34-.05: Top-level subdivision designation skips directly from 4 to 6, omitting 5. -/
noncomputable def f_e66a45c9f608 : Fault := { id := "e66a45c9f608", kind := .designationGap, site := ⟨States.AL.Admin.T660.«s660-5-34-.05», "", none⟩, words := "4 then 6", evidence := .gap States.AL.Admin.T660.«s660-5-34-.05» "4" "5" "6", note := "Top-level subdivision designation skips directly from 4 to 6, omitting 5." }
/-- /us/al/admin/t660/s660-5-34-.05: Subdivision (j) is skipped between (i) and (k) under (6)(4). -/
noncomputable def f_f2bb32b82c08 : Fault := { id := "f2bb32b82c08", kind := .designationGap, site := ⟨States.AL.Admin.T660.«s660-5-34-.05», "", none⟩, words := "i then k", evidence := .gap States.AL.Admin.T660.«s660-5-34-.05» "6/4/i" "6/4/j" "6/4/k", note := "Subdivision (j) is skipped between (i) and (k) under (6)(4)." }
/-- /us/al/admin/t660/s660-5-34-.05: Subdivision (m) is skipped between (l) and (n) under (6)(7). -/
noncomputable def f_ec70fa8915dc : Fault := { id := "ec70fa8915dc", kind := .designationGap, site := ⟨States.AL.Admin.T660.«s660-5-34-.05», "", none⟩, words := "l then n", evidence := .gap States.AL.Admin.T660.«s660-5-34-.05» "6/7/l" "6/7/m" "6/7/n", note := "Subdivision (m) is skipped between (l) and (n) under (6)(7)." }
/-- /us/al/admin/t660/s660-5-39-.05: Subdivision 2 is skipped between 1 and 3 under (3)(a). -/
noncomputable def f_ad05e8491807 : Fault := { id := "ad05e8491807", kind := .designationGap, site := ⟨States.AL.Admin.T660.«s660-5-39-.05», "", none⟩, words := "1 then 3", evidence := .gap States.AL.Admin.T660.«s660-5-39-.05» "3/a/1" "3/a/2" "3/a/3", note := "Subdivision 2 is skipped between 1 and 3 under (3)(a)." }
/-- /us/al/admin/t660/s660-5-41-.05: Subdivision (l) is skipped between (k) and (m) under (1). -/
noncomputable def f_ec5af6f0d2d1 : Fault := { id := "ec5af6f0d2d1", kind := .designationGap, site := ⟨States.AL.Admin.T660.«s660-5-41-.05», "", none⟩, words := "k then m", evidence := .gap States.AL.Admin.T660.«s660-5-41-.05» "1/k" "1/l" "1/m", note := "Subdivision (l) is skipped between (k) and (m) under (1)." }
/-- /us/al/admin/t660/s660-5-54-.02: Subdivision 20 is skipped between 19 and 21 under (1)(b). -/
noncomputable def f_076b08657829 : Fault := { id := "076b08657829", kind := .designationGap, site := ⟨States.AL.Admin.T660.«s660-5-54-.02», "", none⟩, words := "19 then 21", evidence := .gap States.AL.Admin.T660.«s660-5-54-.02» "1/b/19" "1/b/20" "1/b/21", note := "Subdivision 20 is skipped between 19 and 21 under (1)(b)." }
/-- /us/al/admin/t660/s660-5-54-.02: Subdivision W is skipped between V and X under (1)(b)28.(iii)(I). -/
noncomputable def f_c0f708d6c261 : Fault := { id := "c0f708d6c261", kind := .designationGap, site := ⟨States.AL.Admin.T660.«s660-5-54-.02», "", none⟩, words := "V then X", evidence := .gap States.AL.Admin.T660.«s660-5-54-.02» "1/b/28/iii/I/V" "1/b/28/iii/I/W" "1/b/28/iii/I/X", note := "Subdivision W is skipped between V and X under (1)(b)28.(iii)(I)." }
/-- /us/al/admin/t670/s670-X-8-.04: Top-level subdivision (4) is skipped between (3) and (5). -/
noncomputable def f_22f4e98e1c83 : Fault := { id := "22f4e98e1c83", kind := .designationGap, site := ⟨States.AL.Admin.T670.«s670-X-8-.04», "", none⟩, words := "3 then 5", evidence := .gap States.AL.Admin.T670.«s670-X-8-.04» "3" "4" "5", note := "Top-level subdivision (4) is skipped between (3) and (5)." }
/-- /us/al/admin/t70/s70-X-3-.01: Subdivision numbering jumps from (1) to (3), skipping (2). -/
noncomputable def f_ae476790b3cd : Fault := { id := "ae476790b3cd", kind := .designationGap, site := ⟨States.AL.Admin.T70.«s70-X-3-.01», "", none⟩, words := "1 then 3", evidence := .reading "1 then 3" "Subdivision numbering jumps from (1) to (3), skipping (2).", note := "Subdivision numbering jumps from (1) to (3), skipping (2)." }
/-- /us/al/admin/t70/s70-X-5-.09: Subdivision numbering jumps from (2) to (4), skipping (3). -/
noncomputable def f_3b45c22d7707 : Fault := { id := "3b45c22d7707", kind := .designationGap, site := ⟨States.AL.Admin.T70.«s70-X-5-.09», "", none⟩, words := "2 then 4", evidence := .gap States.AL.Admin.T70.«s70-X-5-.09» "2" "3" "4", note := "Subdivision numbering jumps from (2) to (4), skipping (3)." }
/-- /us/al/admin/t720/s720-X-20-.01: Top-level subdivision (2) is skipped between (1) and (3). -/
noncomputable def f_43b24e57b3de : Fault := { id := "43b24e57b3de", kind := .designationGap, site := ⟨States.AL.Admin.T720.«s720-X-20-.01», "", none⟩, words := "1 then 3", evidence := .gap States.AL.Admin.T720.«s720-X-20-.01» "1" "2" "3", note := "Top-level subdivision (2) is skipped between (1) and (3)." }
/-- /us/al/admin/t741/s741-X-4-.01.01: Top-level subdivision (6) is skipped between (5) and (7). -/
noncomputable def f_80ec56808242 : Fault := { id := "80ec56808242", kind := .designationGap, site := ⟨States.AL.Admin.T741.«s741-X-4-.01.01», "", none⟩, words := "5 then 7", evidence := .gap States.AL.Admin.T741.«s741-X-4-.01.01» "5" "6" "7", note := "Top-level subdivision (6) is skipped between (5) and (7)." }
/-- /us/al/admin/t760/s760-X-1-.07: Subdivision (p) is skipped between (o) and (q). -/
noncomputable def f_9dccbbd535c4 : Fault := { id := "9dccbbd535c4", kind := .designationGap, site := ⟨States.AL.Admin.T760.«s760-X-1-.07», "", none⟩, words := "o then q", evidence := .gap States.AL.Admin.T760.«s760-X-1-.07» "1/_1/o" "1/_1/p" "1/_1/q", note := "Subdivision (p) is skipped between (o) and (q)." }
/-- /us/al/admin/t770/s770-X-1-.01: Subdivision (d) is skipped between (c) and (e) under (1). -/
noncomputable def f_0aab08e21865 : Fault := { id := "0aab08e21865", kind := .designationGap, site := ⟨States.AL.Admin.T770.«s770-X-1-.01», "", none⟩, words := "c then e", evidence := .gap States.AL.Admin.T770.«s770-X-1-.01» "1/c" "1/d" "1/e", note := "Subdivision (d) is skipped between (c) and (e) under (1)." }
/-- /us/al/admin/t770/s770-X-3-.10: Top-level subdivision (2) is skipped between (1) and (3). -/
noncomputable def f_c8919169eed4 : Fault := { id := "c8919169eed4", kind := .designationGap, site := ⟨States.AL.Admin.T770.«s770-X-3-.10», "", none⟩, words := "1 then 3", evidence := .gap States.AL.Admin.T770.«s770-X-3-.10» "1" "2" "3", note := "Top-level subdivision (2) is skipped between (1) and (3)." }
/-- /us/al/admin/t770/s770-X-5-.12: Top-level subdivision (3) is skipped between (2) and (4). -/
noncomputable def f_49f12e843123 : Fault := { id := "49f12e843123", kind := .designationGap, site := ⟨States.AL.Admin.T770.«s770-X-5-.12», "", none⟩, words := "2 then 4", evidence := .reading "2 then 4" "Top-level subdivision (3) is skipped between (2) and (4).", note := "Top-level subdivision (3) is skipped between (2) and (4)." }
/-- /us/al/admin/t770/s770-X-5-.31: Top-level subdivision (5) is skipped between (4) and (6). -/
noncomputable def f_fea8e7e39d62 : Fault := { id := "fea8e7e39d62", kind := .designationGap, site := ⟨States.AL.Admin.T770.«s770-X-5-.31», "", none⟩, words := "4 then 6", evidence := .gap States.AL.Admin.T770.«s770-X-5-.31» "4" "5" "6", note := "Top-level subdivision (5) is skipped between (4) and (6)." }
/-- /us/al/admin/t770/s770-X-7-.11: Subdivision 4 is skipped between 3 and 5 under (e). -/
noncomputable def f_114e40b814ff : Fault := { id := "114e40b814ff", kind := .designationGap, site := ⟨States.AL.Admin.T770.«s770-X-7-.11», "", none⟩, words := "3 then 5", evidence := .gap States.AL.Admin.T770.«s770-X-7-.11» "e/3" "e/4" "e/5", note := "Subdivision 4 is skipped between 3 and 5 under (e)." }
/-- /us/al/admin/t780/s780-X-16-.02: Checklist item (4) is skipped between (3) and (5). -/
noncomputable def f_d69f02234451 : Fault := { id := "d69f02234451", kind := .designationGap, site := ⟨States.AL.Admin.T780.«s780-X-16-.02», "", none⟩, words := "3 then 5", evidence := .reading "3 then 5" "Checklist item (4) is skipped between (3) and (5).", note := "Checklist item (4) is skipped between (3) and (5)." }
/-- /us/al/admin/t780/s780-X-5-.02: Top-level subdivision (10) is skipped between (9) and (11). -/
noncomputable def f_e7b2c51d1fa1 : Fault := { id := "e7b2c51d1fa1", kind := .designationGap, site := ⟨States.AL.Admin.T780.«s780-X-5-.02», "", none⟩, words := "9 then 11", evidence := .gap States.AL.Admin.T780.«s780-X-5-.02» "9" "10" "11", note := "Top-level subdivision (10) is skipped between (9) and (11)." }
/-- /us/al/admin/t780/s780-X-6-.04: Subdivision (b) is skipped between (a) and (c). -/
noncomputable def f_cba60caefbaa : Fault := { id := "cba60caefbaa", kind := .designationGap, site := ⟨States.AL.Admin.T780.«s780-X-6-.04», "", none⟩, words := "a then c", evidence := .gap States.AL.Admin.T780.«s780-X-6-.04» "a" "b" "c", note := "Subdivision (b) is skipped between (a) and (c)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_ff8954846e64, f_5d331f7eb510, f_22ee36b687c4, f_a3ca9164f945, f_baf7dc1d9354, f_59dbf5d1125a, f_c5116d4b2545, f_61cba4099858, f_357b09c6c305, f_72049c5d03aa].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_31423b7ba1c5, f_4677d7963faa, f_675d468e0fa0, f_0821c91a7192, f_6df95e31d446, f_2bf24d9d986c, f_b337f2813ee1, f_5e08e47d1b3e, f_7f2b029dcc0f, f_d24300cb44da].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_92909fbac33f, f_e1cd9e8eaf29, f_8580329dfe4c, f_f311e8885147, f_2b8c0349753a, f_aed2e7a7116d, f_560cad10ada8, f_69e999d99a81, f_2abd24a71d9a, f_319adad3de05].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_5578d705b62a, f_786c1a8b773f, f_0eca7a1ac4f8, f_460dbc8543b2, f_b2bd4538cef8, f_f26c272873c5, f_1b8a41847295, f_290e0b2d6242, f_6a2ae27778ef, f_1316afbeee40].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_ffb93d80be18, f_a9d5289fd2c7, f_56c201b24122, f_59700abae0e4, f_d341cd90b751, f_c9abd679b0be, f_8ad32c2fc0c0, f_42c466873efc, f_c4cecebeeba8, f_47aa46c05531].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_77e0ddceb5b0, f_967cb011edc8, f_93bedc9f9718, f_c04345d81c25, f_326fd3ca5240, f_5eefef7bd1ab, f_b0638c3b1f08, f_d5801c166d2b, f_7c239632eeee, f_7d3f2a3c873f].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_8bb2a80ac99a, f_d6445e0c201f, f_2a1093d3fbce, f_89ec648d68ef, f_8dc1db60aac6, f_4decb56bcd4f, f_c0d5ad9644d2, f_c0cb3cb29027, f_2a4b26dfd491, f_717462190371].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_59477aa75b9f, f_ceaa261ad527, f_035896d2fc3b, f_3545dfeea63e, f_47d140c84d1c, f_a8cf4eb874af, f_9c504d949be3, f_344702246255, f_4cf165622f02, f_e66a45c9f608].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_f2bb32b82c08, f_ec70fa8915dc, f_ad05e8491807, f_ec5af6f0d2d1, f_076b08657829, f_c0f708d6c261, f_22f4e98e1c83, f_ae476790b3cd, f_3b45c22d7707, f_43b24e57b3de].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_80ec56808242, f_9dccbbd535c4, f_0aab08e21865, f_c8919169eed4, f_49f12e843123, f_fea8e7e39d62, f_114e40b814ff, f_d69f02234451, f_e7b2c51d1fa1, f_cba60caefbaa].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_ff8954846e64, f_5d331f7eb510, f_22ee36b687c4, f_a3ca9164f945, f_baf7dc1d9354, f_59dbf5d1125a, f_c5116d4b2545, f_61cba4099858, f_357b09c6c305, f_72049c5d03aa, f_31423b7ba1c5, f_4677d7963faa, f_675d468e0fa0, f_0821c91a7192, f_6df95e31d446, f_2bf24d9d986c, f_b337f2813ee1, f_5e08e47d1b3e, f_7f2b029dcc0f, f_d24300cb44da, f_92909fbac33f, f_e1cd9e8eaf29, f_8580329dfe4c, f_f311e8885147, f_2b8c0349753a, f_aed2e7a7116d, f_560cad10ada8, f_69e999d99a81, f_2abd24a71d9a, f_319adad3de05, f_5578d705b62a, f_786c1a8b773f, f_0eca7a1ac4f8, f_460dbc8543b2, f_b2bd4538cef8, f_f26c272873c5, f_1b8a41847295, f_290e0b2d6242, f_6a2ae27778ef, f_1316afbeee40, f_ffb93d80be18, f_a9d5289fd2c7, f_56c201b24122, f_59700abae0e4, f_d341cd90b751, f_c9abd679b0be, f_8ad32c2fc0c0, f_42c466873efc, f_c4cecebeeba8, f_47aa46c05531, f_77e0ddceb5b0, f_967cb011edc8, f_93bedc9f9718, f_c04345d81c25, f_326fd3ca5240, f_5eefef7bd1ab, f_b0638c3b1f08, f_d5801c166d2b, f_7c239632eeee, f_7d3f2a3c873f, f_8bb2a80ac99a, f_d6445e0c201f, f_2a1093d3fbce, f_89ec648d68ef, f_8dc1db60aac6, f_4decb56bcd4f, f_c0d5ad9644d2, f_c0cb3cb29027, f_2a4b26dfd491, f_717462190371, f_59477aa75b9f, f_ceaa261ad527, f_035896d2fc3b, f_3545dfeea63e, f_47d140c84d1c, f_a8cf4eb874af, f_9c504d949be3, f_344702246255, f_4cf165622f02, f_e66a45c9f608, f_f2bb32b82c08, f_ec70fa8915dc, f_ad05e8491807, f_ec5af6f0d2d1, f_076b08657829, f_c0f708d6c261, f_22f4e98e1c83, f_ae476790b3cd, f_3b45c22d7707, f_43b24e57b3de, f_80ec56808242, f_9dccbbd535c4, f_0aab08e21865, f_c8919169eed4, f_49f12e843123, f_fea8e7e39d62, f_114e40b814ff, f_d69f02234451, f_e7b2c51d1fa1, f_cba60caefbaa]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_5d331f7eb510, f_22ee36b687c4, f_a3ca9164f945, f_baf7dc1d9354, f_59dbf5d1125a, f_c5116d4b2545, f_61cba4099858, f_72049c5d03aa, f_31423b7ba1c5, f_4677d7963faa, f_675d468e0fa0, f_0821c91a7192, f_6df95e31d446, f_2bf24d9d986c, f_b337f2813ee1, f_5e08e47d1b3e, f_7f2b029dcc0f, f_d24300cb44da, f_e1cd9e8eaf29, f_8580329dfe4c, f_f311e8885147, f_2b8c0349753a, f_aed2e7a7116d, f_560cad10ada8, f_69e999d99a81, f_2abd24a71d9a, f_319adad3de05, f_5578d705b62a, f_786c1a8b773f, f_0eca7a1ac4f8, f_460dbc8543b2, f_b2bd4538cef8, f_f26c272873c5, f_1b8a41847295, f_290e0b2d6242, f_6a2ae27778ef, f_ffb93d80be18, f_a9d5289fd2c7, f_56c201b24122, f_59700abae0e4, f_d341cd90b751, f_c9abd679b0be, f_8ad32c2fc0c0, f_42c466873efc, f_47aa46c05531, f_77e0ddceb5b0, f_967cb011edc8, f_93bedc9f9718, f_c04345d81c25, f_326fd3ca5240, f_5eefef7bd1ab, f_b0638c3b1f08, f_d5801c166d2b, f_7c239632eeee, f_7d3f2a3c873f, f_8bb2a80ac99a, f_d6445e0c201f, f_2a1093d3fbce, f_89ec648d68ef, f_8dc1db60aac6, f_4decb56bcd4f, f_c0d5ad9644d2, f_c0cb3cb29027, f_2a4b26dfd491, f_717462190371, f_59477aa75b9f, f_ceaa261ad527, f_035896d2fc3b, f_3545dfeea63e, f_47d140c84d1c, f_a8cf4eb874af, f_9c504d949be3, f_344702246255, f_4cf165622f02, f_e66a45c9f608, f_f2bb32b82c08, f_ec70fa8915dc, f_ad05e8491807, f_ec5af6f0d2d1, f_076b08657829, f_c0f708d6c261, f_22f4e98e1c83, f_3b45c22d7707, f_43b24e57b3de, f_80ec56808242, f_9dccbbd535c4, f_0aab08e21865, f_c8919169eed4, f_fea8e7e39d62, f_114e40b814ff, f_e7b2c51d1fa1, f_cba60caefbaa].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.AL.Faults.DesignationGap.F1
