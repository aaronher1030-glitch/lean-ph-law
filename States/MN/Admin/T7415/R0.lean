import States.MN.Admin.T7415.S0
import States.MN.Code.T121A.S0

namespace States.MN.Admin.T7415.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s7415.0200», "1", some 0⟩, ⟨«s7415.0200», "", none⟩⟩,
  ⟨⟨«s7415.0200», "1", some 0⟩, ⟨«s7415.0800», "", none⟩⟩,
  ⟨⟨«s7415.0200», "2", some 1⟩, ⟨«s7415.0200», "", none⟩⟩,
  ⟨⟨«s7415.0200», "2", some 1⟩, ⟨«s7415.0800», "", none⟩⟩,
  ⟨⟨«s7415.0200», "2", some 1⟩, ⟨States.MN.Code.T121A.«s121A.34», "", none⟩⟩,
  ⟨⟨«s7415.0300», "H", some 7⟩, ⟨«s7415.9910», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7415.Refs0
