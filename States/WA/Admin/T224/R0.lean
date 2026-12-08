import States.WA.Admin.T224.S0
import States.WA.Code.T15.S1
import States.WA.Code.T42.S2
import States.WA.Code.T5.S0

namespace States.WA.Admin.T224.Refs0
open UsLaw States.WA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s224-12-030», "4", some 3⟩, ⟨«s224-12-030», "1", some 0⟩⟩,
  ⟨⟨«s224-12-030», "4", some 3⟩, ⟨«s224-12-030», "2", some 1⟩⟩,
  ⟨⟨«s224-12-030», "4", some 3⟩, ⟨«s224-12-030», "3", some 2⟩⟩,
  ⟨⟨«s224-12-090», "", none⟩, ⟨States.WA.Code.T15.«s15.28.160», "", none⟩⟩,
  ⟨⟨«s224-12-090», "", none⟩, ⟨States.WA.Code.T15.«s15.28.180», "", none⟩⟩,
  ⟨⟨«s224-12-105», "2", some 1⟩, ⟨States.WA.Code.T42.«s42.56.580», "", none⟩⟩,
  ⟨⟨«s224-12-115», "1/b", some 2⟩, ⟨States.WA.Code.T42.«s42.56.520», "", none⟩⟩,
  ⟨⟨«s224-12-120», "2", some 1⟩, ⟨States.WA.Code.T42.«s42.56.120», "2", some 1⟩⟩,
  ⟨⟨«s224-12-120», "3", some 2⟩, ⟨States.WA.Code.T42.«s42.56.120», "", none⟩⟩,
  ⟨⟨«s224-12-125», "1", some 0⟩, ⟨States.WA.Code.T42.«s42.56.380», "3", some 2⟩⟩,
  ⟨⟨«s224-12-125», "2/b", some 3⟩, ⟨States.WA.Code.T42.«s42.56.380», "5", some 4⟩⟩,
  ⟨⟨«s224-12-125», "3", some 4⟩, ⟨States.WA.Code.T42.«s42.56.070», "", none⟩⟩,
  ⟨⟨«s224-12-125», "4", some 5⟩, ⟨States.WA.Code.T5.«s5.60.060», "2", some 1⟩⟩,
  ⟨⟨«s224-12-125», "4", some 5⟩, ⟨States.WA.Code.T42.«s42.56.290», "", none⟩⟩,
  ⟨⟨«s224-12-125», "5", some 6⟩, ⟨States.WA.Code.T42.«s42.56.230», "5", some 13⟩⟩,
  ⟨⟨«s224-12-130», "3", some 2⟩, ⟨States.WA.Code.T42.«s42.56.530», "", none⟩⟩,
  ⟨⟨«s224-12-130», "4", some 3⟩, ⟨States.WA.Code.T42.«s42.56.550», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T224.Refs0
