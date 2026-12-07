import States.MN.Admin.T7044.S0
import States.MN.Code.T115B.S0
import States.MN.Code.T14.S0

namespace States.MN.Admin.T7044.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s7044.0100», "", none⟩, ⟨States.MN.Code.T115B.«s115B.17», "13", some 21⟩⟩,
  ⟨⟨«s7044.0100», "", none⟩, ⟨States.MN.Code.T14.«s14.06», "", none⟩⟩,
  ⟨⟨«s7044.0100», "", none⟩, ⟨States.MN.Code.T115B.«s115B.17», "", none⟩⟩,
  ⟨⟨«s7044.0200», "", none⟩, ⟨States.MN.Code.T14.«s14.06», "", none⟩⟩,
  ⟨⟨«s7044.0200», "", none⟩, ⟨States.MN.Code.T115B.«s115B.17», "", none⟩⟩,
  ⟨⟨«s7044.0250», "", none⟩, ⟨«s7044.0450», "", none⟩⟩,
  ⟨⟨«s7044.0250», "", none⟩, ⟨«s7044.0600», "", none⟩⟩,
  ⟨⟨«s7044.0250», "", none⟩, ⟨States.MN.Code.T14.«s14.06», "", none⟩⟩,
  ⟨⟨«s7044.0250», "", none⟩, ⟨States.MN.Code.T115B.«s115B.17», "", none⟩⟩,
  ⟨⟨«s7044.0450», "", none⟩, ⟨States.MN.Code.T14.«s14.06», "", none⟩⟩,
  ⟨⟨«s7044.0450», "", none⟩, ⟨States.MN.Code.T115B.«s115B.17», "", none⟩⟩,
  ⟨⟨«s7044.0600», "", none⟩, ⟨States.MN.Code.T14.«s14.06», "", none⟩⟩,
  ⟨⟨«s7044.0600», "", none⟩, ⟨States.MN.Code.T115B.«s115B.17», "", none⟩⟩,
  ⟨⟨«s7044.0650», "", none⟩, ⟨«s7044.0750», "A", some 0⟩⟩,
  ⟨⟨«s7044.0650», "", none⟩, ⟨States.MN.Code.T115B.«s115B.17», "", none⟩⟩,
  ⟨⟨«s7044.0650», "", none⟩, ⟨States.MN.Code.T14.«s14.06», "", none⟩⟩,
  ⟨⟨«s7044.0750», "A", some 0⟩, ⟨«s7044.0450», "1/A", some 1⟩⟩,
  ⟨⟨«s7044.0750», "B", some 1⟩, ⟨«s7044.0450», "1/B", some 2⟩⟩,
  ⟨⟨«s7044.0750», "C", some 2⟩, ⟨«s7044.0450», "1/C", some 3⟩⟩,
  ⟨⟨«s7044.0750», "C", some 2⟩, ⟨«s7044.0450», "1/D", some 4⟩⟩,
  ⟨⟨«s7044.0750», "D", some 3⟩, ⟨«s7044.0850», "", none⟩⟩,
  ⟨⟨«s7044.0750», "", none⟩, ⟨States.MN.Code.T14.«s14.06», "", none⟩⟩,
  ⟨⟨«s7044.0750», "", none⟩, ⟨States.MN.Code.T115B.«s115B.17», "", none⟩⟩,
  ⟨⟨«s7044.0850», "", none⟩, ⟨States.MN.Code.T14.«s14.06», "", none⟩⟩,
  ⟨⟨«s7044.0850», "", none⟩, ⟨States.MN.Code.T115B.«s115B.17», "", none⟩⟩,
  ⟨⟨«s7044.0950», "", none⟩, ⟨States.MN.Code.T14.«s14.06», "", none⟩⟩,
  ⟨⟨«s7044.0950», "", none⟩, ⟨States.MN.Code.T115B.«s115B.17», "", none⟩⟩,
  ⟨⟨«s7044.1100», "", none⟩, ⟨States.MN.Code.T14.«s14.06», "", none⟩⟩,
  ⟨⟨«s7044.1100», "", none⟩, ⟨States.MN.Code.T115B.«s115B.17», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7044.Refs0
