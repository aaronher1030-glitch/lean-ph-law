import States.WV.Code.T30.S1
import States.WV.Code.T48.S1
import States.WV.Code.T48.S2
import States.WV.Code.T50.S0
import States.WV.Code.T52.S0
import States.WV.Const.TVIII.S0

namespace States.WV.Code.T52.Refs0
open UsLaw States.WV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s52-1-3», "_1", some 0⟩, ⟨States.WV.Const.TVIII.«s3», "", none⟩⟩,
  ⟨⟨«s52-1-3», "_4", some 3⟩, ⟨«s52-1-5», "", none⟩⟩,
  ⟨⟨«s52-1-5», "e", some 11⟩, ⟨«s52-1-17», "", none⟩⟩,
  ⟨⟨«s52-1-5», "e", some 11⟩, ⟨«s52-2-13», "", none⟩⟩,
  ⟨⟨«s52-1-5», "e", some 11⟩, ⟨T50.«s50-5-8», "", none⟩⟩,
  ⟨⟨«s52-1-5a», "a", some 0⟩, ⟨«s52-1-7», "", none⟩⟩,
  ⟨⟨«s52-1-5a», "d", some 14⟩, ⟨«s52-1-5a», "c", some 13⟩⟩,
  ⟨⟨«s52-1-7», "c", some 2⟩, ⟨«s52-1-7», "b", some 1⟩⟩,
  ⟨⟨«s52-1-8», "b/4", some 5⟩, ⟨«s52-1-17», "", none⟩⟩,
  ⟨⟨«s52-1-8», "b/4", some 5⟩, ⟨«s52-2-13», "", none⟩⟩,
  ⟨⟨«s52-1-8», "b/4", some 5⟩, ⟨T50.«s50-5-8», "", none⟩⟩,
  ⟨⟨«s52-1-11», "b", some 1⟩, ⟨«s52-1-8», "", none⟩⟩,
  ⟨⟨«s52-1-11», "c", some 2⟩, ⟨«s52-1-8», "", none⟩⟩,
  ⟨⟨«s52-1-14», "d", some 6⟩, ⟨«s52-1-9», "", none⟩⟩,
  ⟨⟨«s52-1-15», "b", some 1⟩, ⟨«s52-1-15», "a", some 0⟩⟩,
  ⟨⟨«s52-1-17», "d/1", some 7⟩, ⟨«s52-1-17», "d/2", some 8⟩⟩,
  ⟨⟨«s52-1-17», "d/2", some 8⟩, ⟨«s52-1-17», "d/1", some 7⟩⟩,
  ⟨⟨«s52-1-17», "d/2/B/i", some 11⟩, ⟨T48.«s48-9-604», "", none⟩⟩,
  ⟨⟨«s52-1-17», "d/2/B/ii", some 12⟩, ⟨T48.«s48-26-603», "", none⟩⟩,
  ⟨⟨«s52-2-3», "", none⟩, ⟨«s52-1-7», "b", some 1⟩⟩,
  ⟨⟨«s52-2-11», "a/3", some 3⟩, ⟨T30.«s30-29-1», "", none⟩⟩,
  ⟨⟨«s52-2-11», "c", some 6⟩, ⟨«s52-2-11», "b", some 5⟩⟩,
  ⟨⟨«s52-2-11», "d", some 7⟩, ⟨«s52-2-11», "b", some 5⟩⟩,
  ⟨⟨«s52-2-14», "2", some 1⟩, ⟨«s52-2-10», "", none⟩⟩,
  ⟨⟨«s52-2-14», "3", some 2⟩, ⟨«s52-2-13», "", none⟩⟩,
  ⟨⟨«s52-2-15», "a", some 0⟩, ⟨«s52-2-15», "c", some 2⟩⟩,
  ⟨⟨«s52-2-15», "b", some 1⟩, ⟨«s52-2-15», "a", some 0⟩⟩,
  ⟨⟨«s52-3-1», "c", some 2⟩, ⟨«s52-3-1», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T52.Refs0
