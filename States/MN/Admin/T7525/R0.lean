import States.MN.Admin.T7525.S0
import States.MN.Code.T15B.S0
import States.MN.Code.T299E.S0
import States.MN.Code.T624.S0

namespace States.MN.Admin.T7525.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s7525.0100», "3", some 2⟩, ⟨States.MN.Code.T15B.«s15B.02», "", none⟩⟩,
  ⟨⟨«s7525.0100», "", none⟩, ⟨States.MN.Code.T299E.«s299E.01», "", none⟩⟩,
  ⟨⟨«s7525.0200», "2", some 1⟩, ⟨States.MN.Code.T624.«s624.72», "3", some 2⟩⟩,
  ⟨⟨«s7525.0200», "2", some 1⟩, ⟨States.MN.Code.T624.«s624.72», "", none⟩⟩,
  ⟨⟨«s7525.0200», "2", some 1⟩, ⟨States.MN.Code.T299E.«s299E.01», "", none⟩⟩,
  ⟨⟨«s7525.0200», "", none⟩, ⟨States.MN.Code.T299E.«s299E.01», "", none⟩⟩,
  ⟨⟨«s7525.0300», "3", some 2⟩, ⟨States.MN.Code.T299E.«s299E.01», "3", some 16⟩⟩,
  ⟨⟨«s7525.0300», "3", some 2⟩, ⟨States.MN.Code.T299E.«s299E.01», "4", some 17⟩⟩,
  ⟨⟨«s7525.0300», "", none⟩, ⟨States.MN.Code.T299E.«s299E.01», "", none⟩⟩,
  ⟨⟨«s7525.0400», "", none⟩, ⟨States.MN.Code.T299E.«s299E.01», "", none⟩⟩,
  ⟨⟨«s7525.0500», "", none⟩, ⟨States.MN.Code.T624.«s624.72», "5", some 4⟩⟩,
  ⟨⟨«s7525.0500», "", none⟩, ⟨States.MN.Code.T299E.«s299E.01», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7525.Refs0
