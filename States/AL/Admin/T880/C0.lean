import States.AL.Admin.T880.S0
import States.AL.Admin.T880.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Admin.T880.Coarse0
open UsLaw States.AL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s880-X-7B-.09», "3", some 8⟩, ⟨«s880-X-7B-.09», "", none⟩⟩,
  ⟨⟨«s880-X-7B-.11», "1", some 0⟩, ⟨«s880-X-7B-.06», "", none⟩⟩,
  ⟨⟨«s880-X-7B-.11», "2", some 1⟩, ⟨«s880-X-7B-.11», "", none⟩⟩,
  ⟨⟨«s880-X-7B-.11», "2/a/9", some 13⟩, ⟨«s880-X-7B-.11», "", none⟩⟩,
  ⟨⟨«s880-X-7B-.11», "2/b", some 14⟩, ⟨«s880-X-7B-.11», "", none⟩⟩,
  ⟨⟨«s880-X-7B-.11», "2/c", some 18⟩, ⟨«s880-X-7B-.11», "", none⟩⟩,
  ⟨⟨«s880-X-7B-.11», "3/a", some 24⟩, ⟨«s880-X-7B-.11», "", none⟩⟩,
  ⟨⟨«s880-X-7B-.11», "3/b", some 25⟩, ⟨«s880-X-7B-.11», "", none⟩⟩,
  ⟨⟨«s880-X-7B-.11», "3/c", some 26⟩, ⟨«s880-X-7B-.11», "", none⟩⟩,
  ⟨⟨«s880-X-7B-.11», "3/d", some 27⟩, ⟨«s880-X-7B-.11», "", none⟩⟩,
  ⟨⟨«s880-X-7B-.11», "4", some 28⟩, ⟨«s880-X-7B-.11», "", none⟩⟩,
  ⟨⟨«s880-X-7B-.11», "4/4", some 35⟩, ⟨«s880-X-7B-.11», "", none⟩⟩,
  ⟨⟨«s880-X-7B-.11», "4/8/b", some 40⟩, ⟨«s880-X-7B-.11», "", none⟩⟩,
  ⟨⟨«s880-X-7B-.11», "4/8/c", some 43⟩, ⟨«s880-X-7B-.11», "", none⟩⟩,
  ⟨⟨«s880-X-7B-.11», "5/a", some 45⟩, ⟨«s880-X-7B-.11», "", none⟩⟩,
  ⟨⟨«s880-X-7B-.11», "5/c/1", some 48⟩, ⟨«s880-X-7B-.11», "", none⟩⟩,
  ⟨⟨«s880-X-7B-.11», "5/c/2", some 49⟩, ⟨«s880-X-7B-.11», "", none⟩⟩,
  ⟨⟨«s880-X-7B-.11», "5/d", some 50⟩, ⟨«s880-X-7B-.11», "", none⟩⟩,
  ⟨⟨«s880-X-7B-.11», "7", some 55⟩, ⟨«s880-X-7B-.11», "", none⟩⟩,
  ⟨⟨«s880-X-7B-.12», "2/d", some 5⟩, ⟨«s880-X-7B-.12», "", none⟩⟩,
  ⟨⟨«s880-X-7B-.12», "3", some 6⟩, ⟨«s880-X-7B-.06», "", none⟩⟩,
  ⟨⟨«s880-X-7B-.12», "3/1/iii", some 10⟩, ⟨«s880-X-7B-.12», "", none⟩⟩,
  ⟨⟨«s880-X-7B-.12», "4/1/iii", some 16⟩, ⟨«s880-X-7B-.12», "", none⟩⟩,
  ⟨⟨«s880-X-7B-.12», "4/2", some 17⟩, ⟨«s880-X-7B-.12», "", none⟩⟩,
  ⟨⟨«s880-X-7B-.12», "4/3", some 18⟩, ⟨«s880-X-7B-.12», "", none⟩⟩,
  ⟨⟨«s880-X-8C-.06», "4/c", some 11⟩, ⟨«s880-X-8C-.06», "", none⟩⟩,
  ⟨⟨«s880-X-8D-.05», "7", some 12⟩, ⟨«s880-X-8D-.05», "", none⟩⟩,
  ⟨⟨«s880-X-8E-.06», "2/c", some 52⟩, ⟨«s880-X-8E-.06», "", none⟩⟩,
  ⟨⟨«s880-X-8F-.14», "1/b", some 2⟩, ⟨«s880-X-7B-.12», "", none⟩⟩,
  ⟨⟨«s880-X-8G-.05», "7", some 12⟩, ⟨«s880-X-8G-.05», "", none⟩⟩,
  ⟨⟨«s880-X-8H-.06», "2/c", some 52⟩, ⟨«s880-X-8H-.06», "", none⟩⟩,
  ⟨⟨«s880-X-8J-.13», "1", some 0⟩, ⟨«s880-X-8K-.10», "", none⟩⟩,
  ⟨⟨«s880-X-8K-.05», "3/b/1", some 24⟩, ⟨«s880-X-8K-.05», "", none⟩⟩,
  ⟨⟨«s880-X-10C-.17», "2/b", some 10⟩, ⟨«s880-X-10C-.17», "", none⟩⟩,
  ⟨⟨«s880-X-10C-.20», "1/ii/2", some 17⟩, ⟨«s880-X-10C-.20», "", none⟩⟩,
  ⟨⟨«s880-X-10C-.20», "1/ii/2/iii/k", some 22⟩, ⟨«s880-X-10C-.20», "", none⟩⟩,
  ⟨⟨«s880-X-10C-.20», "3/b", some 37⟩, ⟨«s880-X-10C-.20», "", none⟩⟩,
  ⟨⟨«s880-X-10C-.34», "4/a", some 13⟩, ⟨«s880-X-10C-.34», "", none⟩⟩,
  ⟨⟨«s880-X-10C-.36», "4/e", some 11⟩, ⟨«s880-X-10C-.36», "", none⟩⟩,
  ⟨⟨«s880-X-10C-.62», "3/b", some 18⟩, ⟨«s880-X-10C-.62», "", none⟩⟩,
  ⟨⟨«s880-X-10D-.17», "2/b", some 10⟩, ⟨«s880-X-10D-.17», "", none⟩⟩,
  ⟨⟨«s880-X-10D-.31», "4/a", some 13⟩, ⟨«s880-X-10D-.31», "", none⟩⟩,
  ⟨⟨«s880-X-10D-.33», "4", some 6⟩, ⟨«s880-X-10D-.33», "", none⟩⟩,
  ⟨⟨«s880-X-10D-.48», "12", some 23⟩, ⟨«s880-X-10D-.48», "", none⟩⟩,
  ⟨⟨«s880-X-10D-.48», "12/4/b", some 27⟩, ⟨«s880-X-10D-.48», "", none⟩⟩,
  ⟨⟨«s880-X-11B-.02», "6/b", some 14⟩, ⟨«s880-X-11B-.02», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T880.Coarse0
