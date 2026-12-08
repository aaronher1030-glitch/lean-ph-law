import States.KY.Code.T121.S0
import States.KY.Code.T14.S0
import States.KY.Code.T15.S0
import States.KY.Code.T210.S0
import States.KY.Code.T23A.S0
import States.KY.Code.T403.S0
import States.KY.Code.T407.S0
import States.KY.Code.T42.S0
import States.KY.Code.T441.S0
import States.KY.Code.T453.S0
import States.KY.Code.T508.S0
import States.KY.Code.T530.S0
import States.KY.Code.T531.S0
import States.KY.Code.T534.S0

namespace States.KY.Code.T23A.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s23A.070», "2", some 1⟩, ⟨T121.«s121.180», "10", some 66⟩⟩,
  ⟨⟨«s23A.070», "2", some 1⟩, ⟨«s23A.070», "1", some 0⟩⟩,
  ⟨⟨«s23A.100», "2/a", some 9⟩, ⟨T403.«s403.725», "", none⟩⟩,
  ⟨⟨«s23A.100», "2/b", some 10⟩, ⟨T407.«s407.5101», "", none⟩⟩,
  ⟨⟨«s23A.205», "2", some 1⟩, ⟨T453.«s453.190», "2", some 1⟩⟩,
  ⟨⟨«s23A.205», "3", some 2⟩, ⟨T534.«s534.020», "", none⟩⟩,
  ⟨⟨«s23A.205», "3", some 2⟩, ⟨«s23A.205», "2", some 1⟩⟩,
  ⟨⟨«s23A.206», "1/b", some 2⟩, ⟨T15.«s15.380», "", none⟩⟩,
  ⟨⟨«s23A.206», "2", some 3⟩, ⟨«s23A.205», "", none⟩⟩,
  ⟨⟨«s23A.206», "3", some 4⟩, ⟨«s23A.215», "", none⟩⟩,
  ⟨⟨«s23A.206», "3", some 4⟩, ⟨«s23A.206», "5", some 6⟩⟩,
  ⟨⟨«s23A.208», "1", some 0⟩, ⟨«s23A.205», "", none⟩⟩,
  ⟨⟨«s23A.208», "1", some 0⟩, ⟨«s23A.206», "", none⟩⟩,
  ⟨⟨«s23A.208», "1", some 0⟩, ⟨«s23A.2065», "", none⟩⟩,
  ⟨⟨«s23A.208», "1/a/2", some 3⟩, ⟨T530.«s530.020», "", none⟩⟩,
  ⟨⟨«s23A.208», "1/a/3", some 4⟩, ⟨T530.«s530.064», "1/a", some 1⟩⟩,
  ⟨⟨«s23A.208», "1/a/4", some 5⟩, ⟨T531.«s531.310», "", none⟩⟩,
  ⟨⟨«s23A.208», "1/a/5", some 6⟩, ⟨T531.«s531.320», "", none⟩⟩,
  ⟨⟨«s23A.208», "1/b", some 7⟩, ⟨T508.«s508.130», "", none⟩⟩,
  ⟨⟨«s23A.208», "2", some 9⟩, ⟨T14.«s14.260», "", none⟩⟩,
  ⟨⟨«s23A.208», "2", some 9⟩, ⟨T14.«s14.302», "", none⟩⟩,
  ⟨⟨«s23A.209», "", none⟩, ⟨«s23A.206», "", none⟩⟩,
  ⟨⟨«s23A.209», "", none⟩, ⟨«s23A.2065», "", none⟩⟩,
  ⟨⟨«s23A.209», "", none⟩, ⟨«s23A.205», "", none⟩⟩,
  ⟨⟨«s23A.215», "1", some 0⟩, ⟨«s23A.200», "1", some 0⟩⟩,
  ⟨⟨«s23A.215», "1", some 0⟩, ⟨«s23A.215», "2", some 1⟩⟩,
  ⟨⟨«s23A.215», "3", some 2⟩, ⟨«s23A.200», "2", some 1⟩⟩,
  ⟨⟨«s23A.215», "5", some 4⟩, ⟨«s23A.205», "", none⟩⟩,
  ⟨⟨«s23A.215», "5", some 4⟩, ⟨T42.«s42.320», "", none⟩⟩,
  ⟨⟨«s23A.2065», "", none⟩, ⟨«s23A.206», "", none⟩⟩,
  ⟨⟨«s23A.2065», "", none⟩, ⟨«s23A.205», "", none⟩⟩,
  ⟨⟨«s23A.2065», "", none⟩, ⟨T210.«s210.365», "", none⟩⟩,
  ⟨⟨«s23A.2065», "", none⟩, ⟨T441.«s441.048», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T23A.Refs0
