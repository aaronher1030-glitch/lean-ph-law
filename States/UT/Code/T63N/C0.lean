import States.UT.Code.T63N.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Code.T63N.Coarse0
open UsLaw States.UT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s63N-1a-401», "1/b/iv", some 6⟩, ⟨«s63N-1a-401», "", none⟩⟩,
  ⟨⟨«s63N-3-403», "3/a/iii", some 10⟩, ⟨«s63N-3-403», "", none⟩⟩,
  ⟨⟨«s63N-3-1102», "3/c/v", some 23⟩, ⟨«s63N-3-1102», "", none⟩⟩,
  ⟨⟨«s63N-3-1708», "5/b", some 17⟩, ⟨«s63N-3-1708», "", none⟩⟩,
  ⟨⟨«s63N-3-1803», "2/a", some 9⟩, ⟨«s63N-3-1803», "", none⟩⟩,
  ⟨⟨«s63N-3-1803», "2/b", some 10⟩, ⟨«s63N-3-1803», "", none⟩⟩,
  ⟨⟨«s63N-3-1803», "2/c", some 11⟩, ⟨«s63N-3-1803», "", none⟩⟩,
  ⟨⟨«s63N-3a-201», "8/a/v", some 44⟩, ⟨«s63N-3a-201», "", none⟩⟩,
  ⟨⟨«s63N-3a-201», "8/b", some 45⟩, ⟨«s63N-3a-201», "", none⟩⟩,
  ⟨⟨«s63N-3a-201», "8/c/i", some 49⟩, ⟨«s63N-3a-201», "", none⟩⟩,
  ⟨⟨«s63N-23-101», "42/b", some 108⟩, ⟨«s63N-23-101», "", none⟩⟩,
  ⟨⟨«s63N-23-104», "2/b", some 14⟩, ⟨«s63N-23-104», "", none⟩⟩,
  ⟨⟨«s63N-23-104», "2/e", some 28⟩, ⟨«s63N-23-104», "", none⟩⟩,
  ⟨⟨«s63N-23-104», "9/a/ii", some 103⟩, ⟨«s63N-23-104», "", none⟩⟩,
  ⟨⟨«s63N-23-201», "7/c", some 76⟩, ⟨«s63N-23-201», "", none⟩⟩,
  ⟨⟨«s63N-24-402», "3/b/i", some 17⟩, ⟨«s63N-24-402», "", none⟩⟩,
  ⟨⟨«s63N-24-504», "2/a", some 19⟩, ⟨«s63N-24-504», "", none⟩⟩,
  ⟨⟨«s63N-24-504», "2/a/i", some 20⟩, ⟨«s63N-24-504», "", none⟩⟩,
  ⟨⟨«s63N-24-504», "4", some 26⟩, ⟨«s63N-24-504», "", none⟩⟩,
  ⟨⟨«s63N-24-504», "7", some 34⟩, ⟨«s63N-24-504», "", none⟩⟩,
  ⟨⟨«s63N-24-901», "2/a", some 10⟩, ⟨«s63N-24-901», "", none⟩⟩,
  ⟨⟨«s63N-24-901», "2/c", some 18⟩, ⟨«s63N-24-901», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T63N.Coarse0
