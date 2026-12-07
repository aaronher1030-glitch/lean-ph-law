import States.WI.Admin.TJC_3.S0
import States.WI.Admin.TJC_4.S0
import States.WI.Admin.TJC_5.S0
import States.WI.Code.T753.S0
import States.WI.Code.T757.S0

namespace States.WI.Admin.TJC_3.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sJC_3.01», "", none⟩, ⟨TJC_4.«sJC_4.01», "", none⟩⟩,
  ⟨⟨«sJC_3.01», "", none⟩, ⟨TJC_5.«sJC_5.01», "", none⟩⟩,
  ⟨⟨«sJC_3.01», "", none⟩, ⟨States.WI.Code.T757.«s757.93», "2", some 3⟩⟩,
  ⟨⟨«sJC_3.07», "", none⟩, ⟨States.WI.Code.T753.«s753.075», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TJC_3.Refs0
