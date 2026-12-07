import States.MN.Code.T13C.S0
import States.MN.Code.T325F.S0
import States.MN.Code.T609.S0
import States.MN.Code.T8.S0

namespace States.MN.Code.T13C.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s13C.016», "1/a", some 1⟩, ⟨«s13C.017», "", none⟩⟩,
  ⟨⟨«s13C.016», "1/a", some 1⟩, ⟨«s13C.019», "", none⟩⟩,
  ⟨⟨«s13C.016», "1/c", some 3⟩, ⟨T609.«s609.527», "", none⟩⟩,
  ⟨⟨«s13C.016», "3/a", some 9⟩, ⟨«s13C.016», "2", some 4⟩⟩,
  ⟨⟨«s13C.016», "4/a/2", some 15⟩, ⟨«s13C.016», "3/b", some 10⟩⟩,
  ⟨⟨«s13C.016», "4/b", some 17⟩, ⟨«s13C.016», "4/a", some 13⟩⟩,
  ⟨⟨«s13C.016», "4/c", some 18⟩, ⟨«s13C.016», "4/a", some 13⟩⟩,
  ⟨⟨«s13C.016», "4/d/1", some 20⟩, ⟨«s13C.016», "4/a", some 13⟩⟩,
  ⟨⟨«s13C.016», "4/d/1", some 20⟩, ⟨«s13C.016», "4/e", some 22⟩⟩,
  ⟨⟨«s13C.016», "4/e/1", some 23⟩, ⟨«s13C.016», "4/a/1", some 14⟩⟩,
  ⟨⟨«s13C.016», "4/e/2", some 24⟩, ⟨«s13C.016», "4/a/2", some 15⟩⟩,
  ⟨⟨«s13C.016», "6/2", some 28⟩, ⟨«s13C.016», "4", some 12⟩⟩,
  ⟨⟨«s13C.018», "", none⟩, ⟨«s13C.016», "", none⟩⟩,
  ⟨⟨«s13C.019», "", none⟩, ⟨«s13C.016», "", none⟩⟩,
  ⟨⟨«s13C.02», "1", some 0⟩, ⟨«s13C.02», "3", some 2⟩⟩,
  ⟨⟨«s13C.02», "2", some 1⟩, ⟨«s13C.02», "1", some 0⟩⟩,
  ⟨⟨«s13C.03», "", none⟩, ⟨«s13C.02», "2", some 1⟩⟩,
  ⟨⟨«s13C.04», "", none⟩, ⟨T8.«s8.31», "", none⟩⟩,
  ⟨⟨«s13C.04», "", none⟩, ⟨T325F.«s325F.70», "", none⟩⟩,
  ⟨⟨«s13C.10», "11/1", some 51⟩, ⟨«s13C.016», "6/3", some 29⟩⟩,
  ⟨⟨«s13C.10», "11/2", some 52⟩, ⟨«s13C.018», "", none⟩⟩,
  ⟨⟨«s13C.10», "11/2", some 52⟩, ⟨«s13C.019», "", none⟩⟩,
  ⟨⟨«s13C.10», "1/a", some 1⟩, ⟨«s13C.10», "1/b", some 2⟩⟩,
  ⟨⟨«s13C.10», "2/2", some 31⟩, ⟨«s13C.10», "1", some 0⟩⟩,
  ⟨⟨«s13C.10», "4", some 33⟩, ⟨«s13C.10», "6", some 37⟩⟩,
  ⟨⟨«s13C.10», "4", some 33⟩, ⟨«s13C.10», "9", some 48⟩⟩,
  ⟨⟨«s13C.10», "5", some 34⟩, ⟨«s13C.10», "2", some 24⟩⟩,
  ⟨⟨«s13C.10», "5/1", some 35⟩, ⟨«s13C.10», "6", some 37⟩⟩,
  ⟨⟨«s13C.10», "5/2", some 36⟩, ⟨«s13C.10», "9", some 48⟩⟩,
  ⟨⟨«s13C.10», "7", some 46⟩, ⟨«s13C.10», "6", some 37⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T13C.Refs0
