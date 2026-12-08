import States.ND.Admin.T12_5.S0
import States.ND.Code.T54.S0
import States.ND.Code.T6.S1

namespace States.ND.Admin.T12_5.Refs0
open UsLaw States.ND.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s12.5-02-01-01», "", none⟩, ⟨States.ND.Code.T6.«s6-09-38», "", none⟩⟩,
  ⟨⟨«s12.5-02-01-01», "1", some 0⟩, ⟨States.ND.Code.T6.«s6-09-38», "", none⟩⟩,
  ⟨⟨«s12.5-02-01-02», "", none⟩, ⟨States.ND.Code.T6.«s6-09-38», "", none⟩⟩,
  ⟨⟨«s12.5-02-01-02», "2", some 1⟩, ⟨States.ND.Code.T6.«s6-09-38», "", none⟩⟩,
  ⟨⟨«s12.5-02-01-02», "17/i", some 28⟩, ⟨«s12.5-02-01-02», "17/a", some 20⟩⟩,
  ⟨⟨«s12.5-02-01-03», "", none⟩, ⟨States.ND.Code.T6.«s6-09-38», "", none⟩⟩,
  ⟨⟨«s12.5-02-01-04», "", none⟩, ⟨States.ND.Code.T6.«s6-09-38», "", none⟩⟩,
  ⟨⟨«s12.5-02-01-05», "", none⟩, ⟨States.ND.Code.T6.«s6-09-38», "", none⟩⟩,
  ⟨⟨«s12.5-02-01-05», "1/a", some 1⟩, ⟨«s12.5-02-01-05», "6", some 11⟩⟩,
  ⟨⟨«s12.5-02-01-06», "", none⟩, ⟨States.ND.Code.T6.«s6-09-38», "", none⟩⟩,
  ⟨⟨«s12.5-02-01-07», "", none⟩, ⟨States.ND.Code.T6.«s6-09-38», "", none⟩⟩,
  ⟨⟨«s12.5-02-01-08», "", none⟩, ⟨States.ND.Code.T6.«s6-09-38», "", none⟩⟩,
  ⟨⟨«s12.5-02-01-09», "", none⟩, ⟨States.ND.Code.T6.«s6-09-38», "", none⟩⟩,
  ⟨⟨«s12.5-02-01-09», "", none⟩, ⟨«s12.5-02-01-07», "5", some 7⟩⟩,
  ⟨⟨«s12.5-02-01-10», "", none⟩, ⟨States.ND.Code.T6.«s6-09-38», "", none⟩⟩,
  ⟨⟨«s12.5-02-01-11», "", none⟩, ⟨States.ND.Code.T6.«s6-09-38», "", none⟩⟩,
  ⟨⟨«s12.5-02-01-12», "", none⟩, ⟨States.ND.Code.T6.«s6-09-38», "", none⟩⟩,
  ⟨⟨«s12.5-02-01-13», "", none⟩, ⟨States.ND.Code.T6.«s6-09-38», "", none⟩⟩,
  ⟨⟨«s12.5-03-01-01», "", none⟩, ⟨States.ND.Code.T54.«s54-06-08.2», "", none⟩⟩,
  ⟨⟨«s12.5-03-01-02», "", none⟩, ⟨States.ND.Code.T54.«s54-06-08.2», "", none⟩⟩,
  ⟨⟨«s12.5-03-01-03», "", none⟩, ⟨States.ND.Code.T54.«s54-06-08.2», "", none⟩⟩,
  ⟨⟨«s12.5-03-01-04», "", none⟩, ⟨States.ND.Code.T54.«s54-06-08.2», "", none⟩⟩,
  ⟨⟨«s12.5-03-01-05», "", none⟩, ⟨States.ND.Code.T54.«s54-06-08.2», "", none⟩⟩,
  ⟨⟨«s12.5-04-01-01», "", none⟩, ⟨States.ND.Code.T6.«s6-09-38.1», "", none⟩⟩,
  ⟨⟨«s12.5-04-01-01», "1", some 0⟩, ⟨States.ND.Code.T6.«s6-09-38.1», "", none⟩⟩,
  ⟨⟨«s12.5-04-01-02», "", none⟩, ⟨States.ND.Code.T6.«s6-09-38.1», "", none⟩⟩,
  ⟨⟨«s12.5-04-01-03», "", none⟩, ⟨States.ND.Code.T6.«s6-09-38.1», "", none⟩⟩,
  ⟨⟨«s12.5-04-01-03», "", none⟩, ⟨«s12.5-04-01-01», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.ND.Admin.T12_5.Refs0
