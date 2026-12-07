import UsLaw.Kernel.Fault
import States.AK.Admin.T18.S4
import States.AK.Admin.T20.S2
import States.AK.Admin.T7.S3
import States.AK.Admin.T7.S5
import States.AK.Code.T13.S2
import States.AK.Code.T46.S0
import States.AK.Code.T47.Index
import States.AK.Code.T47.S1
import States.AK.Code.T47.S2

namespace States.AK.Faults.DanglingRef.F4
open UsLaw

/-- /us/ak/admin/t18/s18_AAC_78.995/27: AS 46.03.375(g) has no paragraph (1). -/
noncomputable def f_405c9931bab8 : Fault := { id := "405c9931bab8", kind := .danglingRef, site := ⟨States.AK.Admin.T18.«s18_AAC_78.995», "27", some 30⟩, words := "AS 46.03.375(g)(1)", evidence := .missing States.AK.Code.T46.«s46.03.375» "g/1", note := "AS 46.03.375(g) has no paragraph (1)." }
/-- /us/ak/admin/t7/s7_AAC_48.900/8: AS 47.14.900 does not exist; definitions are in AS 47.14.990. -/
noncomputable def f_64226fbd69d4 : Fault := { id := "64226fbd69d4", kind := .danglingRef, site := ⟨States.AK.Admin.T7.«s7_AAC_48.900», "8", some 7⟩, words := "AS 47.14.900", evidence := .notAmong "14.900" "/us/ak/code/t47/s47." States.AK.Code.T47.Idx.index 0 1, note := "AS 47.14.900 does not exist; definitions are in AS 47.14.990." }
/-- /us/ak/admin/t7/s7_AAC_41.015/a: AS 47.25.001 has no subsection (b)(2). -/
noncomputable def f_fdf36ce6c6e2 : Fault := { id := "fdf36ce6c6e2", kind := .danglingRef, site := ⟨States.AK.Admin.T7.«s7_AAC_41.015», "a", some 0⟩, words := "AS 47.25.001(b)(2)", evidence := .missing States.AK.Code.T47.«s47.25.001» "b/2", note := "AS 47.25.001 has no subsection (b)(2)." }
/-- /us/ak/admin/t7/s7_AAC_45.970/e: AS 47.25.015 does not exist; typo for AS 47.27.015. -/
noncomputable def f_b866be413ae7 : Fault := { id := "b866be413ae7", kind := .danglingRef, site := ⟨States.AK.Admin.T7.«s7_AAC_45.970», "e", some 4⟩, words := "AS 47.25.015", evidence := .notAmong "25.015" "/us/ak/code/t47/s47." States.AK.Code.T47.Idx.index 1 1, note := "AS 47.25.015 does not exist; typo for AS 47.27.015." }
/-- /us/ak/admin/t20/s20_AAC_40.990/35: AS 47.29.800 does not exist; title 47 was written instead of title 44. -/
noncomputable def f_d96dbe3fadfc : Fault := { id := "d96dbe3fadfc", kind := .danglingRef, site := ⟨States.AK.Admin.T20.«s20_AAC_40.990», "35", some 38⟩, words := "AS 47.29.800", evidence := .notAmong "29.800" "/us/ak/code/t47/s47." States.AK.Code.T47.Idx.index 1 1, note := "AS 47.29.800 does not exist; title 47 was written instead of title 44." }
/-- /us/ak/code/t13/s13.52.020/c/2: 'Gravely disabled' in AS 47.30.915 was renumbered; paragraph (9) has no subparagraph (B). -/
noncomputable def f_e03d42d611fa : Fault := { id := "e03d42d611fa", kind := .danglingRef, site := ⟨States.AK.Code.T13.«s13.52.020», "c/2", some 4⟩, words := "AS 47.30.915(9)(B)", evidence := .missing States.AK.Code.T47.«s47.30.915» "9/B", note := "'Gravely disabled' in AS 47.30.915 was renumbered; paragraph (9) has no subparagraph (B)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_405c9931bab8, f_64226fbd69d4, f_fdf36ce6c6e2, f_b866be413ae7, f_d96dbe3fadfc, f_e03d42d611fa].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_405c9931bab8, f_64226fbd69d4, f_fdf36ce6c6e2, f_b866be413ae7, f_d96dbe3fadfc, f_e03d42d611fa]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_405c9931bab8, f_64226fbd69d4, f_fdf36ce6c6e2, f_b866be413ae7, f_d96dbe3fadfc, f_e03d42d611fa].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.AK.Faults.DanglingRef.F4
