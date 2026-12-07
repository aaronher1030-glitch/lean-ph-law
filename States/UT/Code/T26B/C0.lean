import States.UT.Code.T26B.S0
import States.UT.Code.T26B.S1
import States.UT.Code.T26B.S2
import States.UT.Code.T26B.S3
import States.UT.Code.T41.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Code.T26B.Coarse0
open UsLaw States.UT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s26B-1-219», "3/b/ii", some 29⟩, ⟨«s26B-1-219», "", none⟩⟩,
  ⟨⟨«s26B-1-304», "2/b", some 3⟩, ⟨T41.«s41-6a-1406», "", none⟩⟩,
  ⟨⟨«s26B-1-417», "2/b", some 20⟩, ⟨«s26B-1-417», "", none⟩⟩,
  ⟨⟨«s26B-1-425», "8", some 32⟩, ⟨«s26B-1-425», "", none⟩⟩,
  ⟨⟨«s26B-1-427», "6/e", some 22⟩, ⟨«s26B-1-427», "", none⟩⟩,
  ⟨⟨«s26B-1-436», "8/b", some 50⟩, ⟨«s26B-1-436», "", none⟩⟩,
  ⟨⟨«s26B-1-507», "1/a/ii", some 3⟩, ⟨«s26B-1-507», "", none⟩⟩,
  ⟨⟨«s26B-2-105», "5/a", some 26⟩, ⟨«s26B-2-105», "", none⟩⟩,
  ⟨⟨«s26B-2-107», "2/a", some 8⟩, ⟨«s26B-2-107», "", none⟩⟩,
  ⟨⟨«s26B-2-117», "2/d", some 13⟩, ⟨«s26B-2-117», "", none⟩⟩,
  ⟨⟨«s26B-2-120», "2/d", some 60⟩, ⟨«s26B-2-120», "", none⟩⟩,
  ⟨⟨«s26B-2-120», "13/e/ix", some 250⟩, ⟨«s26B-2-120», "", none⟩⟩,
  ⟨⟨«s26B-2-124», "10/f/i", some 118⟩, ⟨«s26B-2-124», "", none⟩⟩,
  ⟨⟨«s26B-2-127», "12/b", some 93⟩, ⟨«s26B-2-127», "", none⟩⟩,
  ⟨⟨«s26B-2-203», "6/a/iv/C", some 30⟩, ⟨«s26B-2-203», "", none⟩⟩,
  ⟨⟨«s26B-2-203», "7", some 43⟩, ⟨«s26B-2-203», "", none⟩⟩,
  ⟨⟨«s26B-2-222», "5/a", some 40⟩, ⟨«s26B-2-222», "", none⟩⟩,
  ⟨⟨«s26B-2-241», "3/b", some 6⟩, ⟨«s26B-2-241», "", none⟩⟩,
  ⟨⟨«s26B-2-801», "14/d", some 28⟩, ⟨«s26B-2-801», "", none⟩⟩,
  ⟨⟨«s26B-2-802», "11/a/ii/A", some 57⟩, ⟨«s26B-2-802», "", none⟩⟩,
  ⟨⟨«s26B-3-129», "3/a/ii", some 20⟩, ⟨«s26B-3-129», "", none⟩⟩,
  ⟨⟨«s26B-3-207», "6/c/i", some 35⟩, ⟨«s26B-3-207», "", none⟩⟩,
  ⟨⟨«s26B-3-208», "1/e", some 7⟩, ⟨«s26B-3-208», "", none⟩⟩,
  ⟨⟨«s26B-3-304», "2", some 1⟩, ⟨«s26B-3-304», "", none⟩⟩,
  ⟨⟨«s26B-3-311», "7/a", some 66⟩, ⟨«s26B-3-311», "", none⟩⟩,
  ⟨⟨«s26B-3-313», "3/d", some 25⟩, ⟨«s26B-3-313», "", none⟩⟩,
  ⟨⟨«s26B-3-1201», "2/b/iv", some 7⟩, ⟨«s26B-3-1201», "", none⟩⟩,
  ⟨⟨«s26B-3-1201», "2/b/v", some 8⟩, ⟨«s26B-3-1201», "", none⟩⟩,
  ⟨⟨«s26B-3-1201», "17/f", some 121⟩, ⟨«s26B-3-1201», "", none⟩⟩,
  ⟨⟨«s26B-3-1201», "17/g", some 122⟩, ⟨«s26B-3-1201», "", none⟩⟩,
  ⟨⟨«s26B-3-1201», "21/g", some 153⟩, ⟨«s26B-3-1201», "", none⟩⟩,
  ⟨⟨«s26B-4-201», "41/c/v", some 120⟩, ⟨«s26B-4-201», "", none⟩⟩,
  ⟨⟨«s26B-4-202», "10/a", some 85⟩, ⟨«s26B-4-202», "", none⟩⟩,
  ⟨⟨«s26B-4-202», "10/e", some 91⟩, ⟨«s26B-4-202», "", none⟩⟩,
  ⟨⟨«s26B-4-207», "2/a/ii", some 8⟩, ⟨«s26B-4-207», "", none⟩⟩,
  ⟨⟨«s26B-4-213», "3/a", some 40⟩, ⟨«s26B-4-213», "", none⟩⟩,
  ⟨⟨«s26B-4-213», "3/b/i", some 49⟩, ⟨«s26B-4-213», "", none⟩⟩,
  ⟨⟨«s26B-4-213», "3/b/iii", some 54⟩, ⟨«s26B-4-213», "", none⟩⟩,
  ⟨⟨«s26B-4-213», "5/a", some 74⟩, ⟨«s26B-4-213», "", none⟩⟩,
  ⟨⟨«s26B-4-213», "6/a/i", some 83⟩, ⟨«s26B-4-213», "", none⟩⟩,
  ⟨⟨«s26B-4-213», "6/c", some 86⟩, ⟨«s26B-4-213», "", none⟩⟩,
  ⟨⟨«s26B-4-1001», "8/a/iii", some 17⟩, ⟨«s26B-4-1001», "", none⟩⟩,
  ⟨⟨«s26B-6-608», "2/c", some 14⟩, ⟨«s26B-6-608», "", none⟩⟩,
  ⟨⟨«s26B-7-127», "3/b/ii/B", some 18⟩, ⟨«s26B-7-127», "", none⟩⟩,
  ⟨⟨«s26B-8-114», "4/a", some 20⟩, ⟨«s26B-8-114», "", none⟩⟩,
  ⟨⟨«s26B-8-201», "3/c", some 7⟩, ⟨«s26B-8-201», "", none⟩⟩,
  ⟨⟨«s26B-8-217», "3/a", some 10⟩, ⟨«s26B-8-217», "", none⟩⟩,
  ⟨⟨«s26B-8-217», "3/b", some 15⟩, ⟨«s26B-8-217», "", none⟩⟩,
  ⟨⟨«s26B-8-217», "5/c/ii", some 44⟩, ⟨«s26B-8-217», "", none⟩⟩,
  ⟨⟨«s26B-8-411», "3/b", some 32⟩, ⟨«s26B-8-411», "", none⟩⟩,
  ⟨⟨«s26B-9-104», "1/p", some 29⟩, ⟨«s26B-9-104», "", none⟩⟩,
  ⟨⟨«s26B-9-502», "6/b/iii", some 27⟩, ⟨«s26B-9-502», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T26B.Coarse0
