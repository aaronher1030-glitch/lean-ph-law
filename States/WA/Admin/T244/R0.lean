import States.WA.Admin.T244.S0
import States.WA.Code.T15.S5

namespace States.WA.Admin.T244.Refs0
open UsLaw States.WA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s244-12-050», "4", some 5⟩, ⟨«s244-12-050», "1", some 0⟩⟩,
  ⟨⟨«s244-12-060», "1", some 0⟩, ⟨«s244-12-100», "", none⟩⟩,
  ⟨⟨«s244-12-060», "2", some 1⟩, ⟨States.WA.Code.T15.«s15.74.060», "", none⟩⟩,
  ⟨⟨«s244-12-060», "2", some 1⟩, ⟨«s244-12-020», "", none⟩⟩,
  ⟨⟨«s244-12-100», "", none⟩, ⟨«s244-12-050», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T244.Refs0
