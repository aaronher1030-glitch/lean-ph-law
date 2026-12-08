import States.NV.Code.T231.S0
import States.NV.Code.T233C.S0
import States.NV.Code.T383.S0

namespace States.NV.Code.T233C.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s233C.010», "", none⟩, ⟨«s233C.011», "", none⟩⟩,
  ⟨⟨«s233C.013», "", none⟩, ⟨«s233C.030», "", none⟩⟩,
  ⟨⟨«s233C.090», "1/e", some 8⟩, ⟨«s233C.096», "", none⟩⟩,
  ⟨⟨«s233C.090», "2", some 11⟩, ⟨T383.«s383.500», "1/b", some 2⟩⟩,
  ⟨⟨«s233C.091», "8", some 11⟩, ⟨T231.«s231.8133», "3", some 4⟩⟩,
  ⟨⟨«s233C.094», "4", some 3⟩, ⟨«s233C.094», "3", some 2⟩⟩,
  ⟨⟨«s233C.095», "1/c", some 3⟩, ⟨«s233C.095», "1/a", some 1⟩⟩,
  ⟨⟨«s233C.095», "1/c", some 3⟩, ⟨«s233C.095», "1/b", some 2⟩⟩,
  ⟨⟨«s233C.095», "2", some 4⟩, ⟨«s233C.095», "4", some 6⟩⟩,
  ⟨⟨«s233C.097», "1", some 0⟩, ⟨«s233C.096», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T233C.Refs0
