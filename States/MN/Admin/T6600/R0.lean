import States.MN.Admin.T6600.S0
import States.MN.Code.T14.S0

namespace States.MN.Admin.T6600.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s6600.0200», "", none⟩, ⟨States.MN.Code.T14.«s14.06», "", none⟩⟩,
  ⟨⟨«s6600.0300», "", none⟩, ⟨States.MN.Code.T14.«s14.06», "", none⟩⟩,
  ⟨⟨«s6600.0400», "", none⟩, ⟨States.MN.Code.T14.«s14.06», "", none⟩⟩,
  ⟨⟨«s6600.0500», "", none⟩, ⟨States.MN.Code.T14.«s14.06», "", none⟩⟩,
  ⟨⟨«s6600.0600», "", none⟩, ⟨States.MN.Code.T14.«s14.06», "", none⟩⟩,
  ⟨⟨«s6600.0700», "", none⟩, ⟨States.MN.Code.T14.«s14.06», "", none⟩⟩,
  ⟨⟨«s6600.0800», "", none⟩, ⟨States.MN.Code.T14.«s14.06», "", none⟩⟩,
  ⟨⟨«s6600.0900», "", none⟩, ⟨States.MN.Code.T14.«s14.06», "", none⟩⟩,
  ⟨⟨«s6600.1000», "", none⟩, ⟨States.MN.Code.T14.«s14.06», "", none⟩⟩,
  ⟨⟨«s6600.1100», "", none⟩, ⟨States.MN.Code.T14.«s14.06», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T6600.Refs0
