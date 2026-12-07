import States.CT.Code.T14.S1
import States.CT.Code.T30.S0
import States.CT.Code.T53.S0
import States.CT.Code.T54.S0
import States.CT.Code.T54.S1
import States.CT.Code.T54.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Code.T54.Coarse0
open UsLaw States.CT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s54-33g», "e", some 14⟩, ⟨«s54-33g», "", none⟩⟩,
  ⟨⟨«s54-56d», "h/2/A", some 13⟩, ⟨«s54-56d», "", none⟩⟩,
  ⟨⟨«s54-56d», "h/2/B", some 17⟩, ⟨T14.«s14-227m», "", none⟩⟩,
  ⟨⟨«s54-56d», "k", some 42⟩, ⟨«s54-56d», "", none⟩⟩,
  ⟨⟨«s54-56d», "p/2", some 77⟩, ⟨«s54-56d», "", none⟩⟩,
  ⟨⟨«s54-56e», "b", some 1⟩, ⟨T14.«s14-222a», "", none⟩⟩,
  ⟨⟨«s54-56e», "b", some 1⟩, ⟨T14.«s14-227m», "", none⟩⟩,
  ⟨⟨«s54-56e», "c", some 4⟩, ⟨T14.«s14-227m», "", none⟩⟩,
  ⟨⟨«s54-56e», "c", some 4⟩, ⟨«s54-56e», "", none⟩⟩,
  ⟨⟨«s54-56g», "a/1", some 1⟩, ⟨T14.«s14-227m», "", none⟩⟩,
  ⟨⟨«s54-56g», "a/2", some 7⟩, ⟨T14.«s14-227m», "", none⟩⟩,
  ⟨⟨«s54-56k», "b", some 1⟩, ⟨«s54-56k», "", none⟩⟩,
  ⟨⟨«s54-56p», "a", some 0⟩, ⟨T30.«s30-88a», "", none⟩⟩,
  ⟨⟨«s54-56q», "d/1", some 36⟩, ⟨«s54-56q», "", none⟩⟩,
  ⟨⟨«s54-56q», "d/2", some 39⟩, ⟨«s54-56q», "", none⟩⟩,
  ⟨⟨«s54-56r», "b/3/E", some 18⟩, ⟨«s54-56r», "", none⟩⟩,
  ⟨⟨«s54-56r», "e/1", some 36⟩, ⟨«s54-56r», "", none⟩⟩,
  ⟨⟨«s54-64a», "d", some 68⟩, ⟨«s54-64a», "", none⟩⟩,
  ⟨⟨«s54-76b», "a/2", some 4⟩, ⟨T14.«s14-222a», "", none⟩⟩,
  ⟨⟨«s54-76b», "a/2", some 4⟩, ⟨T14.«s14-227m», "", none⟩⟩,
  ⟨⟨«s54-76c», "a", some 0⟩, ⟨T14.«s14-222a», "", none⟩⟩,
  ⟨⟨«s54-76c», "a", some 0⟩, ⟨T14.«s14-227m», "", none⟩⟩,
  ⟨⟨«s54-76l», "a", some 0⟩, ⟨T14.«s14-222a», "", none⟩⟩,
  ⟨⟨«s54-76l», "a", some 0⟩, ⟨T14.«s14-227m», "", none⟩⟩,
  ⟨⟨«s54-76l», "i", some 10⟩, ⟨«s54-76l», "", none⟩⟩,
  ⟨⟨«s54-85b», "b", some 3⟩, ⟨«s54-85b», "", none⟩⟩,
  ⟨⟨«s54-91g», "b", some 3⟩, ⟨«s54-91g», "", none⟩⟩,
  ⟨⟨«s54-102uu», "f", some 22⟩, ⟨«s54-102uu», "", none⟩⟩,
  ⟨⟨«s54-108c», "", none⟩, ⟨«s54-108c», "", none⟩⟩,
  ⟨⟨«s54-125a», "c", some 11⟩, ⟨«s54-125a», "", none⟩⟩,
  ⟨⟨«s54-125a», "e", some 15⟩, ⟨«s54-125a», "", none⟩⟩,
  ⟨⟨«s54-125e», "c", some 4⟩, ⟨T53.«s53-21», "", none⟩⟩,
  ⟨⟨«s54-142e», "a", some 0⟩, ⟨«s54-142e», "", none⟩⟩,
  ⟨⟨«s54-193», "a", some 0⟩, ⟨«s54-193», "", none⟩⟩,
  ⟨⟨«s54-209», "b", some 6⟩, ⟨T14.«s14-227m», "", none⟩⟩,
  ⟨⟨«s54-211», "a/1", some 1⟩, ⟨«s54-211», "", none⟩⟩,
  ⟨⟨«s54-250», "2", some 1⟩, ⟨T53.«s53-21», "", none⟩⟩,
  ⟨⟨«s54-250», "2", some 1⟩, ⟨«s54-250», "", none⟩⟩,
  ⟨⟨«s54-250», "11", some 19⟩, ⟨«s54-250», "", none⟩⟩,
  ⟨⟨«s54-260», "a", some 0⟩, ⟨T53.«s53-21», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T54.Coarse0
