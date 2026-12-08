import States.ND.Admin.T21.S0
import States.ND.Code.T28.S1

namespace States.ND.Admin.T21.Refs0
open UsLaw States.ND.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s21-02-01-01», "", none⟩, ⟨States.ND.Code.T28.«s28-32-02», "", none⟩⟩,
  ⟨⟨«s21-02-01-02», "", none⟩, ⟨States.ND.Code.T28.«s28-32-02», "", none⟩⟩,
  ⟨⟨«s21-02-02-04», "", none⟩, ⟨States.ND.Code.T28.«s28-32-02», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.ND.Admin.T21.Refs0
