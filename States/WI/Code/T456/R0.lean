import States.WI.Code.T111.S0
import States.WI.Code.T440.S0
import States.WI.Code.T456.S0
import States.WI.Code.T49.S0
import States.WI.Code.T50.S0

namespace States.WI.Code.T456.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s456.01», "2", some 1⟩, ⟨T50.«s50.01», "3", some 31⟩⟩,
  ⟨⟨«s456.01», "2", some 1⟩, ⟨T49.«s49.70», "", none⟩⟩,
  ⟨⟨«s456.01», "2", some 1⟩, ⟨T49.«s49.71», "", none⟩⟩,
  ⟨⟨«s456.01», "2", some 1⟩, ⟨T49.«s49.72», "", none⟩⟩,
  ⟨⟨«s456.02», "5", some 4⟩, ⟨T440.«s440.03», "1", some 0⟩⟩,
  ⟨⟨«s456.03», "1", some 0⟩, ⟨T440.«s440.05», "1", some 0⟩⟩,
  ⟨⟨«s456.03», "2", some 1⟩, ⟨T111.«s111.321», "", none⟩⟩,
  ⟨⟨«s456.03», "2", some 1⟩, ⟨T111.«s111.322», "", none⟩⟩,
  ⟨⟨«s456.03», "2", some 1⟩, ⟨T111.«s111.335», "", none⟩⟩,
  ⟨⟨«s456.03», "5", some 4⟩, ⟨«s456.05», "", none⟩⟩,
  ⟨⟨«s456.07», "2", some 1⟩, ⟨T440.«s440.03», "9/a", some 18⟩⟩,
  ⟨⟨«s456.07», "2", some 1⟩, ⟨T440.«s440.08», "2/a", some 2⟩⟩,
  ⟨⟨«s456.08», "", none⟩, ⟨T440.«s440.05», "2", some 3⟩⟩,
  ⟨⟨«s456.09», "2", some 6⟩, ⟨«s456.09», "1", some 0⟩⟩,
  ⟨⟨«s456.10», "1", some 0⟩, ⟨T440.«s440.03», "1", some 0⟩⟩,
  ⟨⟨«s456.10», "1", some 0⟩, ⟨«s456.10», "2", some 6⟩⟩,
  ⟨⟨«s456.11», "1", some 0⟩, ⟨T440.«s440.12», "", none⟩⟩,
  ⟨⟨«s456.11», "2", some 1⟩, ⟨T440.«s440.12», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T456.Refs0
