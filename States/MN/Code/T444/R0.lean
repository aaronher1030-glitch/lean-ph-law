import States.MN.Code.T103B.S0
import States.MN.Code.T103D.S0
import States.MN.Code.T115.S0
import States.MN.Code.T279.S0
import States.MN.Code.T368.S0
import States.MN.Code.T412.S0
import States.MN.Code.T444.S0
import States.MN.Code.T446A.S0
import States.MN.Code.T475.S0

namespace States.MN.Code.T444.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s444.075», "1a", some 7⟩, ⟨T103B.«s103B.231», "", none⟩⟩,
  ⟨⟨«s444.075», "1a", some 7⟩, ⟨T103B.«s103B.235», "", none⟩⟩,
  ⟨⟨«s444.075», "2a/a", some 10⟩, ⟨T103D.«s103D.729», "", none⟩⟩,
  ⟨⟨«s444.075», "2a/a", some 10⟩, ⟨T103D.«s103D.730», "", none⟩⟩,
  ⟨⟨«s444.075», "2a/b", some 11⟩, ⟨T279.«s279.03», "1", some 0⟩⟩,
  ⟨⟨«s444.075», "2a/c", some 12⟩, ⟨T103D.«s103D.535», "", none⟩⟩,
  ⟨⟨«s444.075», "3l", some 37⟩, ⟨T475.«s475.51», "", none⟩⟩,
  ⟨⟨«s444.075», "3l", some 37⟩, ⟨T475.«s475.58», "", none⟩⟩,
  ⟨⟨«s444.075», "2", some 8⟩, ⟨«s444.075», "3", some 13⟩⟩,
  ⟨⟨«s444.075», "2a/a", some 10⟩, ⟨«s444.075», "2a/b", some 11⟩⟩,
  ⟨⟨«s444.075», "3a/4", some 20⟩, ⟨«s444.075», "1", some 0⟩⟩,
  ⟨⟨«s444.075», "3a/4", some 20⟩, ⟨«s444.075», "3b/1", some 22⟩⟩,
  ⟨⟨«s444.075», "3b/4", some 25⟩, ⟨«s444.075», "1", some 0⟩⟩,
  ⟨⟨«s444.075», "3b/4", some 25⟩, ⟨«s444.075», "3a/1", some 17⟩⟩,
  ⟨⟨«s444.075», "3c/b", some 28⟩, ⟨«s444.075», "3", some 13⟩⟩,
  ⟨⟨«s444.075», "3j", some 35⟩, ⟨«s444.075», "2", some 8⟩⟩,
  ⟨⟨«s444.075», "3j", some 35⟩, ⟨«s444.075», "1a", some 7⟩⟩,
  ⟨⟨«s444.075», "4", some 38⟩, ⟨«s444.075», "5", some 39⟩⟩,
  ⟨⟨«s444.16», "1", some 0⟩, ⟨«s444.16», "", none⟩⟩,
  ⟨⟨«s444.16», "1", some 0⟩, ⟨«s444.21», "", none⟩⟩,
  ⟨⟨«s444.18», "1", some 0⟩, ⟨«s444.16», "", none⟩⟩,
  ⟨⟨«s444.18», "1", some 0⟩, ⟨«s444.21», "", none⟩⟩,
  ⟨⟨«s444.18», "1", some 0⟩, ⟨«s444.20», "", none⟩⟩,
  ⟨⟨«s444.19», "", none⟩, ⟨«s444.20», "", none⟩⟩,
  ⟨⟨«s444.20», "", none⟩, ⟨«s444.19», "", none⟩⟩,
  ⟨⟨«s444.21», "", none⟩, ⟨«s444.17», "", none⟩⟩,
  ⟨⟨«s444.25», "1/b", some 2⟩, ⟨T368.«s368.01», "", none⟩⟩,
  ⟨⟨«s444.25», "1/b", some 2⟩, ⟨T412.«s412.321», "", none⟩⟩,
  ⟨⟨«s444.26», "1", some 0⟩, ⟨T446A.«s446A.072», "", none⟩⟩,
  ⟨⟨«s444.26», "1", some 0⟩, ⟨T115.«s115.50», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T444.Refs0
