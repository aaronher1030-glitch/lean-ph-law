import States.SC.Admin.T33.S0
import States.SC.Code.T16.S0
import States.SC.Code.T24.S0
import States.SC.Code.T24.S1

namespace States.SC.Admin.T33.Refs0
open UsLaw States.SC.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s33-1», "", none⟩, ⟨States.SC.Code.T24.«s24-1-90», "", none⟩⟩,
  ⟨⟨«s33-1», "", none⟩, ⟨States.SC.Code.T24.«s24-1-140», "", none⟩⟩,
  ⟨⟨«s33-1», "g", some 6⟩, ⟨States.SC.Code.T24.«s24-3-950», "", none⟩⟩,
  ⟨⟨«s33-2», "", none⟩, ⟨States.SC.Code.T24.«s24-1-90», "", none⟩⟩,
  ⟨⟨«s33-2», "", none⟩, ⟨States.SC.Code.T24.«s24-1-140», "", none⟩⟩,
  ⟨⟨«s33-2», "C/3", some 12⟩, ⟨States.SC.Code.T16.«s16-1-60», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T33.Refs0
