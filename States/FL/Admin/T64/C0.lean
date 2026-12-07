import States.FL.Admin.T64.S0
import States.FL.Admin.T64.S1
import States.FL.Admin.T64.S2
import States.FL.Admin.T64.S3
import States.FL.Code.TXXXII.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.FL.Admin.T64.Coarse0
open UsLaw States.FL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s64B-7.002», "2/b", some 3⟩, ⟨States.FL.Code.TXXXII.«s458.3265», "", none⟩⟩,
  ⟨⟨«s64B-7.002», "2/b", some 3⟩, ⟨States.FL.Code.TXXXII.«s459.0137», "", none⟩⟩,
  ⟨⟨«s64B-7.002», "2/c", some 4⟩, ⟨States.FL.Code.TXXXII.«s458.3265», "", none⟩⟩,
  ⟨⟨«s64B-7.002», "2/c", some 4⟩, ⟨States.FL.Code.TXXXII.«s459.0137», "", none⟩⟩,
  ⟨⟨«s64B-7.002», "2/d", some 5⟩, ⟨States.FL.Code.TXXXII.«s458.3265», "", none⟩⟩,
  ⟨⟨«s64B-7.002», "2/d", some 5⟩, ⟨States.FL.Code.TXXXII.«s459.0137», "", none⟩⟩,
  ⟨⟨«s64E-5.203», "1/2/b", some 2⟩, ⟨«s64E-5.203», "", none⟩⟩,
  ⟨⟨«s64E-5.203», "4/a", some 110⟩, ⟨«s64E-5.203», "", none⟩⟩,
  ⟨⟨«s64E-5.206», "4/a/2", some 7⟩, ⟨«s64E-5.206», "", none⟩⟩,
  ⟨⟨«s64E-5.214», "2/a", some 2⟩, ⟨«s64E-5.214», "", none⟩⟩,
  ⟨⟨«s64E-5.214», "5", some 42⟩, ⟨«s64E-5.214», "", none⟩⟩,
  ⟨⟨«s64E-5.510», "1/e", some 5⟩, ⟨«s64E-5.510», "", none⟩⟩,
  ⟨⟨«s64E-5.611», "1/a", some 1⟩, ⟨«s64E-5.611», "", none⟩⟩,
  ⟨⟨«s64E-12.001», "2", some 1⟩, ⟨«s64E-12.001», "", none⟩⟩,
  ⟨⟨«s64J-1.002», "4", some 5⟩, ⟨«s64J-1.006», "", none⟩⟩,
  ⟨⟨«s64J-1.003», "4", some 3⟩, ⟨«s64J-1.006», "", none⟩⟩,
  ⟨⟨«s64J-1.008», "1/2/c", some 3⟩, ⟨«s64J-1.008», "", none⟩⟩,
  ⟨⟨«s64J-1.009», "1/2/c", some 3⟩, ⟨«s64J-1.009», "", none⟩⟩,
  ⟨⟨«s64V-1.002», "1", some 0⟩, ⟨«s64V-1.002», "", none⟩⟩,
  ⟨⟨«s64V-1.002», "2", some 1⟩, ⟨«s64V-1.002», "", none⟩⟩,
  ⟨⟨«s64V-1.008», "", none⟩, ⟨«s64V-1.008», "", none⟩⟩,
  ⟨⟨«s64V-1.0081», "", none⟩, ⟨«s64V-1.0081», "", none⟩⟩,
  ⟨⟨«s64W-4.005», "6/a", some 22⟩, ⟨«s64W-4.005», "", none⟩⟩,
  ⟨⟨«s64W-6.001», "13", some 16⟩, ⟨«s64W-6.005», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.FL.Admin.T64.Coarse0
