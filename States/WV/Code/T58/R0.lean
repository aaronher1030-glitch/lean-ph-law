import States.WV.Code.T4.S0
import States.WV.Code.T51.S0
import States.WV.Code.T56.S0
import States.WV.Code.T58.S0

namespace States.WV.Code.T58.Refs0
open UsLaw States.WV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s58-3-1a», "", none⟩, ⟨«s58-3-1», "f", some 5⟩⟩,
  ⟨⟨«s58-3-3», "", none⟩, ⟨«s58-3-1», "", none⟩⟩,
  ⟨⟨«s58-3-3», "", none⟩, ⟨T56.«s56-6-36», "", none⟩⟩,
  ⟨⟨«s58-3-3», "", none⟩, ⟨T56.«s56-6-37», "", none⟩⟩,
  ⟨⟨«s58-3-4», "", none⟩, ⟨«s58-3-1», "", none⟩⟩,
  ⟨⟨«s58-3-4», "", none⟩, ⟨«s58-3-3», "", none⟩⟩,
  ⟨⟨«s58-3-6», "", none⟩, ⟨«s58-3-4», "", none⟩⟩,
  ⟨⟨«s58-4-1», "", none⟩, ⟨«s58-5-1», "", none⟩⟩,
  ⟨⟨«s58-4-2», "", none⟩, ⟨«s58-5-2», "", none⟩⟩,
  ⟨⟨«s58-4-7», "", none⟩, ⟨«s58-5-7», "", none⟩⟩,
  ⟨⟨«s58-4-11», "", none⟩, ⟨T56.«s56-3-27», "", none⟩⟩,
  ⟨⟨«s58-4-11», "", none⟩, ⟨T56.«s56-3-28», "", none⟩⟩,
  ⟨⟨«s58-4-13», "", none⟩, ⟨«s58-5-14», "", none⟩⟩,
  ⟨⟨«s58-4-13», "", none⟩, ⟨«s58-4-15», "", none⟩⟩,
  ⟨⟨«s58-4-14», "", none⟩, ⟨«s58-4-7», "", none⟩⟩,
  ⟨⟨«s58-4-15», "", none⟩, ⟨«s58-4-11», "", none⟩⟩,
  ⟨⟨«s58-4-15», "", none⟩, ⟨«s58-4-13», "", none⟩⟩,
  ⟨⟨«s58-4-16», "", none⟩, ⟨«s58-4-6», "", none⟩⟩,
  ⟨⟨«s58-5-1», "a", some 0⟩, ⟨T51.«s51-11-1», "", none⟩⟩,
  ⟨⟨«s58-5-1», "b", some 1⟩, ⟨T51.«s51-11-10», "", none⟩⟩,
  ⟨⟨«s58-5-14», "b", some 5⟩, ⟨T4.«s4-11A-4», "", none⟩⟩,
  ⟨⟨«s58-5-14», "c", some 6⟩, ⟨«s58-5-14», "b", some 5⟩⟩,
  ⟨⟨«s58-5-14», "d", some 7⟩, ⟨«s58-5-14», "b", some 5⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T58.Refs0
