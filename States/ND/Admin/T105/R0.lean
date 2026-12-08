import States.ND.Admin.T105.S0
import States.ND.Code.T43.S4

namespace States.ND.Admin.T105.Refs0
open UsLaw States.ND.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s105-01-01-01», "", none⟩, ⟨States.ND.Code.T43.«s43-42-02», "", none⟩⟩,
  ⟨⟨«s105-02-01-01», "", none⟩, ⟨States.ND.Code.T43.«s43-42-03», "", none⟩⟩,
  ⟨⟨«s105-02-01-02», "", none⟩, ⟨States.ND.Code.T43.«s43-42-03», "", none⟩⟩,
  ⟨⟨«s105-02-01-03», "", none⟩, ⟨States.ND.Code.T43.«s43-42-03», "", none⟩⟩,
  ⟨⟨«s105-02-01-04», "", none⟩, ⟨States.ND.Code.T43.«s43-42-03», "", none⟩⟩,
  ⟨⟨«s105-02-01-05», "", none⟩, ⟨States.ND.Code.T43.«s43-42-03», "", none⟩⟩,
  ⟨⟨«s105-02-01-06», "", none⟩, ⟨States.ND.Code.T43.«s43-42-03», "", none⟩⟩,
  ⟨⟨«s105-03-01-01», "", none⟩, ⟨States.ND.Code.T43.«s43-42-03», "", none⟩⟩,
  ⟨⟨«s105-03-01-02», "", none⟩, ⟨States.ND.Code.T43.«s43-42-03», "", none⟩⟩,
  ⟨⟨«s105-03-02-01», "", none⟩, ⟨States.ND.Code.T43.«s43-42-03», "", none⟩⟩,
  ⟨⟨«s105-03-02-02», "", none⟩, ⟨States.ND.Code.T43.«s43-42-03», "", none⟩⟩,
  ⟨⟨«s105-03-02-03», "", none⟩, ⟨States.ND.Code.T43.«s43-42-03», "", none⟩⟩,
  ⟨⟨«s105-04-01-01», "", none⟩, ⟨States.ND.Code.T43.«s43-42-03», "", none⟩⟩,
  ⟨⟨«s105-04-01-01», "", none⟩, ⟨States.ND.Code.T43.«s43-42-04.1», "", none⟩⟩,
  ⟨⟨«s105-04-01-02», "", none⟩, ⟨States.ND.Code.T43.«s43-42-03», "", none⟩⟩,
  ⟨⟨«s105-04-01-03», "", none⟩, ⟨States.ND.Code.T43.«s43-42-03», "", none⟩⟩,
  ⟨⟨«s105-04-01-04», "", none⟩, ⟨States.ND.Code.T43.«s43-42-03», "", none⟩⟩,
  ⟨⟨«s105-04-01-04», "", none⟩, ⟨States.ND.Code.T43.«s43-42-04.1», "", none⟩⟩,
  ⟨⟨«s105-04-01-05», "", none⟩, ⟨States.ND.Code.T43.«s43-42-03», "", none⟩⟩,
  ⟨⟨«s105-04-01-05», "", none⟩, ⟨States.ND.Code.T43.«s43-42-04.1», "", none⟩⟩,
  ⟨⟨«s105-04-01-06», "", none⟩, ⟨States.ND.Code.T43.«s43-42-03», "", none⟩⟩,
  ⟨⟨«s105-04-01-06», "", none⟩, ⟨States.ND.Code.T43.«s43-42-04.1», "", none⟩⟩,
  ⟨⟨«s105-05-01-01», "", none⟩, ⟨States.ND.Code.T43.«s43-42-03», "", none⟩⟩,
  ⟨⟨«s105-05-01-01», "", none⟩, ⟨States.ND.Code.T43.«s43-42-04.1», "", none⟩⟩,
  ⟨⟨«s105-05-01-02», "", none⟩, ⟨States.ND.Code.T43.«s43-42-03», "", none⟩⟩,
  ⟨⟨«s105-05-01-02», "", none⟩, ⟨States.ND.Code.T43.«s43-42-04.1», "", none⟩⟩,
  ⟨⟨«s105-05-01-03», "", none⟩, ⟨States.ND.Code.T43.«s43-42-03», "", none⟩⟩,
  ⟨⟨«s105-05-01-03», "", none⟩, ⟨States.ND.Code.T43.«s43-42-04.1», "", none⟩⟩,
  ⟨⟨«s105-05-02-01», "", none⟩, ⟨States.ND.Code.T43.«s43-42-03», "", none⟩⟩,
  ⟨⟨«s105-05-02-01», "", none⟩, ⟨States.ND.Code.T43.«s43-42-04.1», "", none⟩⟩,
  ⟨⟨«s105-05-02-02», "", none⟩, ⟨States.ND.Code.T43.«s43-42-03», "", none⟩⟩,
  ⟨⟨«s105-05-02-02», "", none⟩, ⟨States.ND.Code.T43.«s43-42-04.1», "", none⟩⟩,
  ⟨⟨«s105-05-02-03», "", none⟩, ⟨States.ND.Code.T43.«s43-42-03», "", none⟩⟩,
  ⟨⟨«s105-05-02-03», "", none⟩, ⟨States.ND.Code.T43.«s43-42-04.1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.ND.Admin.T105.Refs0
