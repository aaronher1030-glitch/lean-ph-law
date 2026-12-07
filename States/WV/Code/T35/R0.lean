import States.WV.Code.T16.S1
import States.WV.Code.T16.S2
import States.WV.Code.T30.S0
import States.WV.Code.T31A.S0
import States.WV.Code.T33.S4
import States.WV.Code.T35.S0
import States.WV.Code.T61.S0

namespace States.WV.Code.T35.Refs0
open UsLaw States.WV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s35-1-3», "", none⟩, ⟨«s35-1-1», "", none⟩⟩,
  ⟨⟨«s35-1A-1», "b/2", some 6⟩, ⟨T16.«s16-2F-1», "", none⟩⟩,
  ⟨⟨«s35-1A-1», "b/2", some 6⟩, ⟨T16.«s16-2I-1», "", none⟩⟩,
  ⟨⟨«s35-1A-1», "b/2", some 6⟩, ⟨T16.«s16-2M-1», "", none⟩⟩,
  ⟨⟨«s35-1A-1», "b/2", some 6⟩, ⟨T16.«s16-2O-1», "", none⟩⟩,
  ⟨⟨«s35-1A-1», "b/2", some 6⟩, ⟨T16.«s16-2P-1», "", none⟩⟩,
  ⟨⟨«s35-1A-1», "b/2", some 6⟩, ⟨T16.«s16-2Q-1», "", none⟩⟩,
  ⟨⟨«s35-1A-1», "b/2", some 6⟩, ⟨T16.«s16-2R-1», "", none⟩⟩,
  ⟨⟨«s35-1A-1», "b/2", some 6⟩, ⟨T16.«s16-5-22», "", none⟩⟩,
  ⟨⟨«s35-1A-1», "b/2", some 6⟩, ⟨T30.«s30-1-26», "", none⟩⟩,
  ⟨⟨«s35-1A-1», "b/2", some 6⟩, ⟨T33.«s33-42-8», "", none⟩⟩,
  ⟨⟨«s35-1A-1», "b/2", some 6⟩, ⟨T61.«s61-2-8», "", none⟩⟩,
  ⟨⟨«s35-1B-2», "", none⟩, ⟨«s35-1A-1», "", none⟩⟩,
  ⟨⟨«s35-2-7», "", none⟩, ⟨«s35-1-7», "", none⟩⟩,
  ⟨⟨«s35-2-7», "", none⟩, ⟨«s35-1-9», "", none⟩⟩,
  ⟨⟨«s35-2-7», "", none⟩, ⟨«s35-1-10», "", none⟩⟩,
  ⟨⟨«s35-2-7», "", none⟩, ⟨«s35-1-11», "", none⟩⟩,
  ⟨⟨«s35-2-7», "", none⟩, ⟨«s35-1-12», "", none⟩⟩,
  ⟨⟨«s35-2-9», "b/_1", some 6⟩, ⟨«s35-2-9», "b/2", some 3⟩⟩,
  ⟨⟨«s35-2-9», "b/_1", some 6⟩, ⟨«s35-2-9», "b/3", some 4⟩⟩,
  ⟨⟨«s35-3-7», "", none⟩, ⟨«s35-3-1», "", none⟩⟩,
  ⟨⟨«s35-5-5», "", none⟩, ⟨T31A.«s31A-4-18», "", none⟩⟩,
  ⟨⟨«s35-5-8», "a", some 0⟩, ⟨«s35-5-8», "b", some 1⟩⟩,
  ⟨⟨«s35-5A-3», "", none⟩, ⟨«s35-5A-4», "", none⟩⟩,
  ⟨⟨«s35-5A-3», "", none⟩, ⟨«s35-5A-5», "", none⟩⟩,
  ⟨⟨«s35-5A-5», "", none⟩, ⟨T31A.«s31A-8A-7», "", none⟩⟩,
  ⟨⟨«s35-5A-5», "", none⟩, ⟨«s35-5-5», "", none⟩⟩,
  ⟨⟨«s35-5B-1», "6", some 5⟩, ⟨«s35-5B-4», "", none⟩⟩,
  ⟨⟨«s35-5B-6», "", none⟩, ⟨«s35-5B-4», "", none⟩⟩,
  ⟨⟨«s35-5B-10», "a/7", some 7⟩, ⟨«s35-5B-4», "", none⟩⟩,
  ⟨⟨«s35-5B-10», "b", some 8⟩, ⟨«s35-5B-10», "a", some 0⟩⟩,
  ⟨⟨«s35-5B-19», "a", some 0⟩, ⟨«s35-5B-19», "b", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T35.Refs0
