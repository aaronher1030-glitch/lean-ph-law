import States.MN.Admin.T1302.S0
import States.MN.Admin.T1800.S0
import States.MN.Code.T326B.S0

namespace States.MN.Admin.T1302.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s1302.0100», "", none⟩, ⟨States.MN.Code.T326B.«s326B.106», "", none⟩⟩,
  ⟨⟨«s1302.0200», "", none⟩, ⟨States.MN.Code.T326B.«s326B.121», "2", some 7⟩⟩,
  ⟨⟨«s1302.0200», "", none⟩, ⟨States.MN.Code.T326B.«s326B.106», "", none⟩⟩,
  ⟨⟨«s1302.0400», "2", some 1⟩, ⟨T1800.«s1800.4200», "", none⟩⟩,
  ⟨⟨«s1302.0400», "", none⟩, ⟨States.MN.Code.T326B.«s326B.106», "", none⟩⟩,
  ⟨⟨«s1302.0500», "1/C", some 3⟩, ⟨States.MN.Code.T326B.«s326B.121», "2", some 7⟩⟩,
  ⟨⟨«s1302.0500», "", none⟩, ⟨States.MN.Code.T326B.«s326B.106», "", none⟩⟩,
  ⟨⟨«s1302.0700», "1", some 0⟩, ⟨«s1302.0850», "", none⟩⟩,
  ⟨⟨«s1302.0700», "", none⟩, ⟨States.MN.Code.T326B.«s326B.106», "", none⟩⟩,
  ⟨⟨«s1302.0850», "", none⟩, ⟨States.MN.Code.T326B.«s326B.106», "", none⟩⟩,
  ⟨⟨«s1302.0950», "", none⟩, ⟨States.MN.Code.T326B.«s326B.121», "2", some 7⟩⟩,
  ⟨⟨«s1302.0950», "", none⟩, ⟨States.MN.Code.T326B.«s326B.101», "", none⟩⟩,
  ⟨⟨«s1302.0950», "", none⟩, ⟨States.MN.Code.T326B.«s326B.194», "", none⟩⟩,
  ⟨⟨«s1302.0950», "", none⟩, ⟨States.MN.Code.T326B.«s326B.106», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T1302.Refs0
