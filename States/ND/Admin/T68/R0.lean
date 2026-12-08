import States.ND.Admin.T68.S0
import States.ND.Code.T28.S1

namespace States.ND.Admin.T68.Refs0
open UsLaw States.ND.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s68-02-01-01», "", none⟩, ⟨States.ND.Code.T28.«s28-32-02», "", none⟩⟩,
  ⟨⟨«s68-02-01-01», "", none⟩, ⟨States.ND.Code.T28.«s28-32-05», "", none⟩⟩,
  ⟨⟨«s68-02-01-01», "", none⟩, ⟨States.ND.Code.T28.«s28-32-06», "", none⟩⟩,
  ⟨⟨«s68-02-01-02», "", none⟩, ⟨States.ND.Code.T28.«s28-32-02», "", none⟩⟩,
  ⟨⟨«s68-02-01-02», "", none⟩, ⟨States.ND.Code.T28.«s28-32-05», "", none⟩⟩,
  ⟨⟨«s68-02-01-02», "", none⟩, ⟨States.ND.Code.T28.«s28-32-06», "", none⟩⟩,
  ⟨⟨«s68-02-01-03», "", none⟩, ⟨States.ND.Code.T28.«s28-32-02», "", none⟩⟩,
  ⟨⟨«s68-02-01-03», "", none⟩, ⟨States.ND.Code.T28.«s28-32-05», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.ND.Admin.T68.Refs0
