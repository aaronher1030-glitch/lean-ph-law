import States.MN.Code.T11A.S0
import States.MN.Code.T144.S1
import States.MN.Code.T16A.S0
import States.MN.Code.T16C.S0
import States.MN.Code.T176.S0
import States.MN.Code.T177.S0
import States.MN.Code.T241.S0
import States.MN.Code.T246.S0
import States.MN.Code.T246B.S0
import States.MN.Code.T246C.S0
import States.MN.Code.T253B.S0
import States.MN.Code.T253D.S0
import States.MN.Code.T3.S0
import States.MN.Code.T363A.S0
import States.MN.Code.T524.S0
import States.MN.Code.T617.S0

namespace States.MN.Code.T246B.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s246B.01», "2", some 3⟩, ⟨T246C.«s246C.015», "", none⟩⟩,
  ⟨⟨«s246B.01», "2a", some 4⟩, ⟨T253B.«s253B.19», "", none⟩⟩,
  ⟨⟨«s246B.01», "3", some 8⟩, ⟨T253D.«s253D.02», "15", some 22⟩⟩,
  ⟨⟨«s246B.01», "4", some 9⟩, ⟨T253D.«s253D.02», "16", some 23⟩⟩,
  ⟨⟨«s246B.01», "2d", some 7⟩, ⟨«s246B.01», "1b", some 2⟩⟩,
  ⟨⟨«s246B.03», "3/b", some 6⟩, ⟨T144.«s144.651», "", none⟩⟩,
  ⟨⟨«s246B.03», "3/b", some 6⟩, ⟨T144.«s144.652», "", none⟩⟩,
  ⟨⟨«s246B.03», "3/b", some 6⟩, ⟨«s246B.03», "3/a", some 5⟩⟩,
  ⟨⟨«s246B.04», "2", some 2⟩, ⟨T617.«s617.241», "1", some 0⟩⟩,
  ⟨⟨«s246B.04», "2", some 2⟩, ⟨T617.«s617.246», "1", some 0⟩⟩,
  ⟨⟨«s246B.04», "3", some 3⟩, ⟨T241.«s241.065», "", none⟩⟩,
  ⟨⟨«s246B.05», "1", some 0⟩, ⟨«s246B.05», "2", some 1⟩⟩,
  ⟨⟨«s246B.06», "1/a", some 1⟩, ⟨«s246B.05», "", none⟩⟩,
  ⟨⟨«s246B.06», "2", some 5⟩, ⟨«s246B.05», "2", some 1⟩⟩,
  ⟨⟨«s246B.06», "2", some 5⟩, ⟨T16C.«s16C.06», "", none⟩⟩,
  ⟨⟨«s246B.06», "2", some 5⟩, ⟨T16C.«s16C.16», "", none⟩⟩,
  ⟨⟨«s246B.06», "2", some 5⟩, ⟨T11A.«s11A.25», "", none⟩⟩,
  ⟨⟨«s246B.06», "4", some 7⟩, ⟨T16A.«s16A.011», "", none⟩⟩,
  ⟨⟨«s246B.06», "6", some 11⟩, ⟨T177.«s177.24», "", none⟩⟩,
  ⟨⟨«s246B.06», "7", some 12⟩, ⟨T177.«s177.21», "", none⟩⟩,
  ⟨⟨«s246B.06», "7", some 12⟩, ⟨T177.«s177.35», "", none⟩⟩,
  ⟨⟨«s246B.06», "7", some 12⟩, ⟨T176.«s176.011», "", none⟩⟩,
  ⟨⟨«s246B.06», "7", some 12⟩, ⟨T176.«s176.862», "", none⟩⟩,
  ⟨⟨«s246B.06», "7", some 12⟩, ⟨T363A.«s363A.01», "", none⟩⟩,
  ⟨⟨«s246B.06», "7", some 12⟩, ⟨T363A.«s363A.41», "", none⟩⟩,
  ⟨⟨«s246B.06», "8", some 13⟩, ⟨T3.«s3.738», "", none⟩⟩,
  ⟨⟨«s246B.06», "2", some 5⟩, ⟨«s246B.06», "3", some 6⟩⟩,
  ⟨⟨«s246B.06», "3", some 6⟩, ⟨«s246B.06», "2", some 5⟩⟩,
  ⟨⟨«s246B.07», "2", some 1⟩, ⟨T246.«s246.51», "2", some 3⟩⟩,
  ⟨⟨«s246B.07», "3", some 2⟩, ⟨«s246B.07», "", none⟩⟩,
  ⟨⟨«s246B.07», "3", some 2⟩, ⟨«s246B.10», "", none⟩⟩,
  ⟨⟨«s246B.09», "2", some 1⟩, ⟨T524.«s524.3-805», "", none⟩⟩,
  ⟨⟨«s246B.09», "2", some 1⟩, ⟨«s246B.09», "1", some 0⟩⟩,
  ⟨⟨«s246B.10», "d", some 11⟩, ⟨«s246B.07», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T246B.Refs0
