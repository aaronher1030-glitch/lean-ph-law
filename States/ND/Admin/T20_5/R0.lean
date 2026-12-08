import States.ND.Admin.T20_5.S0
import States.ND.Code.T12_1.S1
import States.ND.Code.T28.S1
import States.ND.Code.T43.S4

namespace States.ND.Admin.T20_5.Refs0
open UsLaw States.ND.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s20.5-01-01-01», "", none⟩, ⟨States.ND.Code.T43.«s43-44-03», "", none⟩⟩,
  ⟨⟨«s20.5-02-01-01», "", none⟩, ⟨States.ND.Code.T43.«s43-44-03», "", none⟩⟩,
  ⟨⟨«s20.5-02-01-01», "", none⟩, ⟨States.ND.Code.T43.«s43-44-07», "", none⟩⟩,
  ⟨⟨«s20.5-02-01-01», "", none⟩, ⟨States.ND.Code.T43.«s43-44-08», "", none⟩⟩,
  ⟨⟨«s20.5-02-01-01», "2/b/1", some 7⟩, ⟨States.ND.Code.T43.«s43-44-07», "", none⟩⟩,
  ⟨⟨«s20.5-02-01-01», "2/b/2", some 8⟩, ⟨States.ND.Code.T43.«s43-44-01», "", none⟩⟩,
  ⟨⟨«s20.5-02-01-01», "2/b/2/d", some 12⟩, ⟨States.ND.Code.T43.«s43-44-01», "", none⟩⟩,
  ⟨⟨«s20.5-02-01-01», "2/b/2/e", some 13⟩, ⟨States.ND.Code.T43.«s43-44-01», "", none⟩⟩,
  ⟨⟨«s20.5-02-01-02», "", none⟩, ⟨States.ND.Code.T43.«s43-44-03», "", none⟩⟩,
  ⟨⟨«s20.5-02-01-02», "", none⟩, ⟨States.ND.Code.T43.«s43-44-09», "", none⟩⟩,
  ⟨⟨«s20.5-02-01-03», "", none⟩, ⟨States.ND.Code.T43.«s43-44-03», "", none⟩⟩,
  ⟨⟨«s20.5-02-01-03», "", none⟩, ⟨States.ND.Code.T43.«s43-44-14», "", none⟩⟩,
  ⟨⟨«s20.5-02-01-04», "", none⟩, ⟨States.ND.Code.T43.«s43-44-03», "", none⟩⟩,
  ⟨⟨«s20.5-02-01-04», "", none⟩, ⟨States.ND.Code.T43.«s43-44-05», "", none⟩⟩,
  ⟨⟨«s20.5-02-01-04», "", none⟩, ⟨States.ND.Code.T43.«s43-44-12», "", none⟩⟩,
  ⟨⟨«s20.5-02-01-05», "", none⟩, ⟨States.ND.Code.T43.«s43-44-03», "", none⟩⟩,
  ⟨⟨«s20.5-02-01-05», "", none⟩, ⟨States.ND.Code.T43.«s43-44-09.1», "", none⟩⟩,
  ⟨⟨«s20.5-02-01-06», "", none⟩, ⟨States.ND.Code.T43.«s43-44-12», "", none⟩⟩,
  ⟨⟨«s20.5-02-01-06», "1", some 0⟩, ⟨«s20.5-02-01-01», "", none⟩⟩,
  ⟨⟨«s20.5-02-02-01», "", none⟩, ⟨States.ND.Code.T43.«s43-44-03», "", none⟩⟩,
  ⟨⟨«s20.5-02-02-02», "", none⟩, ⟨States.ND.Code.T43.«s43-44-03», "", none⟩⟩,
  ⟨⟨«s20.5-02-02-02», "5", some 4⟩, ⟨States.ND.Code.T12_1.«s12.1-33-02.1», "", none⟩⟩,
  ⟨⟨«s20.5-02-03-01», "", none⟩, ⟨States.ND.Code.T43.«s43-44-03», "", none⟩⟩,
  ⟨⟨«s20.5-02-03-01», "", none⟩, ⟨States.ND.Code.T28.«s28-32-05», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.ND.Admin.T20_5.Refs0
