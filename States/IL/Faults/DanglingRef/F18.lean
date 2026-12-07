import UsLaw.Kernel.Fault
import States.IL.Admin.T56.S0
import States.IL.Admin.T56.S3
import States.IL.Admin.T8.S2
import States.IL.Code.T815.Index
import States.IL.Code.T820.Index
import States.IL.Code.T820.S1
import States.IL.Code.T820.S2

namespace States.IL.Faults.DanglingRef.F18
open UsLaw

/-- /us/il/admin/t8/s281.7/_7: Uniform Electronic Transactions Act is 815 ILCS 333/2, not 815 ILCS 833/2. -/
noncomputable def f_713ea25d43d8 : Fault := { id := "713ea25d43d8", kind := .danglingRef, site := ⟨States.IL.Admin.T8.«s281.7», "_7", some 6⟩, words := "815 ILCS 833/2", evidence := .notAmong "833_2" "/us/il/code/t815/s" States.IL.Code.T815.Idx.index 6 0, note := "Uniform Electronic Transactions Act is 815 ILCS 333/2, not 815 ILCS 833/2." }
/-- /us/il/admin/t56/s200.110/_7: Definitions in the Paid Leave for All Workers Act are in 820 ILCS 192/10, not 192/110. -/
noncomputable def f_09536984a7e5 : Fault := { id := "09536984a7e5", kind := .danglingRef, site := ⟨States.IL.Admin.T56.«s200.110», "_7", some 6⟩, words := "820 ILCS 192/110", evidence := .notAmong "192_110" "/us/il/code/t820/s" States.IL.Code.T820.Idx.index 1 1, note := "Definitions in the Paid Leave for All Workers Act are in 820 ILCS 192/10, not 192/110." }
/-- /us/il/admin/t56/s350.150/c/3: 820 ILCS 220/2.4 (Safety Inspection and Education Act) was repealed. -/
noncomputable def f_b8ea5289db40 : Fault := { id := "b8ea5289db40", kind := .danglingRef, site := ⟨States.IL.Admin.T56.«s350.150», "c/3", some 23⟩, words := "820 ILCS 220/2.4(a)(3)", evidence := .notAmong "220_2.4" "/us/il/code/t820/s" States.IL.Code.T820.Idx.index 1 1, note := "820 ILCS 220/2.4 (Safety Inspection and Education Act) was repealed." }
/-- /us/il/code/t820/s255_9/d: No Section 17a exists in 820 ILCS 255; this should be subsection (a) of Section 17. -/
noncomputable def f_bac45547b222 : Fault := { id := "bac45547b222", kind := .danglingRef, site := ⟨States.IL.Code.T820.«s255_9», "d", some 3⟩, words := "Section 17a", evidence := .notAmong "255_17a" "/us/il/code/t820/s" States.IL.Code.T820.Idx.index 1 1, note := "No Section 17a exists in 820 ILCS 255; this should be subsection (a) of Section 17." }
/-- /us/il/code/t820/s310_5/b: 820 ILCS 310/8 has no paragraph (a); likely copied from 820 ILCS 305/5(b). -/
noncomputable def f_b87d425ba5ec : Fault := { id := "b87d425ba5ec", kind := .danglingRef, site := ⟨States.IL.Code.T820.«s310_5», "b", some 1⟩, words := "paragraph (a) of Section 8", evidence := .missing States.IL.Code.T820.«s310_8» "a", note := "820 ILCS 310/8 has no paragraph (a); likely copied from 820 ILCS 305/5(b)." }
/-- /us/il/code/t820/s310_9: 820 ILCS 310/8 has no paragraph (e); the text mistakenly copied 'of this Act' from 820 ILCS 305/9. -/
noncomputable def f_b9f84426a8d1 : Fault := { id := "b9f84426a8d1", kind := .danglingRef, site := ⟨States.IL.Code.T820.«s310_9», "", none⟩, words := "paragraph (e) of Section 8", evidence := .missing States.IL.Code.T820.«s310_8» "e", note := "820 ILCS 310/8 has no paragraph (e); the text mistakenly copied 'of this Act' from 820 ILCS 305/9." }
/-- /us/il/code/t820/s405_235/I/F: Section 407.1 of the Unemployment Insurance Act (820 ILCS 405/407.1) does not exist. -/
noncomputable def f_21721ee4dad0 : Fault := { id := "21721ee4dad0", kind := .danglingRef, site := ⟨States.IL.Code.T820.«s405_235», "I/F", some 9⟩, words := "Section 407.1", evidence := .notAmong "405_407.1" "/us/il/code/t820/s" States.IL.Code.T820.Idx.index 2 2, note := "Section 407.1 of the Unemployment Insurance Act (820 ILCS 405/407.1) does not exist." }
/-- /us/il/code/t820/s40_8: Cites Section 22-85.5 'of this Code' in 820 ILCS 40, but it is in the School Code (105 ILCS 5). -/
noncomputable def f_baf920ef758f : Fault := { id := "baf920ef758f", kind := .danglingRef, site := ⟨States.IL.Code.T820.«s40_8», "", none⟩, words := "subsection (c) of Section 22-85.5", evidence := .notAmong "40_22-85.5" "/us/il/code/t820/s" States.IL.Code.T820.Idx.index 2 1, note := "Cites Section 22-85.5 'of this Code' in 820 ILCS 40, but it is in the School Code (105 ILCS 5)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_713ea25d43d8, f_09536984a7e5, f_b8ea5289db40, f_bac45547b222, f_b87d425ba5ec, f_b9f84426a8d1, f_21721ee4dad0, f_baf920ef758f].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_713ea25d43d8, f_09536984a7e5, f_b8ea5289db40, f_bac45547b222, f_b87d425ba5ec, f_b9f84426a8d1, f_21721ee4dad0, f_baf920ef758f]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_713ea25d43d8, f_09536984a7e5, f_b8ea5289db40, f_bac45547b222, f_b87d425ba5ec, f_b9f84426a8d1, f_21721ee4dad0, f_baf920ef758f].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.IL.Faults.DanglingRef.F18
