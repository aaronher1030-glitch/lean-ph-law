import States.MN.Admin.T1805.S0
import States.MN.Code.T326.S0

namespace States.MN.Admin.T1805.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s1805.0100», "", none⟩, ⟨States.MN.Code.T326.«s326.06», "", none⟩⟩,
  ⟨⟨«s1805.0200», "3a", some 8⟩, ⟨States.MN.Code.T326.«s326.02», "", none⟩⟩,
  ⟨⟨«s1805.0200», "3a", some 8⟩, ⟨States.MN.Code.T326.«s326.15», "", none⟩⟩,
  ⟨⟨«s1805.0200», "", none⟩, ⟨States.MN.Code.T326.«s326.06», "", none⟩⟩,
  ⟨⟨«s1805.0300», "", none⟩, ⟨States.MN.Code.T326.«s326.06», "", none⟩⟩,
  ⟨⟨«s1805.0400», "", none⟩, ⟨States.MN.Code.T326.«s326.06», "", none⟩⟩,
  ⟨⟨«s1805.0500», "", none⟩, ⟨States.MN.Code.T326.«s326.06», "", none⟩⟩,
  ⟨⟨«s1805.0650», "", none⟩, ⟨States.MN.Code.T326.«s326.06», "", none⟩⟩,
  ⟨⟨«s1805.0700», "2", some 1⟩, ⟨States.MN.Code.T326.«s326.11», "1", some 0⟩⟩,
  ⟨⟨«s1805.0700», "", none⟩, ⟨States.MN.Code.T326.«s326.06», "", none⟩⟩,
  ⟨⟨«s1805.0800», "", none⟩, ⟨States.MN.Code.T326.«s326.06», "", none⟩⟩,
  ⟨⟨«s1805.0900», "", none⟩, ⟨States.MN.Code.T326.«s326.11», "1", some 0⟩⟩,
  ⟨⟨«s1805.0900», "", none⟩, ⟨States.MN.Code.T326.«s326.06», "", none⟩⟩,
  ⟨⟨«s1805.1500», "", none⟩, ⟨States.MN.Code.T326.«s326.02», "", none⟩⟩,
  ⟨⟨«s1805.1500», "", none⟩, ⟨States.MN.Code.T326.«s326.15», "", none⟩⟩,
  ⟨⟨«s1805.1500», "", none⟩, ⟨States.MN.Code.T326.«s326.06», "", none⟩⟩,
  ⟨⟨«s1805.1600», "1", some 0⟩, ⟨States.MN.Code.T326.«s326.14», "", none⟩⟩,
  ⟨⟨«s1805.1600», "2", some 1⟩, ⟨States.MN.Code.T326.«s326.12», "3", some 2⟩⟩,
  ⟨⟨«s1805.1600», "", none⟩, ⟨States.MN.Code.T326.«s326.06», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T1805.Refs0
