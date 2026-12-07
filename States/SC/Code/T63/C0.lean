import States.SC.Code.T63.S0
import States.SC.Code.T63.S1
import States.SC.Code.T63.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SC.Code.T63.Coarse0
open UsLaw States.SC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s63-5-645», "b", some 14⟩, ⟨«s63-5-645», "", none⟩⟩,
  ⟨⟨«s63-9-310», "_1/7", some 25⟩, ⟨«s63-9-2200», "", none⟩⟩,
  ⟨⟨«s63-9-2200», "_3/4/c", some 17⟩, ⟨«s63-9-2200», "", none⟩⟩,
  ⟨⟨«s63-9-2200», "_3/4/_2", some 20⟩, ⟨«s63-9-2200», "", none⟩⟩,
  ⟨⟨«s63-9-2200», "_3/4/_3", some 24⟩, ⟨«s63-9-2200», "", none⟩⟩,
  ⟨⟨«s63-9-2200», "_3/4/_4", some 27⟩, ⟨«s63-9-2200», "", none⟩⟩,
  ⟨⟨«s63-9-2200», "_3/4/_5", some 28⟩, ⟨«s63-9-2200», "", none⟩⟩,
  ⟨⟨«s63-9-2200», "_3/4/_6", some 31⟩, ⟨«s63-9-2200», "", none⟩⟩,
  ⟨⟨«s63-9-2200», "_3/4/_7", some 32⟩, ⟨«s63-9-2200», "", none⟩⟩,
  ⟨⟨«s63-9-2210», "", none⟩, ⟨«s63-9-2210», "", none⟩⟩,
  ⟨⟨«s63-9-2220», "", none⟩, ⟨«s63-9-2220», "", none⟩⟩,
  ⟨⟨«s63-9-2270», "", none⟩, ⟨«s63-9-2270», "", none⟩⟩,
  ⟨⟨«s63-9-2280», "", none⟩, ⟨«s63-9-2280», "", none⟩⟩,
  ⟨⟨«s63-11-1930», "B", some 21⟩, ⟨«s63-11-1930», "", none⟩⟩,
  ⟨⟨«s63-17-1890», "A", some 0⟩, ⟨«s63-17-1890», "", none⟩⟩,
  ⟨⟨«s63-17-3070», "F", some 10⟩, ⟨«s63-17-3070», "", none⟩⟩,
  ⟨⟨«s63-17-3810», "", none⟩, ⟨«s63-17-3810», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SC.Code.T63.Coarse0
