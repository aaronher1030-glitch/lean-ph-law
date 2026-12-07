import States.SC.Admin.T89.S0
import States.SC.Code.T48.S0

namespace States.SC.Admin.T89.Refs0
open UsLaw States.SC.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s89-50», "A", some 0⟩, ⟨States.SC.Code.T48.«s48-20-50», "", none⟩⟩,
  ⟨⟨«s89-60», "A", some 0⟩, ⟨States.SC.Code.T48.«s48-20-70», "", none⟩⟩,
  ⟨⟨«s89-230», "A", some 0⟩, ⟨States.SC.Code.T48.«s48-20-70», "", none⟩⟩,
  ⟨⟨«s89-250», "", none⟩, ⟨States.SC.Code.T48.«s48-20-220», "", none⟩⟩,
  ⟨⟨«s89-280», "", none⟩, ⟨States.SC.Code.T48.«s48-20-160», "", none⟩⟩,
  ⟨⟨«s89-330», "K", some 28⟩, ⟨States.SC.Code.T48.«s48-20-210», "", none⟩⟩,
  ⟨⟨«s89-340», "A", some 0⟩, ⟨States.SC.Code.T48.«s48-20-100», "", none⟩⟩,
  ⟨⟨«s89-340», "B", some 5⟩, ⟨States.SC.Code.T48.«s48-20-120», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T89.Refs0
