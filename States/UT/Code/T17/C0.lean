import States.UT.Code.T17.S0
import States.UT.Code.T17.S1
import States.UT.Code.T17.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Code.T17.Coarse0
open UsLaw States.UT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s17-52a-204», "12/a/iii", some 74⟩, ⟨«s17-52a-204», "", none⟩⟩,
  ⟨⟨«s17-63-701», "2/a/iv", some 10⟩, ⟨«s17-63-701», "", none⟩⟩,
  ⟨⟨«s17-63-711», "3/b/v", some 22⟩, ⟨«s17-63-711», "", none⟩⟩,
  ⟨⟨«s17-67-201», "1/b/ii", some 8⟩, ⟨«s17-67-201», "", none⟩⟩,
  ⟨⟨«s17-70-501», "6/c", some 13⟩, ⟨«s17-70-501», "", none⟩⟩,
  ⟨⟨«s17-70-503», "3", some 10⟩, ⟨«s17-70-503», "", none⟩⟩,
  ⟨⟨«s17-70-504», "3", some 7⟩, ⟨«s17-70-504», "", none⟩⟩,
  ⟨⟨«s17-71-407», "3/b", some 19⟩, ⟨«s17-71-407», "", none⟩⟩,
  ⟨⟨«s17-72-408», "1/i", some 25⟩, ⟨«s17-72-408», "", none⟩⟩,
  ⟨⟨«s17-72-501», "4", some 22⟩, ⟨«s17-72-501», "", none⟩⟩,
  ⟨⟨«s17-72-503», "5", some 13⟩, ⟨«s17-72-503», "", none⟩⟩,
  ⟨⟨«s17-75-101», "14/c", some 51⟩, ⟨«s17-75-101», "", none⟩⟩,
  ⟨⟨«s17-75-101», "22/e", some 67⟩, ⟨«s17-75-101», "", none⟩⟩,
  ⟨⟨«s17-75-501», "1/a/i/B", some 4⟩, ⟨«s17-75-501», "", none⟩⟩,
  ⟨⟨«s17-77-201», "1/a/i", some 2⟩, ⟨«s17-77-201», "", none⟩⟩,
  ⟨⟨«s17-77-201», "7/a/vii", some 88⟩, ⟨«s17-77-201», "", none⟩⟩,
  ⟨⟨«s17-77-301», "8/a/vii", some 111⟩, ⟨«s17-77-301», "", none⟩⟩,
  ⟨⟨«s17-78-702», "4/a", some 30⟩, ⟨«s17-78-702», "", none⟩⟩,
  ⟨⟨«s17-78-1004», "4/b", some 41⟩, ⟨«s17-78-1004», "", none⟩⟩,
  ⟨⟨«s17-78-1004», "7/e", some 84⟩, ⟨«s17-78-1004», "", none⟩⟩,
  ⟨⟨«s17-79-205», "2/b/ii", some 7⟩, ⟨«s17-79-205», "", none⟩⟩,
  ⟨⟨«s17-79-604», "3/a", some 8⟩, ⟨«s17-79-604», "", none⟩⟩,
  ⟨⟨«s17-79-706», "8/b", some 37⟩, ⟨«s17-79-706», "", none⟩⟩,
  ⟨⟨«s17-79-803», "1/h", some 28⟩, ⟨«s17-79-803», "", none⟩⟩,
  ⟨⟨«s17-79-810», "4/c/i", some 73⟩, ⟨«s17-79-810», "", none⟩⟩,
  ⟨⟨«s17-80-201», "2/b", some 3⟩, ⟨«s17-80-201», "", none⟩⟩,
  ⟨⟨«s17-80-202», "4/a/ii", some 37⟩, ⟨«s17-80-202», "", none⟩⟩,
  ⟨⟨«s17-80-202», "4/b/i", some 40⟩, ⟨«s17-80-202», "", none⟩⟩,
  ⟨⟨«s17-80-202», "4/c", some 48⟩, ⟨«s17-80-202», "", none⟩⟩,
  ⟨⟨«s17-81-702», "2/b", some 3⟩, ⟨«s17-81-702», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T17.Coarse0
