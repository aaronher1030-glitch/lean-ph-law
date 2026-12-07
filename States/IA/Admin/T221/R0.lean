import States.IA.Admin.T221.S0
import States.IA.Code.TI.S8
import States.IA.Code.TVII.S5

namespace States.IA.Admin.T221.Refs0
open UsLaw States.IA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s221-7.3», "", none⟩, ⟨«s221-7.2», "", none⟩⟩,
  ⟨⟨«s221-7.3», "", none⟩, ⟨States.IA.Code.TVII.«s305B.3», "", none⟩⟩,
  ⟨⟨«s221-7.3», "", none⟩, ⟨States.IA.Code.TVII.«s305B.8», "", none⟩⟩,
  ⟨⟨«s221-7.3», "", none⟩, ⟨States.IA.Code.TVII.«s305B.9», "", none⟩⟩,
  ⟨⟨«s221-7.4», "", none⟩, ⟨States.IA.Code.TVII.«s305B.10», "", none⟩⟩,
  ⟨⟨«s221-13.5», "11/c", some 74⟩, ⟨States.IA.Code.TI.«s17A.19», "", none⟩⟩,
  ⟨⟨«s221-13.5», "11/c", some 74⟩, ⟨States.IA.Code.TI.«s17A.20», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.IA.Admin.T221.Refs0
