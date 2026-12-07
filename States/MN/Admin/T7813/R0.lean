import States.MN.Admin.T7813.S0
import States.MN.Code.T237.S0

namespace States.MN.Admin.T7813.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s7813.0100», "", none⟩, ⟨States.MN.Code.T237.«s237.069», "", none⟩⟩,
  ⟨⟨«s7813.0200», "", none⟩, ⟨States.MN.Code.T237.«s237.069», "", none⟩⟩,
  ⟨⟨«s7813.0300», "", none⟩, ⟨States.MN.Code.T237.«s237.069», "", none⟩⟩,
  ⟨⟨«s7813.0400», "", none⟩, ⟨States.MN.Code.T237.«s237.069», "", none⟩⟩,
  ⟨⟨«s7813.0500», "", none⟩, ⟨States.MN.Code.T237.«s237.069», "", none⟩⟩,
  ⟨⟨«s7813.0600», "", none⟩, ⟨States.MN.Code.T237.«s237.069», "", none⟩⟩,
  ⟨⟨«s7813.0700», "2", some 1⟩, ⟨«s7813.0300», "", none⟩⟩,
  ⟨⟨«s7813.0700», "", none⟩, ⟨States.MN.Code.T237.«s237.069», "", none⟩⟩,
  ⟨⟨«s7813.0800», "", none⟩, ⟨States.MN.Code.T237.«s237.069», "", none⟩⟩,
  ⟨⟨«s7813.0900», "", none⟩, ⟨States.MN.Code.T237.«s237.069», "", none⟩⟩,
  ⟨⟨«s7813.1000», "", none⟩, ⟨States.MN.Code.T237.«s237.069», "", none⟩⟩,
  ⟨⟨«s7813.1100», "", none⟩, ⟨States.MN.Code.T237.«s237.069», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7813.Refs0
