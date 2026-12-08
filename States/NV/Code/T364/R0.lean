import States.NV.Code.T193.S0
import States.NV.Code.T244.S0
import States.NV.Code.T268.S0
import States.NV.Code.T360.S0
import States.NV.Code.T364.S0
import States.NV.Code.T387.S0

namespace States.NV.Code.T364.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s364.010», "2", some 4⟩, ⟨«s364.020», "", none⟩⟩,
  ⟨⟨«s364.020», "", none⟩, ⟨«s364.100», "", none⟩⟩,
  ⟨⟨«s364.090», "", none⟩, ⟨T193.«s193.130», "", none⟩⟩,
  ⟨⟨«s364.100», "1", some 0⟩, ⟨«s364.100», "2", some 1⟩⟩,
  ⟨⟨«s364.100», "2", some 1⟩, ⟨«s364.100», "1", some 0⟩⟩,
  ⟨⟨«s364.127», "1", some 0⟩, ⟨T244.«s244.3352», "1", some 0⟩⟩,
  ⟨⟨«s364.127», "1/a", some 1⟩, ⟨T244.«s244.3354», "1/a", some 1⟩⟩,
  ⟨⟨«s364.127», "1/a", some 1⟩, ⟨T244.«s244.3354», "2/a", some 4⟩⟩,
  ⟨⟨«s364.127», "1/b", some 2⟩, ⟨«s364.127», "1/a", some 1⟩⟩,
  ⟨⟨«s364.127», "2", some 3⟩, ⟨T244.«s244.33561», "1", some 0⟩⟩,
  ⟨⟨«s364.127», "2/a", some 4⟩, ⟨T387.«s387.191», "", none⟩⟩,
  ⟨⟨«s364.127», "2/b", some 5⟩, ⟨«s364.127», "2/a", some 4⟩⟩,
  ⟨⟨«s364.127», "3", some 6⟩, ⟨T268.«s268.096», "1", some 0⟩⟩,
  ⟨⟨«s364.127», "3/a", some 7⟩, ⟨T268.«s268.0962», "1/a", some 1⟩⟩,
  ⟨⟨«s364.127», "3/a", some 7⟩, ⟨T268.«s268.0962», "2/a", some 4⟩⟩,
  ⟨⟨«s364.127», "3/b", some 8⟩, ⟨«s364.127», "3/a", some 7⟩⟩,
  ⟨⟨«s364.210», "3", some 2⟩, ⟨«s364.210», "2", some 1⟩⟩,
  ⟨⟨«s364.210», "3/b", some 4⟩, ⟨«s364.210», "3/a", some 3⟩⟩,
  ⟨⟨«s364.210», "3/c", some 9⟩, ⟨«s364.210», "3/b", some 4⟩⟩,
  ⟨⟨«s364.210», "3/c/2", some 11⟩, ⟨«s364.210», "3/b", some 4⟩⟩,
  ⟨⟨«s364.210», "3/d", some 12⟩, ⟨«s364.210», "3/c", some 9⟩⟩,
  ⟨⟨«s364.210», "3/e", some 13⟩, ⟨«s364.210», "3/d", some 12⟩⟩,
  ⟨⟨«s364.220», "", none⟩, ⟨«s364.210», "2", some 1⟩⟩,
  ⟨⟨«s364.220», "1", some 0⟩, ⟨T360.«s360.291», "", none⟩⟩,
  ⟨⟨«s364.220», "2", some 1⟩, ⟨«s364.210», "3", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T364.Refs0
