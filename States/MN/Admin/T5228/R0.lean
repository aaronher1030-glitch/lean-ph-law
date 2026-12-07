import States.MN.Admin.T5220.S0
import States.MN.Admin.T5228.S0
import States.MN.Code.T175.S0
import States.MN.Code.T176.S0
import States.MN.Code.T214.S0
import States.MN.Code.T609.S0
import States.MN.Code.T72A.S0
import States.MN.Code.T79.S0

namespace States.MN.Admin.T5228.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s5228.0100», "1", some 0⟩, ⟨«s5228.0100», "", none⟩⟩,
  ⟨⟨«s5228.0100», "1", some 0⟩, ⟨«s5228.0130», "", none⟩⟩,
  ⟨⟨«s5228.0100», "5", some 4⟩, ⟨States.MN.Code.T176.«s176.011», "9", some 30⟩⟩,
  ⟨⟨«s5228.0100», "6", some 5⟩, ⟨States.MN.Code.T176.«s176.011», "10", some 67⟩⟩,
  ⟨⟨«s5228.0100», "9", some 8⟩, ⟨States.MN.Code.T176.«s176.178», "", none⟩⟩,
  ⟨⟨«s5228.0100», "9", some 8⟩, ⟨States.MN.Code.T609.«s609.52», "", none⟩⟩,
  ⟨⟨«s5228.0100», "10", some 13⟩, ⟨States.MN.Code.T79.«s79.01», "2", some 5⟩⟩,
  ⟨⟨«s5228.0100», "11", some 14⟩, ⟨States.MN.Code.T176.«s176.178», "", none⟩⟩,
  ⟨⟨«s5228.0100», "11/D", some 18⟩, ⟨States.MN.Code.T176.«s176.135», "", none⟩⟩,
  ⟨⟨«s5228.0100», "11/D", some 18⟩, ⟨States.MN.Code.T176.«s176.102», "", none⟩⟩,
  ⟨⟨«s5228.0100», "11/H", some 22⟩, ⟨States.MN.Code.T176.«s176.141», "", none⟩⟩,
  ⟨⟨«s5228.0100», "14", some 26⟩, ⟨States.MN.Code.T176.«s176.178», "", none⟩⟩,
  ⟨⟨«s5228.0100», "14", some 26⟩, ⟨States.MN.Code.T176.«s176.179», "", none⟩⟩,
  ⟨⟨«s5228.0100», "14", some 26⟩, ⟨States.MN.Code.T609.«s609.52», "", none⟩⟩,
  ⟨⟨«s5228.0100», "15", some 27⟩, ⟨T5220.«s5220.0100», "28", some 44⟩⟩,
  ⟨⟨«s5228.0100», "", none⟩, ⟨States.MN.Code.T176.«s176.87», "", none⟩⟩,
  ⟨⟨«s5228.0110», "", none⟩, ⟨States.MN.Code.T176.«s176.178», "", none⟩⟩,
  ⟨⟨«s5228.0110», "", none⟩, ⟨States.MN.Code.T176.«s176.179», "", none⟩⟩,
  ⟨⟨«s5228.0110», "", none⟩, ⟨States.MN.Code.T176.«s176.87», "", none⟩⟩,
  ⟨⟨«s5228.0120», "1", some 0⟩, ⟨States.MN.Code.T175.«s175.20», "", none⟩⟩,
  ⟨⟨«s5228.0120», "2", some 1⟩, ⟨States.MN.Code.T72A.«s72A.502», "", none⟩⟩,
  ⟨⟨«s5228.0120», "3", some 2⟩, ⟨States.MN.Code.T176.«s176.178», "", none⟩⟩,
  ⟨⟨«s5228.0120», "3", some 2⟩, ⟨States.MN.Code.T176.«s176.179», "", none⟩⟩,
  ⟨⟨«s5228.0120», "3", some 2⟩, ⟨States.MN.Code.T609.«s609.52», "", none⟩⟩,
  ⟨⟨«s5228.0120», "", none⟩, ⟨States.MN.Code.T176.«s176.87», "", none⟩⟩,
  ⟨⟨«s5228.0130», "1/A", some 1⟩, ⟨States.MN.Code.T176.«s176.178», "", none⟩⟩,
  ⟨⟨«s5228.0130», "1/A", some 1⟩, ⟨States.MN.Code.T176.«s176.179», "", none⟩⟩,
  ⟨⟨«s5228.0130», "1/A", some 1⟩, ⟨States.MN.Code.T609.«s609.52», "", none⟩⟩,
  ⟨⟨«s5228.0130», "2/B", some 6⟩, ⟨States.MN.Code.T176.«s176.179», "", none⟩⟩,
  ⟨⟨«s5228.0130», "2/I", some 13⟩, ⟨States.MN.Code.T214.«s214.01», "2", some 2⟩⟩,
  ⟨⟨«s5228.0130», "", none⟩, ⟨States.MN.Code.T176.«s176.87», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T5228.Refs0
