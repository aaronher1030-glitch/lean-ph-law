import States.MN.Code.T144.S0
import States.MN.Code.T145.S0
import States.MN.Code.T147.S0
import States.MN.Code.T147B.S0
import States.MN.Code.T15.S0

namespace States.MN.Code.T147B.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s147B.02», "3", some 2⟩, ⟨T147.«s147.091», "", none⟩⟩,
  ⟨⟨«s147B.02», "4/b", some 11⟩, ⟨«s147B.06», "4", some 17⟩⟩,
  ⟨⟨«s147B.02», "12a/a", some 44⟩, ⟨«s147B.09», "", none⟩⟩,
  ⟨⟨«s147B.02», "1", some 0⟩, ⟨«s147B.02», "4", some 3⟩⟩,
  ⟨⟨«s147B.02», "7/a/2", some 17⟩, ⟨«s147B.02», "6", some 13⟩⟩,
  ⟨⟨«s147B.02», "9/a/4", some 29⟩, ⟨«s147B.02», "6", some 13⟩⟩,
  ⟨⟨«s147B.02», "9/a/4", some 29⟩, ⟨«s147B.02», "7", some 14⟩⟩,
  ⟨⟨«s147B.02», "12a/a", some 44⟩, ⟨«s147B.02», "4", some 3⟩⟩,
  ⟨⟨«s147B.03», "1", some 0⟩, ⟨«s147B.02», "6", some 13⟩⟩,
  ⟨⟨«s147B.04», "1", some 0⟩, ⟨«s147B.05», "", none⟩⟩,
  ⟨⟨«s147B.04», "1", some 0⟩, ⟨«s147B.02», "", none⟩⟩,
  ⟨⟨«s147B.05», "2", some 1⟩, ⟨T15.«s15.059», "", none⟩⟩,
  ⟨⟨«s147B.05», "3/3", some 5⟩, ⟨«s147B.02», "", none⟩⟩,
  ⟨⟨«s147B.06», "1/a", some 1⟩, ⟨T145.«s145.61», "2", some 1⟩⟩,
  ⟨⟨«s147B.06», "4/a/1", some 19⟩, ⟨«s147B.01», "", none⟩⟩,
  ⟨⟨«s147B.06», "4/a/2", some 20⟩, ⟨«s147B.01», "2a", some 2⟩⟩,
  ⟨⟨«s147B.06», "4/a/5", some 23⟩, ⟨«s147B.01», "", none⟩⟩,
  ⟨⟨«s147B.06», "7", some 43⟩, ⟨T144.«s144.336», "", none⟩⟩,
  ⟨⟨«s147B.06», "8", some 44⟩, ⟨«s147B.01», "", none⟩⟩,
  ⟨⟨«s147B.06», "4/a/2", some 20⟩, ⟨«s147B.01», "3", some 3⟩⟩,
  ⟨⟨«s147B.06», "4/a/2", some 20⟩, ⟨«s147B.01», "14", some 14⟩⟩,
  ⟨⟨«s147B.07», "", none⟩, ⟨T147.«s147.091», "", none⟩⟩,
  ⟨⟨«s147B.07», "", none⟩, ⟨T147.«s147.162», "", none⟩⟩,
  ⟨⟨«s147B.09», "5/b", some 6⟩, ⟨«s147B.08», "", none⟩⟩,
  ⟨⟨«s147B.09», "5/f", some 14⟩, ⟨«s147B.08», "", none⟩⟩,
  ⟨⟨«s147B.09», "1", some 0⟩, ⟨«s147B.09», "2", some 1⟩⟩,
  ⟨⟨«s147B.09», "4", some 3⟩, ⟨«s147B.09», "2", some 1⟩⟩,
  ⟨⟨«s147B.09», "4", some 3⟩, ⟨«s147B.09», "3", some 2⟩⟩,
  ⟨⟨«s147B.09», "5/a", some 5⟩, ⟨«s147B.09», "2", some 1⟩⟩,
  ⟨⟨«s147B.09», "5/a", some 5⟩, ⟨«s147B.09», "3", some 2⟩⟩,
  ⟨⟨«s147B.09», "5/c", some 7⟩, ⟨«s147B.09», "1", some 0⟩⟩,
  ⟨⟨«s147B.09», "5/e", some 11⟩, ⟨«s147B.09», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T147B.Refs0
