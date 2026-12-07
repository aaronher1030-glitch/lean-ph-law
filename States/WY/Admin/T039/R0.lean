import States.WY.Admin.T039.S0
import States.WY.Code.T16.S0
import States.WY.Code.T28.S0
import States.WY.Code.T9.S0
import States.WY.Code.T9.S3

namespace States.WY.Admin.T039.Refs0
open UsLaw States.WY.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s039.0001.1-1», "", none⟩, ⟨States.WY.Code.T9.«s9-15-104», "", none⟩⟩,
  ⟨⟨«s039.0001.1-2», "", none⟩, ⟨States.WY.Code.T16.«s16-3-101», "", none⟩⟩,
  ⟨⟨«s039.0001.1-2», "", none⟩, ⟨States.WY.Code.T9.«s9-15-104», "f", some 5⟩⟩,
  ⟨⟨«s039.0001.1-2», "", none⟩, ⟨States.WY.Code.T9.«s9-5-101», "", none⟩⟩,
  ⟨⟨«s039.0001.1-2», "", none⟩, ⟨States.WY.Code.T28.«s28-11-401», "", none⟩⟩,
  ⟨⟨«s039.0001.1-4», "", none⟩, ⟨States.WY.Code.T9.«s9-15-104», "", none⟩⟩,
  ⟨⟨«s039.0001.1-4», "", none⟩, ⟨States.WY.Code.T9.«s9-15-103», "b", some 1⟩⟩,
  ⟨⟨«s039.0001.1-4», "", none⟩, ⟨States.WY.Code.T28.«s28-11-401», "", none⟩⟩,
  ⟨⟨«s039.0001.1-4», "", none⟩, ⟨States.WY.Code.T9.«s9-15-103», "a", some 0⟩⟩,
  ⟨⟨«s039.0001.2-1», "", none⟩, ⟨States.WY.Code.T9.«s9-15-104», "d", some 3⟩⟩,
  ⟨⟨«s039.0001.2-2», "", none⟩, ⟨States.WY.Code.T16.«s16-4-401», "", none⟩⟩,
  ⟨⟨«s039.0001.2-7», "", none⟩, ⟨«s039.0001.2-7», "", none⟩⟩,
  ⟨⟨«s039.0001.5-3», "", none⟩, ⟨States.WY.Code.T9.«s9-15-104», "h", some 19⟩⟩,
  ⟨⟨«s039.0001.5-4», "a", some 0⟩, ⟨States.WY.Code.T16.«s16-3-103», "j", some 41⟩⟩,
  ⟨⟨«s039.0001.5-4», "a", some 0⟩, ⟨States.WY.Code.T16.«s16-4-204», "a", some 0⟩⟩,
  ⟨⟨«s039.0001.5-4», "c/vi", some 8⟩, ⟨States.WY.Code.T16.«s16-4-204», "b", some 1⟩⟩,
  ⟨⟨«s039.0001.5-5», "a", some 0⟩, ⟨States.WY.Code.T16.«s16-4-202», "d/i", some 9⟩⟩,
  ⟨⟨«s039.0001.5-6», "b", some 1⟩, ⟨States.WY.Code.T16.«s16-4-204», "", none⟩⟩,
  ⟨⟨«s039.0001.6-1», "", none⟩, ⟨«s039.0001.9-2», "", none⟩⟩,
  ⟨⟨«s039.0001.9-2», "", none⟩, ⟨«s039.0001.9-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T039.Refs0
