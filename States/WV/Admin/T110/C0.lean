import States.WV.Admin.T110.S0
import States.WV.Admin.T110.S1
import States.WV.Admin.T110.S2
import States.WV.Admin.T110.S3
import States.WV.Code.T11.S5
import States.WV.Code.T11.S6

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Admin.T110.Coarse0
open UsLaw States.WV.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s110CSR6F-2», "1", some 0⟩, ⟨«s110CSR6F-2», "", none⟩⟩,
  ⟨⟨«s110CSR6F-2», "14", some 51⟩, ⟨«s110CSR6F-2», "", none⟩⟩,
  ⟨⟨«s110CSR12D-app», "_1", some 0⟩, ⟨«s110CSR12D-app», "", none⟩⟩,
  ⟨⟨«s110CSR12D-5», "3/2", some 8⟩, ⟨States.WV.Code.T11.«s11-9-11», "", none⟩⟩,
  ⟨⟨«s110CSR12D-5», "2/3", some 9⟩, ⟨States.WV.Code.T11.«s11-9-11», "", none⟩⟩,
  ⟨⟨«s110CSR16-app», "_1", some 0⟩, ⟨«s110CSR16-app», "", none⟩⟩,
  ⟨⟨«s110CSR16-8», "1/16", some 16⟩, ⟨«s110CSR16-8», "", none⟩⟩,
  ⟨⟨«s110CSR21-55», "1/2", some 3⟩, ⟨«s110CSR21-55», "", none⟩⟩,
  ⟨⟨«s110CSR21-55», "6/2/1", some 62⟩, ⟨«s110CSR21-55», "", none⟩⟩,
  ⟨⟨«s110CSR21C-1», "2", some 1⟩, ⟨States.WV.Code.T11.«s11-21-8a», "", none⟩⟩,
  ⟨⟨«s110CSR21C-4», "4", some 4⟩, ⟨States.WV.Code.T11.«s11-21-8a», "", none⟩⟩,
  ⟨⟨«s110CSR24-3», "2/h", some 20⟩, ⟨States.WV.Code.T11.«s11-24-13f», "", none⟩⟩,
  ⟨⟨«s110CSR24-6», "5/8/f/2", some 139⟩, ⟨«s110CSR24-6», "", none⟩⟩,
  ⟨⟨«s110CSR24-13d», "", none⟩, ⟨«s110CSR24-13d», "", none⟩⟩,
  ⟨⟨«s110CSR37-app», "_1", some 0⟩, ⟨«s110CSR37-app», "", none⟩⟩,
  ⟨⟨«s110CSR42-5», "5/2/b", some 24⟩, ⟨«s110CSR42-5», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T110.Coarse0
