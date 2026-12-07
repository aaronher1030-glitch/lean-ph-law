import States.WY.Admin.T065.S0
import States.WY.Code.T1.S0
import States.WY.Code.T16.S0
import States.WY.Code.T33.S0
import States.WY.Code.T33.S3
import States.WY.Code.T35.S3

namespace States.WY.Admin.T065.Refs0
open UsLaw States.WY.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s065.0001.1-1», "", none⟩, ⟨States.WY.Code.T16.«s16-3-101», "", none⟩⟩,
  ⟨⟨«s065.0001.1-1», "", none⟩, ⟨States.WY.Code.T33.«s33-1-302», "a", some 0⟩⟩,
  ⟨⟨«s065.0001.1-7», "a/ii", some 2⟩, ⟨«s065.0001.1-7», "a", some 0⟩⟩,
  ⟨⟨«s065.0001.4-2», "", none⟩, ⟨States.WY.Code.T33.«s33-45-107», "d", some 9⟩⟩,
  ⟨⟨«s065.0001.4-3», "", none⟩, ⟨«s065.0001.4-1», "", none⟩⟩,
  ⟨⟨«s065.0001.5-1», "e", some 3⟩, ⟨States.WY.Code.T1.«s1-1-115», "", none⟩⟩,
  ⟨⟨«s065.0001.8-1», "", none⟩, ⟨States.WY.Code.T33.«s33-45-111», "", none⟩⟩,
  ⟨⟨«s065.0001.8-2», "a/ix", some 9⟩, ⟨States.WY.Code.T35.«s35-7-1001», "", none⟩⟩,
  ⟨⟨«s065.0001.8-2», "a/xi", some 13⟩, ⟨States.WY.Code.T33.«s33-45-101», "", none⟩⟩,
  ⟨⟨«s065.0001.9-6», "b/ii", some 3⟩, ⟨«s065.0001.9-6», "a", some 0⟩⟩,
  ⟨⟨«s065.0001.10-1», "", none⟩, ⟨States.WY.Code.T33.«s33-45-106», "", none⟩⟩,
  ⟨⟨«s065.0001.11-2», "a", some 0⟩, ⟨States.WY.Code.T33.«s33-45-102», "", none⟩⟩,
  ⟨⟨«s065.0001.11-2», "a/iii", some 3⟩, ⟨States.WY.Code.T33.«s33-45-107», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T065.Refs0
