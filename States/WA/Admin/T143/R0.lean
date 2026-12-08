import States.WA.Admin.T143.S0
import States.WA.Code.T42.S2

namespace States.WA.Admin.T143.Refs0
open UsLaw States.WA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s143-06-050», "", none⟩, ⟨«s143-06-020», "", none⟩⟩,
  ⟨⟨«s143-06-050», "", none⟩, ⟨«s143-06-100», "", none⟩⟩,
  ⟨⟨«s143-06-100», "1", some 0⟩, ⟨«s143-06-080», "", none⟩⟩,
  ⟨⟨«s143-06-170», "1/e", some 5⟩, ⟨States.WA.Code.T42.«s42.56.120», "", none⟩⟩,
  ⟨⟨«s143-06-170», "1/e", some 5⟩, ⟨States.WA.Code.T42.«s42.56.130», "", none⟩⟩,
  ⟨⟨«s143-06-170», "1/e", some 5⟩, ⟨States.WA.Code.T42.«s42.56.120», "4", some 20⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T143.Refs0
