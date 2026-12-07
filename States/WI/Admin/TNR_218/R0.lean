import States.WI.Admin.TNR_218.S0
import States.WI.Code.T283.S0
import States.WI.Code.T299.S0

namespace States.WI.Admin.TNR_218.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_218.03», "", none⟩, ⟨States.WI.Code.T283.«s283.55», "", none⟩⟩,
  ⟨⟨«sNR_218.03», "", none⟩, ⟨States.WI.Code.T299.«s299.15», "", none⟩⟩,
  ⟨⟨«sNR_218.04», "6", some 5⟩, ⟨«sNR_218.04», "7", some 6⟩⟩,
  ⟨⟨«sNR_218.04», "7", some 6⟩, ⟨States.WI.Code.T283.«s283.01», "8", some 8⟩⟩,
  ⟨⟨«sNR_218.04», "15", some 16⟩, ⟨«sNR_218.05», "3/b", some 14⟩⟩,
  ⟨⟨«sNR_218.04», "16", some 17⟩, ⟨«sNR_218.05», "", none⟩⟩,
  ⟨⟨«sNR_218.04», "17", some 18⟩, ⟨«sNR_218.05», "1", some 0⟩⟩,
  ⟨⟨«sNR_218.05», "3/a/1", some 10⟩, ⟨«sNR_218.05», "1", some 0⟩⟩,
  ⟨⟨«sNR_218.05», "3/b/1", some 15⟩, ⟨«sNR_218.05», "3/a", some 9⟩⟩,
  ⟨⟨«sNR_218.05», "4", some 17⟩, ⟨«sNR_218.05», "3/a", some 9⟩⟩,
  ⟨⟨«sNR_218.06», "1", some 0⟩, ⟨«sNR_218.05», "1", some 0⟩⟩,
  ⟨⟨«sNR_218.11», "", none⟩, ⟨«sNR_218.04», "11", some 10⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_218.Refs0
