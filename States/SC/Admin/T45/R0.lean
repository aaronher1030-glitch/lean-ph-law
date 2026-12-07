import States.SC.Admin.T45.S0
import States.SC.Code.T7.S0

namespace States.SC.Admin.T45.Refs0
open UsLaw States.SC.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s45-3», "", none⟩, ⟨States.SC.Code.T7.«s7-13-80», "", none⟩⟩,
  ⟨⟨«s45-5», "A/2", some 2⟩, ⟨States.SC.Code.T7.«s7-13-1410», "f", some 5⟩⟩,
  ⟨⟨«s45-5», "B/2", some 5⟩, ⟨States.SC.Code.T7.«s7-13-1410», "f", some 5⟩⟩,
  ⟨⟨«s45-6», "", none⟩, ⟨States.SC.Code.T7.«s7-13-1410», "f", some 5⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T45.Refs0
