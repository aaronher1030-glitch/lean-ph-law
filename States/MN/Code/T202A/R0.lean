import States.MN.Code.T202A.S0
import States.MN.Code.T204B.S0
import States.MN.Code.T205.S0
import States.MN.Code.T275.S0

namespace States.MN.Code.T202A.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s202A.14», "1/a", some 1⟩, ⟨«s202A.14», "", none⟩⟩,
  ⟨⟨«s202A.14», "1/a", some 1⟩, ⟨«s202A.19», "", none⟩⟩,
  ⟨⟨«s202A.14», "1/b/1", some 3⟩, ⟨T205.«s205.075», "1", some 0⟩⟩,
  ⟨⟨«s202A.14», "1/b/3", some 5⟩, ⟨«s202A.19», "", none⟩⟩,
  ⟨⟨«s202A.14», "1/b/3", some 5⟩, ⟨«s202A.192», "", none⟩⟩,
  ⟨⟨«s202A.14», "1/a", some 1⟩, ⟨«s202A.14», "1/b", some 2⟩⟩,
  ⟨⟨«s202A.15», "1", some 0⟩, ⟨«s202A.14», "1", some 0⟩⟩,
  ⟨⟨«s202A.15», "2", some 1⟩, ⟨T204B.«s204B.16», "5", some 13⟩⟩,
  ⟨⟨«s202A.156», "2", some 1⟩, ⟨T204B.«s204B.16», "5", some 13⟩⟩,
  ⟨⟨«s202A.19», "1", some 0⟩, ⟨T275.«s275.066», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T202A.Refs0
