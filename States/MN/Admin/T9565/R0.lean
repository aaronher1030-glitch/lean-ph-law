import States.MN.Admin.T9565.S0
import States.MN.Code.T256.S0

namespace States.MN.Admin.T9565.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s9565.1000», "", none⟩, ⟨«s9565.1000», "", none⟩⟩,
  ⟨⟨«s9565.1000», "", none⟩, ⟨«s9565.1300», "", none⟩⟩,
  ⟨⟨«s9565.1000», "", none⟩, ⟨States.MN.Code.T256.«s256.01», "", none⟩⟩,
  ⟨⟨«s9565.1100», "", none⟩, ⟨States.MN.Code.T256.«s256.01», "", none⟩⟩,
  ⟨⟨«s9565.1200», "", none⟩, ⟨States.MN.Code.T256.«s256.01», "", none⟩⟩,
  ⟨⟨«s9565.1300», "", none⟩, ⟨States.MN.Code.T256.«s256.01», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T9565.Refs0
