import States.MN.Admin.T1400.S0
import States.MN.Admin.T1405.S0
import States.MN.Code.T14.S0
import States.MN.Code.T624.S0

namespace States.MN.Admin.T1405.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s1405.0200», "3", some 2⟩, ⟨«s1405.0900», "", none⟩⟩,
  ⟨⟨«s1405.0200», "3", some 2⟩, ⟨States.MN.Code.T14.«s14.61», "", none⟩⟩,
  ⟨⟨«s1405.0200», "", none⟩, ⟨States.MN.Code.T14.«s14.51», "", none⟩⟩,
  ⟨⟨«s1405.0300», "", none⟩, ⟨T1400.«s1400.5100», "", none⟩⟩,
  ⟨⟨«s1405.0300», "", none⟩, ⟨T1400.«s1400.8401», "", none⟩⟩,
  ⟨⟨«s1405.0300», "", none⟩, ⟨«s1405.2700», "", none⟩⟩,
  ⟨⟨«s1405.0300», "", none⟩, ⟨States.MN.Code.T14.«s14.51», "", none⟩⟩,
  ⟨⟨«s1405.0400», "1", some 0⟩, ⟨«s1405.0200», "", none⟩⟩,
  ⟨⟨«s1405.0400», "2", some 1⟩, ⟨«s1405.0400», "1", some 0⟩⟩,
  ⟨⟨«s1405.0500», "1", some 0⟩, ⟨«s1405.0200», "", none⟩⟩,
  ⟨⟨«s1405.0500», "1/N", some 14⟩, ⟨«s1405.1400», "", none⟩⟩,
  ⟨⟨«s1405.0500», "1/N", some 14⟩, ⟨«s1405.2300», "", none⟩⟩,
  ⟨⟨«s1405.0500», "1/O", some 15⟩, ⟨«s1405.2000», "", none⟩⟩,
  ⟨⟨«s1405.0800», "", none⟩, ⟨«s1405.0200», "", none⟩⟩,
  ⟨⟨«s1405.0800», "A", some 0⟩, ⟨«s1405.1900», "", none⟩⟩,
  ⟨⟨«s1405.0900», "3", some 2⟩, ⟨«s1405.0900», "1", some 0⟩⟩,
  ⟨⟨«s1405.1100», "2", some 1⟩, ⟨«s1405.0500», "2", some 16⟩⟩,
  ⟨⟨«s1405.1400», "C", some 2⟩, ⟨«s1405.1700», "3", some 2⟩⟩,
  ⟨⟨«s1405.1400», "C", some 2⟩, ⟨«s1405.0700», "1", some 0⟩⟩,
  ⟨⟨«s1405.1400», "", none⟩, ⟨States.MN.Code.T14.«s14.51», "", none⟩⟩,
  ⟨⟨«s1405.1400», "C", some 2⟩, ⟨«s1405.1700», "8", some 7⟩⟩,
  ⟨⟨«s1405.1700», "2", some 1⟩, ⟨«s1405.0800», "", none⟩⟩,
  ⟨⟨«s1405.1800», "1", some 0⟩, ⟨States.MN.Code.T14.«s14.045», "", none⟩⟩,
  ⟨⟨«s1405.1800», "3", some 2⟩, ⟨«s1405.0200», "", none⟩⟩,
  ⟨⟨«s1405.1800», "", none⟩, ⟨States.MN.Code.T14.«s14.51», "", none⟩⟩,
  ⟨⟨«s1405.1900», "2", some 5⟩, ⟨«s1405.2000», "", none⟩⟩,
  ⟨⟨«s1405.1900», "2", some 5⟩, ⟨«s1405.0200», "", none⟩⟩,
  ⟨⟨«s1405.2000», "", none⟩, ⟨«s1405.1900», "", none⟩⟩,
  ⟨⟨«s1405.2300», "2", some 1⟩, ⟨States.MN.Code.T624.«s624.72», "", none⟩⟩,
  ⟨⟨«s1405.2400», "1", some 0⟩, ⟨States.MN.Code.T14.«s14.60», "4", some 3⟩⟩,
  ⟨⟨«s1405.2400», "2", some 1⟩, ⟨States.MN.Code.T14.«s14.50», "", none⟩⟩,
  ⟨⟨«s1405.2400», "2", some 1⟩, ⟨«s1405.1900», "1/D", some 4⟩⟩,
  ⟨⟨«s1405.2600», "", none⟩, ⟨«s1405.0500», "", none⟩⟩,
  ⟨⟨«s1405.2700», "", none⟩, ⟨T1400.«s1400.5100», "", none⟩⟩,
  ⟨⟨«s1405.2700», "", none⟩, ⟨«s1405.0200», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T1405.Refs0
