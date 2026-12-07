import States.MN.Code.T13.S0
import States.MN.Code.T13A.S0
import States.MN.Code.T388.S0
import States.MN.Code.T609.S0
import States.MN.Code.T626.S0

namespace States.MN.Code.T13A.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s13A.02», "1/4", some 4⟩, ⟨T626.«s626.5572», "13", some 49⟩⟩,
  ⟨⟨«s13A.02», "1/4", some 4⟩, ⟨T388.«s388.23», "", none⟩⟩,
  ⟨⟨«s13A.02», "1/5", some 5⟩, ⟨T609.«s609.527», "", none⟩⟩,
  ⟨⟨«s13A.02», "1/5", some 5⟩, ⟨T609.«s609.535», "", none⟩⟩,
  ⟨⟨«s13A.02», "2", some 6⟩, ⟨T609.«s609.527», "8", some 57⟩⟩,
  ⟨⟨«s13A.02», "2", some 6⟩, ⟨T609.«s609.535», "6", some 16⟩⟩,
  ⟨⟨«s13A.02», "2", some 6⟩, ⟨T626.«s626.557», "", none⟩⟩,
  ⟨⟨«s13A.02», "3", some 7⟩, ⟨«s13A.03», "", none⟩⟩,
  ⟨⟨«s13A.02», "6", some 10⟩, ⟨T13.«s13.82», "7", some 37⟩⟩,
  ⟨⟨«s13A.02», "3", some 7⟩, ⟨«s13A.02», "5", some 9⟩⟩,
  ⟨⟨«s13A.02», "5", some 9⟩, ⟨«s13A.02», "3", some 7⟩⟩,
  ⟨⟨«s13A.03», "1", some 0⟩, ⟨«s13A.02», "3", some 7⟩⟩,
  ⟨⟨«s13A.03», "3", some 10⟩, ⟨«s13A.02», "3", some 7⟩⟩,
  ⟨⟨«s13A.03», "2", some 9⟩, ⟨«s13A.03», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T13A.Refs0
