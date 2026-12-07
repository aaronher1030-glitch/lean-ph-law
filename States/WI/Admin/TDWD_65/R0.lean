import States.WI.Admin.TDWD_65.S0
import States.WI.Code.T227.S0
import States.WI.Code.T47.S0

namespace States.WI.Admin.TDWD_65.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDWD_65.01», "", none⟩, ⟨States.WI.Code.T47.«s47.02», "", none⟩⟩,
  ⟨⟨«sDWD_65.04», "2", some 1⟩, ⟨«sDWD_65.04», "1", some 0⟩⟩,
  ⟨⟨«sDWD_65.04», "3/a", some 3⟩, ⟨«sDWD_65.04», "1", some 0⟩⟩,
  ⟨⟨«sDWD_65.04», "3/a", some 3⟩, ⟨«sDWD_65.07», "", none⟩⟩,
  ⟨⟨«sDWD_65.04», "3/b", some 4⟩, ⟨«sDWD_65.04», "3/a", some 3⟩⟩,
  ⟨⟨«sDWD_65.07», "4", some 2⟩, ⟨«sDWD_65.07», "1", some 0⟩⟩,
  ⟨⟨«sDWD_65.08», "3", some 2⟩, ⟨«sDWD_65.07», "1", some 0⟩⟩,
  ⟨⟨«sDWD_65.09», "", none⟩, ⟨«sDWD_65.07», "1", some 0⟩⟩,
  ⟨⟨«sDWD_65.11», "", none⟩, ⟨«sDWD_65.08», "", none⟩⟩,
  ⟨⟨«sDWD_65.11», "", none⟩, ⟨States.WI.Code.T227.«s227.53», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDWD_65.Refs0
