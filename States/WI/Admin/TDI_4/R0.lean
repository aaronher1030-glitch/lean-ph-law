import States.WI.Admin.TDI_4.S0
import States.WI.Code.T440.S0

namespace States.WI.Admin.TDI_4.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDI_4.01», "1", some 0⟩, ⟨States.WI.Code.T440.«s440.08», "2/a/27m", some 43⟩⟩,
  ⟨⟨«sDI_4.01», "2", some 1⟩, ⟨«sDI_4.01», "4", some 3⟩⟩,
  ⟨⟨«sDI_4.01», "2", some 1⟩, ⟨States.WI.Code.T440.«s440.08», "2/a/27m", some 43⟩⟩,
  ⟨⟨«sDI_4.01», "2", some 1⟩, ⟨States.WI.Code.T440.«s440.08», "3/a", some 124⟩⟩,
  ⟨⟨«sDI_4.01», "3", some 2⟩, ⟨States.WI.Code.T440.«s440.08», "2/a/27m", some 43⟩⟩,
  ⟨⟨«sDI_4.01», "4", some 3⟩, ⟨States.WI.Code.T440.«s440.08», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDI_4.Refs0
