import States.ND.Admin.T84.S0
import States.ND.Code.T54.S2
import States.ND.Const.T5.S0

namespace States.ND.Admin.T84.Refs0
open UsLaw States.ND.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s84-01-01-01», "1", some 0⟩, ⟨States.ND.Const.T5.«s2», "", none⟩⟩,
  ⟨⟨«s84-03-01-01», "", none⟩, ⟨States.ND.Code.T54.«s54-27-19.1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.ND.Admin.T84.Refs0
