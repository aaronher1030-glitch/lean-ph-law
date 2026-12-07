import States.IA.Admin.T288.S0
import States.IA.Code.TI.S8
import States.IA.Code.TI.S9
import States.IA.Code.TIV.S0
import States.IA.Code.TVII.S0

namespace States.IA.Admin.T288.Refs0
open UsLaw States.IA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s288-1.1», "", none⟩, ⟨States.IA.Code.TVII.«s256.80», "", none⟩⟩,
  ⟨⟨«s288-1.1», "2", some 1⟩, ⟨States.IA.Code.TVII.«s256.82», "", none⟩⟩,
  ⟨⟨«s288-2.1», "3/c", some 5⟩, ⟨States.IA.Code.TIV.«s123.3», "7", some 6⟩⟩,
  ⟨⟨«s288-3.14», "", none⟩, ⟨«s288-3.1», "", none⟩⟩,
  ⟨⟨«s288-3.14», "2", some 1⟩, ⟨States.IA.Code.TI.«s22.7», "11", some 26⟩⟩,
  ⟨⟨«s288-3.15», "", none⟩, ⟨«s288-3.1», "", none⟩⟩,
  ⟨⟨«s288-3.15», "1", some 0⟩, ⟨States.IA.Code.TI.«s21.5», "", none⟩⟩,
  ⟨⟨«s288-3.15», "1", some 0⟩, ⟨States.IA.Code.TI.«s21.3», "", none⟩⟩,
  ⟨⟨«s288-3.15», "2", some 1⟩, ⟨«s288-3.13», "", none⟩⟩,
  ⟨⟨«s288-3.15», "6", some 5⟩, ⟨States.IA.Code.TI.«s17A.2», "10", some 9⟩⟩,
  ⟨⟨«s288-10.1», "3/f", some 21⟩, ⟨«s288-10.1», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.IA.Admin.T288.Refs0
