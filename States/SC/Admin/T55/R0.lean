import States.SC.Admin.T123.S0
import States.SC.Admin.T55.S0
import States.SC.Code.T48.S0
import States.SC.Code.T50.S0

namespace States.SC.Admin.T55.Refs0
open UsLaw States.SC.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s55-1», "", none⟩, ⟨States.SC.Code.T48.«s48-23-200», "", none⟩⟩,
  ⟨⟨«s55-1», "3", some 2⟩, ⟨States.SC.Code.T50.«s50-11-2200», "", none⟩⟩,
  ⟨⟨«s55-1», "3", some 2⟩, ⟨T123.«s123-40», "", none⟩⟩,
  ⟨⟨«s55-1», "15", some 14⟩, ⟨States.SC.Code.T48.«s48-23-70», "B", some 6⟩⟩,
  ⟨⟨«s55-1», "16", some 15⟩, ⟨States.SC.Code.T50.«s50-1-90», "", none⟩⟩,
  ⟨⟨«s55-11», "", none⟩, ⟨States.SC.Code.T48.«s48-23-200», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T55.Refs0
