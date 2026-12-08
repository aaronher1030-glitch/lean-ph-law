import States.ND.Admin.T18_6.S0
import States.ND.Code.T38.S0
import States.ND.Code.T6.S1

namespace States.ND.Admin.T18_6.Refs0
open UsLaw States.ND.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s18.6-01-01-01», "", none⟩, ⟨States.ND.Code.T6.«s6-09.10-09», "", none⟩⟩,
  ⟨⟨«s18.6-01-01-01», "", none⟩, ⟨States.ND.Code.T6.«s6-09.10-02.1», "", none⟩⟩,
  ⟨⟨«s18.6-01-01-01», "", none⟩, ⟨States.ND.Code.T6.«s6-09.10-03», "", none⟩⟩,
  ⟨⟨«s18.6-01-01-01», "", none⟩, ⟨States.ND.Code.T6.«s6-09.10-04», "", none⟩⟩,
  ⟨⟨«s18.6-01-01-02», "", none⟩, ⟨States.ND.Code.T6.«s6-09.10-09», "", none⟩⟩,
  ⟨⟨«s18.6-01-01-02», "", none⟩, ⟨States.ND.Code.T6.«s6-09.10-02.1», "", none⟩⟩,
  ⟨⟨«s18.6-01-01-02», "", none⟩, ⟨States.ND.Code.T6.«s6-09.10-03», "", none⟩⟩,
  ⟨⟨«s18.6-01-02-01», "", none⟩, ⟨States.ND.Code.T6.«s6-09.10-03», "", none⟩⟩,
  ⟨⟨«s18.6-01-02-01», "", none⟩, ⟨States.ND.Code.T6.«s6-09.10-09», "", none⟩⟩,
  ⟨⟨«s18.6-01-02-01», "", none⟩, ⟨States.ND.Code.T6.«s6-09.10-02.1», "", none⟩⟩,
  ⟨⟨«s18.6-01-02-01», "", none⟩, ⟨States.ND.Code.T38.«s38-11.1-09.1», "", none⟩⟩,
  ⟨⟨«s18.6-01-03-01», "", none⟩, ⟨States.ND.Code.T6.«s6-09.10-04», "", none⟩⟩,
  ⟨⟨«s18.6-01-03-01», "", none⟩, ⟨States.ND.Code.T6.«s6-09.10-09», "", none⟩⟩,
  ⟨⟨«s18.6-01-03-01», "", none⟩, ⟨States.ND.Code.T38.«s38-11.1-09.2», "", none⟩⟩,
  ⟨⟨«s18.6-01-03-01», "", none⟩, ⟨States.ND.Code.T6.«s6-09.10-02.1», "", none⟩⟩,
  ⟨⟨«s18.6-01-03-01», "", none⟩, ⟨States.ND.Code.T6.«s6-09.10-03», "", none⟩⟩,
  ⟨⟨«s18.6-01-03-02», "", none⟩, ⟨States.ND.Code.T6.«s6-09.10-09», "", none⟩⟩,
  ⟨⟨«s18.6-01-03-02», "", none⟩, ⟨States.ND.Code.T6.«s6-09.10-02.1», "", none⟩⟩,
  ⟨⟨«s18.6-01-03-02», "", none⟩, ⟨States.ND.Code.T6.«s6-09.10-03», "", none⟩⟩,
  ⟨⟨«s18.6-01-03-02», "", none⟩, ⟨States.ND.Code.T6.«s6-09.10-04», "", none⟩⟩,
  ⟨⟨«s18.6-01-03-03», "", none⟩, ⟨States.ND.Code.T6.«s6-09.10-09», "", none⟩⟩,
  ⟨⟨«s18.6-01-03-03», "", none⟩, ⟨States.ND.Code.T6.«s6-09.10-02.1», "", none⟩⟩,
  ⟨⟨«s18.6-01-03-03», "", none⟩, ⟨States.ND.Code.T6.«s6-09.10-03», "", none⟩⟩,
  ⟨⟨«s18.6-01-03-03», "", none⟩, ⟨States.ND.Code.T6.«s6-09.10-04», "", none⟩⟩,
  ⟨⟨«s18.6-01-03-03», "", none⟩, ⟨States.ND.Code.T6.«s6-09.10-10», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.ND.Admin.T18_6.Refs0
