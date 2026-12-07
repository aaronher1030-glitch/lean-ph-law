import States.MN.Admin.T6259.S0
import States.MN.Code.T97A.S0
import States.MN.Code.T97C.S0

namespace States.MN.Admin.T6259.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s6259.0100», "", none⟩, ⟨States.MN.Code.T97C.«s97C.871», "", none⟩⟩,
  ⟨⟨«s6259.0200», "", none⟩, ⟨«s6259.1000», "4", some 3⟩⟩,
  ⟨⟨«s6259.0200», "", none⟩, ⟨States.MN.Code.T97C.«s97C.871», "", none⟩⟩,
  ⟨⟨«s6259.0300», "", none⟩, ⟨States.MN.Code.T97C.«s97C.871», "", none⟩⟩,
  ⟨⟨«s6259.0400», "", none⟩, ⟨States.MN.Code.T97C.«s97C.871», "", none⟩⟩,
  ⟨⟨«s6259.0500», "", none⟩, ⟨States.MN.Code.T97C.«s97C.871», "", none⟩⟩,
  ⟨⟨«s6259.0600», "", none⟩, ⟨States.MN.Code.T97C.«s97C.871», "", none⟩⟩,
  ⟨⟨«s6259.0700», "", none⟩, ⟨States.MN.Code.T97A.«s97A.418», "", none⟩⟩,
  ⟨⟨«s6259.0800», "", none⟩, ⟨States.MN.Code.T97C.«s97C.871», "", none⟩⟩,
  ⟨⟨«s6259.0900», "", none⟩, ⟨States.MN.Code.T97C.«s97C.871», "", none⟩⟩,
  ⟨⟨«s6259.1000», "", none⟩, ⟨States.MN.Code.T97A.«s97A.418», "", none⟩⟩,
  ⟨⟨«s6259.1000», "", none⟩, ⟨States.MN.Code.T97C.«s97C.811», "", none⟩⟩,
  ⟨⟨«s6259.1000», "", none⟩, ⟨States.MN.Code.T97C.«s97C.871», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T6259.Refs0
