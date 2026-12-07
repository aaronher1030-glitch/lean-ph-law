import States.SC.Admin.T80.S0
import States.SC.Code.T54.S0

namespace States.SC.Admin.T80.Refs0
open UsLaw States.SC.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s80-001», "", none⟩, ⟨States.SC.Code.T54.«s54-17-50», "", none⟩⟩,
  ⟨⟨«s80-005», "", none⟩, ⟨States.SC.Code.T54.«s54-17-50», "", none⟩⟩,
  ⟨⟨«s80-010», "", none⟩, ⟨States.SC.Code.T54.«s54-17-50», "", none⟩⟩,
  ⟨⟨«s80-015», "", none⟩, ⟨States.SC.Code.T54.«s54-17-50», "", none⟩⟩,
  ⟨⟨«s80-015», "1", some 0⟩, ⟨States.SC.Code.T54.«s54-17-40», "", none⟩⟩,
  ⟨⟨«s80-015», "1", some 0⟩, ⟨States.SC.Code.T54.«s54-17-50», "", none⟩⟩,
  ⟨⟨«s80-020», "", none⟩, ⟨States.SC.Code.T54.«s54-17-50», "", none⟩⟩,
  ⟨⟨«s80-025», "", none⟩, ⟨States.SC.Code.T54.«s54-17-50», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T80.Refs0
