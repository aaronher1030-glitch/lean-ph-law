import States.FL.Admin.T29.S0
import States.FL.Admin.T29.S1
import States.FL.Code.TXI.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.FL.Admin.T29.Coarse0
open UsLaw States.FL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s29C-8.016», "5", some 4⟩, ⟨States.FL.Code.TXI.«s163.3177», "", none⟩⟩,
  ⟨⟨«s29F-1.106», "1/d", some 4⟩, ⟨«s29F-1.106», "", none⟩⟩,
  ⟨⟨«s29F-3.115», "5", some 4⟩, ⟨States.FL.Code.TXI.«s163.3177», "", none⟩⟩,
  ⟨⟨«s29H-12.001», "_1/2/c", some 5⟩, ⟨«s29H-12.001», "", none⟩⟩,
  ⟨⟨«s29I-1.007», "1", some 0⟩, ⟨«s29I-1.007», "", none⟩⟩,
  ⟨⟨«s29I-7.016», "5", some 4⟩, ⟨States.FL.Code.TXI.«s163.3177», "", none⟩⟩,
  ⟨⟨«s29L-7.010», "2", some 1⟩, ⟨«s29L-7.010», "", none⟩⟩,
  ⟨⟨«s29L-7.011», "4", some 3⟩, ⟨«s29L-7.015», "", none⟩⟩,
  ⟨⟨«s29L-7.012», "3", some 2⟩, ⟨«s29L-7.015», "", none⟩⟩,
  ⟨⟨«s29L-7.013», "3", some 2⟩, ⟨«s29L-7.015», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.FL.Admin.T29.Coarse0
