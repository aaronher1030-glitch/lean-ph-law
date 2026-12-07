import States.CT.Admin.T45.S0
import States.CT.Code.T19a.S3
import States.CT.Code.T4a.S0

namespace States.CT.Admin.T45.Refs0
open UsLaw States.CT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s45-29j-1», "d", some 3⟩, ⟨«s45-29j-2», "b", some 1⟩⟩,
  ⟨⟨«s45-70g-1a», "", none⟩, ⟨«s45-70g-1a», "", none⟩⟩,
  ⟨⟨«s45-70g-1a», "g", some 6⟩, ⟨States.CT.Code.T19a.«s19a-521», "", none⟩⟩,
  ⟨⟨«s45-70g-1a», "i", some 8⟩, ⟨«s45-70g-1a», "", none⟩⟩,
  ⟨⟨«s45-70g-1a», "j", some 9⟩, ⟨States.CT.Code.T19a.«s19a-521», "", none⟩⟩,
  ⟨⟨«s45-70g-2a», "c", some 4⟩, ⟨States.CT.Code.T4a.«s4a-15», "", none⟩⟩,
  ⟨⟨«s45-70g-2a», "c/1", some 5⟩, ⟨States.CT.Code.T4a.«s4a-15», "", none⟩⟩,
  ⟨⟨«s45-70g-10», "", none⟩, ⟨«s45-70g-10», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.CT.Admin.T45.Refs0
