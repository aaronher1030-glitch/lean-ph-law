import States.IA.Admin.T543.S0
import States.IA.Code.TI.S10
import States.IA.Code.TXV.S12

namespace States.IA.Admin.T543.Refs0
open UsLaw States.IA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s543-1.1», "_1", some 0⟩, ⟨States.IA.Code.TXV.«s669.2», "", none⟩⟩,
  ⟨⟨«s543-1.1», "_2", some 1⟩, ⟨States.IA.Code.TI.«s24.26», "", none⟩⟩,
  ⟨⟨«s543-1.1», "_4", some 3⟩, ⟨States.IA.Code.TXV.«s669.2», "", none⟩⟩,
  ⟨⟨«s543-1.1», "_7", some 6⟩, ⟨States.IA.Code.TXV.«s669.2», "", none⟩⟩,
  ⟨⟨«s543-1.1», "_9", some 8⟩, ⟨States.IA.Code.TXV.«s669.2», "", none⟩⟩,
  ⟨⟨«s543-3.1», "", none⟩, ⟨States.IA.Code.TI.«s25.2», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.IA.Admin.T543.Refs0
