import UsLaw.Kernel.Fault
import States.MN.Admin.T7852.S0
import States.MN.Code.T17.S0

namespace States.MN.Faults.DefinitionRefMissing.F0
open UsLaw

/-- /us/mn/admin/t7852/s7852.0100/20: Part 7853.0100, subpart 15 does not define 'LPG' as cited. -/
noncomputable def f_93a2a4a36c5d : Fault := { id := "93a2a4a36c5d", kind := .definitionRefMissing, site := ⟨States.MN.Admin.T7852.«s7852.0100», "20", some 19⟩, words := "7853.0100, subpart 15", evidence := .reading "7853.0100, subpart 15" "Part 7853.0100, subpart 15 does not define 'LPG' as cited.", note := "Part 7853.0100, subpart 15 does not define 'LPG' as cited." }
/-- /us/mn/admin/t7852/s7852.0100/8: Part 7853.0100, subpart 5 does not define 'Barrel' as cited. -/
noncomputable def f_fac0701cdf4b : Fault := { id := "fac0701cdf4b", kind := .definitionRefMissing, site := ⟨States.MN.Admin.T7852.«s7852.0100», "8", some 7⟩, words := "7853.0100, subpart 5", evidence := .reading "7853.0100, subpart 5" "Part 7853.0100, subpart 5 does not define 'Barrel' as cited.", note := "Part 7853.0100, subpart 5 does not define 'Barrel' as cited." }
/-- /us/mn/admin/t7852/s7852.0100/9: Part 7853.0100, subpart 6 does not define 'Btu' as cited. -/
noncomputable def f_32c4744338f5 : Fault := { id := "32c4744338f5", kind := .definitionRefMissing, site := ⟨States.MN.Admin.T7852.«s7852.0100», "9", some 8⟩, words := "7853.0100, subpart 6", evidence := .reading "7853.0100, subpart 6" "Part 7853.0100, subpart 6 does not define 'Btu' as cited.", note := "Part 7853.0100, subpart 6 does not define 'Btu' as cited." }
/-- /us/mn/code/t17/s17.117/4/u: Omits 'subdivision 1' before 'paragraph (d)' in referencing section 115.58. -/
noncomputable def f_80b9235041e4 : Fault := { id := "80b9235041e4", kind := .definitionRefMissing, site := ⟨States.MN.Code.T17.«s17.117», "4/u", some 26⟩, words := "115.58, paragraph (d)", evidence := .reading "115.58, paragraph (d)" "Omits 'subdivision 1' before 'paragraph (d)' in referencing section 115.58.", note := "Omits 'subdivision 1' before 'paragraph (d)' in referencing section 115.58." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_93a2a4a36c5d, f_fac0701cdf4b, f_32c4744338f5, f_80b9235041e4].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_93a2a4a36c5d, f_fac0701cdf4b, f_32c4744338f5, f_80b9235041e4]

end States.MN.Faults.DefinitionRefMissing.F0
