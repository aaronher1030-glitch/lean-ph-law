import States.MN.Admin.T7504.S0
import States.MN.Code.T624.S0

namespace States.MN.Admin.T7504.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s7504.0100», "", none⟩, ⟨States.MN.Code.T624.«s624.7161», "", none⟩⟩,
  ⟨⟨«s7504.0100», "1", some 0⟩, ⟨«s7504.0100», "2", some 1⟩⟩,
  ⟨⟨«s7504.0200», "", none⟩, ⟨States.MN.Code.T624.«s624.7161», "", none⟩⟩,
  ⟨⟨«s7504.0300», "", none⟩, ⟨«s7504.0200», "A", some 0⟩⟩,
  ⟨⟨«s7504.0300», "F", some 8⟩, ⟨«s7504.0400», "", none⟩⟩,
  ⟨⟨«s7504.0300», "", none⟩, ⟨States.MN.Code.T624.«s624.7161», "", none⟩⟩,
  ⟨⟨«s7504.0300», "", none⟩, ⟨«s7504.0200», "D", some 3⟩⟩,
  ⟨⟨«s7504.0300», "", none⟩, ⟨«s7504.0300», "A", some 0⟩⟩,
  ⟨⟨«s7504.0300», "B", some 1⟩, ⟨«s7504.0300», "B/1", some 2⟩⟩,
  ⟨⟨«s7504.0300», "B", some 1⟩, ⟨«s7504.0300», "B/2", some 3⟩⟩,
  ⟨⟨«s7504.0300», "B", some 1⟩, ⟨«s7504.0300», "B/3", some 4⟩⟩,
  ⟨⟨«s7504.0400», "", none⟩, ⟨States.MN.Code.T624.«s624.7161», "", none⟩⟩,
  ⟨⟨«s7504.0400», "", none⟩, ⟨«s7504.0400», "A", some 0⟩⟩,
  ⟨⟨«s7504.0400», "C", some 2⟩, ⟨«s7504.0400», "B", some 1⟩⟩,
  ⟨⟨«s7504.0500», "", none⟩, ⟨States.MN.Code.T624.«s624.7161», "", none⟩⟩,
  ⟨⟨«s7504.0600», "", none⟩, ⟨States.MN.Code.T624.«s624.7161», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7504.Refs0
