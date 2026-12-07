import States.WI.Code.T213.S0

namespace States.WI.Code.T213.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s213.02», "2", some 5⟩, ⟨«s213.02», "1", some 0⟩⟩,
  ⟨⟨«s213.03», "", none⟩, ⟨«s213.02», "", none⟩⟩,
  ⟨⟨«s213.06», "", none⟩, ⟨«s213.05», "", none⟩⟩,
  ⟨⟨«s213.07», "", none⟩, ⟨«s213.05», "", none⟩⟩,
  ⟨⟨«s213.08», "", none⟩, ⟨«s213.05», "", none⟩⟩,
  ⟨⟨«s213.10», "1m/a", some 2⟩, ⟨«s213.10», "1m/b", some 3⟩⟩,
  ⟨⟨«s213.10», "7/b", some 17⟩, ⟨«s213.10», "7/a", some 16⟩⟩,
  ⟨⟨«s213.13», "1", some 0⟩, ⟨«s213.13», "2", some 4⟩⟩,
  ⟨⟨«s213.13», "2", some 4⟩, ⟨«s213.13», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T213.Refs0
