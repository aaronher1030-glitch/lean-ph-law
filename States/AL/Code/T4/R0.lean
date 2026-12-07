import States.AL.Code.T11.S10
import States.AL.Code.T11.S11
import States.AL.Code.T11.S8
import States.AL.Code.T4.S0
import States.AL.Const.TVII.S0

namespace States.AL.Code.T4.Refs0
open UsLaw States.AL.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s4-1-1», "", none⟩, ⟨T11.«s11-81-1», "", none⟩⟩,
  ⟨⟨«s4-1-1», "", none⟩, ⟨T11.«s11-81-50», "", none⟩⟩,
  ⟨⟨«s4-3-4», "", none⟩, ⟨«s4-3-2», "", none⟩⟩,
  ⟨⟨«s4-3-5», "", none⟩, ⟨States.AL.Const.TVII.«s175», "", none⟩⟩,
  ⟨⟨«s4-3-10», "", none⟩, ⟨«s4-6-1», "", none⟩⟩,
  ⟨⟨«s4-3-11», "11", some 10⟩, ⟨«s4-3-11», "10", some 9⟩⟩,
  ⟨⟨«s4-3-41», "b/1", some 2⟩, ⟨«s4-3-42», "", none⟩⟩,
  ⟨⟨«s4-3-41», "b/1", some 2⟩, ⟨«s4-3-41», "b/1", some 2⟩⟩,
  ⟨⟨«s4-3-41», "b/4", some 5⟩, ⟨«s4-3-43», "", none⟩⟩,
  ⟨⟨«s4-3-43», "", none⟩, ⟨«s4-3-41», "", none⟩⟩,
  ⟨⟨«s4-3-45», "", none⟩, ⟨States.AL.Const.TVII.«s175», "", none⟩⟩,
  ⟨⟨«s4-3-47», "11", some 10⟩, ⟨«s4-3-47», "10", some 9⟩⟩,
  ⟨⟨«s4-3-47», "34", some 35⟩, ⟨«s4-3-47», "19", some 18⟩⟩,
  ⟨⟨«s4-3-60», "", none⟩, ⟨«s4-6-1», "", none⟩⟩,
  ⟨⟨«s4-5-5», "", none⟩, ⟨T11.«s11-8-10», "", none⟩⟩,
  ⟨⟨«s4-6-4», "b", some 1⟩, ⟨«s4-6-4», "a", some 0⟩⟩,
  ⟨⟨«s4-6-7», "b", some 1⟩, ⟨«s4-6-8», "c", some 2⟩⟩,
  ⟨⟨«s4-6-14», "", none⟩, ⟨T11.«s11-52-71», "", none⟩⟩,
  ⟨⟨«s4-10-4», "b", some 1⟩, ⟨«s4-10-4», "a", some 0⟩⟩,
  ⟨⟨«s4-10-4», "c/1", some 6⟩, ⟨«s4-10-4», "a", some 0⟩⟩,
  ⟨⟨«s4-10-4», "c/2", some 7⟩, ⟨«s4-10-3», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Code.T4.Refs0
