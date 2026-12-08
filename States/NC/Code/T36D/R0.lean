import States.NC.Code.T108A.S0
import States.NC.Code.T32.S0
import States.NC.Code.T36D.S0

namespace States.NC.Code.T36D.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s36D-2», "3a/b", some 16⟩, ⟨T32.«s32-71», "", none⟩⟩,
  ⟨⟨«s36D-2», "3a/f", some 20⟩, ⟨«s36D-6», "", none⟩⟩,
  ⟨⟨«s36D-3», "", none⟩, ⟨«s36D-2», "7", some 28⟩⟩,
  ⟨⟨«s36D-12», "", none⟩, ⟨T108A.«s108A-57», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T36D.Refs0
