import States.IA.Admin.T751.S0
import States.IA.Code.TI.S15
import States.IA.Code.TI.S9

namespace States.IA.Admin.T751.Refs0
open UsLaw States.IA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s751-5.2», "1", some 0⟩, ⟨«s751-5.1», "1/b", some 2⟩⟩,
  ⟨⟨«s751-5.2», "2", some 4⟩, ⟨«s751-5.1», "1/c", some 5⟩⟩,
  ⟨⟨«s751-5.3», "2", some 1⟩, ⟨«s751-5.2», "", none⟩⟩,
  ⟨⟨«s751-5.3», "2", some 1⟩, ⟨«s751-5.1», "3", some 9⟩⟩,
  ⟨⟨«s751-7.1», "_3", some 2⟩, ⟨States.IA.Code.TI.«s8D.2», "", none⟩⟩,
  ⟨⟨«s751-7.1», "_4", some 3⟩, ⟨States.IA.Code.TI.«s8D.13», "13", some 17⟩⟩,
  ⟨⟨«s751-7.1», "_5", some 4⟩, ⟨States.IA.Code.TI.«s8D.13», "14", some 18⟩⟩,
  ⟨⟨«s751-7.3», "3", some 2⟩, ⟨States.IA.Code.TI.«s8D.13», "13", some 17⟩⟩,
  ⟨⟨«s751-7.3», "4", some 3⟩, ⟨States.IA.Code.TI.«s8D.13», "13", some 17⟩⟩,
  ⟨⟨«s751-9.1», "", none⟩, ⟨States.IA.Code.TI.«s8D.9», "", none⟩⟩,
  ⟨⟨«s751-11.4», "", none⟩, ⟨«s751-17.3», "", none⟩⟩,
  ⟨⟨«s751-12.1», "2", some 1⟩, ⟨States.IA.Code.TI.«s8D.3», "1", some 0⟩⟩,
  ⟨⟨«s751-12.1», "3", some 2⟩, ⟨States.IA.Code.TI.«s8D.3», "3", some 11⟩⟩,
  ⟨⟨«s751-17.2», "", none⟩, ⟨States.IA.Code.TI.«s8D.13», "", none⟩⟩,
  ⟨⟨«s751-2505.10», "1", some 0⟩, ⟨States.IA.Code.TI.«s22.7», "11", some 26⟩⟩,
  ⟨⟨«s751-2505.10», "5", some 4⟩, ⟨States.IA.Code.TI.«s22.7», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.IA.Admin.T751.Refs0
