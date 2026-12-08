import States.ND.Admin.T103.S0
import States.ND.Code.T28.S1
import States.ND.Code.T54.S4

namespace States.ND.Admin.T103.Refs0
open UsLaw States.ND.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s103-01-01-01», "", none⟩, ⟨States.ND.Code.T28.«s28-32-02», "", none⟩⟩,
  ⟨⟨«s103-01-01-01», "1/b", some 2⟩, ⟨States.ND.Code.T54.«s54-52.5-02», "", none⟩⟩,
  ⟨⟨«s103-01-01-01», "2", some 3⟩, ⟨States.ND.Code.T28.«s28-32-01», "", none⟩⟩,
  ⟨⟨«s103-01-01-01», "2", some 3⟩, ⟨«s103-01-01-01», "2", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.ND.Admin.T103.Refs0
