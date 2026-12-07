import States.MN.Admin.T5600.S0
import States.MN.Admin.T5620.S0
import States.MN.Code.T147.S0

namespace States.MN.Admin.T5620.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s5620.0100», "", none⟩, ⟨States.MN.Code.T147.«s147.091», "1/p", some 41⟩⟩,
  ⟨⟨«s5620.0100», "", none⟩, ⟨«s5620.0110», "", none⟩⟩,
  ⟨⟨«s5620.0100», "", none⟩, ⟨«s5620.0160», "", none⟩⟩,
  ⟨⟨«s5620.0100», "", none⟩, ⟨States.MN.Code.T147.«s147.01», "", none⟩⟩,
  ⟨⟨«s5620.0110», "1", some 0⟩, ⟨States.MN.Code.T147.«s147.091», "1/p", some 41⟩⟩,
  ⟨⟨«s5620.0110», "3", some 6⟩, ⟨T5600.«s5600.0100», "8", some 7⟩⟩,
  ⟨⟨«s5620.0110», "", none⟩, ⟨States.MN.Code.T147.«s147.01», "", none⟩⟩,
  ⟨⟨«s5620.0110», "6", some 9⟩, ⟨«s5620.0110», "4", some 7⟩⟩,
  ⟨⟨«s5620.0120», "", none⟩, ⟨States.MN.Code.T147.«s147.01», "", none⟩⟩,
  ⟨⟨«s5620.0130», "1", some 0⟩, ⟨States.MN.Code.T147.«s147.091», "1/p", some 41⟩⟩,
  ⟨⟨«s5620.0130», "2", some 5⟩, ⟨States.MN.Code.T147.«s147.091», "1/p", some 41⟩⟩,
  ⟨⟨«s5620.0130», "", none⟩, ⟨States.MN.Code.T147.«s147.01», "", none⟩⟩,
  ⟨⟨«s5620.0130», "1", some 0⟩, ⟨«s5620.0130», "1/A", some 1⟩⟩,
  ⟨⟨«s5620.0130», "1/D", some 4⟩, ⟨«s5620.0130», "1/A", some 1⟩⟩,
  ⟨⟨«s5620.0140», "", none⟩, ⟨States.MN.Code.T147.«s147.091», "1/p", some 41⟩⟩,
  ⟨⟨«s5620.0140», "", none⟩, ⟨«s5620.0130», "", none⟩⟩,
  ⟨⟨«s5620.0140», "", none⟩, ⟨States.MN.Code.T147.«s147.01», "", none⟩⟩,
  ⟨⟨«s5620.0150», "", none⟩, ⟨«s5620.0130», "", none⟩⟩,
  ⟨⟨«s5620.0150», "", none⟩, ⟨States.MN.Code.T147.«s147.01», "", none⟩⟩,
  ⟨⟨«s5620.0160», "", none⟩, ⟨States.MN.Code.T147.«s147.091», "1/p/2", some 43⟩⟩,
  ⟨⟨«s5620.0160», "", none⟩, ⟨States.MN.Code.T147.«s147.01», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T5620.Refs0
