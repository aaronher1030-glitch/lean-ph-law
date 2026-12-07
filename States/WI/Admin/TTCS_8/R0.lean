import States.WI.Admin.TTCS_8.S0
import States.WI.Code.T38.S0
import States.WI.Code.T801.S0

namespace States.WI.Admin.TTCS_8.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTCS_8.01», "", none⟩, ⟨States.WI.Code.T38.«s38.04», "14/a/4", some 88⟩⟩,
  ⟨⟨«sTCS_8.01», "", none⟩, ⟨States.WI.Code.T38.«s38.14», "3", some 12⟩⟩,
  ⟨⟨«sTCS_8.01», "", none⟩, ⟨States.WI.Code.T38.«s38.04», "11", some 64⟩⟩,
  ⟨⟨«sTCS_8.02», "2", some 1⟩, ⟨States.WI.Code.T801.«s801.05», "1/b", some 2⟩⟩,
  ⟨⟨«sTCS_8.04», "2", some 1⟩, ⟨«sTCS_8.04», "1", some 0⟩⟩,
  ⟨⟨«sTCS_8.04», "5", some 4⟩, ⟨States.WI.Code.T38.«s38.14», "3/c", some 17⟩⟩,
  ⟨⟨«sTCS_8.06», "1", some 0⟩, ⟨States.WI.Code.T38.«s38.14», "3/e", some 23⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTCS_8.Refs0
