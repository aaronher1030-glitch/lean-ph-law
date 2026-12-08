import UsLaw.Kernel.Fault
import States.WV.Code.T30.S3
import States.WV.Code.T30.S4
import States.WV.Code.T31.S1
import States.WV.Code.T31A.S0
import States.WV.Code.T4.S0
import States.WV.Code.T5.S0
import States.WV.Code.T5.S1
import States.WV.Code.T5A.S0
import States.WV.Code.T5F.S0
import States.WV.Code.T62.S0
import States.WV.Code.T7.S1
import States.WV.Code.T8.S0
import States.WV.Code.T8.S1
import States.WV.Code.T8A.S0

namespace States.WV.Faults.DesignationGap.F2
open UsLaw

/-- /us/wv/code/t30/s30-4-8b: Subsection (q) is skipped between (p) and (r). -/
noncomputable def f_4f8107623381 : Fault := { id := "4f8107623381", kind := .designationGap, site := ⟨States.WV.Code.T30.«s30-4-8b», "", none⟩, words := "p then r", evidence := .gap States.WV.Code.T30.«s30-4-8b» "p" "q" "r", note := "Subsection (q) is skipped between (p) and (r)." }
/-- /us/wv/code/t30/s30-4B-2: Subsection (c) is skipped between (b) and (d). -/
noncomputable def f_1f376fc71142 : Fault := { id := "1f376fc71142", kind := .designationGap, site := ⟨States.WV.Code.T30.«s30-4B-2», "", none⟩, words := "b then d", evidence := .gap States.WV.Code.T30.«s30-4B-2» "b" "c" "d", note := "Subsection (c) is skipped between (b) and (d)." }
/-- /us/wv/code/t30/s30-5-4: Paragraph (I) is skipped between (H) and (J). -/
noncomputable def f_a01463f63c0c : Fault := { id := "a01463f63c0c", kind := .designationGap, site := ⟨States.WV.Code.T30.«s30-5-4», "", none⟩, words := "H then J", evidence := .gap States.WV.Code.T30.«s30-5-4» "_63/_1/H" "_63/_1/I" "_63/_1/J", note := "Paragraph (I) is skipped between (H) and (J)." }
/-- /us/wv/code/t30/s30-9-31: Subsection (c) is skipped between (b) and (d). -/
noncomputable def f_50e7578043cc : Fault := { id := "50e7578043cc", kind := .designationGap, site := ⟨States.WV.Code.T30.«s30-9-31», "", none⟩, words := "b then d", evidence := .gap States.WV.Code.T30.«s30-9-31» "b" "c" "d", note := "Subsection (c) is skipped between (b) and (d)." }
/-- /us/wv/code/t31/s31-15-4: Subsection (k) is skipped between (j) and (l). -/
noncomputable def f_6e4b027ab38d : Fault := { id := "6e4b027ab38d", kind := .designationGap, site := ⟨States.WV.Code.T31.«s31-15-4», "", none⟩, words := "j then l", evidence := .gap States.WV.Code.T31.«s31-15-4» "j" "k" "l", note := "Subsection (k) is skipped between (j) and (l)." }
/-- /us/wv/code/t31A/s31A-1-2: Subsection (l) is skipped between (k) and (m). -/
noncomputable def f_3d1b4fa5bbb0 : Fault := { id := "3d1b4fa5bbb0", kind := .designationGap, site := ⟨States.WV.Code.T31A.«s31A-1-2», "", none⟩, words := "k then m", evidence := .gap States.WV.Code.T31A.«s31A-1-2» "k" "l" "m", note := "Subsection (l) is skipped between (k) and (m)." }
/-- /us/wv/code/t31A/s31A-8E-2: Subsection (e) is skipped between (d) and (f). -/
noncomputable def f_ecc64ab9e796 : Fault := { id := "ecc64ab9e796", kind := .designationGap, site := ⟨States.WV.Code.T31A.«s31A-8E-2», "", none⟩, words := "d then f", evidence := .gap States.WV.Code.T31A.«s31A-8E-2» "d" "e" "f", note := "Subsection (e) is skipped between (d) and (f)." }
/-- /us/wv/code/t4/s4-1A-1: Subdivision (4) is missing between (3) and (5) in subsection (a). -/
noncomputable def f_6d216972339f : Fault := { id := "6d216972339f", kind := .designationGap, site := ⟨States.WV.Code.T4.«s4-1A-1», "", none⟩, words := "3 then 5", evidence := .gap States.WV.Code.T4.«s4-1A-1» "a/3" "a/4" "a/5", note := "Subdivision (4) is missing between (3) and (5) in subsection (a)." }
/-- /us/wv/code/t4/s4-2C-1: Subsection (b) is missing between subsections (a) and (c). -/
noncomputable def f_a4f178c2a65d : Fault := { id := "a4f178c2a65d", kind := .designationGap, site := ⟨States.WV.Code.T4.«s4-2C-1», "", none⟩, words := "a then c", evidence := .gap States.WV.Code.T4.«s4-2C-1» "a" "b" "c", note := "Subsection (b) is missing between subsections (a) and (c)." }
/-- /us/wv/code/t5/s5-16-13: Subsection (e) is missing between subsections (d) and (f). -/
noncomputable def f_155f1dfca202 : Fault := { id := "155f1dfca202", kind := .designationGap, site := ⟨States.WV.Code.T5.«s5-16-13», "", none⟩, words := "d then f", evidence := .gap States.WV.Code.T5.«s5-16-13» "d" "e" "f", note := "Subsection (e) is missing between subsections (d) and (f)." }
/-- /us/wv/code/t5/s5-22A-5: Subdivision (4) is missing between (3) and (5) in subsection (b). -/
noncomputable def f_774a15a28dd3 : Fault := { id := "774a15a28dd3", kind := .designationGap, site := ⟨States.WV.Code.T5.«s5-22A-5», "", none⟩, words := "3 then 5", evidence := .gap States.WV.Code.T5.«s5-22A-5» "b/3" "b/4" "b/5", note := "Subdivision (4) is missing between (3) and (5) in subsection (b)." }
/-- /us/wv/code/t5A/s5A-4-2: Subdivision (2) is missing between (1) and (3) in subsection (a). -/
noncomputable def f_f67cbf8a5448 : Fault := { id := "f67cbf8a5448", kind := .designationGap, site := ⟨States.WV.Code.T5A.«s5A-4-2», "", none⟩, words := "1 then 3", evidence := .gap States.WV.Code.T5A.«s5A-4-2» "a/1" "a/2" "a/3", note := "Subdivision (2) is missing between (1) and (3) in subsection (a)." }
/-- /us/wv/code/t5A/s5A-4-2: Subsection (c) is missing between subsections (b) and (d). -/
noncomputable def f_3b69b74f7ba8 : Fault := { id := "3b69b74f7ba8", kind := .designationGap, site := ⟨States.WV.Code.T5A.«s5A-4-2», "", none⟩, words := "b then d", evidence := .gap States.WV.Code.T5A.«s5A-4-2» "b" "c" "d", note := "Subsection (c) is missing between subsections (b) and (d)." }
/-- /us/wv/code/t5F/s5F-2-8: Subsection (c) is missing between subsections (b) and (d). -/
noncomputable def f_c709db779fb8 : Fault := { id := "c709db779fb8", kind := .designationGap, site := ⟨States.WV.Code.T5F.«s5F-2-8», "", none⟩, words := "b then d", evidence := .gap States.WV.Code.T5F.«s5F-2-8» "b" "c" "d", note := "Subsection (c) is missing between subsections (b) and (d)." }
/-- /us/wv/code/t62/s62-15-7: Section jumps from subsection (c) to (e), skipping (d). -/
noncomputable def f_2383c405792f : Fault := { id := "2383c405792f", kind := .designationGap, site := ⟨States.WV.Code.T62.«s62-15-7», "", none⟩, words := "c then e", evidence := .gap States.WV.Code.T62.«s62-15-7» "c" "d" "e", note := "Section jumps from subsection (c) to (e), skipping (d)." }
/-- /us/wv/code/t62/s62-1C-1a: Subdivision (a)(3) jumps from paragraph (B) to (D), skipping (C). -/
noncomputable def f_9423f732d3ec : Fault := { id := "9423f732d3ec", kind := .designationGap, site := ⟨States.WV.Code.T62.«s62-1C-1a», "", none⟩, words := "B then D", evidence := .gap States.WV.Code.T62.«s62-1C-1a» "a/3/B" "a/3/C" "a/3/D", note := "Subdivision (a)(3) jumps from paragraph (B) to (D), skipping (C)." }
/-- /us/wv/code/t7/s7-26-6: Subsection (b) is missing between subsections (a) and (c). -/
noncomputable def f_1a7144ee1d55 : Fault := { id := "1a7144ee1d55", kind := .designationGap, site := ⟨States.WV.Code.T7.«s7-26-6», "", none⟩, words := "a then c", evidence := .gap States.WV.Code.T7.«s7-26-6» "a" "b" "c", note := "Subsection (b) is missing between subsections (a) and (c)." }
/-- /us/wv/code/t8/s8-1-5a: Subdivision (19) is missing between (18) and (20) in subsection (i). -/
noncomputable def f_6cd464d28ed1 : Fault := { id := "6cd464d28ed1", kind := .designationGap, site := ⟨States.WV.Code.T8.«s8-1-5a», "", none⟩, words := "18 then 20", evidence := .gap States.WV.Code.T8.«s8-1-5a» "i/18" "i/19" "i/20", note := "Subdivision (19) is missing between (18) and (20) in subsection (i)." }
/-- /us/wv/code/t8/s8-12-16a: Paragraph (E) is missing between (D) and (F) in subdivision (c)(1). -/
noncomputable def f_c9184ef4168f : Fault := { id := "c9184ef4168f", kind := .designationGap, site := ⟨States.WV.Code.T8.«s8-12-16a», "", none⟩, words := "D then F", evidence := .gap States.WV.Code.T8.«s8-12-16a» "c/1/D" "c/1/E" "c/1/F", note := "Paragraph (E) is missing between (D) and (F) in subdivision (c)(1)." }
/-- /us/wv/code/t8/s8-2-6: Subsection (b) is missing between subsections (a) and (c). -/
noncomputable def f_163c5d0336f0 : Fault := { id := "163c5d0336f0", kind := .designationGap, site := ⟨States.WV.Code.T8.«s8-2-6», "", none⟩, words := "a then c", evidence := .gap States.WV.Code.T8.«s8-2-6» "a" "b" "c", note := "Subsection (b) is missing between subsections (a) and (c)." }
/-- /us/wv/code/t8A/s8A-7-3: Subsection (e) is missing between subsections (d) and (f). -/
noncomputable def f_72c3111a9848 : Fault := { id := "72c3111a9848", kind := .designationGap, site := ⟨States.WV.Code.T8A.«s8A-7-3», "", none⟩, words := "d then f", evidence := .gap States.WV.Code.T8A.«s8A-7-3» "d" "e" "f", note := "Subsection (e) is missing between subsections (d) and (f)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_4f8107623381, f_1f376fc71142, f_a01463f63c0c, f_50e7578043cc, f_6e4b027ab38d, f_3d1b4fa5bbb0, f_ecc64ab9e796, f_6d216972339f, f_a4f178c2a65d, f_155f1dfca202].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_774a15a28dd3, f_f67cbf8a5448, f_3b69b74f7ba8, f_c709db779fb8, f_2383c405792f, f_9423f732d3ec, f_1a7144ee1d55, f_6cd464d28ed1, f_c9184ef4168f, f_163c5d0336f0].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_72c3111a9848].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_4f8107623381, f_1f376fc71142, f_a01463f63c0c, f_50e7578043cc, f_6e4b027ab38d, f_3d1b4fa5bbb0, f_ecc64ab9e796, f_6d216972339f, f_a4f178c2a65d, f_155f1dfca202, f_774a15a28dd3, f_f67cbf8a5448, f_3b69b74f7ba8, f_c709db779fb8, f_2383c405792f, f_9423f732d3ec, f_1a7144ee1d55, f_6cd464d28ed1, f_c9184ef4168f, f_163c5d0336f0, f_72c3111a9848]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_4f8107623381, f_1f376fc71142, f_a01463f63c0c, f_50e7578043cc, f_6e4b027ab38d, f_3d1b4fa5bbb0, f_ecc64ab9e796, f_6d216972339f, f_a4f178c2a65d, f_155f1dfca202, f_774a15a28dd3, f_f67cbf8a5448, f_3b69b74f7ba8, f_c709db779fb8, f_2383c405792f, f_9423f732d3ec, f_1a7144ee1d55, f_6cd464d28ed1, f_c9184ef4168f, f_163c5d0336f0, f_72c3111a9848].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WV.Faults.DesignationGap.F2
