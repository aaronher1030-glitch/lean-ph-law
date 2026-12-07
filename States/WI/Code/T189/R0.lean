import States.WI.Code.T15.S0
import States.WI.Code.T189.S0
import States.WI.Code.T238.S0

namespace States.WI.Code.T189.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s189.02», "3m/a", some 4⟩, ⟨T15.«s15.03», "", none⟩⟩,
  ⟨⟨«s189.02», "3m/b", some 5⟩, ⟨«s189.02», "3m/a", some 4⟩⟩,
  ⟨⟨«s189.02», "8", some 8⟩, ⟨T238.«s238.309», "2/e", some 17⟩⟩,
  ⟨⟨«s189.02», "8", some 8⟩, ⟨T238.«s238.309», "2/a", some 10⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T189.Refs0
