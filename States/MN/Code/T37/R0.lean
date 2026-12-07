import States.MN.Code.T118A.S0
import States.MN.Code.T16C.S0
import States.MN.Code.T340A.S0
import States.MN.Code.T37.S0
import States.MN.Code.T38.S0
import States.MN.Code.T626.S0

namespace States.MN.Code.T37.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s37.03», "1/a/1", some 2⟩, ⟨T38.«s38.02», "", none⟩⟩,
  ⟨⟨«s37.03», "1/b", some 7⟩, ⟨«s37.03», "1/a/4", some 5⟩⟩,
  ⟨⟨«s37.03», "1/b", some 7⟩, ⟨«s37.03», "1/a/5", some 6⟩⟩,
  ⟨⟨«s37.03», "1/c", some 8⟩, ⟨«s37.03», "1/b", some 7⟩⟩,
  ⟨⟨«s37.07», "", none⟩, ⟨T118A.«s118A.03», "", none⟩⟩,
  ⟨⟨«s37.17», "2", some 1⟩, ⟨«s37.17», "1", some 0⟩⟩,
  ⟨⟨«s37.19», "", none⟩, ⟨«s37.01», "", none⟩⟩,
  ⟨⟨«s37.20», "", none⟩, ⟨T626.«s626.84», "1/c", some 3⟩⟩,
  ⟨⟨«s37.21», "2/3", some 4⟩, ⟨T340A.«s340A.315», "", none⟩⟩,
  ⟨⟨«s37.21», "1", some 0⟩, ⟨«s37.21», "2", some 1⟩⟩,
  ⟨⟨«s37.31», "5", some 7⟩, ⟨T16C.«s16C.03», "4", some 13⟩⟩,
  ⟨⟨«s37.31», "5", some 7⟩, ⟨T16C.«s16C.05», "", none⟩⟩,
  ⟨⟨«s37.33», "3", some 5⟩, ⟨«s37.07», "", none⟩⟩,
  ⟨⟨«s37.35», "2", some 1⟩, ⟨«s37.31», "", none⟩⟩,
  ⟨⟨«s37.37», "", none⟩, ⟨«s37.31», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T37.Refs0
