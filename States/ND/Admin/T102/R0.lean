import States.ND.Admin.T102.S0
import States.ND.Code.T21.S0
import States.ND.Code.T28.S1

namespace States.ND.Admin.T102.Refs0
open UsLaw States.ND.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s102-01-01-01», "", none⟩, ⟨States.ND.Code.T28.«s28-32-02», "", none⟩⟩,
  ⟨⟨«s102-01-01-01», "1/b", some 2⟩, ⟨States.ND.Code.T21.«s21-10-01», "", none⟩⟩,
  ⟨⟨«s102-01-01-01», "1/b", some 2⟩, ⟨States.ND.Code.T21.«s21-10-06», "", none⟩⟩,
  ⟨⟨«s102-01-01-01», "1/c", some 3⟩, ⟨States.ND.Code.T21.«s21-10-07», "", none⟩⟩,
  ⟨⟨«s102-01-01-01», "2/a", some 5⟩, ⟨States.ND.Code.T28.«s28-32-01», "", none⟩⟩,
  ⟨⟨«s102-01-01-01», "2/a", some 5⟩, ⟨«s102-01-01-01», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.ND.Admin.T102.Refs0
