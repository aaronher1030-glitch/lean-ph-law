import States.WV.Admin.T73.S0
import States.WV.Code.T19.S0
import States.WV.Code.T61.S1

namespace States.WV.Admin.T73.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s73CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T19.«s19-1C-4», "", none⟩⟩,
  ⟨⟨«s73CSR1-15», "7/a", some 33⟩, ⟨«s73CSR1-2», "", none⟩⟩,
  ⟨⟨«s73CSR1-21», "1", some 0⟩, ⟨States.WV.Code.T61.«s61-8-19», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T73.Refs0
