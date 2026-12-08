import States.ND.Admin.T42.S0
import States.ND.Code.T15.S2

namespace States.ND.Admin.T42.Refs0
open UsLaw States.ND.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s42-01-01-01», "", none⟩, ⟨States.ND.Code.T15.«s15-63-02», "", none⟩⟩,
  ⟨⟨«s42-02-01-01», "", none⟩, ⟨States.ND.Code.T15.«s15-63-02», "", none⟩⟩,
  ⟨⟨«s42-02-02-01», "", none⟩, ⟨States.ND.Code.T15.«s15-63-02», "", none⟩⟩,
  ⟨⟨«s42-02-02-01», "", none⟩, ⟨States.ND.Code.T15.«s15-63-04», "", none⟩⟩,
  ⟨⟨«s42-02-02-02», "", none⟩, ⟨States.ND.Code.T15.«s15-63-02», "", none⟩⟩,
  ⟨⟨«s42-02-02-02», "2", some 6⟩, ⟨«s42-02-02-02», "1/c", some 3⟩⟩,
  ⟨⟨«s42-02-02-03», "", none⟩, ⟨States.ND.Code.T15.«s15-63-02», "", none⟩⟩,
  ⟨⟨«s42-02-03-01», "", none⟩, ⟨States.ND.Code.T15.«s15-63-02», "", none⟩⟩,
  ⟨⟨«s42-02-03-03», "", none⟩, ⟨States.ND.Code.T15.«s15-63-02», "", none⟩⟩,
  ⟨⟨«s42-02-03-03», "", none⟩, ⟨States.ND.Code.T15.«s15-63-05», "", none⟩⟩,
  ⟨⟨«s42-02-04-03», "", none⟩, ⟨States.ND.Code.T15.«s15-63-02», "", none⟩⟩,
  ⟨⟨«s42-02-05-01», "", none⟩, ⟨States.ND.Code.T15.«s15-63-02», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.ND.Admin.T42.Refs0
