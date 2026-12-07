import States.MN.Code.T171.S0
import States.MN.Code.T257B.S0
import States.MN.Code.T518.S0
import States.MN.Code.T518A.S0
import States.MN.Code.T524.S0
import States.MN.Code.T524.S1

namespace States.MN.Code.T257B.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s257B.02», "", none⟩, ⟨T524.«s524.5-101», "", none⟩⟩,
  ⟨⟨«s257B.02», "", none⟩, ⟨T524.«s524.5-502», "", none⟩⟩,
  ⟨⟨«s257B.02», "", none⟩, ⟨T518A.«s518A.82», "5", some 5⟩⟩,
  ⟨⟨«s257B.03», "b", some 4⟩, ⟨«s257B.05», "6", some 10⟩⟩,
  ⟨⟨«s257B.03», "b", some 4⟩, ⟨«s257B.03», "a", some 0⟩⟩,
  ⟨⟨«s257B.04», "4", some 3⟩, ⟨T524.«s524.5-201», "", none⟩⟩,
  ⟨⟨«s257B.04», "4", some 3⟩, ⟨T524.«s524.5-317», "", none⟩⟩,
  ⟨⟨«s257B.04», "5", some 4⟩, ⟨T171.«s171.07», "11", some 79⟩⟩,
  ⟨⟨«s257B.05», "2/b", some 6⟩, ⟨T518.«s518.11», "", none⟩⟩,
  ⟨⟨«s257B.05», "6", some 10⟩, ⟨T518.«s518.17», "", none⟩⟩,
  ⟨⟨«s257B.06», "2", some 1⟩, ⟨T524.«s524.5-201», "", none⟩⟩,
  ⟨⟨«s257B.06», "2", some 1⟩, ⟨T524.«s524.5-317», "", none⟩⟩,
  ⟨⟨«s257B.06», "6", some 5⟩, ⟨T518.«s518.18», "", none⟩⟩,
  ⟨⟨«s257B.06», "6", some 5⟩, ⟨«s257B.07», "", none⟩⟩,
  ⟨⟨«s257B.10», "", none⟩, ⟨«s257B.05», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T257B.Refs0
