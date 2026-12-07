import States.SC.Admin.T9.S0
import States.SC.Code.T1.S0
import States.SC.Code.T60.S0

namespace States.SC.Admin.T9.Refs0
open UsLaw States.SC.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s9-100», "", none⟩, ⟨States.SC.Code.T60.«s60-13-210», "", none⟩⟩,
  ⟨⟨«s9-100.450», "G", some 7⟩, ⟨States.SC.Code.T1.«s1-23-380», "", none⟩⟩,
  ⟨⟨«s9-100.450», "C/2", some 43⟩, ⟨States.SC.Code.T1.«s1-23-330», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T9.Refs0
