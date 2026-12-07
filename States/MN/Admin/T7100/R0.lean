import States.MN.Admin.T7100.S0
import States.MN.Code.T116.S0

namespace States.MN.Admin.T7100.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s7100.0150», "", none⟩, ⟨States.MN.Code.T116.«s116.21», "", none⟩⟩,
  ⟨⟨«s7100.0150», "", none⟩, ⟨States.MN.Code.T116.«s116.35», "", none⟩⟩,
  ⟨⟨«s7100.0150», "", none⟩, ⟨States.MN.Code.T116.«s116.24», "", none⟩⟩,
  ⟨⟨«s7100.0150», "", none⟩, ⟨States.MN.Code.T116.«s116.23», "", none⟩⟩,
  ⟨⟨«s7100.0160», "", none⟩, ⟨«s7100.0150», "", none⟩⟩,
  ⟨⟨«s7100.0160», "", none⟩, ⟨«s7100.0240», "", none⟩⟩,
  ⟨⟨«s7100.0160», "", none⟩, ⟨States.MN.Code.T116.«s116.24», "", none⟩⟩,
  ⟨⟨«s7100.0170», "", none⟩, ⟨States.MN.Code.T116.«s116.24», "", none⟩⟩,
  ⟨⟨«s7100.0180», "", none⟩, ⟨States.MN.Code.T116.«s116.24», "", none⟩⟩,
  ⟨⟨«s7100.0190», "1", some 0⟩, ⟨«s7100.0150», "", none⟩⟩,
  ⟨⟨«s7100.0190», "1", some 0⟩, ⟨«s7100.0240», "", none⟩⟩,
  ⟨⟨«s7100.0190», "", none⟩, ⟨States.MN.Code.T116.«s116.24», "", none⟩⟩,
  ⟨⟨«s7100.0200», "", none⟩, ⟨«s7100.0150», "", none⟩⟩,
  ⟨⟨«s7100.0200», "", none⟩, ⟨«s7100.0240», "", none⟩⟩,
  ⟨⟨«s7100.0200», "", none⟩, ⟨States.MN.Code.T116.«s116.23», "", none⟩⟩,
  ⟨⟨«s7100.0200», "", none⟩, ⟨States.MN.Code.T116.«s116.24», "", none⟩⟩,
  ⟨⟨«s7100.0210», "", none⟩, ⟨States.MN.Code.T116.«s116.24», "", none⟩⟩,
  ⟨⟨«s7100.0210», "C", some 2⟩, ⟨«s7100.0210», "A", some 0⟩⟩,
  ⟨⟨«s7100.0210», "C", some 2⟩, ⟨«s7100.0210», "B", some 1⟩⟩,
  ⟨⟨«s7100.0220», "", none⟩, ⟨«s7100.0210», "", none⟩⟩,
  ⟨⟨«s7100.0220», "", none⟩, ⟨«s7100.0150», "", none⟩⟩,
  ⟨⟨«s7100.0220», "", none⟩, ⟨«s7100.0240», "", none⟩⟩,
  ⟨⟨«s7100.0220», "", none⟩, ⟨States.MN.Code.T116.«s116.24», "", none⟩⟩,
  ⟨⟨«s7100.0230», "", none⟩, ⟨States.MN.Code.T116.«s116.24», "", none⟩⟩,
  ⟨⟨«s7100.0240», "", none⟩, ⟨«s7100.0150», "", none⟩⟩,
  ⟨⟨«s7100.0240», "", none⟩, ⟨«s7100.0240», "", none⟩⟩,
  ⟨⟨«s7100.0240», "", none⟩, ⟨States.MN.Code.T116.«s116.24», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7100.Refs0
