import States.MN.Admin.T6237.S0
import States.MN.Code.T84.S0
import States.MN.Code.T97A.S0
import States.MN.Code.T97B.S0

namespace States.MN.Admin.T6237.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s6237.0100», "", none⟩, ⟨States.MN.Code.T97A.«s97A.434», "", none⟩⟩,
  ⟨⟨«s6237.0200», "", none⟩, ⟨States.MN.Code.T84.«s84.027», "", none⟩⟩,
  ⟨⟨«s6237.0200», "", none⟩, ⟨States.MN.Code.T97A.«s97A.434», "", none⟩⟩,
  ⟨⟨«s6237.0200», "", none⟩, ⟨States.MN.Code.T97A.«s97A.485», "", none⟩⟩,
  ⟨⟨«s6237.0200», "", none⟩, ⟨States.MN.Code.T97B.«s97B.716», "", none⟩⟩,
  ⟨⟨«s6237.0200», "3/A", some 9⟩, ⟨«s6237.0200», "3/B", some 10⟩⟩,
  ⟨⟨«s6237.0300», "", none⟩, ⟨States.MN.Code.T97A.«s97A.434», "", none⟩⟩,
  ⟨⟨«s6237.0300», "", none⟩, ⟨States.MN.Code.T97B.«s97B.716», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T6237.Refs0
