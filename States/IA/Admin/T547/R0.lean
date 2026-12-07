import States.IA.Admin.T547.S0
import States.IA.Code.TII.S0
import States.IA.Code.TIX.S1
import States.IA.Code.TIX.S2

namespace States.IA.Admin.T547.Refs0
open UsLaw States.IA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s547-1.1», "_1", some 0⟩, ⟨States.IA.Code.TIX.«s333A.2», "", none⟩⟩,
  ⟨⟨«s547-1.1», "_3", some 2⟩, ⟨States.IA.Code.TII.«s39.17», "", none⟩⟩,
  ⟨⟨«s547-1.1», "_3", some 2⟩, ⟨States.IA.Code.TII.«s39.18», "", none⟩⟩,
  ⟨⟨«s547-1.2», "1", some 0⟩, ⟨States.IA.Code.TIX.«s333A.2», "", none⟩⟩,
  ⟨⟨«s547-1.2», "2", some 1⟩, ⟨States.IA.Code.TIX.«s333A.2», "", none⟩⟩,
  ⟨⟨«s547-1.5», "", none⟩, ⟨States.IA.Code.TIX.«s333A.3», "", none⟩⟩,
  ⟨⟨«s547-1.7», "", none⟩, ⟨States.IA.Code.TIX.«s331.434», "", none⟩⟩,
  ⟨⟨«s547-1.8», "", none⟩, ⟨States.IA.Code.TIX.«s331.403», "", none⟩⟩,
  ⟨⟨«s547-2.1», "1", some 0⟩, ⟨States.IA.Code.TIX.«s333A.2», "", none⟩⟩,
  ⟨⟨«s547-2.1», "2", some 1⟩, ⟨States.IA.Code.TIX.«s333A.2», "", none⟩⟩,
  ⟨⟨«s547-2.4», "1", some 0⟩, ⟨States.IA.Code.TIX.«s333A.3», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.IA.Admin.T547.Refs0
