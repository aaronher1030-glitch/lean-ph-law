import States.MN.Admin.T9585.S0
import States.MN.Code.T245.S0
import States.MN.Code.T609.S0

namespace States.MN.Admin.T9585.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s9585.0010», "1", some 0⟩, ⟨«s9585.0010», "", none⟩⟩,
  ⟨⟨«s9585.0010», "1", some 0⟩, ⟨«s9585.0040», "", none⟩⟩,
  ⟨⟨«s9585.0010», "6", some 5⟩, ⟨«s9585.0040», "2", some 20⟩⟩,
  ⟨⟨«s9585.0010», "7", some 6⟩, ⟨«s9585.0040», "1", some 0⟩⟩,
  ⟨⟨«s9585.0010», "9", some 8⟩, ⟨States.MN.Code.T609.«s609.115», "9/a", some 23⟩⟩,
  ⟨⟨«s9585.0010», "10", some 9⟩, ⟨«s9585.0040», "4", some 32⟩⟩,
  ⟨⟨«s9585.0010», "11", some 10⟩, ⟨States.MN.Code.T609.«s609.115», "1", some 0⟩⟩,
  ⟨⟨«s9585.0010», "12", some 11⟩, ⟨States.MN.Code.T609.«s609.115», "", none⟩⟩,
  ⟨⟨«s9585.0010», "", none⟩, ⟨States.MN.Code.T245.«s245.98», "", none⟩⟩,
  ⟨⟨«s9585.0010», "4", some 3⟩, ⟨«s9585.0010», "10", some 9⟩⟩,
  ⟨⟨«s9585.0020», "1", some 0⟩, ⟨States.MN.Code.T609.«s609.115», "9/a", some 23⟩⟩,
  ⟨⟨«s9585.0020», "", none⟩, ⟨States.MN.Code.T245.«s245.98», "", none⟩⟩,
  ⟨⟨«s9585.0020», "1", some 0⟩, ⟨«s9585.0020», "2", some 1⟩⟩,
  ⟨⟨«s9585.0020», "3", some 2⟩, ⟨«s9585.0020», "1", some 0⟩⟩,
  ⟨⟨«s9585.0020», "3", some 2⟩, ⟨«s9585.0020», "2", some 1⟩⟩,
  ⟨⟨«s9585.0020», "4", some 3⟩, ⟨«s9585.0020», "1", some 0⟩⟩,
  ⟨⟨«s9585.0020», "4", some 3⟩, ⟨«s9585.0020», "2", some 1⟩⟩,
  ⟨⟨«s9585.0020», "5", some 4⟩, ⟨«s9585.0020», "1", some 0⟩⟩,
  ⟨⟨«s9585.0020», "5", some 4⟩, ⟨«s9585.0020», "2", some 1⟩⟩,
  ⟨⟨«s9585.0040», "1/D/1", some 15⟩, ⟨States.MN.Code.T245.«s245.462», "18", some 81⟩⟩,
  ⟨⟨«s9585.0040», "1/D/2", some 16⟩, ⟨States.MN.Code.T245.«s245.462», "17", some 80⟩⟩,
  ⟨⟨«s9585.0040», "", none⟩, ⟨States.MN.Code.T245.«s245.98», "", none⟩⟩,
  ⟨⟨«s9585.0040», "5", some 33⟩, ⟨«s9585.0040», "7", some 38⟩⟩,
  ⟨⟨«s9585.0040», "7", some 38⟩, ⟨«s9585.0040», "2", some 20⟩⟩,
  ⟨⟨«s9585.0040», "7", some 38⟩, ⟨«s9585.0040», "6", some 34⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T9585.Refs0
