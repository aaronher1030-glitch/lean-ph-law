import States.MN.Code.T205.S0
import States.MN.Code.T240A.S0
import States.MN.Code.T410.S0
import States.MN.Code.T412.S0
import States.MN.Code.T475.S0
import States.MN.Code.T600.S0

namespace States.MN.Code.T410.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s410.01», "", none⟩, ⟨T600.«s600.18», "", none⟩⟩,
  ⟨⟨«s410.05», "5/a/2", some 7⟩, ⟨T205.«s205.10», "", none⟩⟩,
  ⟨⟨«s410.10», "1", some 0⟩, ⟨T205.«s205.10», "3a", some 3⟩⟩,
  ⟨⟨«s410.12», "1a", some 1⟩, ⟨«s410.12», "1", some 0⟩⟩,
  ⟨⟨«s410.12», "5", some 5⟩, ⟨«s410.12», "4", some 4⟩⟩,
  ⟨⟨«s410.12», "5", some 5⟩, ⟨«s410.12», "1", some 0⟩⟩,
  ⟨⟨«s410.12», "6", some 6⟩, ⟨«s410.12», "4", some 4⟩⟩,
  ⟨⟨«s410.12», "7", some 7⟩, ⟨«s410.12», "1", some 0⟩⟩,
  ⟨⟨«s410.32», "b/3", some 4⟩, ⟨T240A.«s240A.09», "b/2", some 5⟩⟩,
  ⟨⟨«s410.32», "e", some 7⟩, ⟨T475.«s475.61», "", none⟩⟩,
  ⟨⟨«s410.32», "g", some 9⟩, ⟨T412.«s412.301», "", none⟩⟩,
  ⟨⟨«s410.325», "", none⟩, ⟨T412.«s412.261», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T410.Refs0
