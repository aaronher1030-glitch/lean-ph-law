import States.ND.Admin.T2.S0
import States.ND.Code.T43.S0

namespace States.ND.Admin.T2.Refs0
open UsLaw States.ND.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s2-02-01-01», "", none⟩, ⟨States.ND.Code.T43.«s43-01-10», "", none⟩⟩,
  ⟨⟨«s2-02-01-02», "", none⟩, ⟨States.ND.Code.T43.«s43-01-10», "", none⟩⟩,
  ⟨⟨«s2-02-01-03», "", none⟩, ⟨States.ND.Code.T43.«s43-01-10», "", none⟩⟩,
  ⟨⟨«s2-02-01-04», "", none⟩, ⟨States.ND.Code.T43.«s43-01-10», "", none⟩⟩,
  ⟨⟨«s2-02-01-05», "", none⟩, ⟨States.ND.Code.T43.«s43-01-10», "", none⟩⟩,
  ⟨⟨«s2-03-01-01», "", none⟩, ⟨States.ND.Code.T43.«s43-01-16», "", none⟩⟩,
  ⟨⟨«s2-03-01-02», "", none⟩, ⟨States.ND.Code.T43.«s43-01-16», "", none⟩⟩,
  ⟨⟨«s2-03-01-03», "", none⟩, ⟨States.ND.Code.T43.«s43-01-16», "", none⟩⟩,
  ⟨⟨«s2-03-01-04», "", none⟩, ⟨States.ND.Code.T43.«s43-01-16», "", none⟩⟩,
  ⟨⟨«s2-03-01-05», "", none⟩, ⟨States.ND.Code.T43.«s43-01-05», "", none⟩⟩,
  ⟨⟨«s2-03-01-05», "", none⟩, ⟨States.ND.Code.T43.«s43-01-16», "", none⟩⟩,
  ⟨⟨«s2-03-01-05», "", none⟩, ⟨States.ND.Code.T43.«s43-01-15.1», "", none⟩⟩,
  ⟨⟨«s2-03-01-05», "2", some 1⟩, ⟨States.ND.Code.T43.«s43-01-15.1», "", none⟩⟩,
  ⟨⟨«s2-03-02-01», "", none⟩, ⟨States.ND.Code.T43.«s43-01-05», "", none⟩⟩,
  ⟨⟨«s2-03-02-01», "", none⟩, ⟨States.ND.Code.T43.«s43-01-16», "", none⟩⟩,
  ⟨⟨«s2-03-02-02», "", none⟩, ⟨States.ND.Code.T43.«s43-01-05», "", none⟩⟩,
  ⟨⟨«s2-03-02-02», "", none⟩, ⟨States.ND.Code.T43.«s43-01-16», "", none⟩⟩,
  ⟨⟨«s2-03-02-03», "", none⟩, ⟨States.ND.Code.T43.«s43-01-05», "", none⟩⟩,
  ⟨⟨«s2-03-02-03», "", none⟩, ⟨States.ND.Code.T43.«s43-01-16», "", none⟩⟩,
  ⟨⟨«s2-03-02-04», "", none⟩, ⟨States.ND.Code.T43.«s43-01-05», "", none⟩⟩,
  ⟨⟨«s2-03-02-04», "", none⟩, ⟨States.ND.Code.T43.«s43-01-16», "", none⟩⟩,
  ⟨⟨«s2-03-03-01», "", none⟩, ⟨States.ND.Code.T43.«s43-01-05», "", none⟩⟩,
  ⟨⟨«s2-03-03-01», "", none⟩, ⟨States.ND.Code.T43.«s43-01-16», "", none⟩⟩,
  ⟨⟨«s2-03-03-01», "", none⟩, ⟨States.ND.Code.T43.«s43-01-15», "", none⟩⟩,
  ⟨⟨«s2-03-03-01», "", none⟩, ⟨States.ND.Code.T43.«s43-01-18», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.ND.Admin.T2.Refs0
