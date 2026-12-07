import States.IA.Admin.T541.S0
import States.IA.Code.TI.S10
import States.IA.Code.TI.S13
import States.IA.Code.TI.S9
import States.IA.Code.TIX.S2
import States.IA.Code.TIX.S5

namespace States.IA.Admin.T541.Refs0
open UsLaw States.IA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s541-1.5», "_1", some 0⟩, ⟨States.IA.Code.TIX.«s384.16», "", none⟩⟩,
  ⟨⟨«s541-1.5», "2", some 6⟩, ⟨States.IA.Code.TIX.«s384.13», "", none⟩⟩,
  ⟨⟨«s541-1.5», "3", some 7⟩, ⟨States.IA.Code.TIX.«s333A.4», "", none⟩⟩,
  ⟨⟨«s541-8.1», "_3", some 2⟩, ⟨States.IA.Code.TI.«s22.1», "", none⟩⟩,
  ⟨⟨«s541-11.1», "", none⟩, ⟨States.IA.Code.TI.«s8.9», "", none⟩⟩,
  ⟨⟨«s541-11.1», "", none⟩, ⟨States.IA.Code.TI.«s8.10», "", none⟩⟩,
  ⟨⟨«s541-11.3», "", none⟩, ⟨States.IA.Code.TI.«s8.9», "", none⟩⟩,
  ⟨⟨«s541-11.3», "", none⟩, ⟨States.IA.Code.TI.«s8.10», "", none⟩⟩,
  ⟨⟨«s541-11.4», "", none⟩, ⟨States.IA.Code.TI.«s8.10», "", none⟩⟩,
  ⟨⟨«s541-13.1», "_6", some 5⟩, ⟨States.IA.Code.TI.«s8.36», "", none⟩⟩,
  ⟨⟨«s541-13.1», "_8", some 7⟩, ⟨States.IA.Code.TI.«s27A.1», "4", some 5⟩⟩,
  ⟨⟨«s541-13.1», "_8", some 7⟩, ⟨States.IA.Code.TI.«s7E.4», "", none⟩⟩,
  ⟨⟨«s541-13.2», "", none⟩, ⟨States.IA.Code.TI.«s27A.9», "2", some 1⟩⟩,
  ⟨⟨«s541-13.3», "", none⟩, ⟨States.IA.Code.TI.«s27A.10», "3", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.IA.Admin.T541.Refs0
