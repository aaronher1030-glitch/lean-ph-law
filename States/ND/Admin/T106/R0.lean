import States.ND.Admin.T106.S0
import States.ND.Code.T43.S3

namespace States.ND.Admin.T106.Refs0
open UsLaw States.ND.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s106-01-01-01», "", none⟩, ⟨States.ND.Code.T43.«s43-39-02», "", none⟩⟩,
  ⟨⟨«s106-02-01-01», "", none⟩, ⟨States.ND.Code.T43.«s43-39-02», "", none⟩⟩,
  ⟨⟨«s106-02-01-01», "", none⟩, ⟨States.ND.Code.T43.«s43-39-05», "", none⟩⟩,
  ⟨⟨«s106-02-01-01», "", none⟩, ⟨States.ND.Code.T43.«s43-39-06», "", none⟩⟩,
  ⟨⟨«s106-02-01-01», "", none⟩, ⟨States.ND.Code.T43.«s43-39-08», "", none⟩⟩,
  ⟨⟨«s106-02-01-02», "", none⟩, ⟨States.ND.Code.T43.«s43-39-02», "", none⟩⟩,
  ⟨⟨«s106-02-01-02», "", none⟩, ⟨States.ND.Code.T43.«s43-39-06», "", none⟩⟩,
  ⟨⟨«s106-02-01-03», "", none⟩, ⟨States.ND.Code.T43.«s43-39-02», "", none⟩⟩,
  ⟨⟨«s106-02-01-03», "", none⟩, ⟨States.ND.Code.T43.«s43-39-09», "", none⟩⟩,
  ⟨⟨«s106-02-01-05», "", none⟩, ⟨States.ND.Code.T43.«s43-39-02», "", none⟩⟩,
  ⟨⟨«s106-02-01-05», "", none⟩, ⟨States.ND.Code.T43.«s43-39-06», "", none⟩⟩,
  ⟨⟨«s106-03-01-01», "", none⟩, ⟨States.ND.Code.T43.«s43-39-02», "", none⟩⟩,
  ⟨⟨«s106-03-01-02», "", none⟩, ⟨States.ND.Code.T43.«s43-39-02», "", none⟩⟩,
  ⟨⟨«s106-03-01-02», "", none⟩, ⟨States.ND.Code.T43.«s43-39-04», "", none⟩⟩,
  ⟨⟨«s106-03-01-03», "", none⟩, ⟨States.ND.Code.T43.«s43-39-02», "", none⟩⟩,
  ⟨⟨«s106-03-01-04», "", none⟩, ⟨States.ND.Code.T43.«s43-39-02», "", none⟩⟩,
  ⟨⟨«s106-03-01-04», "", none⟩, ⟨States.ND.Code.T43.«s43-39-10», "", none⟩⟩,
  ⟨⟨«s106-03-01-05», "", none⟩, ⟨States.ND.Code.T43.«s43-39-02», "", none⟩⟩,
  ⟨⟨«s106-03-01-05», "", none⟩, ⟨States.ND.Code.T43.«s43-39-10», "", none⟩⟩,
  ⟨⟨«s106-03-01-06», "", none⟩, ⟨States.ND.Code.T43.«s43-39-02», "", none⟩⟩,
  ⟨⟨«s106-03-01-06», "", none⟩, ⟨States.ND.Code.T43.«s43-39-09», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.ND.Admin.T106.Refs0
