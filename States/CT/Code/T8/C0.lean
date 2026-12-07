import States.CT.Code.T8.S0
import States.CT.Code.T8.S1
import States.CT.Code.T8.S2
import States.CT.Code.T8.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Code.T8.Coarse0
open UsLaw States.CT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s8-2g», "a", some 0⟩, ⟨«s8-2g», "", none⟩⟩,
  ⟨⟨«s8-13hh», "g", some 45⟩, ⟨«s8-13hh», "", none⟩⟩,
  ⟨⟨«s8-19», "a", some 0⟩, ⟨«s8-19», "", none⟩⟩,
  ⟨⟨«s8-23», "i/5", some 102⟩, ⟨«s8-23», "", none⟩⟩,
  ⟨⟨«s8-30g», "k", some 34⟩, ⟨«s8-30g», "", none⟩⟩,
  ⟨⟨«s8-30h», "", none⟩, ⟨«s8-30h», "", none⟩⟩,
  ⟨⟨«s8-86», "a", some 0⟩, ⟨«s8-86», "", none⟩⟩,
  ⟨⟨«s8-115b», "", none⟩, ⟨«s8-115b», "", none⟩⟩,
  ⟨⟨«s8-169c», "d", some 19⟩, ⟨«s8-169c», "", none⟩⟩,
  ⟨⟨«s8-169p», "a", some 0⟩, ⟨«s8-169p», "", none⟩⟩,
  ⟨⟨«s8-169s», "a/1", some 1⟩, ⟨«s8-169s», "", none⟩⟩,
  ⟨⟨«s8-169aa», "g/4/F", some 146⟩, ⟨«s8-169aa», "", none⟩⟩,
  ⟨⟨«s8-169aa», "h/4", some 160⟩, ⟨«s8-169aa», "", none⟩⟩,
  ⟨⟨«s8-169tt», "c/2", some 6⟩, ⟨«s8-169tt», "", none⟩⟩,
  ⟨⟨«s8-191a», "", none⟩, ⟨«s8-189», "", none⟩⟩,
  ⟨⟨«s8-192», "a", some 0⟩, ⟨«s8-192», "", none⟩⟩,
  ⟨⟨«s8-256», "c", some 6⟩, ⟨«s8-256», "", none⟩⟩,
  ⟨⟨«s8-258», "b", some 16⟩, ⟨«s8-258», "", none⟩⟩,
  ⟨⟨«s8-265dd», "b", some 1⟩, ⟨«s8-265dd», "", none⟩⟩,
  ⟨⟨«s8-265ee», "b", some 3⟩, ⟨«s8-265ee», "", none⟩⟩,
  ⟨⟨«s8-286b», "a", some 0⟩, ⟨«s8-286b», "", none⟩⟩,
  ⟨⟨«s8-386», "a", some 0⟩, ⟨«s8-386», "", none⟩⟩,
  ⟨⟨«s8-440», "", none⟩, ⟨«s8-440», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T8.Coarse0
