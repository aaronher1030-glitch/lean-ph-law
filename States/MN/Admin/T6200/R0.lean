import States.MN.Admin.T6200.S0
import States.MN.Code.T14.S0
import States.MN.Code.T97A.S0
import States.MN.Code.T97B.S0

namespace States.MN.Admin.T6200.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s6200.0100», "", none⟩, ⟨States.MN.Code.T14.«s14.06», "", none⟩⟩,
  ⟨⟨«s6200.0200», "5", some 4⟩, ⟨States.MN.Code.T97B.«s97B.075», "", none⟩⟩,
  ⟨⟨«s6200.0200», "", none⟩, ⟨States.MN.Code.T14.«s14.06», "", none⟩⟩,
  ⟨⟨«s6200.0200», "", none⟩, ⟨States.MN.Code.T97A.«s97A.255», "", none⟩⟩,
  ⟨⟨«s6200.0200», "", none⟩, ⟨States.MN.Code.T97A.«s97A.485», "", none⟩⟩,
  ⟨⟨«s6200.0200», "", none⟩, ⟨States.MN.Code.T97B.«s97B.075», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T6200.Refs0
