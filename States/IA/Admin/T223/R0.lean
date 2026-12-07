import States.IA.Admin.T11.S0
import States.IA.Admin.T223.S0
import States.IA.Admin.T685.S0
import States.IA.Code.TI.S8
import States.IA.Code.TII.S2
import States.IA.Code.TX.S1
import States.IA.Code.TXI.S0

namespace States.IA.Admin.T223.Refs0
open UsLaw States.IA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s223-1.2», "", none⟩, ⟨States.IA.Code.TI.«s17A.2», "", none⟩⟩,
  ⟨⟨«s223-1.5», "5", some 14⟩, ⟨«s223-1.5», "6", some 21⟩⟩,
  ⟨⟨«s223-1.5», "6/a/1", some 23⟩, ⟨T11.«s11-100.4», "3", some 2⟩⟩,
  ⟨⟨«s223-1.6», "2/a", some 2⟩, ⟨States.IA.Code.TII.«s69.19», "", none⟩⟩,
  ⟨⟨«s223-1.6», "2/b", some 3⟩, ⟨States.IA.Code.TII.«s69.19», "", none⟩⟩,
  ⟨⟨«s223-13.2», "", none⟩, ⟨States.IA.Code.TI.«s17A.2», "", none⟩⟩,
  ⟨⟨«s223-13.2», "", none⟩, ⟨«s223-1.2», "", none⟩⟩,
  ⟨⟨«s223-13.3», "", none⟩, ⟨«s223-1.5», "1", some 0⟩⟩,
  ⟨⟨«s223-13.5», "1", some 0⟩, ⟨«s223-13.5», "2", some 9⟩⟩,
  ⟨⟨«s223-13.9», "", none⟩, ⟨«s223-22.2», "", none⟩⟩,
  ⟨⟨«s223-15.2», "4", some 3⟩, ⟨«s223-1.5», "3", some 12⟩⟩,
  ⟨⟨«s223-15.3», "4", some 3⟩, ⟨«s223-1.5», "3", some 12⟩⟩,
  ⟨⟨«s223-15.4», "4", some 3⟩, ⟨«s223-1.5», "3", some 12⟩⟩,
  ⟨⟨«s223-15.5», "4", some 3⟩, ⟨«s223-1.5», "3", some 12⟩⟩,
  ⟨⟨«s223-21.3», "3/a/4", some 25⟩, ⟨«s223-35.6», "6", some 5⟩⟩,
  ⟨⟨«s223-22.2», "", none⟩, ⟨States.IA.Code.TI.«s17A.2», "", none⟩⟩,
  ⟨⟨«s223-22.4», "1", some 0⟩, ⟨«s223-1.5», "2", some 11⟩⟩,
  ⟨⟨«s223-35.2», "", none⟩, ⟨States.IA.Code.TI.«s17A.2», "", none⟩⟩,
  ⟨⟨«s223-35.2», "", none⟩, ⟨«s223-1.2», "", none⟩⟩,
  ⟨⟨«s223-35.5», "7/f", some 25⟩, ⟨States.IA.Code.TI.«s17A.19», "", none⟩⟩,
  ⟨⟨«s223-35.5», "7/f", some 25⟩, ⟨States.IA.Code.TI.«s17A.20», "", none⟩⟩,
  ⟨⟨«s223-35.6», "4", some 3⟩, ⟨«s223-1.6», "6", some 7⟩⟩,
  ⟨⟨«s223-35.6», "6/g/2", some 26⟩, ⟨«s223-1.6», "", none⟩⟩,
  ⟨⟨«s223-41.7», "1/5", some 5⟩, ⟨T685.«s685-14.2», "", none⟩⟩,
  ⟨⟨«s223-41.7», "2", some 7⟩, ⟨T685.«s685-14.2», "", none⟩⟩,
  ⟨⟨«s223-41.7», "4", some 9⟩, ⟨«s223-1.5», "3", some 12⟩⟩,
  ⟨⟨«s223-47.2», "", none⟩, ⟨States.IA.Code.TI.«s17A.2», "", none⟩⟩,
  ⟨⟨«s223-47.2», "", none⟩, ⟨«s223-1.2», "", none⟩⟩,
  ⟨⟨«s223-47.2», "", none⟩, ⟨«s223-35.2», "", none⟩⟩,
  ⟨⟨«s223-47.3», "2", some 1⟩, ⟨States.IA.Code.TX.«s427.16», "", none⟩⟩,
  ⟨⟨«s223-49.2», "", none⟩, ⟨States.IA.Code.TI.«s17A.2», "", none⟩⟩,
  ⟨⟨«s223-49.2», "", none⟩, ⟨«s223-1.2», "", none⟩⟩,
  ⟨⟨«s223-49.2», "", none⟩, ⟨«s223-1.6», "", none⟩⟩,
  ⟨⟨«s223-49.2», "", none⟩, ⟨«s223-13.2», "", none⟩⟩,
  ⟨⟨«s223-49.2», "", none⟩, ⟨«s223-22.2», "", none⟩⟩,
  ⟨⟨«s223-49.2», "", none⟩, ⟨«s223-35.2», "", none⟩⟩,
  ⟨⟨«s223-49.2», "_9", some 8⟩, ⟨States.IA.Code.TXI.«s455A.16», "", none⟩⟩,
  ⟨⟨«s223-49.5», "4", some 11⟩, ⟨States.IA.Code.TI.«s17A.19», "", none⟩⟩,
  ⟨⟨«s223-49.5», "4", some 11⟩, ⟨States.IA.Code.TI.«s17A.20», "", none⟩⟩,
  ⟨⟨«s223-50.7», "5", some 4⟩, ⟨States.IA.Code.TI.«s17A.10», "", none⟩⟩,
  ⟨⟨«s223-50.8», "1/a", some 1⟩, ⟨«s223-50.2», "", none⟩⟩,
  ⟨⟨«s223-50.8», "6/a", some 8⟩, ⟨«s223-50.2», "", none⟩⟩,
  ⟨⟨«s223-50.8», "6/a", some 8⟩, ⟨«s223-50.8», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.IA.Admin.T223.Refs0
