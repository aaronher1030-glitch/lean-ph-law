import States.IL.Code.T430.S1
import States.IL.Code.T720.S0
import States.IL.Code.T730.S0
import States.IL.Code.T730.S1
import States.IL.Code.T730.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Code.T730.Coarse0
open UsLaw States.IL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s5_3-2-2», "8/t", some 47⟩, ⟨«s5_3-2-2», "", none⟩⟩,
  ⟨⟨«s5_3-2-2», "8/u-5", some 49⟩, ⟨«s5_3-2-2», "", none⟩⟩,
  ⟨⟨«s5_3-2-16», "5/B", some 34⟩, ⟨«s5_3-2-16», "", none⟩⟩,
  ⟨⟨«s5_3-2.5-85», "_1/8/i", some 23⟩, ⟨«s5_3-2.5-85», "", none⟩⟩,
  ⟨⟨«s5_3-3-2», "a/8", some 12⟩, ⟨«s5_3-6-3», "", none⟩⟩,
  ⟨⟨«s5_3-3-4», "g", some 14⟩, ⟨«s5_3-3-4», "", none⟩⟩,
  ⟨⟨«s5_3-3-8», "b-3", some 4⟩, ⟨«s5_3-3-7», "", none⟩⟩,
  ⟨⟨«s5_3-6-3», "2.1", some 12⟩, ⟨«s5_3-6-3», "", none⟩⟩,
  ⟨⟨«s5_3-6-3», "2.3", some 14⟩, ⟨«s5_3-6-3», "", none⟩⟩,
  ⟨⟨«s5_3-6-3», "2.4", some 15⟩, ⟨«s5_3-6-3», "", none⟩⟩,
  ⟨⟨«s5_3-6-3», "2.5", some 16⟩, ⟨«s5_3-6-3», "", none⟩⟩,
  ⟨⟨«s5_3-6-3», "2.6", some 17⟩, ⟨«s5_3-6-3», "", none⟩⟩,
  ⟨⟨«s5_3-6-3», "4.1", some 35⟩, ⟨«s5_3-6-3», "", none⟩⟩,
  ⟨⟨«s5_3-6-3», "4.5", some 37⟩, ⟨«s5_3-6-3», "", none⟩⟩,
  ⟨⟨«s5_3-6-3», "4.7", some 39⟩, ⟨«s5_3-6-3», "", none⟩⟩,
  ⟨⟨«s5_3-6-3», "5", some 43⟩, ⟨«s5_3-6-3», "", none⟩⟩,
  ⟨⟨«s5_3-6-3», "5/c", some 45⟩, ⟨«s5_3-6-3», "", none⟩⟩,
  ⟨⟨«s5_3-6-7», "a/3", some 3⟩, ⟨«s5_3-6-7», "", none⟩⟩,
  ⟨⟨«s5_3-8-10», "", none⟩, ⟨«s5_3-8-10», "", none⟩⟩,
  ⟨⟨«s5_5-4-1», "a/7.5", some 9⟩, ⟨«s5_5-4-1», "", none⟩⟩,
  ⟨⟨«s5_5-4-1», "_1", some 23⟩, ⟨«s5_3-6-3», "", none⟩⟩,
  ⟨⟨«s5_5-4-1», "_2", some 24⟩, ⟨«s5_3-6-3», "", none⟩⟩,
  ⟨⟨«s5_5-4-1», "_2", some 24⟩, ⟨«s5_5-4-1», "", none⟩⟩,
  ⟨⟨«s5_5-4-1», "_4", some 26⟩, ⟨«s5_3-6-3», "", none⟩⟩,
  ⟨⟨«s5_5-4-3», "b", some 18⟩, ⟨«s5_5-4-3», "", none⟩⟩,
  ⟨⟨«s5_5-4-3», "c", some 19⟩, ⟨«s5_5-4-3», "", none⟩⟩,
  ⟨⟨«s5_5-4.5-105», "f", some 20⟩, ⟨«s5_5-4.5-105», "", none⟩⟩,
  ⟨⟨«s5_5-5-3», "b/2/P", some 21⟩, ⟨«s5_5-5-3», "", none⟩⟩,
  ⟨⟨«s5_5-5-3», "_2/C", some 59⟩, ⟨«s5_3-6-3», "", none⟩⟩,
  ⟨⟨«s5_5-5-3», "_2/C", some 59⟩, ⟨«s5_5-5-3», "", none⟩⟩,
  ⟨⟨«s5_5-5-3.2», "c/1", some 74⟩, ⟨«s5_5-5-3», "", none⟩⟩,
  ⟨⟨«s5_5-6-1», "s", some 49⟩, ⟨T430.«s66_70», "", none⟩⟩,
  ⟨⟨«s5_5-8-1», "d/2", some 47⟩, ⟨T720.«s5_11-20.1», "", none⟩⟩,
  ⟨⟨«s5_5-8-1», "d/7", some 52⟩, ⟨«s5_5-8-1», "", none⟩⟩,
  ⟨⟨«s5_5-8-2», "a", some 0⟩, ⟨«s5_5-8-1», "", none⟩⟩,
  ⟨⟨«s5_5-8-4», "d/2.6/B", some 18⟩, ⟨T720.«s5_11-20.4», "", none⟩⟩,
  ⟨⟨«s5_5-9-1.4», "h", some 14⟩, ⟨«s5_5-9-1.4», "", none⟩⟩,
  ⟨⟨«s110_16.1», "h/3", some 52⟩, ⟨«s110_16.1», "", none⟩⟩,
  ⟨⟨«s152_105», "_3", some 4⟩, ⟨«s152_105», "", none⟩⟩,
  ⟨⟨«s166_20», "b/5", some 7⟩, ⟨«s166_20», "", none⟩⟩,
  ⟨⟨«s167_20», "_1/1", some 4⟩, ⟨«s167_20», "", none⟩⟩,
  ⟨⟨«s167_20», "_1/4", some 7⟩, ⟨«s167_20», "", none⟩⟩,
  ⟨⟨«s168_20», "b/4", some 6⟩, ⟨«s168_20», "", none⟩⟩,
  ⟨⟨«s190_10», "f/_9/A", some 79⟩, ⟨«s190_10», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Code.T730.Coarse0
