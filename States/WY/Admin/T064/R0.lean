import States.WY.Admin.T064.S0
import States.WY.Code.T16.S0
import States.WY.Code.T33.S2

namespace States.WY.Admin.T064.Refs0
open UsLaw States.WY.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s064.0001.1-3», "a", some 0⟩, ⟨States.WY.Code.T33.«s33-35-101», "", none⟩⟩,
  ⟨⟨«s064.0001.1-3», "g", some 6⟩, ⟨States.WY.Code.T16.«s16-3-101», "", none⟩⟩,
  ⟨⟨«s064.0001.1-6», "b/ii", some 5⟩, ⟨«s064.0001.1-6», "a", some 0⟩⟩,
  ⟨⟨«s064.0001.3-6», "b", some 1⟩, ⟨States.WY.Code.T33.«s33-35-110», "", none⟩⟩,
  ⟨⟨«s064.0001.3-7», "c/iii", some 5⟩, ⟨«s064.0001.3-7», "d", some 6⟩⟩,
  ⟨⟨«s064.0001.7-2», "u", some 19⟩, ⟨States.WY.Code.T33.«s33-35-105», "b", some 8⟩⟩,
  ⟨⟨«s064.0001.7-2», "v", some 20⟩, ⟨States.WY.Code.T33.«s33-35-104», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T064.Refs0
