import States.IA.Admin.T741.S0
import States.IA.Code.TI.S8
import States.IA.Code.TV.S2

namespace States.IA.Admin.T741.Refs0
open UsLaw States.IA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s741-2.1», "", none⟩, ⟨States.IA.Code.TV.«s182.1», "", none⟩⟩,
  ⟨⟨«s741-2.2», "", none⟩, ⟨States.IA.Code.TI.«s17A.3», "", none⟩⟩,
  ⟨⟨«s741-2.3», "2", some 1⟩, ⟨States.IA.Code.TI.«s17A.10», "", none⟩⟩,
  ⟨⟨«s741-3.1», "7", some 12⟩, ⟨States.IA.Code.TV.«s182.9», "", none⟩⟩,
  ⟨⟨«s741-3.2», "7", some 6⟩, ⟨States.IA.Code.TV.«s182.7», "", none⟩⟩,
  ⟨⟨«s741-3.2», "7", some 6⟩, ⟨States.IA.Code.TV.«s182.9», "", none⟩⟩,
  ⟨⟨«s741-4.1», "", none⟩, ⟨States.IA.Code.TV.«s182.14», "", none⟩⟩,
  ⟨⟨«s741-4.3», "2", some 1⟩, ⟨States.IA.Code.TV.«s182.16», "", none⟩⟩,
  ⟨⟨«s741-4.4», "", none⟩, ⟨States.IA.Code.TV.«s182.17», "", none⟩⟩,
  ⟨⟨«s741-4.4», "2", some 1⟩, ⟨States.IA.Code.TV.«s182.17», "", none⟩⟩,
  ⟨⟨«s741-4.5», "", none⟩, ⟨States.IA.Code.TV.«s182.16», "", none⟩⟩,
  ⟨⟨«s741-4.5», "2", some 1⟩, ⟨States.IA.Code.TV.«s182.16», "", none⟩⟩,
  ⟨⟨«s741-4.5», "2", some 1⟩, ⟨States.IA.Code.TV.«s182.17», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.IA.Admin.T741.Refs0
