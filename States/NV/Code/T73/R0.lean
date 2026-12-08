import States.NV.Code.T21.S0
import States.NV.Code.T597.S0
import States.NV.Code.T73.S0

namespace States.NV.Code.T73.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s73.010», "2/b", some 3⟩, ⟨«s73.010», "2/a", some 2⟩⟩,
  ⟨⟨«s73.020», "", none⟩, ⟨T21.«s21.120», "", none⟩⟩,
  ⟨⟨«s73.040», "", none⟩, ⟨T597.«s597.860», "", none⟩⟩,
  ⟨⟨«s73.040», "", none⟩, ⟨T597.«s597.870», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T73.Refs0
