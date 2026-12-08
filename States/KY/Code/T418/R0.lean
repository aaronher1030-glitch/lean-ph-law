import States.KY.Code.T418.S0
import States.KY.Const.TC.S0

namespace States.KY.Code.T418.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s418.045», "", none⟩, ⟨«s418.040», "", none⟩⟩,
  ⟨⟨«s418.075», "4", some 5⟩, ⟨States.KY.Const.TC.«s43», "", none⟩⟩,
  ⟨⟨«s418.075», "4", some 5⟩, ⟨States.KY.Const.TC.«s231», "", none⟩⟩,
  ⟨⟨«s418.080», "", none⟩, ⟨«s418.040», "", none⟩⟩,
  ⟨⟨«s418.085», "", none⟩, ⟨«s418.040», "", none⟩⟩,
  ⟨⟨«s418.090», "", none⟩, ⟨«s418.040», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T418.Refs0
