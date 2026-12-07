import States.MN.Admin.T1587.S0
import States.MN.Code.T13.S0
import States.MN.Code.T41A.S0
import States.MN.Code.T469.S0

namespace States.MN.Admin.T1587.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s1587.0100», "", none⟩, ⟨«s1587.0100», "", none⟩⟩,
  ⟨⟨«s1587.0100», "", none⟩, ⟨«s1587.1200», "", none⟩⟩,
  ⟨⟨«s1587.0100», "", none⟩, ⟨States.MN.Code.T41A.«s41A.04», "", none⟩⟩,
  ⟨⟨«s1587.0200», "1", some 0⟩, ⟨States.MN.Code.T469.«s469.110», "", none⟩⟩,
  ⟨⟨«s1587.0200», "7", some 6⟩, ⟨States.MN.Code.T41A.«s41A.02», "3", some 2⟩⟩,
  ⟨⟨«s1587.0200», "", none⟩, ⟨States.MN.Code.T41A.«s41A.04», "", none⟩⟩,
  ⟨⟨«s1587.0300», "", none⟩, ⟨States.MN.Code.T41A.«s41A.04», "", none⟩⟩,
  ⟨⟨«s1587.0400», "", none⟩, ⟨States.MN.Code.T41A.«s41A.04», "", none⟩⟩,
  ⟨⟨«s1587.0500», "", none⟩, ⟨States.MN.Code.T41A.«s41A.04», "", none⟩⟩,
  ⟨⟨«s1587.0600», "", none⟩, ⟨States.MN.Code.T41A.«s41A.04», "", none⟩⟩,
  ⟨⟨«s1587.1000», "1", some 0⟩, ⟨«s1587.1200», "", none⟩⟩,
  ⟨⟨«s1587.1000», "2/G", some 17⟩, ⟨States.MN.Code.T13.«s13.05», "4/d", some 7⟩⟩,
  ⟨⟨«s1587.1000», "", none⟩, ⟨States.MN.Code.T41A.«s41A.04», "", none⟩⟩,
  ⟨⟨«s1587.1100», "", none⟩, ⟨States.MN.Code.T41A.«s41A.04», "", none⟩⟩,
  ⟨⟨«s1587.1200», "4", some 3⟩, ⟨«s1587.1000», "", none⟩⟩,
  ⟨⟨«s1587.1200», "", none⟩, ⟨States.MN.Code.T41A.«s41A.04», "", none⟩⟩,
  ⟨⟨«s1587.1200», "4", some 3⟩, ⟨«s1587.1200», "6", some 5⟩⟩,
  ⟨⟨«s1587.1200», "5", some 4⟩, ⟨«s1587.1200», "4", some 3⟩⟩,
  ⟨⟨«s1587.1200», "5", some 4⟩, ⟨«s1587.1200», "6", some 5⟩⟩,
  ⟨⟨«s1587.1200», "7", some 6⟩, ⟨«s1587.1200», "9", some 15⟩⟩,
  ⟨⟨«s1587.1200», "8", some 7⟩, ⟨«s1587.1200», "6", some 5⟩⟩,
  ⟨⟨«s1587.1200», "9", some 15⟩, ⟨«s1587.1200», "8", some 7⟩⟩,
  ⟨⟨«s1587.1200», "9", some 15⟩, ⟨«s1587.1200», "10", some 16⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T1587.Refs0
