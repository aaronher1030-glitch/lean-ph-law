import States.MN.Admin.T7455.S0
import States.MN.Code.T169.S0
import States.MN.Code.T221.S0
import States.MN.Code.T299D.S0
import States.MN.Code.T626.S0

namespace States.MN.Admin.T7455.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s7455.0100», "2", some 1⟩, ⟨States.MN.Code.T626.«s626.84», "", none⟩⟩,
  ⟨⟨«s7455.0100», "2", some 1⟩, ⟨States.MN.Code.T626.«s626.863», "", none⟩⟩,
  ⟨⟨«s7455.0100», "2", some 1⟩, ⟨States.MN.Code.T299D.«s299D.085», "", none⟩⟩,
  ⟨⟨«s7455.0100», "3", some 2⟩, ⟨States.MN.Code.T299D.«s299D.085», "", none⟩⟩,
  ⟨⟨«s7455.0100», "3", some 2⟩, ⟨States.MN.Code.T169.«s169.06», "4", some 5⟩⟩,
  ⟨⟨«s7455.0100», "", none⟩, ⟨States.MN.Code.T299D.«s299D.085», "", none⟩⟩,
  ⟨⟨«s7455.0100», "9", some 8⟩, ⟨States.MN.Code.T299D.«s299D.085», "1", some 0⟩⟩,
  ⟨⟨«s7455.0200», "", none⟩, ⟨States.MN.Code.T299D.«s299D.085», "", none⟩⟩,
  ⟨⟨«s7455.0300», "", none⟩, ⟨States.MN.Code.T299D.«s299D.085», "", none⟩⟩,
  ⟨⟨«s7455.0400», "", none⟩, ⟨States.MN.Code.T299D.«s299D.085», "", none⟩⟩,
  ⟨⟨«s7455.0500», "", none⟩, ⟨States.MN.Code.T299D.«s299D.085», "", none⟩⟩,
  ⟨⟨«s7455.0600», "", none⟩, ⟨States.MN.Code.T299D.«s299D.085», "", none⟩⟩,
  ⟨⟨«s7455.0700», "F/1", some 6⟩, ⟨States.MN.Code.T221.«s221.81», "", none⟩⟩,
  ⟨⟨«s7455.0700», "", none⟩, ⟨States.MN.Code.T299D.«s299D.085», "", none⟩⟩,
  ⟨⟨«s7455.0800», "", none⟩, ⟨States.MN.Code.T299D.«s299D.085», "", none⟩⟩,
  ⟨⟨«s7455.0900», "", none⟩, ⟨States.MN.Code.T299D.«s299D.085», "", none⟩⟩,
  ⟨⟨«s7455.0900», "B", some 3⟩, ⟨«s7455.0900», "A", some 0⟩⟩,
  ⟨⟨«s7455.1000», "", none⟩, ⟨States.MN.Code.T299D.«s299D.085», "", none⟩⟩,
  ⟨⟨«s7455.1100», "", none⟩, ⟨States.MN.Code.T299D.«s299D.085», "", none⟩⟩,
  ⟨⟨«s7455.1200», "", none⟩, ⟨States.MN.Code.T299D.«s299D.085», "", none⟩⟩,
  ⟨⟨«s7455.1300», "", none⟩, ⟨States.MN.Code.T299D.«s299D.085», "", none⟩⟩,
  ⟨⟨«s7455.1400», "", none⟩, ⟨States.MN.Code.T299D.«s299D.085», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7455.Refs0
