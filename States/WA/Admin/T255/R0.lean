import States.WA.Admin.T255.S0
import States.WA.Admin.T256.S0
import States.WA.Code.T27.S0

namespace States.WA.Admin.T255.Refs0
open UsLaw States.WA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s255-01-120», "1", some 0⟩, ⟨«s255-01-100», "", none⟩⟩,
  ⟨⟨«s255-02-020», "", none⟩, ⟨States.WA.Code.T27.«s27.34.330», "", none⟩⟩,
  ⟨⟨«s255-30-020», "5", some 4⟩, ⟨States.WA.Code.T27.«s27.34.070», "", none⟩⟩,
  ⟨⟨«s255-30-090», "", none⟩, ⟨T256.«s256-30-080», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T255.Refs0
