import States.ND.Admin.T59_5.S0
import States.ND.Code.T14.S0
import States.ND.Code.T54.S3

namespace States.ND.Admin.T59_5.Refs0
open UsLaw States.ND.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s59.5-03-02.1-01», "", none⟩, ⟨States.ND.Code.T54.«s54-44.3-07», "", none⟩⟩,
  ⟨⟨«s59.5-03-02.1-02», "", none⟩, ⟨States.ND.Code.T54.«s54-44.3-07», "", none⟩⟩,
  ⟨⟨«s59.5-03-02.1-03», "", none⟩, ⟨States.ND.Code.T54.«s54-44.3-07», "", none⟩⟩,
  ⟨⟨«s59.5-03-02.1-03», "", none⟩, ⟨States.ND.Code.T54.«s54-44.3-12», "", none⟩⟩,
  ⟨⟨«s59.5-03-02.1-03», "1/c", some 3⟩, ⟨States.ND.Code.T14.«s14-02.4-01», "", none⟩⟩,
  ⟨⟨«s59.5-03-02.1-03», "6", some 13⟩, ⟨«s59.5-03-02.1-03», "1", some 0⟩⟩,
  ⟨⟨«s59.5-03-02-01», "", none⟩, ⟨States.ND.Code.T54.«s54-44.3-07», "", none⟩⟩,
  ⟨⟨«s59.5-03-02-01.1», "", none⟩, ⟨States.ND.Code.T54.«s54-44.3-07», "", none⟩⟩,
  ⟨⟨«s59.5-03-02-02», "", none⟩, ⟨States.ND.Code.T54.«s54-44.3-07», "", none⟩⟩,
  ⟨⟨«s59.5-03-02-02», "1/c", some 3⟩, ⟨States.ND.Code.T14.«s14-02.4-01», "", none⟩⟩,
  ⟨⟨«s59.5-03-02-02», "6", some 13⟩, ⟨«s59.5-03-02-02», "1", some 0⟩⟩,
  ⟨⟨«s59.5-04-01-01», "", none⟩, ⟨States.ND.Code.T54.«s54-44.3-12», "", none⟩⟩,
  ⟨⟨«s59.5-04-01-02», "", none⟩, ⟨States.ND.Code.T54.«s54-44.3-07», "", none⟩⟩,
  ⟨⟨«s59.5-04-01-03», "", none⟩, ⟨States.ND.Code.T54.«s54-44.3-12.1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.ND.Admin.T59_5.Refs0
