import States.MN.Admin.T2880.S0
import States.MN.Code.T60A.S0
import States.MN.Code.T65A.S0
import States.MN.Code.T72A.S0

namespace States.MN.Admin.T2880.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s2880.0050», "", none⟩, ⟨«s2880.0050», "", none⟩⟩,
  ⟨⟨«s2880.0050», "", none⟩, ⟨«s2880.0800», "", none⟩⟩,
  ⟨⟨«s2880.0050», "", none⟩, ⟨States.MN.Code.T65A.«s65A.29», "", none⟩⟩,
  ⟨⟨«s2880.0100», "1", some 0⟩, ⟨«s2880.0050», "", none⟩⟩,
  ⟨⟨«s2880.0100», "1", some 0⟩, ⟨«s2880.0800», "", none⟩⟩,
  ⟨⟨«s2880.0100», "4", some 3⟩, ⟨States.MN.Code.T60A.«s60A.06», "1/9", some 22⟩⟩,
  ⟨⟨«s2880.0100», "", none⟩, ⟨States.MN.Code.T65A.«s65A.29», "", none⟩⟩,
  ⟨⟨«s2880.0200», "A", some 0⟩, ⟨States.MN.Code.T65A.«s65A.01», "3a", some 12⟩⟩,
  ⟨⟨«s2880.0200», "C", some 2⟩, ⟨States.MN.Code.T60A.«s60A.171», "", none⟩⟩,
  ⟨⟨«s2880.0200», "L", some 14⟩, ⟨States.MN.Code.T72A.«s72A.20», "13", some 36⟩⟩,
  ⟨⟨«s2880.0200», "", none⟩, ⟨States.MN.Code.T65A.«s65A.29», "", none⟩⟩,
  ⟨⟨«s2880.0300», "", none⟩, ⟨«s2880.0050», "", none⟩⟩,
  ⟨⟨«s2880.0300», "", none⟩, ⟨«s2880.0800», "", none⟩⟩,
  ⟨⟨«s2880.0300», "B", some 1⟩, ⟨«s2880.0050», "", none⟩⟩,
  ⟨⟨«s2880.0300», "B", some 1⟩, ⟨«s2880.0800», "", none⟩⟩,
  ⟨⟨«s2880.0300», "", none⟩, ⟨States.MN.Code.T65A.«s65A.29», "", none⟩⟩,
  ⟨⟨«s2880.0400», "C", some 2⟩, ⟨«s2880.0050», "", none⟩⟩,
  ⟨⟨«s2880.0400», "C", some 2⟩, ⟨«s2880.0800», "", none⟩⟩,
  ⟨⟨«s2880.0400», "", none⟩, ⟨States.MN.Code.T65A.«s65A.29», "", none⟩⟩,
  ⟨⟨«s2880.0500», "", none⟩, ⟨«s2880.0050», "", none⟩⟩,
  ⟨⟨«s2880.0500», "", none⟩, ⟨«s2880.0800», "", none⟩⟩,
  ⟨⟨«s2880.0500», "", none⟩, ⟨States.MN.Code.T65A.«s65A.29», "", none⟩⟩,
  ⟨⟨«s2880.0600», "", none⟩, ⟨States.MN.Code.T65A.«s65A.29», "", none⟩⟩,
  ⟨⟨«s2880.0700», "", none⟩, ⟨«s2880.0050», "", none⟩⟩,
  ⟨⟨«s2880.0700», "", none⟩, ⟨«s2880.0800», "", none⟩⟩,
  ⟨⟨«s2880.0700», "", none⟩, ⟨States.MN.Code.T65A.«s65A.29», "", none⟩⟩,
  ⟨⟨«s2880.0800», "1", some 0⟩, ⟨«s2880.0050», "", none⟩⟩,
  ⟨⟨«s2880.0800», "1", some 0⟩, ⟨«s2880.0800», "", none⟩⟩,
  ⟨⟨«s2880.0800», "2", some 4⟩, ⟨«s2880.0300», "", none⟩⟩,
  ⟨⟨«s2880.0800», "3", some 5⟩, ⟨«s2880.0050», "", none⟩⟩,
  ⟨⟨«s2880.0800», "3", some 5⟩, ⟨«s2880.0800», "", none⟩⟩,
  ⟨⟨«s2880.0800», "", none⟩, ⟨States.MN.Code.T65A.«s65A.29», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T2880.Refs0
