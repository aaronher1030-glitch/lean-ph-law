import States.ND.Admin.T75_5.S0
import States.ND.Code.T12.S0
import States.ND.Code.T43.S4

namespace States.ND.Admin.T75_5.Refs0
open UsLaw States.ND.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s75.5-02-01-02», "", none⟩, ⟨States.ND.Code.T43.«s43-41-09», "", none⟩⟩,
  ⟨⟨«s75.5-02-01-02», "", none⟩, ⟨States.ND.Code.T43.«s43-41-04», "", none⟩⟩,
  ⟨⟨«s75.5-02-01-03», "", none⟩, ⟨States.ND.Code.T43.«s43-41-09», "", none⟩⟩,
  ⟨⟨«s75.5-02-01-03», "", none⟩, ⟨States.ND.Code.T43.«s43-41-04», "", none⟩⟩,
  ⟨⟨«s75.5-02-03-01», "", none⟩, ⟨States.ND.Code.T43.«s43-41-09», "", none⟩⟩,
  ⟨⟨«s75.5-02-03-01», "", none⟩, ⟨States.ND.Code.T43.«s43-41-04», "", none⟩⟩,
  ⟨⟨«s75.5-02-03-01», "6", some 8⟩, ⟨States.ND.Code.T12.«s12-60-24», "", none⟩⟩,
  ⟨⟨«s75.5-02-03-02», "", none⟩, ⟨States.ND.Code.T43.«s43-41-09», "", none⟩⟩,
  ⟨⟨«s75.5-02-03-02», "", none⟩, ⟨States.ND.Code.T43.«s43-41-04», "", none⟩⟩,
  ⟨⟨«s75.5-02-03-03», "", none⟩, ⟨States.ND.Code.T43.«s43-41-04.1», "", none⟩⟩,
  ⟨⟨«s75.5-02-03-03», "", none⟩, ⟨States.ND.Code.T43.«s43-41-09», "", none⟩⟩,
  ⟨⟨«s75.5-02-03-03.1», "", none⟩, ⟨States.ND.Code.T43.«s43-41-09», "", none⟩⟩,
  ⟨⟨«s75.5-02-03-04.1», "", none⟩, ⟨States.ND.Code.T43.«s43-41-09», "", none⟩⟩,
  ⟨⟨«s75.5-02-03-05», "", none⟩, ⟨States.ND.Code.T43.«s43-41-09», "", none⟩⟩,
  ⟨⟨«s75.5-02-03-05», "", none⟩, ⟨States.ND.Code.T43.«s43-41-12», "", none⟩⟩,
  ⟨⟨«s75.5-02-03-07», "", none⟩, ⟨States.ND.Code.T43.«s43-41-09», "", none⟩⟩,
  ⟨⟨«s75.5-02-03-07», "", none⟩, ⟨States.ND.Code.T43.«s43-41-12», "", none⟩⟩,
  ⟨⟨«s75.5-02-03-07», "3/a", some 12⟩, ⟨«s75.5-02-03-07», "2", some 5⟩⟩,
  ⟨⟨«s75.5-02-04-01», "", none⟩, ⟨States.ND.Code.T43.«s43-41-09», "", none⟩⟩,
  ⟨⟨«s75.5-02-04-01», "", none⟩, ⟨States.ND.Code.T43.«s43-41-05», "", none⟩⟩,
  ⟨⟨«s75.5-02-05-01», "", none⟩, ⟨States.ND.Code.T43.«s43-41-09», "", none⟩⟩,
  ⟨⟨«s75.5-02-05-01», "", none⟩, ⟨States.ND.Code.T43.«s43-41-07», "", none⟩⟩,
  ⟨⟨«s75.5-02-05-02», "", none⟩, ⟨States.ND.Code.T43.«s43-51-11.1», "", none⟩⟩,
  ⟨⟨«s75.5-02-05-02», "1", some 0⟩, ⟨States.ND.Code.T43.«s43-51-01», "", none⟩⟩,
  ⟨⟨«s75.5-02-06.1-01», "", none⟩, ⟨States.ND.Code.T43.«s43-41-09», "", none⟩⟩,
  ⟨⟨«s75.5-02-07-01», "", none⟩, ⟨States.ND.Code.T43.«s43-41-09», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.ND.Admin.T75_5.Refs0
