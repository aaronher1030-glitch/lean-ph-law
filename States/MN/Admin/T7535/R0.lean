import States.MN.Admin.T7535.S0
import States.MN.Code.T299J.S0
import States.MN.Code.T394.S0
import States.MN.Code.T462.S0

namespace States.MN.Admin.T7535.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s7535.0100», "5", some 4⟩, ⟨States.MN.Code.T299J.«s299J.02», "11", some 12⟩⟩,
  ⟨⟨«s7535.0100», "", none⟩, ⟨States.MN.Code.T299J.«s299J.05», "", none⟩⟩,
  ⟨⟨«s7535.0200», "", none⟩, ⟨States.MN.Code.T299J.«s299J.05», "", none⟩⟩,
  ⟨⟨«s7535.0300», "", none⟩, ⟨States.MN.Code.T394.«s394.21», "", none⟩⟩,
  ⟨⟨«s7535.0300», "", none⟩, ⟨States.MN.Code.T394.«s394.37», "", none⟩⟩,
  ⟨⟨«s7535.0300», "", none⟩, ⟨States.MN.Code.T462.«s462.351», "", none⟩⟩,
  ⟨⟨«s7535.0300», "", none⟩, ⟨States.MN.Code.T462.«s462.365», "", none⟩⟩,
  ⟨⟨«s7535.0300», "", none⟩, ⟨States.MN.Code.T299J.«s299J.05», "", none⟩⟩,
  ⟨⟨«s7535.0400», "1", some 0⟩, ⟨«s7535.0300», "", none⟩⟩,
  ⟨⟨«s7535.0400», "3", some 2⟩, ⟨«s7535.0100», "", none⟩⟩,
  ⟨⟨«s7535.0400», "3", some 2⟩, ⟨«s7535.0500», "", none⟩⟩,
  ⟨⟨«s7535.0400», "", none⟩, ⟨States.MN.Code.T299J.«s299J.05», "", none⟩⟩,
  ⟨⟨«s7535.0500», "4", some 3⟩, ⟨States.MN.Code.T394.«s394.21», "", none⟩⟩,
  ⟨⟨«s7535.0500», "4", some 3⟩, ⟨States.MN.Code.T394.«s394.37», "", none⟩⟩,
  ⟨⟨«s7535.0500», "4", some 3⟩, ⟨States.MN.Code.T462.«s462.351», "", none⟩⟩,
  ⟨⟨«s7535.0500», "4", some 3⟩, ⟨States.MN.Code.T462.«s462.365», "", none⟩⟩,
  ⟨⟨«s7535.0500», "", none⟩, ⟨States.MN.Code.T299J.«s299J.05», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7535.Refs0
