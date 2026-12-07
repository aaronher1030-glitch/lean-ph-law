import States.MN.Admin.T4501.S0
import States.MN.Code.T10A.S0

namespace States.MN.Admin.T4501.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s4501.0010», "", none⟩, ⟨States.MN.Code.T10A.«s10A.02», "13/a", some 53⟩⟩,
  ⟨⟨«s4501.0010», "", none⟩, ⟨States.MN.Code.T10A.«s10A.02», "", none⟩⟩,
  ⟨⟨«s4501.0100», "", none⟩, ⟨States.MN.Code.T10A.«s10A.01», "", none⟩⟩,
  ⟨⟨«s4501.0100», "", none⟩, ⟨States.MN.Code.T10A.«s10A.02», "", none⟩⟩,
  ⟨⟨«s4501.0100», "", none⟩, ⟨States.MN.Code.T10A.«s10A.022», "", none⟩⟩,
  ⟨⟨«s4501.0100», "", none⟩, ⟨States.MN.Code.T10A.«s10A.025», "", none⟩⟩,
  ⟨⟨«s4501.0200», "", none⟩, ⟨States.MN.Code.T10A.«s10A.02», "", none⟩⟩,
  ⟨⟨«s4501.0300», "", none⟩, ⟨States.MN.Code.T10A.«s10A.02», "", none⟩⟩,
  ⟨⟨«s4501.0300», "", none⟩, ⟨States.MN.Code.T10A.«s10A.025», "", none⟩⟩,
  ⟨⟨«s4501.0400», "", none⟩, ⟨States.MN.Code.T10A.«s10A.02», "", none⟩⟩,
  ⟨⟨«s4501.0500», "1", some 0⟩, ⟨States.MN.Code.T10A.«s10A.20», "", none⟩⟩,
  ⟨⟨«s4501.0500», "", none⟩, ⟨States.MN.Code.T10A.«s10A.01», "", none⟩⟩,
  ⟨⟨«s4501.0500», "", none⟩, ⟨States.MN.Code.T10A.«s10A.02», "", none⟩⟩,
  ⟨⟨«s4501.0500», "", none⟩, ⟨States.MN.Code.T10A.«s10A.022», "", none⟩⟩,
  ⟨⟨«s4501.0500», "", none⟩, ⟨States.MN.Code.T10A.«s10A.025», "", none⟩⟩,
  ⟨⟨«s4501.0700», "", none⟩, ⟨States.MN.Code.T10A.«s10A.02», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T4501.Refs0
