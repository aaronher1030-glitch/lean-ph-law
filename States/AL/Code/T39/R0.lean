import States.AL.Code.T31.S1
import States.AL.Code.T39.S0
import States.AL.Code.T40.S0
import States.AL.Code.T41.S2
import States.AL.Code.T41.S3
import States.AL.Code.T41.S4
import States.AL.Const.TI.S0

namespace States.AL.Code.T39.Refs0
open UsLaw States.AL.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s39-1-1», "g", some 13⟩, ⟨«s39-1-1», "f", some 5⟩⟩,
  ⟨⟨«s39-1-4», "b", some 7⟩, ⟨«s39-1-4», "a", some 0⟩⟩,
  ⟨⟨«s39-2-2», "a/1", some 1⟩, ⟨«s39-2-2», "k", some 37⟩⟩,
  ⟨⟨«s39-2-2», "a/1/2", some 2⟩, ⟨«s39-2-2», "c", some 13⟩⟩,
  ⟨⟨«s39-2-2», "b/2", some 8⟩, ⟨«s39-2-2», "c", some 13⟩⟩,
  ⟨⟨«s39-2-2», "b/3", some 11⟩, ⟨«s39-2-2», "b/2", some 8⟩⟩,
  ⟨⟨«s39-2-2», "b/3", some 11⟩, ⟨«s39-2-2», "b/2/ii", some 10⟩⟩,
  ⟨⟨«s39-2-2», "b/4", some 12⟩, ⟨«s39-2-2», "b/2", some 8⟩⟩,
  ⟨⟨«s39-2-2», "b/4", some 12⟩, ⟨«s39-2-2», "b/2/ii", some 10⟩⟩,
  ⟨⟨«s39-2-2», "e/_1", some 17⟩, ⟨T41.«s41-16-50», "", none⟩⟩,
  ⟨⟨«s39-2-2», "e/_1", some 17⟩, ⟨T41.«s41-4-110», "", none⟩⟩,
  ⟨⟨«s39-2-2», "f/3", some 27⟩, ⟨«s39-2-2», "f/1", some 25⟩⟩,
  ⟨⟨«s39-2-2», "f/3", some 27⟩, ⟨«s39-2-2», "f/2", some 26⟩⟩,
  ⟨⟨«s39-2-2», "g/1", some 29⟩, ⟨T41.«s41-4-353», "", none⟩⟩,
  ⟨⟨«s39-2-2», "g/1", some 29⟩, ⟨T41.«s41-4-400», "", none⟩⟩,
  ⟨⟨«s39-2-2», "i", some 35⟩, ⟨«s39-2-2», "f", some 24⟩⟩,
  ⟨⟨«s39-2-2», "k", some 37⟩, ⟨«s39-2-2», "a", some 0⟩⟩,
  ⟨⟨«s39-2-2», "m/1", some 40⟩, ⟨T41.«s41-16-51», "a/14", some 14⟩⟩,
  ⟨⟨«s39-2-2», "m/2", some 41⟩, ⟨«s39-2-2», "m/1", some 40⟩⟩,
  ⟨⟨«s39-2-4», "b", some 1⟩, ⟨«s39-2-2», "a", some 0⟩⟩,
  ⟨⟨«s39-2-4», "d", some 8⟩, ⟨«s39-2-4», "b", some 1⟩⟩,
  ⟨⟨«s39-2-8», "", none⟩, ⟨«s39-1-1», "a", some 0⟩⟩,
  ⟨⟨«s39-2-9», "", none⟩, ⟨«s39-2-8», "", none⟩⟩,
  ⟨⟨«s39-2-11», "a", some 0⟩, ⟨«s39-2-8», "", none⟩⟩,
  ⟨⟨«s39-2-11», "b", some 1⟩, ⟨«s39-2-8», "", none⟩⟩,
  ⟨⟨«s39-2-11», "c", some 2⟩, ⟨«s39-2-9», "", none⟩⟩,
  ⟨⟨«s39-2-11», "c", some 2⟩, ⟨«s39-2-10», "", none⟩⟩,
  ⟨⟨«s39-2-12», "b/1/a", some 6⟩, ⟨«s39-2-12», "l", some 46⟩⟩,
  ⟨⟨«s39-2-12», "b/1/b", some 7⟩, ⟨«s39-2-12», "l", some 46⟩⟩,
  ⟨⟨«s39-2-12», "b/2", some 8⟩, ⟨T40.«s40-1-44», "a", some 0⟩⟩,
  ⟨⟨«s39-2-12», "c", some 9⟩, ⟨«s39-2-12», "f", some 12⟩⟩,
  ⟨⟨«s39-2-12», "c", some 9⟩, ⟨«s39-2-12», "g", some 24⟩⟩,
  ⟨⟨«s39-2-12», "e", some 11⟩, ⟨«s39-2-12», "c", some 9⟩⟩,
  ⟨⟨«s39-2-12», "e", some 11⟩, ⟨«s39-2-12», "f", some 12⟩⟩,
  ⟨⟨«s39-2-12», "e", some 11⟩, ⟨«s39-2-12», "g", some 24⟩⟩,
  ⟨⟨«s39-2-12», "f/3", some 15⟩, ⟨«s39-2-12», "c", some 9⟩⟩,
  ⟨⟨«s39-2-12», "f/7", some 19⟩, ⟨«s39-2-12», "c", some 9⟩⟩,
  ⟨⟨«s39-2-12», "f/7", some 19⟩, ⟨«s39-2-12», "i", some 37⟩⟩,
  ⟨⟨«s39-2-12», "i/2", some 42⟩, ⟨T40.«s40-1-44», "", none⟩⟩,
  ⟨⟨«s39-2-12», "i/2", some 42⟩, ⟨«s39-2-12», "i/1", some 38⟩⟩,
  ⟨⟨«s39-2-12», "i/3", some 43⟩, ⟨States.AL.Const.TI.«s14», "", none⟩⟩,
  ⟨⟨«s39-2-12», "j", some 44⟩, ⟨T40.«s40-1-44», "", none⟩⟩,
  ⟨⟨«s39-2-12», "o", some 49⟩, ⟨T31.«s31-9-2», "a", some 0⟩⟩,
  ⟨⟨«s39-2-14», "a", some 0⟩, ⟨«s39-2-12», "", none⟩⟩,
  ⟨⟨«s39-3-1», "a", some 0⟩, ⟨«s39-2-2», "f", some 24⟩⟩,
  ⟨⟨«s39-3-4», "a", some 0⟩, ⟨«s39-2-2», "f", some 24⟩⟩,
  ⟨⟨«s39-3-4», "b", some 1⟩, ⟨«s39-3-4», "a", some 0⟩⟩,
  ⟨⟨«s39-3-5», "a", some 0⟩, ⟨«s39-2-12», "", none⟩⟩,
  ⟨⟨«s39-5-1», "b", some 1⟩, ⟨«s39-5-1», "a", some 0⟩⟩,
  ⟨⟨«s39-5-2», "", none⟩, ⟨«s39-5-1», "", none⟩⟩,
  ⟨⟨«s39-7-3», "", none⟩, ⟨«s39-7-4», "", none⟩⟩,
  ⟨⟨«s39-7-3», "", none⟩, ⟨«s39-7-5», "", none⟩⟩,
  ⟨⟨«s39-7-8», "", none⟩, ⟨«s39-7-7», "", none⟩⟩,
  ⟨⟨«s39-8-5», "", none⟩, ⟨«s39-8-4», "", none⟩⟩,
  ⟨⟨«s39-8-6», "", none⟩, ⟨«s39-8-4», "", none⟩⟩,
  ⟨⟨«s39-8-7», "", none⟩, ⟨«s39-8-4», "", none⟩⟩,
  ⟨⟨«s39-9-5», "", none⟩, ⟨«s39-9-3», "", none⟩⟩,
  ⟨⟨«s39-9-5», "", none⟩, ⟨«s39-9-4», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Code.T39.Refs0
