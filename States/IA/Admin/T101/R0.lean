import States.IA.Admin.T101.S0
import States.IA.Code.TI.S9
import States.IA.Code.TV.S2

namespace States.IA.Admin.T101.Refs0
open UsLaw States.IA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s101-1.1», "", none⟩, ⟨States.IA.Code.TV.«s181.3», "", none⟩⟩,
  ⟨⟨«s101-3.1», "", none⟩, ⟨States.IA.Code.TV.«s181.11», "1", some 0⟩⟩,
  ⟨⟨«s101-3.2», "", none⟩, ⟨States.IA.Code.TV.«s181.12», "", none⟩⟩,
  ⟨⟨«s101-3.4», "", none⟩, ⟨States.IA.Code.TV.«s181.11», "1", some 0⟩⟩,
  ⟨⟨«s101-3.4», "", none⟩, ⟨States.IA.Code.TV.«s181.7A», "", none⟩⟩,
  ⟨⟨«s101-5.10», "", none⟩, ⟨States.IA.Code.TI.«s22.7», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.IA.Admin.T101.Refs0
