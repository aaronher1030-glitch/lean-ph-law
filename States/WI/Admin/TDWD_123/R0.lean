import States.WI.Admin.TDWD_123.S0
import States.WI.Code.T108.S0

namespace States.WI.Admin.TDWD_123.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDWD_123.01», "", none⟩, ⟨States.WI.Code.T108.«s108.04», "13", some 193⟩⟩,
  ⟨⟨«sDWD_123.01», "", none⟩, ⟨States.WI.Code.T108.«s108.09», "1", some 0⟩⟩,
  ⟨⟨«sDWD_123.01», "", none⟩, ⟨States.WI.Code.T108.«s108.14», "2", some 1⟩⟩,
  ⟨⟨«sDWD_123.02», "1", some 0⟩, ⟨States.WI.Code.T108.«s108.04», "13/c", some 196⟩⟩,
  ⟨⟨«sDWD_123.02», "1", some 0⟩, ⟨States.WI.Code.T108.«s108.09», "2/b", some 3⟩⟩,
  ⟨⟨«sDWD_123.02», "1", some 0⟩, ⟨States.WI.Code.T108.«s108.04», "13", some 193⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDWD_123.Refs0
