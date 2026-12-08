import States.ND.Code.T17.S0
import States.ND.Code.T44.S0
import States.ND.Code.T47.S1
import States.ND.Code.T49.S0
import States.ND.Code.T54.S3
import States.ND.Code.T57.S1
import States.ND.Code.T6.S1

namespace States.ND.Code.T17.Refs0
open UsLaw States.ND.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s17-03-02», "", none⟩, ⟨T54.«s54-44.1-11», "", none⟩⟩,
  ⟨⟨«s17-03-02», "", none⟩, ⟨T6.«s6-09-29», "", none⟩⟩,
  ⟨⟨«s17-03-04», "2/b", some 8⟩, ⟨«s17-03-04», "2/c", some 9⟩⟩,
  ⟨⟨«s17-03-04», "2/c", some 9⟩, ⟨«s17-03-04», "2/b", some 8⟩⟩,
  ⟨⟨«s17-04-01», "3", some 4⟩, ⟨«s17-04-01», "2", some 1⟩⟩,
  ⟨⟨«s17-04-02», "", none⟩, ⟨«s17-04-03», "", none⟩⟩,
  ⟨⟨«s17-04-02», "", none⟩, ⟨«s17-04-04», "", none⟩⟩,
  ⟨⟨«s17-04-04», "", none⟩, ⟨«s17-04-03», "", none⟩⟩,
  ⟨⟨«s17-05-09», "2", some 1⟩, ⟨T49.«s49-05-06», "", none⟩⟩,
  ⟨⟨«s17-05-11», "3", some 5⟩, ⟨«s17-05-11», "1", some 0⟩⟩,
  ⟨⟨«s17-05-12», "", none⟩, ⟨T57.«s57-33.2-02», "", none⟩⟩,
  ⟨⟨«s17-05-14», "1", some 0⟩, ⟨T44.«s44-04-18.4», "", none⟩⟩,
  ⟨⟨«s17-05-14», "2", some 1⟩, ⟨T44.«s44-04-17.1», "", none⟩⟩,
  ⟨⟨«s17-05-14», "2", some 1⟩, ⟨«s17-05-14», "1", some 0⟩⟩,
  ⟨⟨«s17-05-14», "3", some 7⟩, ⟨T47.«s47-25.1-01», "", none⟩⟩,
  ⟨⟨«s17-05-14», "3", some 7⟩, ⟨T44.«s44-04-18.4», "", none⟩⟩,
  ⟨⟨«s17-05-14», "3", some 7⟩, ⟨«s17-05-14», "2", some 1⟩⟩,
  ⟨⟨«s17-06-08», "1", some 0⟩, ⟨«s17-06-07», "", none⟩⟩,
  ⟨⟨«s17-06-09», "1", some 0⟩, ⟨«s17-06-07», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.ND.Code.T17.Refs0
