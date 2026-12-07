import States.UT.Admin.TR277.S0
import States.UT.Admin.TR277.S1
import States.UT.Admin.TR277.S2
import States.UT.Admin.TR277.S3
import States.UT.Code.T53E.S0
import States.UT.Code.T53F.S0
import States.UT.Code.T53G.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Admin.TR277.Coarse0
open UsLaw States.UT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sR277-109-1», "1/c", some 3⟩, ⟨States.UT.Code.T53E.«s53E-3-401», "", none⟩⟩,
  ⟨⟨«sR277-121-2», "5", some 4⟩, ⟨«sR277-121-2», "", none⟩⟩,
  ⟨⟨«sR277-122-9», "", none⟩, ⟨«sR277-122-9», "", none⟩⟩,
  ⟨⟨«sR277-125-3», "1/b", some 2⟩, ⟨«sR277-125-3», "", none⟩⟩,
  ⟨⟨«sR277-213-6», "3", some 8⟩, ⟨«sR277-213-6», "", none⟩⟩,
  ⟨⟨«sR277-301-4», "8", some 31⟩, ⟨«sR277-301-4», "", none⟩⟩,
  ⟨⟨«sR277-301-4», "10", some 61⟩, ⟨«sR277-301-4», "", none⟩⟩,
  ⟨⟨«sR277-310-3», "5/b", some 6⟩, ⟨«sR277-301-4», "", none⟩⟩,
  ⟨⟨«sR277-323-4», "2/b", some 3⟩, ⟨«sR277-323-4», "", none⟩⟩,
  ⟨⟨«sR277-404-7», "3/b", some 6⟩, ⟨«sR277-404-7», "", none⟩⟩,
  ⟨⟨«sR277-407-3», "6", some 20⟩, ⟨«sR277-407-3», "", none⟩⟩,
  ⟨⟨«sR277-407-9», "11/b", some 25⟩, ⟨«sR277-407-9», "", none⟩⟩,
  ⟨⟨«sR277-407-13», "3/a", some 3⟩, ⟨«sR277-407-13», "", none⟩⟩,
  ⟨⟨«sR277-419-2», "39/b/ii", some 94⟩, ⟨«sR277-419-2», "", none⟩⟩,
  ⟨⟨«sR277-419-2», "39/b/iii", some 95⟩, ⟨«sR277-419-2», "", none⟩⟩,
  ⟨⟨«sR277-444-2», "3/b", some 4⟩, ⟨«sR277-444-2», "", none⟩⟩,
  ⟨⟨«sR277-444-2», "12/d", some 35⟩, ⟨«sR277-444-2», "", none⟩⟩,
  ⟨⟨«sR277-460-6», "2", some 1⟩, ⟨States.UT.Code.T53F.«s53F-2-525», "", none⟩⟩,
  ⟨⟨«sR277-477-6», "10", some 25⟩, ⟨«sR277-477-6», "", none⟩⟩,
  ⟨⟨«sR277-477-6», "11/b/ii", some 32⟩, ⟨«sR277-477-6», "", none⟩⟩,
  ⟨⟨«sR277-477-6», "12/a", some 35⟩, ⟨«sR277-477-6», "", none⟩⟩,
  ⟨⟨«sR277-491-4», "1", some 0⟩, ⟨States.UT.Code.T53G.«s53G-7-1202», "", none⟩⟩,
  ⟨⟨«sR277-551-5», "2", some 19⟩, ⟨«sR277-551-5», "", none⟩⟩,
  ⟨⟨«sR277-601-3», "2/a", some 2⟩, ⟨«sR277-601-3», "", none⟩⟩,
  ⟨⟨«sR277-602-5», "1/e/iii", some 8⟩, ⟨States.UT.Code.T53F.«s53F-4-303», "", none⟩⟩,
  ⟨⟨«sR277-602-6», "5/b/ii", some 19⟩, ⟨«sR277-602-6», "", none⟩⟩,
  ⟨⟨«sR277-602-6», "9/b", some 32⟩, ⟨«sR277-602-6», "", none⟩⟩,
  ⟨⟨«sR277-607-2», "11/b", some 31⟩, ⟨«sR277-607-2», "", none⟩⟩,
  ⟨⟨«sR277-613-5», "9/a", some 43⟩, ⟨«sR277-613-5», "", none⟩⟩,
  ⟨⟨«sR277-626-4», "5/a/iii", some 10⟩, ⟨«sR277-626-4», "", none⟩⟩,
  ⟨⟨«sR277-700-6», "7/b", some 20⟩, ⟨«sR277-700-6», "", none⟩⟩,
  ⟨⟨«sR277-700-6», "24/b", some 116⟩, ⟨«sR277-700-6», "", none⟩⟩,
  ⟨⟨«sR277-702-4», "7", some 20⟩, ⟨«sR277-702-4», "", none⟩⟩,
  ⟨⟨«sR277-709-9», "3", some 7⟩, ⟨«sR277-709-9», "", none⟩⟩,
  ⟨⟨«sR277-911-5», "11", some 18⟩, ⟨«sR277-911-5», "", none⟩⟩,
  ⟨⟨«sR277-920-7», "2/b", some 3⟩, ⟨«sR277-920-7», "", none⟩⟩,
  ⟨⟨«sR277-922-8», "2/f", some 11⟩, ⟨«sR277-922-8», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR277.Coarse0
