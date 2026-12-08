import States.ND.Code.T1.S0
import States.ND.Code.T11.S1
import States.ND.Code.T11.S2
import States.ND.Code.T32.S1
import States.ND.Code.T35.S0
import States.ND.Code.T44.S0
import States.ND.Code.T6.S1

namespace States.ND.Code.T1.Refs0
open UsLaw States.ND.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s1-02-08», "", none⟩, ⟨«s1-02-07», "", none⟩⟩,
  ⟨⟨«s1-02-24», "", none⟩, ⟨«s1-02-23», "", none⟩⟩,
  ⟨⟨«s1-03-01.1», "", none⟩, ⟨«s1-03-02.1», "", none⟩⟩,
  ⟨⟨«s1-03-02.1», "", none⟩, ⟨«s1-03-02», "", none⟩⟩,
  ⟨⟨«s1-03-04», "", none⟩, ⟨«s1-03-01», "", none⟩⟩,
  ⟨⟨«s1-03-04», "", none⟩, ⟨«s1-03-02», "", none⟩⟩,
  ⟨⟨«s1-03-04», "", none⟩, ⟨«s1-03-02.1», "", none⟩⟩,
  ⟨⟨«s1-04-02», "", none⟩, ⟨«s1-04-01», "", none⟩⟩,
  ⟨⟨«s1-04-03», "", none⟩, ⟨«s1-04-01», "", none⟩⟩,
  ⟨⟨«s1-04-04», "", none⟩, ⟨«s1-04-01», "", none⟩⟩,
  ⟨⟨«s1-04-05», "", none⟩, ⟨T6.«s6-08-21», "", none⟩⟩,
  ⟨⟨«s1-04-13», "", none⟩, ⟨T35.«s35-03-04», "", none⟩⟩,
  ⟨⟨«s1-04-18», "", none⟩, ⟨T11.«s11-13-12», "", none⟩⟩,
  ⟨⟨«s1-04-22», "", none⟩, ⟨T35.«s35-03-04», "", none⟩⟩,
  ⟨⟨«s1-05-06», "", none⟩, ⟨«s1-05-05», "", none⟩⟩,
  ⟨⟨«s1-05-07», "", none⟩, ⟨T32.«s32-19-20», "", none⟩⟩,
  ⟨⟨«s1-06-05», "", none⟩, ⟨T11.«s11-27-08», "", none⟩⟩,
  ⟨⟨«s1-08-06», "", none⟩, ⟨T11.«s11-11-14», "", none⟩⟩,
  ⟨⟨«s1-08-12», "", none⟩, ⟨T44.«s44-08-04.2», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.ND.Code.T1.Refs0
