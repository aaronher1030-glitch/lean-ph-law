import States.MN.Admin.T8855.S0
import States.MN.Code.T221.S0

namespace States.MN.Admin.T8855.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s8855.0300», "", none⟩, ⟨States.MN.Code.T221.«s221.031», "", none⟩⟩,
  ⟨⟨«s8855.0300», "", none⟩, ⟨States.MN.Code.T221.«s221.141», "", none⟩⟩,
  ⟨⟨«s8855.0400», "", none⟩, ⟨«s8855.0800», "", none⟩⟩,
  ⟨⟨«s8855.0400», "", none⟩, ⟨States.MN.Code.T221.«s221.031», "", none⟩⟩,
  ⟨⟨«s8855.0400», "", none⟩, ⟨States.MN.Code.T221.«s221.141», "", none⟩⟩,
  ⟨⟨«s8855.0450», "", none⟩, ⟨States.MN.Code.T221.«s221.031», "", none⟩⟩,
  ⟨⟨«s8855.0450», "", none⟩, ⟨States.MN.Code.T221.«s221.141», "", none⟩⟩,
  ⟨⟨«s8855.0500», "", none⟩, ⟨States.MN.Code.T221.«s221.031», "", none⟩⟩,
  ⟨⟨«s8855.0500», "", none⟩, ⟨States.MN.Code.T221.«s221.141», "", none⟩⟩,
  ⟨⟨«s8855.0700», "", none⟩, ⟨States.MN.Code.T221.«s221.031», "", none⟩⟩,
  ⟨⟨«s8855.0700», "", none⟩, ⟨States.MN.Code.T221.«s221.141», "", none⟩⟩,
  ⟨⟨«s8855.0800», "", none⟩, ⟨States.MN.Code.T221.«s221.031», "", none⟩⟩,
  ⟨⟨«s8855.0800», "", none⟩, ⟨States.MN.Code.T221.«s221.141», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T8855.Refs0
