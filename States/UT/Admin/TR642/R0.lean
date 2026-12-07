import States.UT.Admin.TR642.S0
import States.UT.Code.T63G.S0

namespace States.UT.Admin.TR642.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR642-100-300», "310", some 0⟩, ⟨«sR642-100-400», "", none⟩⟩,
  ⟨⟨«sR642-100-300», "310", some 0⟩, ⟨«sR642-100-700», "", none⟩⟩,
  ⟨⟨«sR642-100-400», "413", some 3⟩, ⟨States.UT.Code.T63G.«s63G-2-202», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR642.Refs0
