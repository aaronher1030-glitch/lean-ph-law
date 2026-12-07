import States.WI.Admin.TNR_185.S0
import States.WI.Code.T254.S0
import States.WI.Code.T289.S0

namespace States.WI.Admin.TNR_185.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_185.03», "4", some 3⟩, ⟨«sNR_185.07», "", none⟩⟩,
  ⟨⟨«sNR_185.03», "7", some 6⟩, ⟨«sNR_185.07», "", none⟩⟩,
  ⟨⟨«sNR_185.03», "8", some 7⟩, ⟨States.WI.Code.T254.«s254.31», "", none⟩⟩,
  ⟨⟨«sNR_185.05», "1", some 0⟩, ⟨«sNR_185.07», "", none⟩⟩,
  ⟨⟨«sNR_185.05», "2", some 1⟩, ⟨«sNR_185.07», "1", some 0⟩⟩,
  ⟨⟨«sNR_185.05», "2", some 1⟩, ⟨«sNR_185.07», "", none⟩⟩,
  ⟨⟨«sNR_185.05», "3/a", some 3⟩, ⟨States.WI.Code.T289.«s289.05», "2", some 1⟩⟩,
  ⟨⟨«sNR_185.05», "3/c", some 5⟩, ⟨«sNR_185.07», "", none⟩⟩,
  ⟨⟨«sNR_185.07», "3/a/2/b", some 46⟩, ⟨«sNR_185.07», "3/a/2", some 44⟩⟩,
  ⟨⟨«sNR_185.07», "4/a/4", some 54⟩, ⟨«sNR_185.07», "4/a/3", some 53⟩⟩,
  ⟨⟨«sNR_185.07», "4/a/6", some 56⟩, ⟨«sNR_185.07», "4/a/5", some 55⟩⟩,
  ⟨⟨«sNR_185.07», "6/a", some 64⟩, ⟨«sNR_185.07», "4", some 49⟩⟩,
  ⟨⟨«sNR_185.07», "7", some 66⟩, ⟨«sNR_185.07», "5", some 58⟩⟩,
  ⟨⟨«sNR_185.07», "7", some 66⟩, ⟨«sNR_185.07», "6", some 63⟩⟩,
  ⟨⟨«sNR_185.07», "9", some 68⟩, ⟨«sNR_185.06», "", none⟩⟩,
  ⟨⟨«sNR_185.08», "", none⟩, ⟨«sNR_185.05», "4", some 6⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_185.Refs0
