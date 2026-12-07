import States.IA.Admin.T685.S0
import States.IA.Code.TI.S8
import States.IA.Code.TI.S9
import States.IA.Code.TVII.S2

namespace States.IA.Admin.T685.Refs0
open UsLaw States.IA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s685-1.1», "1", some 0⟩, ⟨States.IA.Code.TVII.«s263B.2», "", none⟩⟩,
  ⟨⟨«s685-1.1», "8", some 7⟩, ⟨States.IA.Code.TVII.«s263B.2», "", none⟩⟩,
  ⟨⟨«s685-1.1», "8", some 7⟩, ⟨States.IA.Code.TVII.«s263B.6», "", none⟩⟩,
  ⟨⟨«s685-1.1», "8", some 7⟩, ⟨States.IA.Code.TVII.«s263B.9», "", none⟩⟩,
  ⟨⟨«s685-1.2», "2", some 1⟩, ⟨States.IA.Code.TVII.«s263B.2», "", none⟩⟩,
  ⟨⟨«s685-1.2», "3", some 2⟩, ⟨States.IA.Code.TVII.«s263B.2», "", none⟩⟩,
  ⟨⟨«s685-1.2», "5", some 4⟩, ⟨States.IA.Code.TVII.«s263B.2», "", none⟩⟩,
  ⟨⟨«s685-1.2», "5", some 4⟩, ⟨States.IA.Code.TVII.«s263B.5», "", none⟩⟩,
  ⟨⟨«s685-1.3», "", none⟩, ⟨States.IA.Code.TI.«s17A.3», "", none⟩⟩,
  ⟨⟨«s685-5.1», "3", some 2⟩, ⟨States.IA.Code.TVII.«s263B.3», "", none⟩⟩,
  ⟨⟨«s685-6.2», "2", some 5⟩, ⟨States.IA.Code.TVII.«s263B.7», "", none⟩⟩,
  ⟨⟨«s685-6.2», "2", some 5⟩, ⟨States.IA.Code.TVII.«s263B.8», "", none⟩⟩,
  ⟨⟨«s685-7.1», "1", some 0⟩, ⟨«s685-14.2», "", none⟩⟩,
  ⟨⟨«s685-7.1», "5/g", some 11⟩, ⟨States.IA.Code.TVII.«s263B.2», "", none⟩⟩,
  ⟨⟨«s685-8.1», "1", some 0⟩, ⟨«s685-14.2», "", none⟩⟩,
  ⟨⟨«s685-8.1», "2/e", some 6⟩, ⟨States.IA.Code.TVII.«s263B.2», "", none⟩⟩,
  ⟨⟨«s685-9.1», "2", some 1⟩, ⟨States.IA.Code.TVII.«s263B.2», "", none⟩⟩,
  ⟨⟨«s685-10.1», "2", some 1⟩, ⟨States.IA.Code.TVII.«s263B.1», "", none⟩⟩,
  ⟨⟨«s685-11.1», "7", some 9⟩, ⟨States.IA.Code.TVII.«s263B.7», "", none⟩⟩,
  ⟨⟨«s685-11.1», "7", some 9⟩, ⟨States.IA.Code.TVII.«s263B.8», "", none⟩⟩,
  ⟨⟨«s685-11.1», "7", some 9⟩, ⟨States.IA.Code.TVII.«s263B.9», "", none⟩⟩,
  ⟨⟨«s685-14.1», "", none⟩, ⟨States.IA.Code.TVII.«s263B.10», "", none⟩⟩,
  ⟨⟨«s685-14.3», "4", some 10⟩, ⟨States.IA.Code.TI.«s22.7», "20", some 45⟩⟩,
  ⟨⟨«s685-15.1», "_2", some 1⟩, ⟨States.IA.Code.TI.«s22.7», "", none⟩⟩,
  ⟨⟨«s685-15.1», "_2", some 1⟩, ⟨States.IA.Code.TVII.«s263B.10», "", none⟩⟩,
  ⟨⟨«s685-15.1», "_6", some 5⟩, ⟨States.IA.Code.TI.«s22.1», "", none⟩⟩,
  ⟨⟨«s685-15.9», "", none⟩, ⟨«s685-15.1», "", none⟩⟩,
  ⟨⟨«s685-15.10», "", none⟩, ⟨«s685-15.1», "", none⟩⟩,
  ⟨⟨«s685-15.10», "1", some 0⟩, ⟨States.IA.Code.TI.«s17A.4», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.IA.Admin.T685.Refs0
