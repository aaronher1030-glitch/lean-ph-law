import States.WY.Admin.T900.S0
import States.WY.Code.T9.S3

namespace States.WY.Admin.T900.Refs0
open UsLaw States.WY.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s900.0001.1-7», "", none⟩, ⟨States.WY.Code.T9.«s9-7-123», "", none⟩⟩,
  ⟨⟨«s900.0001.2-1», "", none⟩, ⟨States.WY.Code.T9.«s9-7-101», "", none⟩⟩,
  ⟨⟨«s900.0001.2-1», "", none⟩, ⟨States.WY.Code.T9.«s9-7-105», "a/iv", some 4⟩⟩,
  ⟨⟨«s900.0001.3-3», "d", some 3⟩, ⟨States.WY.Code.T9.«s9-7-123», "", none⟩⟩,
  ⟨⟨«s900.0001.3-3», "g", some 6⟩, ⟨States.WY.Code.T9.«s9-7-103», "a", some 0⟩⟩,
  ⟨⟨«s900.0001.3-15», "", none⟩, ⟨States.WY.Code.T9.«s9-7-123», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T900.Refs0
