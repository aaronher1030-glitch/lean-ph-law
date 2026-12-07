import States.MN.Admin.T8610.S0
import States.MN.Code.T271.S0
import States.MN.Code.T278.S0
import States.MN.Code.T595.S0

namespace States.MN.Admin.T8610.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s8610.0010», "B", some 1⟩, ⟨«s8610.0020», "", none⟩⟩,
  ⟨⟨«s8610.0010», "", none⟩, ⟨States.MN.Code.T271.«s271.06», "", none⟩⟩,
  ⟨⟨«s8610.0020», "", none⟩, ⟨States.MN.Code.T271.«s271.06», "", none⟩⟩,
  ⟨⟨«s8610.0030», "", none⟩, ⟨States.MN.Code.T271.«s271.06», "", none⟩⟩,
  ⟨⟨«s8610.0040», "", none⟩, ⟨States.MN.Code.T271.«s271.06», "", none⟩⟩,
  ⟨⟨«s8610.0050», "2", some 1⟩, ⟨States.MN.Code.T278.«s278.01», "", none⟩⟩,
  ⟨⟨«s8610.0050», "", none⟩, ⟨States.MN.Code.T271.«s271.06», "", none⟩⟩,
  ⟨⟨«s8610.0060», "", none⟩, ⟨States.MN.Code.T271.«s271.06», "", none⟩⟩,
  ⟨⟨«s8610.0070», "", none⟩, ⟨States.MN.Code.T271.«s271.06», "", none⟩⟩,
  ⟨⟨«s8610.0070», "2", some 1⟩, ⟨«s8610.0070», "2/A", some 2⟩⟩,
  ⟨⟨«s8610.0070», "2", some 1⟩, ⟨«s8610.0070», "2/B", some 3⟩⟩,
  ⟨⟨«s8610.0070», "5/D/4", some 22⟩, ⟨«s8610.0070», "3", some 4⟩⟩,
  ⟨⟨«s8610.0070», "5/D/4", some 22⟩, ⟨«s8610.0070», "7", some 33⟩⟩,
  ⟨⟨«s8610.0080», "", none⟩, ⟨States.MN.Code.T271.«s271.06», "", none⟩⟩,
  ⟨⟨«s8610.0100», "", none⟩, ⟨States.MN.Code.T271.«s271.06», "", none⟩⟩,
  ⟨⟨«s8610.0110», "", none⟩, ⟨States.MN.Code.T271.«s271.06», "", none⟩⟩,
  ⟨⟨«s8610.0120», "", none⟩, ⟨States.MN.Code.T271.«s271.06», "", none⟩⟩,
  ⟨⟨«s8610.0130», "", none⟩, ⟨States.MN.Code.T271.«s271.06», "", none⟩⟩,
  ⟨⟨«s8610.0140», "", none⟩, ⟨States.MN.Code.T271.«s271.06», "", none⟩⟩,
  ⟨⟨«s8610.0150», "", none⟩, ⟨States.MN.Code.T271.«s271.06», "", none⟩⟩,
  ⟨⟨«s8610.0160», "1/H/2", some 10⟩, ⟨«s8610.0020», "", none⟩⟩,
  ⟨⟨«s8610.0160», "", none⟩, ⟨States.MN.Code.T271.«s271.06», "", none⟩⟩,
  ⟨⟨«s8610.0160», "1/D", some 4⟩, ⟨«s8610.0160», "5", some 27⟩⟩,
  ⟨⟨«s8610.0160», "2", some 13⟩, ⟨«s8610.0160», "6/C", some 38⟩⟩,
  ⟨⟨«s8610.0160», "6/C/1", some 39⟩, ⟨«s8610.0160», "3", some 14⟩⟩,
  ⟨⟨«s8610.0160», "6/E", some 42⟩, ⟨«s8610.0160», "5/A", some 28⟩⟩,
  ⟨⟨«s8610.0160», "7/C", some 50⟩, ⟨«s8610.0160», "7/D", some 51⟩⟩,
  ⟨⟨«s8610.0170», "4/A", some 11⟩, ⟨States.MN.Code.T595.«s595.02», "", none⟩⟩,
  ⟨⟨«s8610.0170», "", none⟩, ⟨States.MN.Code.T271.«s271.06», "", none⟩⟩,
  ⟨⟨«s8610.0170», "1", some 0⟩, ⟨«s8610.0170», "2/B", some 5⟩⟩,
  ⟨⟨«s8610.0170», "1", some 0⟩, ⟨«s8610.0170», "2/A/1", some 3⟩⟩,
  ⟨⟨«s8610.0170», "5/C/1", some 23⟩, ⟨«s8610.0170», "3", some 6⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T8610.Refs0
