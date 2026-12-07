import States.MO.Admin.T19.S1
import States.MO.Admin.T9.S0
import States.MO.Admin.T9.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MO.Admin.T9.Coarse0
open UsLaw States.MO.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s10-7.120», "8/E", some 60⟩, ⟨«s10-7.120», "", none⟩⟩,
  ⟨⟨«s30-4.005», "7/C", some 47⟩, ⟨«s30-4.005», "", none⟩⟩,
  ⟨⟨«s30-4.005», "7/D", some 48⟩, ⟨«s30-4.005», "", none⟩⟩,
  ⟨⟨«s30-4.195», "5/I", some 56⟩, ⟨«s30-4.195», "", none⟩⟩,
  ⟨⟨«s30-6.010», "4/C/2", some 35⟩, ⟨«s30-6.010», "", none⟩⟩,
  ⟨⟨«s30-6.010», "6/B/4/G", some 68⟩, ⟨«s30-6.010», "", none⟩⟩,
  ⟨⟨«s30-6.010», "11/A", some 145⟩, ⟨«s30-6.010», "", none⟩⟩,
  ⟨⟨«s30-7.020», "16", some 93⟩, ⟨«s30-7.020», "", none⟩⟩,
  ⟨⟨«s40-1.055», "11/B", some 30⟩, ⟨«s40-1.055», "", none⟩⟩,
  ⟨⟨«s40-1.060», "2", some 3⟩, ⟨«s40-1.060», "", none⟩⟩,
  ⟨⟨«s40-1.075», "5/F", some 64⟩, ⟨T19.«s30-86.042», "", none⟩⟩,
  ⟨⟨«s40-4.001», "2", some 1⟩, ⟨«s40-4.001», "", none⟩⟩,
  ⟨⟨«s40-4.001», "2/B", some 2⟩, ⟨«s40-4.001», "", none⟩⟩,
  ⟨⟨«s40-4.001», "2/C", some 3⟩, ⟨«s40-4.001», "", none⟩⟩,
  ⟨⟨«s40-5.075», "5/B/2", some 32⟩, ⟨«s40-5.075», "", none⟩⟩,
  ⟨⟨«s40-6.001», "3/A", some 9⟩, ⟨«s40-6.001», "", none⟩⟩,
  ⟨⟨«s40-6.001», "3/B", some 10⟩, ⟨«s40-6.001», "", none⟩⟩,
  ⟨⟨«s40-6.001», "3/C", some 11⟩, ⟨«s40-6.001», "", none⟩⟩,
  ⟨⟨«s45-2.010», "4/G/3", some 89⟩, ⟨«s45-2.010», "", none⟩⟩,
  ⟨⟨«s45-2.010», "4/H/1", some 91⟩, ⟨«s45-2.010», "", none⟩⟩,
  ⟨⟨«s45-2.010», "4/H/2", some 92⟩, ⟨«s45-2.010», "", none⟩⟩,
  ⟨⟨«s45-2.010», "4/J/2", some 98⟩, ⟨«s45-2.010», "", none⟩⟩,
  ⟨⟨«s45-5.150», "3/C", some 70⟩, ⟨«s45-5.150», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MO.Admin.T9.Coarse0
