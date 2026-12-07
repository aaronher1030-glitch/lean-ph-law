import States.CT.Code.T10a.S0
import States.CT.Code.T31.S0
import States.CT.Code.T31.S1
import States.CT.Code.T31.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Code.T31.Coarse0
open UsLaw States.CT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s31-11rr», "e", some 17⟩, ⟨«s31-11rr», "", none⟩⟩,
  ⟨⟨«s31-11ss», "a/4", some 7⟩, ⟨T10a.«s10a-1», "", none⟩⟩,
  ⟨⟨«s31-23a», "", none⟩, ⟨«s31-23a», "", none⟩⟩,
  ⟨⟨«s31-49g», "c/1", some 15⟩, ⟨«s31-49g», "", none⟩⟩,
  ⟨⟨«s31-49h», "b/11/F", some 26⟩, ⟨«s31-49h», "", none⟩⟩,
  ⟨⟨«s31-51ll», "b", some 13⟩, ⟨«s31-51ll», "", none⟩⟩,
  ⟨⟨«s31-51ll», "e/2/A", some 25⟩, ⟨«s31-51ll», "", none⟩⟩,
  ⟨⟨«s31-51ll», "e/2/B", some 26⟩, ⟨«s31-51ll», "", none⟩⟩,
  ⟨⟨«s31-51ll», "f/1", some 28⟩, ⟨«s31-51ll», "", none⟩⟩,
  ⟨⟨«s31-51ll», "f/2", some 29⟩, ⟨«s31-51ll», "", none⟩⟩,
  ⟨⟨«s31-51mm», "a", some 0⟩, ⟨«s31-51mm», "", none⟩⟩,
  ⟨⟨«s31-51mm», "b/4/A", some 6⟩, ⟨«s31-51mm», "", none⟩⟩,
  ⟨⟨«s31-51mm», "b/6", some 8⟩, ⟨«s31-51mm», "", none⟩⟩,
  ⟨⟨«s31-51mm», "b/7", some 9⟩, ⟨«s31-51mm», "", none⟩⟩,
  ⟨⟨«s31-51mm», "c/1", some 12⟩, ⟨«s31-51mm», "", none⟩⟩,
  ⟨⟨«s31-53», "f", some 7⟩, ⟨«s31-53», "", none⟩⟩,
  ⟨⟨«s31-57f», "e", some 11⟩, ⟨«s31-57f», "", none⟩⟩,
  ⟨⟨«s31-57s», "a", some 0⟩, ⟨«s31-57s», "", none⟩⟩,
  ⟨⟨«s31-57s», "j/1", some 24⟩, ⟨«s31-57s», "", none⟩⟩,
  ⟨⟨«s31-57s», "j/2", some 25⟩, ⟨«s31-57s», "", none⟩⟩,
  ⟨⟨«s31-71b», "d", some 11⟩, ⟨«s31-71b», "", none⟩⟩,
  ⟨⟨«s31-222», "a/1/B", some 3⟩, ⟨«s31-222», "", none⟩⟩,
  ⟨⟨«s31-223», "a", some 0⟩, ⟨«s31-223», "", none⟩⟩,
  ⟨⟨«s31-223», "b", some 5⟩, ⟨«s31-223», "", none⟩⟩,
  ⟨⟨«s31-223», "d", some 7⟩, ⟨«s31-223», "", none⟩⟩,
  ⟨⟨«s31-223», "e", some 8⟩, ⟨«s31-223», "", none⟩⟩,
  ⟨⟨«s31-225», "c", some 2⟩, ⟨«s31-225», "", none⟩⟩,
  ⟨⟨«s31-225a», "c/1/I", some 27⟩, ⟨«s31-225a», "", none⟩⟩,
  ⟨⟨«s31-230», "a", some 0⟩, ⟨«s31-230», "", none⟩⟩,
  ⟨⟨«s31-232d», "", none⟩, ⟨«s31-232d», "", none⟩⟩,
  ⟨⟨«s31-235», "a", some 0⟩, ⟨«s31-235», "", none⟩⟩,
  ⟨⟨«s31-235», "b", some 3⟩, ⟨«s31-235», "", none⟩⟩,
  ⟨⟨«s31-236», "b", some 62⟩, ⟨«s31-236», "", none⟩⟩,
  ⟨⟨«s31-264b», "i", some 18⟩, ⟨«s31-264b», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T31.Coarse0
