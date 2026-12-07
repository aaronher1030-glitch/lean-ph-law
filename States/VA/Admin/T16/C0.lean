import States.VA.Admin.T16.S0
import States.VA.Admin.T16.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VA.Admin.T16.Coarse0
open UsLaw States.VA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s15-30-30», "1", some 0⟩, ⟨«s15-30-30», "", none⟩⟩,
  ⟨⟨«s15-50-30», "_2", some 32⟩, ⟨«s15-50-30», "", none⟩⟩,
  ⟨⟨«s15-50-30», "_2/1/e", some 40⟩, ⟨«s15-50-30», "", none⟩⟩,
  ⟨⟨«s15-50-30», "_2/2", some 41⟩, ⟨«s15-50-30», "", none⟩⟩,
  ⟨⟨«s15-50-30», "_2/2/c", some 46⟩, ⟨«s15-50-30», "", none⟩⟩,
  ⟨⟨«s25-30-20», "", none⟩, ⟨«s25-30-20», "", none⟩⟩,
  ⟨⟨«s25-60-30», "C", some 2⟩, ⟨«s25-60-30», "", none⟩⟩,
  ⟨⟨«s25-60-30», "E", some 4⟩, ⟨«s25-60-30», "", none⟩⟩,
  ⟨⟨«s25-60-260», "_1/1", some 2⟩, ⟨«s25-60-260», "", none⟩⟩,
  ⟨⟨«s25-60-260», "_1/5", some 9⟩, ⟨«s25-60-260», "", none⟩⟩,
  ⟨⟨«s25-85-1904», "", none⟩, ⟨«s25-85-1904», "", none⟩⟩,
  ⟨⟨«s25-90-1910», "", none⟩, ⟨«s25-90-1910», "", none⟩⟩,
  ⟨⟨«s25-100-1915», "", none⟩, ⟨«s25-100-1915», "", none⟩⟩,
  ⟨⟨«s25-130-1918», "", none⟩, ⟨«s25-130-1918», "", none⟩⟩,
  ⟨⟨«s25-145-10», "", none⟩, ⟨«s25-145-10», "", none⟩⟩,
  ⟨⟨«s25-175-1926», "", none⟩, ⟨«s25-175-1926», "", none⟩⟩,
  ⟨⟨«s25-190-1928», "", none⟩, ⟨«s25-190-1928», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VA.Admin.T16.Coarse0
