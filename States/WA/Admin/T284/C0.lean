import States.WA.Admin.T284.S0
import States.WA.Admin.T284.S1
import States.WA.Admin.T284.S2
import States.WA.Admin.T284.S3
import States.WA.Admin.T284.S6

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Admin.T284.Coarse0
open UsLaw States.WA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s284-04-210», "3/e", some 33⟩, ⟨«s284-04-210», "", none⟩⟩,
  ⟨⟨«s284-04-910», "2/b/iii", some 33⟩, ⟨«s284-04-910», "", none⟩⟩,
  ⟨⟨«s284-04-910», "2/b/iv/A", some 35⟩, ⟨«s284-04-910», "", none⟩⟩,
  ⟨⟨«s284-13-537», "", none⟩, ⟨«s284-13-537», "", none⟩⟩,
  ⟨⟨«s284-13-53902», "3/c/i", some 19⟩, ⟨«s284-13-53902», "", none⟩⟩,
  ⟨⟨«s284-13-53902», "3/c/ii", some 20⟩, ⟨«s284-13-53902», "", none⟩⟩,
  ⟨⟨«s284-13-53902», "3/c/iii", some 21⟩, ⟨«s284-13-53902», "", none⟩⟩,
  ⟨⟨«s284-17-265», "2/b", some 3⟩, ⟨«s284-17-265», "", none⟩⟩,
  ⟨⟨«s284-18-910», "", none⟩, ⟨«s284-18-910», "", none⟩⟩,
  ⟨⟨«s284-18-910», "c", some 2⟩, ⟨«s284-18-910», "", none⟩⟩,
  ⟨⟨«s284-18-920», "", none⟩, ⟨«s284-18-920», "", none⟩⟩,
  ⟨⟨«s284-18-920», "_1/i", some 16⟩, ⟨«s284-18-920», "", none⟩⟩,
  ⟨⟨«s284-18-930», "", none⟩, ⟨«s284-18-930», "", none⟩⟩,
  ⟨⟨«s284-18-940», "", none⟩, ⟨«s284-18-940», "", none⟩⟩,
  ⟨⟨«s284-18-950», "", none⟩, ⟨«s284-18-950», "", none⟩⟩,
  ⟨⟨«s284-18-960», "", none⟩, ⟨«s284-18-960», "", none⟩⟩,
  ⟨⟨«s284-23-220», "6/h", some 27⟩, ⟨«s284-23-220», "", none⟩⟩,
  ⟨⟨«s284-26-010», "5/b", some 12⟩, ⟨«s284-26-010», "", none⟩⟩,
  ⟨⟨«s284-28-100», "3/d", some 14⟩, ⟨«s284-28-100», "", none⟩⟩,
  ⟨⟨«s284-28-100», "_1/d", some 34⟩, ⟨«s284-28-100», "", none⟩⟩,
  ⟨⟨«s284-28-100», "_2", some 39⟩, ⟨«s284-28-100», "", none⟩⟩,
  ⟨⟨«s284-28-100», "_2/c", some 45⟩, ⟨«s284-28-100», "", none⟩⟩,
  ⟨⟨«s284-28-100», "_3", some 46⟩, ⟨«s284-28-100», "", none⟩⟩,
  ⟨⟨«s284-28-100», "_3/c", some 52⟩, ⟨«s284-28-100», "", none⟩⟩,
  ⟨⟨«s284-28-100», "_4", some 53⟩, ⟨«s284-28-100», "", none⟩⟩,
  ⟨⟨«s284-28-100», "_4/c/_1", some 61⟩, ⟨«s284-28-100», "", none⟩⟩,
  ⟨⟨«s284-28-100», "_4/c/2/_1", some 71⟩, ⟨«s284-28-100», "", none⟩⟩,
  ⟨⟨«s284-28-100», "_4/c/2/_1/c", some 74⟩, ⟨«s284-28-100», "", none⟩⟩,
  ⟨⟨«s284-66-063», "1/d/iv", some 8⟩, ⟨«s284-66-063», "", none⟩⟩,
  ⟨⟨«s284-66-063», "4/i/i", some 40⟩, ⟨«s284-66-063», "", none⟩⟩,
  ⟨⟨«s284-66-067», "5/i/ii", some 18⟩, ⟨«s284-66-067», "", none⟩⟩,
  ⟨⟨«s284-66-067», "5/i/iii", some 19⟩, ⟨«s284-66-067», "", none⟩⟩,
  ⟨⟨«s284-66-067», "5/i/iv", some 20⟩, ⟨«s284-66-067», "", none⟩⟩,
  ⟨⟨«s284-66-067», "5/i/v", some 21⟩, ⟨«s284-66-067», "", none⟩⟩,
  ⟨⟨«s284-66-067», "5/i/vi", some 22⟩, ⟨«s284-66-067», "", none⟩⟩,
  ⟨⟨«s284-66-067», "5/i/vii", some 23⟩, ⟨«s284-66-067», "", none⟩⟩,
  ⟨⟨«s284-66-067», "5/i/viii", some 24⟩, ⟨«s284-66-067», "", none⟩⟩,
  ⟨⟨«s284-66-067», "5/i/i", some 27⟩, ⟨«s284-66-067», "", none⟩⟩,
  ⟨⟨«s284-74-340», "3", some 10⟩, ⟨«s284-74-340», "", none⟩⟩,
  ⟨⟨«s284-83-135», "2/b", some 9⟩, ⟨«s284-83-135», "", none⟩⟩,
  ⟨⟨«s284-170-280», "1/c", some 3⟩, ⟨«s284-170-280», "", none⟩⟩,
  ⟨⟨«s284-170-280», "1/c/i", some 4⟩, ⟨«s284-170-280», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T284.Coarse0
