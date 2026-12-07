import States.SC.Code.T28.S0

namespace States.SC.Code.T28.Refs0
open UsLaw States.SC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s28-2-90», "3", some 2⟩, ⟨«s28-2-70», "A", some 0⟩⟩,
  ⟨⟨«s28-2-110», "C", some 2⟩, ⟨«s28-2-420», "", none⟩⟩,
  ⟨⟨«s28-2-220», "A", some 0⟩, ⟨«s28-2-280», "C/8", some 14⟩⟩,
  ⟨⟨«s28-2-220», "A", some 0⟩, ⟨«s28-2-250», "", none⟩⟩,
  ⟨⟨«s28-2-220», "A", some 0⟩, ⟨«s28-2-280», "C/9", some 15⟩⟩,
  ⟨⟨«s28-2-220», "B", some 1⟩, ⟨«s28-2-70», "A", some 0⟩⟩,
  ⟨⟨«s28-2-230», "B", some 1⟩, ⟨«s28-2-90», "", none⟩⟩,
  ⟨⟨«s28-2-260», "B/3", some 4⟩, ⟨«s28-2-290», "", none⟩⟩,
  ⟨⟨«s28-2-280», "C/4", some 6⟩, ⟨«s28-2-250», "", none⟩⟩,
  ⟨⟨«s28-2-280», "C/4", some 6⟩, ⟨«s28-2-70», "A", some 0⟩⟩,
  ⟨⟨«s28-2-280», "C/7", some 13⟩, ⟨«s28-2-70», "A", some 0⟩⟩,
  ⟨⟨«s28-2-280», "C/9", some 15⟩, ⟨«s28-2-250», "", none⟩⟩,
  ⟨⟨«s28-2-290», "A", some 0⟩, ⟨«s28-2-260», "B", some 1⟩⟩,
  ⟨⟨«s28-2-310», "A", some 0⟩, ⟨«s28-2-260», "B", some 1⟩⟩,
  ⟨⟨«s28-2-310», "D", some 3⟩, ⟨«s28-2-250», "", none⟩⟩,
  ⟨⟨«s28-2-370», "", none⟩, ⟨«s28-2-360», "", none⟩⟩,
  ⟨⟨«s28-2-490», "", none⟩, ⟨«s28-2-480», "", none⟩⟩,
  ⟨⟨«s28-2-500», "", none⟩, ⟨«s28-2-480», "", none⟩⟩,
  ⟨⟨«s28-3-30», "", none⟩, ⟨«s28-3-20», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Code.T28.Refs0
