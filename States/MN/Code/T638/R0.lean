import States.MN.Code.T14.S0
import States.MN.Code.T546.S0
import States.MN.Code.T609.S0
import States.MN.Code.T609A.S0
import States.MN.Code.T638.S0

namespace States.MN.Code.T638.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s638.011», "2", some 1⟩, ⟨«s638.01», "", none⟩⟩,
  ⟨⟨«s638.011», "4", some 3⟩, ⟨«s638.09», "", none⟩⟩,
  ⟨⟨«s638.011», "6", some 5⟩, ⟨«s638.12», "", none⟩⟩,
  ⟨⟨«s638.011», "6", some 5⟩, ⟨«s638.19», "1", some 0⟩⟩,
  ⟨⟨«s638.10», "4", some 17⟩, ⟨«s638.14», "", none⟩⟩,
  ⟨⟨«s638.12», "2/b", some 12⟩, ⟨T609.«s609.19», "1/1", some 1⟩⟩,
  ⟨⟨«s638.12», "2/b/1", some 13⟩, ⟨T609.«s609.185», "a/3", some 3⟩⟩,
  ⟨⟨«s638.12», "2/b/1/i", some 14⟩, ⟨T609.«s609.19», "1/1", some 1⟩⟩,
  ⟨⟨«s638.12», "2/b/2", some 17⟩, ⟨T609.«s609.19», "2", some 3⟩⟩,
  ⟨⟨«s638.12», "2/b/2/i", some 18⟩, ⟨T609.«s609.19», "1/1", some 1⟩⟩,
  ⟨⟨«s638.12», "2/b/2/iii", some 20⟩, ⟨T609.«s609.05», "2a/c", some 5⟩⟩,
  ⟨⟨«s638.12», "2/d", some 22⟩, ⟨«s638.14», "", none⟩⟩,
  ⟨⟨«s638.12», "3/c", some 27⟩, ⟨«s638.14», "", none⟩⟩,
  ⟨⟨«s638.12», "2/a", some 11⟩, ⟨«s638.12», "2/b", some 12⟩⟩,
  ⟨⟨«s638.12», "2/a", some 11⟩, ⟨«s638.12», "2/c", some 21⟩⟩,
  ⟨⟨«s638.14», "5/d/2", some 16⟩, ⟨«s638.11», "2", some 9⟩⟩,
  ⟨⟨«s638.15», "1/a/7", some 11⟩, ⟨T609.«s609.19», "1/1", some 1⟩⟩,
  ⟨⟨«s638.15», "1/a/7/i", some 12⟩, ⟨T609.«s609.185», "a/3", some 3⟩⟩,
  ⟨⟨«s638.15», "1/a/7/i/A", some 13⟩, ⟨T609.«s609.19», "1/1", some 1⟩⟩,
  ⟨⟨«s638.15», "1/a/7/ii", some 16⟩, ⟨T609.«s609.19», "2", some 3⟩⟩,
  ⟨⟨«s638.15», "1/a/7/ii/A", some 17⟩, ⟨T609.«s609.19», "1/1", some 1⟩⟩,
  ⟨⟨«s638.15», "1/a/7/ii/C", some 19⟩, ⟨T609.«s609.05», "2a/c", some 5⟩⟩,
  ⟨⟨«s638.15», "2/a", some 28⟩, ⟨«s638.14», "", none⟩⟩,
  ⟨⟨«s638.15», "2/b", some 32⟩, ⟨«s638.15», "2/a", some 28⟩⟩,
  ⟨⟨«s638.16», "4/a", some 11⟩, ⟨«s638.16», "1", some 0⟩⟩,
  ⟨⟨«s638.18», "2/a/3", some 5⟩, ⟨T609A.«s609A.03», "", none⟩⟩,
  ⟨⟨«s638.18», "2/b", some 7⟩, ⟨T609A.«s609A.03», "8", some 65⟩⟩,
  ⟨⟨«s638.19», "1/a", some 1⟩, ⟨«s638.17», "1/b", some 2⟩⟩,
  ⟨⟨«s638.19», "1/c", some 3⟩, ⟨«s638.14», "", none⟩⟩,
  ⟨⟨«s638.21», "2/a", some 2⟩, ⟨T546.«s546.42», "", none⟩⟩,
  ⟨⟨«s638.21», "2/a", some 2⟩, ⟨T546.«s546.44», "", none⟩⟩,
  ⟨⟨«s638.23», "c", some 4⟩, ⟨T14.«s14.125», "", none⟩⟩,
  ⟨⟨«s638.23», "b", some 3⟩, ⟨«s638.23», "a/2", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T638.Refs0
