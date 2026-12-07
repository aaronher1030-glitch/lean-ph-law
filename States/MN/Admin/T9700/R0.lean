import States.MN.Admin.T9700.S0
import States.MN.Code.T325G.S0

namespace States.MN.Admin.T9700.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s9700.0100», "2", some 1⟩, ⟨States.MN.Code.T325G.«s325G.41», "2", some 1⟩⟩,
  ⟨⟨«s9700.0100», "3", some 2⟩, ⟨States.MN.Code.T325G.«s325G.41», "3", some 2⟩⟩,
  ⟨⟨«s9700.0300», "", none⟩, ⟨«s9700.0200», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T9700.Refs0
