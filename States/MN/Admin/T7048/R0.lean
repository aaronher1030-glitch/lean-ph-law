import States.MN.Admin.T7048.S0
import States.MN.Admin.T9400.S0
import States.MN.Code.T115.S0
import States.MN.Code.T115A.S0
import States.MN.Code.T116.S0

namespace States.MN.Admin.T7048.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s7048.0100», "4", some 3⟩, ⟨«s7048.0300», "", none⟩⟩,
  ⟨⟨«s7048.0100», "4", some 3⟩, ⟨«s7048.1200», "", none⟩⟩,
  ⟨⟨«s7048.0100», "10", some 10⟩, ⟨States.MN.Code.T115A.«s115A.03», "", none⟩⟩,
  ⟨⟨«s7048.0100», "", none⟩, ⟨States.MN.Code.T116.«s116.41», "", none⟩⟩,
  ⟨⟨«s7048.0200», "", none⟩, ⟨States.MN.Code.T116.«s116.41», "2", some 2⟩⟩,
  ⟨⟨«s7048.0200», "", none⟩, ⟨States.MN.Code.T116.«s116.41», "", none⟩⟩,
  ⟨⟨«s7048.0300», "", none⟩, ⟨States.MN.Code.T116.«s116.41», "", none⟩⟩,
  ⟨⟨«s7048.0400», "", none⟩, ⟨States.MN.Code.T116.«s116.41», "", none⟩⟩,
  ⟨⟨«s7048.0500», "3", some 2⟩, ⟨T9400.«s9400.0200», "", none⟩⟩,
  ⟨⟨«s7048.0500», "3", some 2⟩, ⟨T9400.«s9400.1500», "", none⟩⟩,
  ⟨⟨«s7048.0500», "", none⟩, ⟨States.MN.Code.T115.«s115.72», "", none⟩⟩,
  ⟨⟨«s7048.0500», "", none⟩, ⟨States.MN.Code.T116.«s116.41», "", none⟩⟩,
  ⟨⟨«s7048.0600», "1", some 0⟩, ⟨«s7048.0900», "", none⟩⟩,
  ⟨⟨«s7048.0600», "", none⟩, ⟨States.MN.Code.T116.«s116.41», "", none⟩⟩,
  ⟨⟨«s7048.0700», "1", some 0⟩, ⟨«s7048.0900», "", none⟩⟩,
  ⟨⟨«s7048.0700», "2", some 1⟩, ⟨«s7048.0600», "", none⟩⟩,
  ⟨⟨«s7048.0700», "", none⟩, ⟨States.MN.Code.T116.«s116.41», "", none⟩⟩,
  ⟨⟨«s7048.0700», "3", some 2⟩, ⟨«s7048.0700», "2", some 1⟩⟩,
  ⟨⟨«s7048.0800», "", none⟩, ⟨States.MN.Code.T116.«s116.41», "", none⟩⟩,
  ⟨⟨«s7048.0900», "", none⟩, ⟨States.MN.Code.T116.«s116.41», "", none⟩⟩,
  ⟨⟨«s7048.1000», "2", some 5⟩, ⟨«s7048.0100», "", none⟩⟩,
  ⟨⟨«s7048.1000», "2", some 5⟩, ⟨«s7048.1200», "", none⟩⟩,
  ⟨⟨«s7048.1000», "3", some 6⟩, ⟨T9400.«s9400.0200», "", none⟩⟩,
  ⟨⟨«s7048.1000», "3", some 6⟩, ⟨T9400.«s9400.1500», "", none⟩⟩,
  ⟨⟨«s7048.1000», "", none⟩, ⟨States.MN.Code.T115.«s115.72», "", none⟩⟩,
  ⟨⟨«s7048.1000», "", none⟩, ⟨States.MN.Code.T116.«s116.41», "", none⟩⟩,
  ⟨⟨«s7048.1000», "3", some 6⟩, ⟨«s7048.1000», "4", some 7⟩⟩,
  ⟨⟨«s7048.1000», "6/C", some 17⟩, ⟨«s7048.1000», "3", some 6⟩⟩,
  ⟨⟨«s7048.1100», "", none⟩, ⟨States.MN.Code.T116.«s116.41», "", none⟩⟩,
  ⟨⟨«s7048.1200», "", none⟩, ⟨States.MN.Code.T116.«s116.41», "", none⟩⟩,
  ⟨⟨«s7048.1300», "", none⟩, ⟨States.MN.Code.T116.«s116.41», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7048.Refs0
