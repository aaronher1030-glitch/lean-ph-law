import States.WI.Admin.TJC_4.S0
import States.WI.Code.T757.S0

namespace States.WI.Admin.TJC_4.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sJC_4.01», "", none⟩, ⟨States.WI.Code.T757.«s757.85», "5", some 6⟩⟩,
  ⟨⟨«sJC_4.02», "2", some 1⟩, ⟨«sJC_4.03», "", none⟩⟩,
  ⟨⟨«sJC_4.02», "3", some 2⟩, ⟨«sJC_4.03», "", none⟩⟩,
  ⟨⟨«sJC_4.03», "1", some 0⟩, ⟨States.WI.Code.T757.«s757.85», "5", some 6⟩⟩,
  ⟨⟨«sJC_4.05», "", none⟩, ⟨«sJC_4.03», "", none⟩⟩,
  ⟨⟨«sJC_4.06», "1", some 0⟩, ⟨«sJC_4.05», "", none⟩⟩,
  ⟨⟨«sJC_4.06», "2", some 1⟩, ⟨«sJC_4.08», "3", some 2⟩⟩,
  ⟨⟨«sJC_4.08», "", none⟩, ⟨«sJC_4.07», "", none⟩⟩,
  ⟨⟨«sJC_4.08», "1", some 0⟩, ⟨«sJC_4.03», "", none⟩⟩,
  ⟨⟨«sJC_4.08», "1", some 0⟩, ⟨«sJC_4.07», "", none⟩⟩,
  ⟨⟨«sJC_4.08», "5", some 8⟩, ⟨«sJC_4.08», "6", some 9⟩⟩,
  ⟨⟨«sJC_4.08», "6", some 9⟩, ⟨States.WI.Code.T757.«s757.85», "5", some 6⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TJC_4.Refs0
