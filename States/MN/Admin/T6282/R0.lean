import States.MN.Admin.T6282.S0
import States.MN.Code.T84.S0

namespace States.MN.Admin.T6282.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s6282.0100», "", none⟩, ⟨States.MN.Code.T84.«s84.093», "", none⟩⟩,
  ⟨⟨«s6282.0200», "", none⟩, ⟨States.MN.Code.T84.«s84.093», "", none⟩⟩,
  ⟨⟨«s6282.0300», "", none⟩, ⟨States.MN.Code.T84.«s84.093», "", none⟩⟩,
  ⟨⟨«s6282.0400», "", none⟩, ⟨States.MN.Code.T84.«s84.093», "", none⟩⟩,
  ⟨⟨«s6282.0500», "2", some 1⟩, ⟨«s6282.0400», "", none⟩⟩,
  ⟨⟨«s6282.0500», "", none⟩, ⟨States.MN.Code.T84.«s84.093», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T6282.Refs0
