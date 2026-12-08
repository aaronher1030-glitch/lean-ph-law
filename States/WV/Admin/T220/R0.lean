import States.WV.Admin.T220.S0
import States.WV.Code.T17.S0

namespace States.WV.Admin.T220.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s220CSR1-2», "1", some 0⟩, ⟨States.WV.Code.T17.«s17-16F-13», "f", some 5⟩⟩,
  ⟨⟨«s220CSR2-1», "2", some 1⟩, ⟨States.WV.Code.T17.«s17-16F-5», "b", some 1⟩⟩,
  ⟨⟨«s220CSR2-2», "8", some 7⟩, ⟨States.WV.Code.T17.«s17-16F-1», "", none⟩⟩,
  ⟨⟨«s220CSR2-5», "8/1", some 21⟩, ⟨«s220CSR2-6», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T220.Refs0
