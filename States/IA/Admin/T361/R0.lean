import States.IA.Admin.T361.S0
import States.IA.Code.TI.S10
import States.IA.Code.TI.S11

namespace States.IA.Admin.T361.Refs0
open UsLaw States.IA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s361-2.1», "", none⟩, ⟨States.IA.Code.TI.«s29C.20», "", none⟩⟩,
  ⟨⟨«s361-2.4», "1", some 0⟩, ⟨States.IA.Code.TI.«s29C.6», "", none⟩⟩,
  ⟨⟨«s361-2.4», "2/e", some 6⟩, ⟨States.IA.Code.TI.«s24.6», "", none⟩⟩,
  ⟨⟨«s361-2.5», "2", some 1⟩, ⟨States.IA.Code.TI.«s24.6», "", none⟩⟩,
  ⟨⟨«s361-2.6», "2", some 7⟩, ⟨«s361-2.4», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.IA.Admin.T361.Refs0
