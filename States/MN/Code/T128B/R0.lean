import States.MN.Code.T122A.S0
import States.MN.Code.T123B.S0
import States.MN.Code.T126C.S0
import States.MN.Code.T128B.S0
import States.MN.Code.T179A.S0

namespace States.MN.Code.T128B.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s128B.02», "2", some 1⟩, ⟨T123B.«s123B.94», "", none⟩⟩,
  ⟨⟨«s128B.03», "3a/1", some 4⟩, ⟨T126C.«s126C.10», "1", some 0⟩⟩,
  ⟨⟨«s128B.03», "7", some 26⟩, ⟨T122A.«s122A.69», "", none⟩⟩,
  ⟨⟨«s128B.03», "7", some 26⟩, ⟨T123B.«s123B.23», "", none⟩⟩,
  ⟨⟨«s128B.05», "1", some 0⟩, ⟨T122A.«s122A.40», "", none⟩⟩,
  ⟨⟨«s128B.05», "2", some 1⟩, ⟨T179A.«s179A.03», "2", some 1⟩⟩,
  ⟨⟨«s128B.05», "4", some 3⟩, ⟨T122A.«s122A.15», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T128B.Refs0
