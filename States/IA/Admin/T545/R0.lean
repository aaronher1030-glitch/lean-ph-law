import States.IA.Admin.T545.S0
import States.IA.Code.TIII.S3
import States.IA.Code.TIX.S5
import States.IA.Code.TIX.S6

namespace States.IA.Admin.T545.Refs0
open UsLaw States.IA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s545-1.3», "", none⟩, ⟨States.IA.Code.TIX.«s384.13», "", none⟩⟩,
  ⟨⟨«s545-2.1», "", none⟩, ⟨States.IA.Code.TIX.«s384.16», "", none⟩⟩,
  ⟨⟨«s545-2.1», "", none⟩, ⟨States.IA.Code.TIX.«s384.19», "", none⟩⟩,
  ⟨⟨«s545-2.2», "", none⟩, ⟨States.IA.Code.TIX.«s384.16», "", none⟩⟩,
  ⟨⟨«s545-2.2», "", none⟩, ⟨States.IA.Code.TIX.«s384.19», "", none⟩⟩,
  ⟨⟨«s545-2.3», "", none⟩, ⟨States.IA.Code.TIX.«s384.18», "", none⟩⟩,
  ⟨⟨«s545-2.4», "1", some 0⟩, ⟨States.IA.Code.TIX.«s384.16», "", none⟩⟩,
  ⟨⟨«s545-2.4», "1", some 0⟩, ⟨States.IA.Code.TIX.«s384.19», "", none⟩⟩,
  ⟨⟨«s545-2.4», "2", some 1⟩, ⟨States.IA.Code.TIX.«s384.16», "", none⟩⟩,
  ⟨⟨«s545-2.4», "2", some 1⟩, ⟨States.IA.Code.TIX.«s384.19», "", none⟩⟩,
  ⟨⟨«s545-2.4», "3", some 2⟩, ⟨States.IA.Code.TIX.«s384.7», "", none⟩⟩,
  ⟨⟨«s545-2.4», "3", some 2⟩, ⟨States.IA.Code.TIX.«s384.16», "", none⟩⟩,
  ⟨⟨«s545-2.4», "3", some 2⟩, ⟨States.IA.Code.TIX.«s384.19», "", none⟩⟩,
  ⟨⟨«s545-3.1», "", none⟩, ⟨States.IA.Code.TIX.«s384.13», "", none⟩⟩,
  ⟨⟨«s545-4.1», "5", some 4⟩, ⟨States.IA.Code.TIX.«s364.25», "", none⟩⟩,
  ⟨⟨«s545-4.2», "1", some 0⟩, ⟨States.IA.Code.TIII.«s97C.10», "", none⟩⟩,
  ⟨⟨«s545-4.2», "2", some 1⟩, ⟨States.IA.Code.TIII.«s97B.9», "", none⟩⟩,
  ⟨⟨«s545-4.3», "2", some 1⟩, ⟨States.IA.Code.TIX.«s410.18», "", none⟩⟩,
  ⟨⟨«s545-4.3», "2", some 1⟩, ⟨States.IA.Code.TIX.«s411.15», "", none⟩⟩,
  ⟨⟨«s545-4.3», "3", some 2⟩, ⟨States.IA.Code.TIX.«s364.25», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.IA.Admin.T545.Refs0
