import States.UT.Code.T53.S0
import States.UT.Code.T53.S1
import States.UT.Code.T53.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Code.T53.Coarse0
open UsLaw States.UT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s53-1-102», "1/j/viii", some 39⟩, ⟨«s53-1-102», "", none⟩⟩,
  ⟨⟨«s53-2d-101», "17/d", some 59⟩, ⟨«s53-2d-101», "", none⟩⟩,
  ⟨⟨«s53-2e-101», "", none⟩, ⟨«s53-2e-101», "", none⟩⟩,
  ⟨⟨«s53-3-102», "7/a/iii", some 26⟩, ⟨«s53-3-102», "", none⟩⟩,
  ⟨⟨«s53-3-105», "30/a", some 40⟩, ⟨«s53-3-105», "", none⟩⟩,
  ⟨⟨«s53-3-109», "3/c", some 28⟩, ⟨«s53-3-109», "", none⟩⟩,
  ⟨⟨«s53-3-109», "3/d", some 37⟩, ⟨«s53-3-109», "", none⟩⟩,
  ⟨⟨«s53-3-205», "7/b", some 31⟩, ⟨«s53-3-205», "", none⟩⟩,
  ⟨⟨«s53-3-205», "7/c", some 32⟩, ⟨«s53-3-205», "", none⟩⟩,
  ⟨⟨«s53-3-205», "19", some 130⟩, ⟨«s53-3-205», "", none⟩⟩,
  ⟨⟨«s53-3-220», "1/c/i/F", some 36⟩, ⟨«s53-3-220», "", none⟩⟩,
  ⟨⟨«s53-3-220», "1/e/iii", some 58⟩, ⟨«s53-3-220», "", none⟩⟩,
  ⟨⟨«s53-3-220», "3", some 75⟩, ⟨«s53-3-220», "", none⟩⟩,
  ⟨⟨«s53-3-220», "4/a/i", some 78⟩, ⟨«s53-3-220», "", none⟩⟩,
  ⟨⟨«s53-3-223», "11/a/iv", some 82⟩, ⟨«s53-3-223», "", none⟩⟩,
  ⟨⟨«s53-3-223», "11/c", some 89⟩, ⟨«s53-3-223», "", none⟩⟩,
  ⟨⟨«s53-3-407», "2/a/iii", some 9⟩, ⟨«s53-3-407», "", none⟩⟩,
  ⟨⟨«s53-3-604», "", none⟩, ⟨«s53-3-604», "", none⟩⟩,
  ⟨⟨«s53-5a-102.2», "1/c", some 13⟩, ⟨«s53-5a-102.2», "", none⟩⟩,
  ⟨⟨«s53-5a-303», "9/d/iii", some 87⟩, ⟨«s53-5a-303», "", none⟩⟩,
  ⟨⟨«s53-5d-102», "8/c/iii/E", some 28⟩, ⟨«s53-5d-102», "", none⟩⟩,
  ⟨⟨«s53-7-202», "17/b/i", some 51⟩, ⟨«s53-7-202», "", none⟩⟩,
  ⟨⟨«s53-7-202», "17/b/ii", some 52⟩, ⟨«s53-7-202», "", none⟩⟩,
  ⟨⟨«s53-10-115», "1", some 0⟩, ⟨«s53-10-115», "", none⟩⟩,
  ⟨⟨«s53-10-118», "1/b/i", some 10⟩, ⟨«s53-10-118», "", none⟩⟩,
  ⟨⟨«s53-10-118», "1/c", some 12⟩, ⟨«s53-10-118», "", none⟩⟩,
  ⟨⟨«s53-10-403», "1/a", some 1⟩, ⟨«s53-10-403», "", none⟩⟩,
  ⟨⟨«s53-10-403», "1/b", some 2⟩, ⟨«s53-10-403», "", none⟩⟩,
  ⟨⟨«s53-10-404», "5/b", some 36⟩, ⟨«s53-10-403», "", none⟩⟩,
  ⟨⟨«s53-10-404», "5/c", some 37⟩, ⟨«s53-10-403», "", none⟩⟩,
  ⟨⟨«s53-17-201», "1/b/ii", some 7⟩, ⟨«s53-17-201», "", none⟩⟩,
  ⟨⟨«s53-25-301», "2/a/v", some 13⟩, ⟨«s53-25-301», "", none⟩⟩,
  ⟨⟨«s53-25-502», "2/a/ii", some 13⟩, ⟨«s53-25-502», "", none⟩⟩,
  ⟨⟨«s53-29-202», "1/a/i", some 2⟩, ⟨«s53-29-202», "", none⟩⟩,
  ⟨⟨«s53-29-202», "2/a/i", some 78⟩, ⟨«s53-29-202», "", none⟩⟩,
  ⟨⟨«s53-29-202», "2/a/ii", some 79⟩, ⟨«s53-29-202», "", none⟩⟩,
  ⟨⟨«s53-29-202», "2/b/ii", some 82⟩, ⟨«s53-29-202», "", none⟩⟩,
  ⟨⟨«s53-29-202», "2/c/ii", some 85⟩, ⟨«s53-29-202», "", none⟩⟩,
  ⟨⟨«s53-29-203», "1/a/i", some 2⟩, ⟨«s53-29-203», "", none⟩⟩,
  ⟨⟨«s53-29-203», "1/a/ii", some 3⟩, ⟨«s53-29-203», "", none⟩⟩,
  ⟨⟨«s53-29-203», "1/a/iv", some 5⟩, ⟨«s53-29-203», "", none⟩⟩,
  ⟨⟨«s53-29-204», "2/g", some 15⟩, ⟨«s53-29-204», "", none⟩⟩,
  ⟨⟨«s53-29-205», "3/x", some 36⟩, ⟨«s53-29-205», "", none⟩⟩,
  ⟨⟨«s53-29-206», "3/b", some 16⟩, ⟨«s53-29-206», "", none⟩⟩,
  ⟨⟨«s53-29-207», "4/a", some 16⟩, ⟨«s53-29-207», "", none⟩⟩,
  ⟨⟨«s53-29-207», "4/b", some 17⟩, ⟨«s53-29-207», "", none⟩⟩,
  ⟨⟨«s53-29-207», "4/c", some 18⟩, ⟨«s53-29-207», "", none⟩⟩,
  ⟨⟨«s53-29-207», "6/b/i", some 32⟩, ⟨«s53-29-207», "", none⟩⟩,
  ⟨⟨«s53-29-304», "5", some 29⟩, ⟨«s53-29-304», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T53.Coarse0
