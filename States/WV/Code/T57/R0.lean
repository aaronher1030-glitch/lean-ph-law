import States.WV.Code.T2.S0
import States.WV.Code.T21.S0
import States.WV.Code.T48.S0
import States.WV.Code.T51.S0
import States.WV.Code.T56.S0
import States.WV.Code.T57.S0
import States.WV.Code.T5A.S0

namespace States.WV.Code.T57.Refs0
open UsLaw States.WV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s57-1-7a», "a", some 0⟩, ⟨T5A.«s5A-8-17», "", none⟩⟩,
  ⟨⟨«s57-3-3», "", none⟩, ⟨T2.«s2-2-10», "", none⟩⟩,
  ⟨⟨«s57-3-9», "2", some 1⟩, ⟨T48.«s48-1-301», "", none⟩⟩,
  ⟨⟨«s57-3-11», "a", some 0⟩, ⟨T21.«s21-18-1», "", none⟩⟩,
  ⟨⟨«s57-3-11», "c", some 10⟩, ⟨«s57-3-11», "b/1", some 4⟩⟩,
  ⟨⟨«s57-3-11», "d", some 11⟩, ⟨«s57-3-11», "b", some 3⟩⟩,
  ⟨⟨«s57-5-1», "", none⟩, ⟨T56.«s56-3-5», "", none⟩⟩,
  ⟨⟨«s57-5-4», "", none⟩, ⟨«s57-5-1», "", none⟩⟩,
  ⟨⟨«s57-5-4g», "", none⟩, ⟨«s57-5-4b», "", none⟩⟩,
  ⟨⟨«s57-5-4h», "", none⟩, ⟨«s57-5-4b», "", none⟩⟩,
  ⟨⟨«s57-5-7», "b/3", some 4⟩, ⟨T51.«s51-11-5», "", none⟩⟩,
  ⟨⟨«s57-5-7», "c", some 5⟩, ⟨«s57-5-7», "b/3", some 4⟩⟩,
  ⟨⟨«s57-5-7», "c", some 5⟩, ⟨«s57-5-7», "b", some 1⟩⟩,
  ⟨⟨«s57-5-7», "d", some 6⟩, ⟨«s57-5-7», "b/3", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T57.Refs0
