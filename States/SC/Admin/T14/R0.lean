import States.SC.Admin.T14.S0
import States.SC.Code.T40.S4

namespace States.SC.Admin.T14.Refs0
open UsLaw States.SC.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s14-12», "C", some 2⟩, ⟨States.SC.Code.T40.«s40-6-220», "", none⟩⟩,
  ⟨⟨«s14-12», "C", some 2⟩, ⟨States.SC.Code.T40.«s40-6-230», "", none⟩⟩,
  ⟨⟨«s14-12», "C", some 2⟩, ⟨States.SC.Code.T40.«s40-6-235», "", none⟩⟩,
  ⟨⟨«s14-15», "D", some 3⟩, ⟨States.SC.Code.T40.«s40-6-230», "", none⟩⟩,
  ⟨⟨«s14-16», "", none⟩, ⟨States.SC.Code.T40.«s40-6-235», "", none⟩⟩,
  ⟨⟨«s14-16», "", none⟩, ⟨States.SC.Code.T40.«s40-6-110», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T14.Refs0
