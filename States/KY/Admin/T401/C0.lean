import States.KY.Admin.T401.S0
import States.KY.Admin.T401.S1
import States.KY.Admin.T401.S2
import States.KY.Code.T224.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.KY.Admin.T401.Coarse0
open UsLaw States.KY.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s10:031», "S8/2", some 113⟩, ⟨«s10:031», "", none⟩⟩,
  ⟨⟨«s39:090», "S6/2/c", some 47⟩, ⟨States.KY.Code.T224.«s224.50-130», "", none⟩⟩,
  ⟨⟨«s45:030», "S10/1", some 80⟩, ⟨«s45:030», "", none⟩⟩,
  ⟨⟨«s47:005», "S1/39/a", some 45⟩, ⟨«s47:030», "", none⟩⟩,
  ⟨⟨«s47:005», "S1/93", some 101⟩, ⟨«s47:150», "", none⟩⟩,
  ⟨⟨«s47:140», "S2/1", some 9⟩, ⟨«s47:130», "", none⟩⟩,
  ⟨⟨«s48:310», "S2", some 1⟩, ⟨«s48:200», "", none⟩⟩,
  ⟨⟨«s49:005», "S1/39/a", some 45⟩, ⟨«s47:030», "", none⟩⟩,
  ⟨⟨«s49:005», "S1/93", some 101⟩, ⟨«s47:150», "", none⟩⟩,
  ⟨⟨«s61:050», "S6/6", some 55⟩, ⟨«s61:050», "", none⟩⟩,
  ⟨⟨«s61:090», "S5/2/a/6", some 49⟩, ⟨«s61:090», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.KY.Admin.T401.Coarse0
