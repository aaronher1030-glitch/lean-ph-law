import States.UT.Code.T58.S0
import States.UT.Code.T58.S1
import States.UT.Code.T58.S2
import States.UT.Code.T58.S3
import States.UT.Code.T58.S4

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Code.T58.Coarse0
open UsLaw States.UT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s58-1-313», "2/c", some 6⟩, ⟨«s58-1-313», "", none⟩⟩,
  ⟨⟨«s58-1-502», "2/a", some 4⟩, ⟨«s58-1-502», "", none⟩⟩,
  ⟨⟨«s58-1-502», "2/b/i", some 9⟩, ⟨«s58-1-502», "", none⟩⟩,
  ⟨⟨«s58-1-502», "2/b/ii", some 13⟩, ⟨«s58-1-502», "", none⟩⟩,
  ⟨⟨«s58-1-603», "1/d/iii", some 15⟩, ⟨«s58-1-603», "", none⟩⟩,
  ⟨⟨«s58-5a-102», "7/a/xii/B", some 25⟩, ⟨«s58-5a-102», "", none⟩⟩,
  ⟨⟨«s58-17b-102», "26/a/iv", some 59⟩, ⟨«s58-17b-102», "", none⟩⟩,
  ⟨⟨«s58-17b-102», "54/e", some 144⟩, ⟨«s58-17b-102», "", none⟩⟩,
  ⟨⟨«s58-17b-605», "8/b", some 48⟩, ⟨«s58-17b-605», "", none⟩⟩,
  ⟨⟨«s58-28-502», "2/b", some 21⟩, ⟨«s58-28-502», "", none⟩⟩,
  ⟨⟨«s58-31b-303», "1/a", some 1⟩, ⟨«s58-31b-302», "", none⟩⟩,
  ⟨⟨«s58-31b-304», "1/c", some 3⟩, ⟨«s58-31b-304», "", none⟩⟩,
  ⟨⟨«s58-31b-304», "2/c", some 7⟩, ⟨«s58-31b-304», "", none⟩⟩,
  ⟨⟨«s58-31d-102», "2/a", some 2⟩, ⟨«s58-31d-102», "", none⟩⟩,
  ⟨⟨«s58-37-101», "1/g/i/G", some 41⟩, ⟨«s58-37-101», "", none⟩⟩,
  ⟨⟨«s58-37-310», "7/f/ii/A", some 88⟩, ⟨«s58-37-310», "", none⟩⟩,
  ⟨⟨«s58-37-310», "7/f/ii/B", some 89⟩, ⟨«s58-37-310», "", none⟩⟩,
  ⟨⟨«s58-37c-101», "1/hh", some 34⟩, ⟨«s58-37c-101», "", none⟩⟩,
  ⟨⟨«s58-37c-105», "7", some 8⟩, ⟨«s58-37c-105», "", none⟩⟩,
  ⟨⟨«s58-37c-114», "1", some 0⟩, ⟨«s58-37c-114», "", none⟩⟩,
  ⟨⟨«s58-37f-304», "2/c", some 11⟩, ⟨«s58-37f-304», "", none⟩⟩,
  ⟨⟨«s58-37f-304», "2/d/i", some 13⟩, ⟨«s58-37f-304», "", none⟩⟩,
  ⟨⟨«s58-37f-304», "2/e", some 17⟩, ⟨«s58-37f-304», "", none⟩⟩,
  ⟨⟨«s58-37f-402», "7", some 22⟩, ⟨«s58-37f-402», "", none⟩⟩,
  ⟨⟨«s58-42b-104», "", none⟩, ⟨«s58-42b-103», "", none⟩⟩,
  ⟨⟨«s58-42b-104», "", none⟩, ⟨«s58-42b-104», "", none⟩⟩,
  ⟨⟨«s58-55-302», "3/k/ii/C", some 102⟩, ⟨«s58-55-302», "", none⟩⟩,
  ⟨⟨«s58-55-302.5», "2/b", some 5⟩, ⟨«s58-55-302.5», "", none⟩⟩,
  ⟨⟨«s58-55-302.5», "2/d/i", some 20⟩, ⟨«s58-55-302.5», "", none⟩⟩,
  ⟨⟨«s58-55-302.5», "2/d/iii", some 22⟩, ⟨«s58-55-302.5», "", none⟩⟩,
  ⟨⟨«s58-55-503», "5/h/i", some 42⟩, ⟨«s58-55-503», "", none⟩⟩,
  ⟨⟨«s58-57-106», "1/b", some 2⟩, ⟨«s58-57-106», "", none⟩⟩,
  ⟨⟨«s58-60-502», "6/a", some 13⟩, ⟨«s58-60-502», "", none⟩⟩,
  ⟨⟨«s58-60-506», "2", some 29⟩, ⟨«s58-60-506», "", none⟩⟩,
  ⟨⟨«s58-60-506», "2/c", some 32⟩, ⟨«s58-60-506», "", none⟩⟩,
  ⟨⟨«s58-60a-104», "", none⟩, ⟨«s58-60a-104», "", none⟩⟩,
  ⟨⟨«s58-60b-115», "", none⟩, ⟨«s58-60b-115», "", none⟩⟩,
  ⟨⟨«s58-61-308», "1/d/iii", some 19⟩, ⟨«s58-61-308», "", none⟩⟩,
  ⟨⟨«s58-63-302», "2/j/ii", some 50⟩, ⟨«s58-63-302», "", none⟩⟩,
  ⟨⟨«s58-63-302», "3/h/ii", some 65⟩, ⟨«s58-63-302», "", none⟩⟩,
  ⟨⟨«s58-67-302», "1/c/ii", some 8⟩, ⟨«s58-67-302», "", none⟩⟩,
  ⟨⟨«s58-67-502», "1/f/ii", some 8⟩, ⟨«s58-67-502», "", none⟩⟩,
  ⟨⟨«s58-68-502», "1/f/ii", some 8⟩, ⟨«s58-68-502», "", none⟩⟩,
  ⟨⟨«s58-70a-503», "1/f/ii", some 8⟩, ⟨«s58-70a-503», "", none⟩⟩,
  ⟨⟨«s58-70c-104», "", none⟩, ⟨«s58-70c-104», "", none⟩⟩,
  ⟨⟨«s58-70c-106», "", none⟩, ⟨«s58-70c-106», "", none⟩⟩,
  ⟨⟨«s58-70c-109», "", none⟩, ⟨«s58-70c-109», "", none⟩⟩,
  ⟨⟨«s58-70c-112», "", none⟩, ⟨«s58-70c-112», "", none⟩⟩,
  ⟨⟨«s58-72-701», "1/a/i", some 2⟩, ⟨«s58-72-701», "", none⟩⟩,
  ⟨⟨«s58-88-201», "2/a/iii", some 9⟩, ⟨«s58-88-201», "", none⟩⟩,
  ⟨⟨«s58-91-201», "5/b/ii", some 28⟩, ⟨«s58-91-201», "", none⟩⟩,
  ⟨⟨«s58-92-503», "4/c", some 8⟩, ⟨«s58-92-503», "", none⟩⟩,
  ⟨⟨«s58-93-101», "2/a/iii", some 8⟩, ⟨«s58-93-101», "", none⟩⟩,
  ⟨⟨«s58-93-503», "4/c", some 8⟩, ⟨«s58-93-503», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T58.Coarse0
