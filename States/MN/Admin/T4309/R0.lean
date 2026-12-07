import States.MN.Admin.T4309.S0
import States.MN.Code.T116J.S0
import States.MN.Code.T15.S0

namespace States.MN.Admin.T4309.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s4309.0100», "1", some 0⟩, ⟨«s4309.0100», "", none⟩⟩,
  ⟨⟨«s4309.0100», "1", some 0⟩, ⟨«s4309.0600», "", none⟩⟩,
  ⟨⟨«s4309.0100», "", none⟩, ⟨States.MN.Code.T15.«s15.039», "", none⟩⟩,
  ⟨⟨«s4309.0100», "", none⟩, ⟨States.MN.Code.T116J.«s116J.980», "", none⟩⟩,
  ⟨⟨«s4309.0100», "", none⟩, ⟨States.MN.Code.T116J.«s116J.982», "", none⟩⟩,
  ⟨⟨«s4309.0200», "", none⟩, ⟨«s4309.0100», "", none⟩⟩,
  ⟨⟨«s4309.0200», "", none⟩, ⟨«s4309.0600», "", none⟩⟩,
  ⟨⟨«s4309.0200», "", none⟩, ⟨States.MN.Code.T116J.«s116J.980», "", none⟩⟩,
  ⟨⟨«s4309.0200», "", none⟩, ⟨States.MN.Code.T116J.«s116J.982», "", none⟩⟩,
  ⟨⟨«s4309.0300», "", none⟩, ⟨States.MN.Code.T15.«s15.039», "", none⟩⟩,
  ⟨⟨«s4309.0300», "", none⟩, ⟨States.MN.Code.T116J.«s116J.980», "", none⟩⟩,
  ⟨⟨«s4309.0300», "", none⟩, ⟨States.MN.Code.T116J.«s116J.982», "", none⟩⟩,
  ⟨⟨«s4309.0400», "", none⟩, ⟨States.MN.Code.T116J.«s116J.980», "", none⟩⟩,
  ⟨⟨«s4309.0400», "", none⟩, ⟨States.MN.Code.T116J.«s116J.982», "", none⟩⟩,
  ⟨⟨«s4309.0500», "", none⟩, ⟨States.MN.Code.T15.«s15.039», "", none⟩⟩,
  ⟨⟨«s4309.0500», "", none⟩, ⟨States.MN.Code.T116J.«s116J.980», "", none⟩⟩,
  ⟨⟨«s4309.0500», "", none⟩, ⟨States.MN.Code.T116J.«s116J.982», "", none⟩⟩,
  ⟨⟨«s4309.0600», "", none⟩, ⟨States.MN.Code.T116J.«s116J.980», "", none⟩⟩,
  ⟨⟨«s4309.0600», "", none⟩, ⟨States.MN.Code.T116J.«s116J.982», "", none⟩⟩,
  ⟨⟨«s4309.1000», "", none⟩, ⟨States.MN.Code.T116J.«s116J.553», "2", some 1⟩⟩,
  ⟨⟨«s4309.1000», "", none⟩, ⟨States.MN.Code.T116J.«s116J.035», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T4309.Refs0
