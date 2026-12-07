import States.MN.Admin.T7027.S0
import States.MN.Code.T115A.S0
import States.MN.Code.T116.S0
import States.MN.Code.T14.S0

namespace States.MN.Admin.T7027.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s7027.0500», "1", some 0⟩, ⟨«s7027.0500», "", none⟩⟩,
  ⟨⟨«s7027.0500», "1", some 0⟩, ⟨«s7027.1150», "", none⟩⟩,
  ⟨⟨«s7027.0500», "", none⟩, ⟨States.MN.Code.T116.«s116.07», "", none⟩⟩,
  ⟨⟨«s7027.0500», "", none⟩, ⟨States.MN.Code.T116.«s116.731», "", none⟩⟩,
  ⟨⟨«s7027.0500», "", none⟩, ⟨States.MN.Code.T116.«s116.735», "", none⟩⟩,
  ⟨⟨«s7027.1000», "", none⟩, ⟨States.MN.Code.T116.«s116.07», "", none⟩⟩,
  ⟨⟨«s7027.1000», "", none⟩, ⟨States.MN.Code.T116.«s116.731», "", none⟩⟩,
  ⟨⟨«s7027.1000», "", none⟩, ⟨States.MN.Code.T116.«s116.735», "", none⟩⟩,
  ⟨⟨«s7027.1000», "1", some 0⟩, ⟨«s7027.1000», "1/B", some 2⟩⟩,
  ⟨⟨«s7027.1000», "1/B", some 2⟩, ⟨«s7027.1000», "1/B", some 2⟩⟩,
  ⟨⟨«s7027.1050», "", none⟩, ⟨States.MN.Code.T116.«s116.731», "1", some 0⟩⟩,
  ⟨⟨«s7027.1050», "", none⟩, ⟨States.MN.Code.T116.«s116.07», "", none⟩⟩,
  ⟨⟨«s7027.1050», "", none⟩, ⟨States.MN.Code.T116.«s116.731», "", none⟩⟩,
  ⟨⟨«s7027.1050», "", none⟩, ⟨States.MN.Code.T116.«s116.735», "", none⟩⟩,
  ⟨⟨«s7027.1050», "", none⟩, ⟨States.MN.Code.T116.«s116.731», "4", some 5⟩⟩,
  ⟨⟨«s7027.1100», "1/A", some 1⟩, ⟨States.MN.Code.T116.«s116.735», "", none⟩⟩,
  ⟨⟨«s7027.1100», "3", some 8⟩, ⟨«s7027.1050», "", none⟩⟩,
  ⟨⟨«s7027.1100», "", none⟩, ⟨States.MN.Code.T116.«s116.07», "", none⟩⟩,
  ⟨⟨«s7027.1100», "", none⟩, ⟨States.MN.Code.T116.«s116.731», "", none⟩⟩,
  ⟨⟨«s7027.1100», "", none⟩, ⟨States.MN.Code.T116.«s116.735», "", none⟩⟩,
  ⟨⟨«s7027.1100», "1/B/4", some 6⟩, ⟨«s7027.1100», "1", some 0⟩⟩,
  ⟨⟨«s7027.1150», "1", some 0⟩, ⟨States.MN.Code.T115A.«s115A.9561», "2", some 3⟩⟩,
  ⟨⟨«s7027.1150», "3", some 4⟩, ⟨States.MN.Code.T115A.«s115A.9561», "2", some 3⟩⟩,
  ⟨⟨«s7027.1150», "", none⟩, ⟨States.MN.Code.T14.«s14.3895», "", none⟩⟩,
  ⟨⟨«s7027.1150», "", none⟩, ⟨States.MN.Code.T116.«s116.07», "", none⟩⟩,
  ⟨⟨«s7027.1150», "", none⟩, ⟨States.MN.Code.T116.«s116.731», "", none⟩⟩,
  ⟨⟨«s7027.1150», "", none⟩, ⟨States.MN.Code.T116.«s116.735», "", none⟩⟩,
  ⟨⟨«s7027.1150», "3/A", some 5⟩, ⟨«s7027.1150», "1/A", some 1⟩⟩,
  ⟨⟨«s7027.1150», "3/B", some 6⟩, ⟨«s7027.1150», "1/A", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7027.Refs0
