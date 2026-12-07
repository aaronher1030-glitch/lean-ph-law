import States.IA.Admin.T301.S0
import States.IA.Code.TI.S8
import States.IA.Code.TV.S2

namespace States.IA.Admin.T301.Refs0
open UsLaw States.IA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s301-1.1», "", none⟩, ⟨States.IA.Code.TI.«s17A.3», "", none⟩⟩,
  ⟨⟨«s301-1.2», "3", some 2⟩, ⟨States.IA.Code.TI.«s17A.3», "", none⟩⟩,
  ⟨⟨«s301-1.3», "", none⟩, ⟨States.IA.Code.TI.«s17A.3», "", none⟩⟩,
  ⟨⟨«s301-1.4», "", none⟩, ⟨States.IA.Code.TI.«s17A.3», "", none⟩⟩,
  ⟨⟨«s301-1.5», "", none⟩, ⟨States.IA.Code.TI.«s17A.3», "", none⟩⟩,
  ⟨⟨«s301-2.1», "", none⟩, ⟨States.IA.Code.TV.«s184.1», "", none⟩⟩,
  ⟨⟨«s301-2.1», "_1", some 0⟩, ⟨States.IA.Code.TV.«s184.10», "", none⟩⟩,
  ⟨⟨«s301-2.2», "", none⟩, ⟨States.IA.Code.TI.«s17A.3», "", none⟩⟩,
  ⟨⟨«s301-2.3», "2", some 1⟩, ⟨States.IA.Code.TI.«s17A.10», "", none⟩⟩,
  ⟨⟨«s301-3.1», "7", some 6⟩, ⟨States.IA.Code.TV.«s184.8», "", none⟩⟩,
  ⟨⟨«s301-3.2», "11", some 10⟩, ⟨States.IA.Code.TV.«s184.8», "", none⟩⟩,
  ⟨⟨«s301-4.1», "", none⟩, ⟨States.IA.Code.TV.«s184.3», "", none⟩⟩,
  ⟨⟨«s301-4.1», "", none⟩, ⟨States.IA.Code.TV.«s184.2», "", none⟩⟩,
  ⟨⟨«s301-4.2», "3", some 2⟩, ⟨States.IA.Code.TV.«s184.3», "", none⟩⟩,
  ⟨⟨«s301-4.2», "6", some 5⟩, ⟨States.IA.Code.TV.«s184.13», "", none⟩⟩,
  ⟨⟨«s301-4.2», "6/b", some 7⟩, ⟨States.IA.Code.TV.«s184.3», "", none⟩⟩,
  ⟨⟨«s301-4.3», "", none⟩, ⟨States.IA.Code.TV.«s184.3», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.IA.Admin.T301.Refs0
