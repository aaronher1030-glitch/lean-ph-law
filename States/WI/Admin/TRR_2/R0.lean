import States.WI.Admin.TRR_2.S0
import States.WI.Code.T195.S0

namespace States.WI.Admin.TRR_2.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sRR_2.01», "1", some 0⟩, ⟨States.WI.Code.T195.«s195.60», "1", some 0⟩⟩,
  ⟨⟨«sRR_2.03», "1", some 0⟩, ⟨«sRR_2.03», "2", some 1⟩⟩,
  ⟨⟨«sRR_2.06», "5", some 4⟩, ⟨States.WI.Code.T195.«s195.02», "", none⟩⟩,
  ⟨⟨«sRR_2.11», "1", some 0⟩, ⟨States.WI.Code.T195.«s195.28», "", none⟩⟩,
  ⟨⟨«sRR_2.11», "6", some 7⟩, ⟨States.WI.Code.T195.«s195.28», "", none⟩⟩,
  ⟨⟨«sRR_2.15», "5", some 8⟩, ⟨«sRR_2.15», "1", some 0⟩⟩,
  ⟨⟨«sRR_2.16», "1", some 0⟩, ⟨«sRR_2.15», "2", some 1⟩⟩,
  ⟨⟨«sRR_2.17», "1", some 0⟩, ⟨«sRR_2.17», "", none⟩⟩,
  ⟨⟨«sRR_2.17», "2", some 1⟩, ⟨«sRR_2.18», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TRR_2.Refs0
