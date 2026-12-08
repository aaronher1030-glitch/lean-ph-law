import States.VT.Code.T9A.S0

namespace States.VT.Code.T9A.Refs1
open UsLaw States.VT.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s12-105», "b", some 7⟩, ⟨«s12-105», "c", some 10⟩⟩,
  ⟨⟨«s12-105», "b", some 7⟩, ⟨«s12-105», "a/1/B/i", some 4⟩⟩,
  ⟨⟨«s12-105», "b", some 7⟩, ⟨«s12-105», "a/1/B/ii", some 5⟩⟩,
  ⟨⟨«s12-105», "c", some 10⟩, ⟨«s12-105», "b/2", some 9⟩⟩,
  ⟨⟨«s12-105», "d", some 15⟩, ⟨«s12-105», "a/1/B/i", some 4⟩⟩,
  ⟨⟨«s12-105», "d", some 15⟩, ⟨«s12-105», "a/1/B/ii", some 5⟩⟩,
  ⟨⟨«s12-106», "a/2", some 2⟩, ⟨«s12-106», "b", some 3⟩⟩,
  ⟨⟨«s12-106», "b", some 3⟩, ⟨«s12-106», "d", some 10⟩⟩,
  ⟨⟨«s12-106», "c", some 9⟩, ⟨«s12-106», "b", some 3⟩⟩,
  ⟨⟨«s12-106», "d", some 10⟩, ⟨«s12-106», "h", some 25⟩⟩,
  ⟨⟨«s12-106», "d", some 10⟩, ⟨«s12-106», "b", some 3⟩⟩,
  ⟨⟨«s12-106», "e", some 17⟩, ⟨«s12-106», "h", some 25⟩⟩,
  ⟨⟨«s12-106», "e", some 17⟩, ⟨«s12-106», "b", some 3⟩⟩,
  ⟨⟨«s12-106», "e", some 17⟩, ⟨«s12-106», "d/1", some 11⟩⟩,
  ⟨⟨«s12-106», "f", some 18⟩, ⟨«s12-106», "e", some 17⟩⟩,
  ⟨⟨«s12-106», "f", some 18⟩, ⟨«s12-106», "d/1", some 11⟩⟩,
  ⟨⟨«s12-106», "f/3", some 21⟩, ⟨«s12-106», "f/1", some 19⟩⟩,
  ⟨⟨«s12-106», "f/3", some 21⟩, ⟨«s12-106», "f/2", some 20⟩⟩,
  ⟨⟨«s12-106», "g", some 24⟩, ⟨«s12-106», "h", some 25⟩⟩,
  ⟨⟨«s12-106», "g", some 24⟩, ⟨«s12-106», "d/1", some 11⟩⟩,
  ⟨⟨«s12-106», "g", some 24⟩, ⟨«s12-106», "e", some 17⟩⟩,
  ⟨⟨«s12-106», "g", some 24⟩, ⟨«s12-106», "d/3", some 13⟩⟩,
  ⟨⟨«s12-107», "a", some 0⟩, ⟨«s12-107», "b", some 1⟩⟩,
  ⟨⟨«s12-107», "b", some 1⟩, ⟨«s12-106», "", none⟩⟩,
  ⟨⟨«s12-107», "c/2", some 4⟩, ⟨«s12-107», "c/1", some 3⟩⟩,
  ⟨⟨«s12-107», "c/3", some 5⟩, ⟨«s12-107», "c/1", some 3⟩⟩,
  ⟨⟨«s12-107», "c/3", some 5⟩, ⟨«s12-107», "c/2", some 4⟩⟩,
  ⟨⟨«s12-107», "c/4", some 8⟩, ⟨«s12-107», "c/1", some 3⟩⟩,
  ⟨⟨«s12-107», "c/4", some 8⟩, ⟨«s12-107», "c/2", some 4⟩⟩,
  ⟨⟨«s12-107», "c/4", some 8⟩, ⟨«s12-107», "c/3", some 5⟩⟩,
  ⟨⟨«s12-107», "c/5", some 9⟩, ⟨«s12-107», "c/1", some 3⟩⟩,
  ⟨⟨«s12-107», "d", some 10⟩, ⟨«s12-107», "c/5", some 9⟩⟩,
  ⟨⟨«s12-107», "e", some 11⟩, ⟨«s12-107», "a", some 0⟩⟩,
  ⟨⟨«s12-107», "e", some 11⟩, ⟨«s12-107», "b", some 1⟩⟩,
  ⟨⟨«s12-107», "f", some 14⟩, ⟨«s12-104», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.VT.Code.T9A.Refs1
