import States.MN.Code.T13D.S0
import States.MN.Code.T15.S0
import States.MN.Code.T245.S0
import States.MN.Code.T268A.S0

namespace States.MN.Code.T268A.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s268A.01», "4", some 3⟩, ⟨«s268A.03», "2", some 1⟩⟩,
  ⟨⟨«s268A.01», "6", some 5⟩, ⟨«s268A.03», "1", some 0⟩⟩,
  ⟨⟨«s268A.01», "6", some 5⟩, ⟨«s268A.06», "", none⟩⟩,
  ⟨⟨«s268A.01», "6", some 5⟩, ⟨«s268A.085», "", none⟩⟩,
  ⟨⟨«s268A.01», "6", some 5⟩, ⟨«s268A.15», "", none⟩⟩,
  ⟨⟨«s268A.02», "2", some 1⟩, ⟨T15.«s15.059», "3", some 2⟩⟩,
  ⟨⟨«s268A.02», "3/a", some 3⟩, ⟨T13D.«s13D.01», "", none⟩⟩,
  ⟨⟨«s268A.02», "3/d", some 10⟩, ⟨T13D.«s13D.04», "", none⟩⟩,
  ⟨⟨«s268A.02», "3/d", some 10⟩, ⟨«s268A.02», "3/c", some 9⟩⟩,
  ⟨⟨«s268A.03», "1", some 0⟩, ⟨«s268A.15», "", none⟩⟩,
  ⟨⟨«s268A.03», "13", some 12⟩, ⟨«s268A.01», "", none⟩⟩,
  ⟨⟨«s268A.03», "13", some 12⟩, ⟨«s268A.15», "", none⟩⟩,
  ⟨⟨«s268A.04», "", none⟩, ⟨«s268A.03», "4", some 3⟩⟩,
  ⟨⟨«s268A.085», "1", some 0⟩, ⟨«s268A.06», "", none⟩⟩,
  ⟨⟨«s268A.085», "1", some 0⟩, ⟨«s268A.15», "", none⟩⟩,
  ⟨⟨«s268A.085», "2", some 1⟩, ⟨«s268A.06», "", none⟩⟩,
  ⟨⟨«s268A.085», "2", some 1⟩, ⟨«s268A.15», "", none⟩⟩,
  ⟨⟨«s268A.085», "2/1", some 2⟩, ⟨«s268A.06», "", none⟩⟩,
  ⟨⟨«s268A.085», "2/1", some 2⟩, ⟨«s268A.15», "", none⟩⟩,
  ⟨⟨«s268A.13», "", none⟩, ⟨«s268A.14», "", none⟩⟩,
  ⟨⟨«s268A.13», "", none⟩, ⟨T245.«s245.4712», "", none⟩⟩,
  ⟨⟨«s268A.13», "", none⟩, ⟨«s268A.01», "", none⟩⟩,
  ⟨⟨«s268A.14», "2", some 12⟩, ⟨«s268A.14», "", none⟩⟩,
  ⟨⟨«s268A.15», "8", some 11⟩, ⟨«s268A.13», "", none⟩⟩,
  ⟨⟨«s268A.15», "3a", some 4⟩, ⟨«s268A.15», "1a", some 1⟩⟩,
  ⟨⟨«s268A.15», "4", some 5⟩, ⟨«s268A.15», "2", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T268A.Refs0
