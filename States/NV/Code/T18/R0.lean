import States.NV.Code.T16.S0
import States.NV.Code.T18.S0
import States.NV.Code.T19.S0
import States.NV.Code.T306.S0

namespace States.NV.Code.T18.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s18.005», "", none⟩, ⟨«s18.010», "", none⟩⟩,
  ⟨⟨«s18.005», "3", some 2⟩, ⟨T16.«s16.120», "", none⟩⟩,
  ⟨⟨«s18.005», "16", some 15⟩, ⟨T19.«s19.0335», "", none⟩⟩,
  ⟨⟨«s18.010», "4", some 5⟩, ⟨«s18.010», "2", some 1⟩⟩,
  ⟨⟨«s18.010», "4", some 5⟩, ⟨«s18.010», "3", some 4⟩⟩,
  ⟨⟨«s18.015», "2", some 3⟩, ⟨«s18.015», "1", some 0⟩⟩,
  ⟨⟨«s18.015», "3", some 4⟩, ⟨«s18.015», "1", some 0⟩⟩,
  ⟨⟨«s18.015», "4/a", some 6⟩, ⟨«s18.015», "1/a", some 1⟩⟩,
  ⟨⟨«s18.015», "4/b", some 7⟩, ⟨«s18.015», "1/b", some 2⟩⟩,
  ⟨⟨«s18.015», "4/b", some 7⟩, ⟨«s18.015», "6", some 9⟩⟩,
  ⟨⟨«s18.015», "5", some 8⟩, ⟨«s18.015», "1/b", some 2⟩⟩,
  ⟨⟨«s18.020», "4", some 3⟩, ⟨T306.«s306.040», "", none⟩⟩,
  ⟨⟨«s18.130», "3", some 2⟩, ⟨«s18.130», "1", some 0⟩⟩,
  ⟨⟨«s18.170», "", none⟩, ⟨«s18.160», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T18.Refs0
