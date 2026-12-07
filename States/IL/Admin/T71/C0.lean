import States.IL.Admin.T71.S0
import States.IL.Const.TVII.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Admin.T71.Coarse0
open UsLaw States.IL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s600.340», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s600.APPENDIX_C», "_3/1", some 21⟩, ⟨«s600.APPENDIX_C», "", none⟩⟩,
  ⟨⟨«s600.APPENDIX_C», "_3/2", some 22⟩, ⟨«s600.APPENDIX_C», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Admin.T71.Coarse0
