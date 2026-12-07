import States.WY.Admin.T270.S0
import States.WY.Code.T16.S0
import States.WY.Code.T27.S0
import States.WY.Code.T31.S1
import States.WY.Code.T9.S2

namespace States.WY.Admin.T270.Refs0
open UsLaw States.WY.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s270.0001.0-0», "", none⟩, ⟨States.WY.Code.T16.«s16-3-107», "", none⟩⟩,
  ⟨⟨«s270.0001.2-1», "", none⟩, ⟨States.WY.Code.T16.«s16-3-102», "d", some 6⟩⟩,
  ⟨⟨«s270.0001.2-2», "b", some 7⟩, ⟨«s270.0001.2-2», "a", some 0⟩⟩,
  ⟨⟨«s270.0001.2-2», "c", some 8⟩, ⟨«s270.0001.2-2», "a", some 0⟩⟩,
  ⟨⟨«s270.0001.2-3», "j", some 9⟩, ⟨States.WY.Code.T16.«s16-3-101», "", none⟩⟩,
  ⟨⟨«s270.0001.2-17», "a", some 0⟩, ⟨States.WY.Code.T16.«s16-3-107», "g", some 10⟩⟩,
  ⟨⟨«s270.0001.2-26», "a", some 0⟩, ⟨States.WY.Code.T16.«s16-3-113», "c", some 2⟩⟩,
  ⟨⟨«s270.0001.2-29», "", none⟩, ⟨States.WY.Code.T16.«s16-3-107», "o", some 16⟩⟩,
  ⟨⟨«s270.0001.5-2», "", none⟩, ⟨States.WY.Code.T27.«s27-14-601», "n", some 20⟩⟩,
  ⟨⟨«s270.0001.5-2», "", none⟩, ⟨States.WY.Code.T27.«s27-14-602», "", none⟩⟩,
  ⟨⟨«s270.0001.5-4», "", none⟩, ⟨States.WY.Code.T16.«s16-3-107», "p", some 22⟩⟩,
  ⟨⟨«s270.0001.5-4», "", none⟩, ⟨States.WY.Code.T27.«s27-14-602», "c", some 7⟩⟩,
  ⟨⟨«s270.0001.6-2», "a", some 0⟩, ⟨States.WY.Code.T31.«s31-7-120», "", none⟩⟩,
  ⟨⟨«s270.0001.6-2», "b", some 1⟩, ⟨States.WY.Code.T31.«s31-6-101», "", none⟩⟩,
  ⟨⟨«s270.0001.6-2», "b", some 1⟩, ⟨States.WY.Code.T31.«s31-7-307», "", none⟩⟩,
  ⟨⟨«s270.0001.6-2», "c", some 7⟩, ⟨States.WY.Code.T31.«s31-6-105», "", none⟩⟩,
  ⟨⟨«s270.0001.6-2», "c", some 7⟩, ⟨«s270.0001.6-2», "b", some 1⟩⟩,
  ⟨⟨«s270.0001.7-1», "", none⟩, ⟨States.WY.Code.T9.«s9-2-2202», "b", some 3⟩⟩,
  ⟨⟨«s270.0001.7-1», "", none⟩, ⟨States.WY.Code.T16.«s16-3-112», "b", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T270.Refs0
