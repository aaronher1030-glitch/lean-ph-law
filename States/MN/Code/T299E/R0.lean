import States.MN.Code.T13.S0
import States.MN.Code.T15B.S0
import States.MN.Code.T168B.S0
import States.MN.Code.T299D.S0
import States.MN.Code.T299E.S0
import States.MN.Code.T3.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T609.S1

namespace States.MN.Code.T299E.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s299E.005», "2", some 1⟩, ⟨T15B.«s15B.02», "", none⟩⟩,
  ⟨⟨«s299E.01», "1", some 0⟩, ⟨T43A.«s43A.08», "1a", some 21⟩⟩,
  ⟨⟨«s299E.01», "2/a", some 2⟩, ⟨T15B.«s15B.02», "", none⟩⟩,
  ⟨⟨«s299E.01», "2/a", some 2⟩, ⟨«s299E.10», "", none⟩⟩,
  ⟨⟨«s299E.01», "2/d", some 10⟩, ⟨«s299E.10», "", none⟩⟩,
  ⟨⟨«s299E.01», "2/e", some 11⟩, ⟨«s299E.04», "", none⟩⟩,
  ⟨⟨«s299E.01», "2/f", some 15⟩, ⟨T299D.«s299D.03», "1/b/12", some 16⟩⟩,
  ⟨⟨«s299E.01», "6", some 19⟩, ⟨T168B.«s168B.035», "", none⟩⟩,
  ⟨⟨«s299E.015», "1/b/3", some 5⟩, ⟨«s299E.10», "", none⟩⟩,
  ⟨⟨«s299E.015», "1/c", some 14⟩, ⟨T13.«s13.02», "19", some 33⟩⟩,
  ⟨⟨«s299E.015», "2/b", some 25⟩, ⟨T13.«s13.37», "1/a", some 1⟩⟩,
  ⟨⟨«s299E.015», "2/b", some 25⟩, ⟨T3.«s3.195», "", none⟩⟩,
  ⟨⟨«s299E.015», "2/d", some 27⟩, ⟨T13.«s13.09», "", none⟩⟩,
  ⟨⟨«s299E.015», "1/b/4/iv", some 10⟩, ⟨«s299E.015», "1/b/4/i", some 7⟩⟩,
  ⟨⟨«s299E.015», "1/b/5", some 11⟩, ⟨«s299E.015», "1/d", some 15⟩⟩,
  ⟨⟨«s299E.015», "1/b/6", some 12⟩, ⟨«s299E.015», "1/d", some 15⟩⟩,
  ⟨⟨«s299E.015», "1/c", some 14⟩, ⟨«s299E.015», "2", some 16⟩⟩,
  ⟨⟨«s299E.015», "2/c", some 26⟩, ⟨«s299E.015», "2/a", some 17⟩⟩,
  ⟨⟨«s299E.015», "2/d", some 27⟩, ⟨«s299E.015», "2/c", some 26⟩⟩,
  ⟨⟨«s299E.04», "2/a", some 6⟩, ⟨T15B.«s15B.02», "", none⟩⟩,
  ⟨⟨«s299E.04», "4/a", some 14⟩, ⟨T13.«s13.02», "9", some 11⟩⟩,
  ⟨⟨«s299E.04», "4/b", some 15⟩, ⟨T13.«s13.87», "2", some 6⟩⟩,
  ⟨⟨«s299E.04», "4/b", some 15⟩, ⟨T609.«s609.66», "1g/b/2", some 63⟩⟩,
  ⟨⟨«s299E.04», "4/b", some 15⟩, ⟨«s299E.04», "4/a", some 14⟩⟩,
  ⟨⟨«s299E.10», "4/c", some 30⟩, ⟨T299D.«s299D.03», "1/c", some 18⟩⟩,
  ⟨⟨«s299E.10», "5/a", some 34⟩, ⟨T299D.«s299D.03», "1/c", some 18⟩⟩,
  ⟨⟨«s299E.10», "3/e", some 13⟩, ⟨«s299E.10», "3/b/2", some 8⟩⟩,
  ⟨⟨«s299E.10», "3/e/4", some 17⟩, ⟨«s299E.10», "3", some 2⟩⟩,
  ⟨⟨«s299E.10», "3/f", some 18⟩, ⟨«s299E.10», "3/e", some 13⟩⟩,
  ⟨⟨«s299E.10», "3/g", some 19⟩, ⟨«s299E.10», "5", some 33⟩⟩,
  ⟨⟨«s299E.10», "4/e", some 32⟩, ⟨«s299E.10», "4/b", some 22⟩⟩,
  ⟨⟨«s299E.10», "5/b/2", some 37⟩, ⟨«s299E.10», "3/g", some 19⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T299E.Refs0
