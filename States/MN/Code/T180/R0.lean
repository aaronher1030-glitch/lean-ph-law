import States.MN.Code.T180.S0
import States.MN.Code.T429.S0
import States.MN.Code.T466.S0
import States.MN.Code.T604A.S0
import States.MN.Code.T609.S0
import States.MN.Code.T85.S0
import States.MN.Code.T97B.S0

namespace States.MN.Code.T180.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s180.01», "", none⟩, ⟨«s180.02», "", none⟩⟩,
  ⟨⟨«s180.01», "", none⟩, ⟨T466.«s466.03», "5", some 6⟩⟩,
  ⟨⟨«s180.03», "3", some 2⟩, ⟨T429.«s429.101», "", none⟩⟩,
  ⟨⟨«s180.03», "4/a/2/i", some 7⟩, ⟨T85.«s85.018», "", none⟩⟩,
  ⟨⟨«s180.03», "4/a/2/ii", some 8⟩, ⟨T466.«s466.01», "", none⟩⟩,
  ⟨⟨«s180.03», "4/a/2/iii", some 9⟩, ⟨T604A.«s604A.21», "", none⟩⟩,
  ⟨⟨«s180.03», "4/a/2/iii", some 9⟩, ⟨T466.«s466.01», "1", some 0⟩⟩,
  ⟨⟨«s180.03», "4/b", some 12⟩, ⟨T97B.«s97B.001», "4", some 9⟩⟩,
  ⟨⟨«s180.03», "4/d", some 17⟩, ⟨«s180.10», "", none⟩⟩,
  ⟨⟨«s180.03», "2", some 1⟩, ⟨«s180.03», "4", some 3⟩⟩,
  ⟨⟨«s180.03», "3", some 2⟩, ⟨«s180.03», "4", some 3⟩⟩,
  ⟨⟨«s180.03», "4/a/4", some 11⟩, ⟨«s180.03», "2", some 1⟩⟩,
  ⟨⟨«s180.03», "4/c", some 16⟩, ⟨«s180.03», "2", some 1⟩⟩,
  ⟨⟨«s180.03», "4/c", some 16⟩, ⟨«s180.03», "3", some 2⟩⟩,
  ⟨⟨«s180.10», "", none⟩, ⟨«s180.03», "", none⟩⟩,
  ⟨⟨«s180.10», "", none⟩, ⟨T609.«s609.52», "", none⟩⟩,
  ⟨⟨«s180.12», "2", some 1⟩, ⟨«s180.03», "", none⟩⟩,
  ⟨⟨«s180.12», "2", some 1⟩, ⟨«s180.04», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T180.Refs0
