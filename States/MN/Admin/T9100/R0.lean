import States.MN.Admin.T9100.S0
import States.MN.Code.T151.S0
import States.MN.Code.T152.S0
import States.MN.Code.T156.S0
import States.MN.Code.T214.S0

namespace States.MN.Admin.T9100.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s9100.0100», "1e", some 7⟩, ⟨States.MN.Code.T152.«s152.02», "", none⟩⟩,
  ⟨⟨«s9100.0100», "6", some 19⟩, ⟨States.MN.Code.T156.«s156.16», "12", some 11⟩⟩,
  ⟨⟨«s9100.0100», "", none⟩, ⟨States.MN.Code.T156.«s156.01», "", none⟩⟩,
  ⟨⟨«s9100.0100», "", none⟩, ⟨States.MN.Code.T156.«s156.081», "", none⟩⟩,
  ⟨⟨«s9100.0100», "", none⟩, ⟨States.MN.Code.T214.«s214.06», "", none⟩⟩,
  ⟨⟨«s9100.0100», "", none⟩, ⟨States.MN.Code.T214.«s214.12», "", none⟩⟩,
  ⟨⟨«s9100.0200», "", none⟩, ⟨States.MN.Code.T156.«s156.01», "", none⟩⟩,
  ⟨⟨«s9100.0200», "", none⟩, ⟨States.MN.Code.T156.«s156.081», "", none⟩⟩,
  ⟨⟨«s9100.0200», "", none⟩, ⟨States.MN.Code.T214.«s214.06», "", none⟩⟩,
  ⟨⟨«s9100.0300», "", none⟩, ⟨States.MN.Code.T156.«s156.01», "", none⟩⟩,
  ⟨⟨«s9100.0300», "", none⟩, ⟨States.MN.Code.T156.«s156.081», "", none⟩⟩,
  ⟨⟨«s9100.0300», "", none⟩, ⟨States.MN.Code.T214.«s214.06», "", none⟩⟩,
  ⟨⟨«s9100.0700», "1/A", some 1⟩, ⟨«s9100.0800», "", none⟩⟩,
  ⟨⟨«s9100.0700», "", none⟩, ⟨States.MN.Code.T156.«s156.01», "", none⟩⟩,
  ⟨⟨«s9100.0700», "", none⟩, ⟨States.MN.Code.T156.«s156.081», "", none⟩⟩,
  ⟨⟨«s9100.0700», "", none⟩, ⟨States.MN.Code.T214.«s214.06», "", none⟩⟩,
  ⟨⟨«s9100.0800», "2/C", some 4⟩, ⟨States.MN.Code.T151.«s151.35», "", none⟩⟩,
  ⟨⟨«s9100.0800», "2/C", some 4⟩, ⟨«s9100.0200», "1", some 0⟩⟩,
  ⟨⟨«s9100.0800», "", none⟩, ⟨States.MN.Code.T156.«s156.01», "", none⟩⟩,
  ⟨⟨«s9100.0800», "", none⟩, ⟨States.MN.Code.T156.«s156.081», "", none⟩⟩,
  ⟨⟨«s9100.0800», "", none⟩, ⟨States.MN.Code.T214.«s214.06», "", none⟩⟩,
  ⟨⟨«s9100.0800», "2", some 1⟩, ⟨«s9100.0800», "2/A", some 2⟩⟩,
  ⟨⟨«s9100.0800», "3", some 5⟩, ⟨«s9100.0800», "3/A", some 6⟩⟩,
  ⟨⟨«s9100.0800», "4", some 12⟩, ⟨«s9100.0800», "4/A", some 13⟩⟩,
  ⟨⟨«s9100.0800», "5", some 28⟩, ⟨«s9100.0800», "5/A", some 29⟩⟩,
  ⟨⟨«s9100.0800», "6", some 44⟩, ⟨«s9100.0800», "6/A", some 45⟩⟩,
  ⟨⟨«s9100.0800», "7", some 53⟩, ⟨«s9100.0800», "7/A", some 54⟩⟩,
  ⟨⟨«s9100.0900», "", none⟩, ⟨States.MN.Code.T156.«s156.01», "", none⟩⟩,
  ⟨⟨«s9100.0900», "", none⟩, ⟨States.MN.Code.T156.«s156.081», "", none⟩⟩,
  ⟨⟨«s9100.0900», "", none⟩, ⟨States.MN.Code.T214.«s214.06», "", none⟩⟩,
  ⟨⟨«s9100.1000», "1", some 0⟩, ⟨States.MN.Code.T156.«s156.07», "", none⟩⟩,
  ⟨⟨«s9100.1000», "9", some 54⟩, ⟨States.MN.Code.T156.«s156.071», "", none⟩⟩,
  ⟨⟨«s9100.1000», "", none⟩, ⟨States.MN.Code.T214.«s214.12», "", none⟩⟩,
  ⟨⟨«s9100.1000», "3/B", some 4⟩, ⟨«s9100.1000», "3/A", some 3⟩⟩,
  ⟨⟨«s9100.1000», "8/A", some 44⟩, ⟨«s9100.1000», "8/B", some 45⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T9100.Refs0
