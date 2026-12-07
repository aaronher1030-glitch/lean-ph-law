import States.WI.Admin.TDWD_103.S0
import States.WI.Code.T108.S0

namespace States.WI.Admin.TDWD_103.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDWD_103.01», "", none⟩, ⟨States.WI.Code.T108.«s108.02», "15", some 99⟩⟩,
  ⟨⟨«sDWD_103.01», "1", some 0⟩, ⟨States.WI.Code.T108.«s108.02», "15/k/8", some 164⟩⟩,
  ⟨⟨«sDWD_103.01», "1", some 0⟩, ⟨States.WI.Code.T108.«s108.02», "15/L", some 186⟩⟩,
  ⟨⟨«sDWD_103.01», "2", some 1⟩, ⟨States.WI.Code.T108.«s108.02», "15/k/8", some 164⟩⟩,
  ⟨⟨«sDWD_103.01», "2", some 1⟩, ⟨States.WI.Code.T108.«s108.02», "12", some 42⟩⟩,
  ⟨⟨«sDWD_103.01», "2", some 1⟩, ⟨States.WI.Code.T108.«s108.02», "15/L", some 186⟩⟩,
  ⟨⟨«sDWD_103.01», "2", some 1⟩, ⟨States.WI.Code.T108.«s108.068», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDWD_103.Refs0
