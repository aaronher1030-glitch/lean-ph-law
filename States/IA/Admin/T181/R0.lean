import States.IA.Admin.T181.S0
import States.IA.Code.TXIII.S0
import States.IA.Code.TXIII.S14
import States.IA.Code.TXIII.S17
import States.IA.Code.TXIII.S21

namespace States.IA.Admin.T181.Refs0
open UsLaw States.IA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s181-1.4», "_2", some 1⟩, ⟨States.IA.Code.TXIII.«s505.2», "", none⟩⟩,
  ⟨⟨«s181-1.4», "_5", some 4⟩, ⟨States.IA.Code.TXIII.«s524.201», "", none⟩⟩,
  ⟨⟨«s181-1.4», "_6", some 5⟩, ⟨States.IA.Code.TXIII.«s533.104», "", none⟩⟩,
  ⟨⟨«s181-1.7», "5", some 4⟩, ⟨States.IA.Code.TXIII.«s546.12», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.IA.Admin.T181.Refs0
