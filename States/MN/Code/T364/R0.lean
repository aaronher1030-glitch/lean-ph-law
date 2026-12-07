import States.MN.Code.T147.S0
import States.MN.Code.T148.S0
import States.MN.Code.T153A.S0
import States.MN.Code.T171.S0
import States.MN.Code.T364.S0
import States.MN.Code.T609.S0
import States.MN.Code.T617.S0
import States.MN.Code.T626.S0

namespace States.MN.Code.T364.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s364.02», "1", some 0⟩, ⟨«s364.01», "", none⟩⟩,
  ⟨⟨«s364.02», "1", some 0⟩, ⟨«s364.10», "", none⟩⟩,
  ⟨⟨«s364.05», "2", some 1⟩, ⟨«s364.06», "", none⟩⟩,
  ⟨⟨«s364.06», "1", some 0⟩, ⟨«s364.01», "", none⟩⟩,
  ⟨⟨«s364.06», "1", some 0⟩, ⟨«s364.10», "", none⟩⟩,
  ⟨⟨«s364.06», "1", some 0⟩, ⟨«s364.021», "", none⟩⟩,
  ⟨⟨«s364.06», "2/a", some 2⟩, ⟨«s364.021», "", none⟩⟩,
  ⟨⟨«s364.06», "2/d", some 11⟩, ⟨«s364.021», "", none⟩⟩,
  ⟨⟨«s364.06», "2/a", some 2⟩, ⟨«s364.06», "2/b", some 3⟩⟩,
  ⟨⟨«s364.06», "2/a", some 2⟩, ⟨«s364.06», "2/c", some 7⟩⟩,
  ⟨⟨«s364.06», "2/b/2", some 5⟩, ⟨«s364.06», "1", some 0⟩⟩,
  ⟨⟨«s364.07», "", none⟩, ⟨«s364.01», "", none⟩⟩,
  ⟨⟨«s364.07», "", none⟩, ⟨«s364.10», "", none⟩⟩,
  ⟨⟨«s364.09», "a", some 0⟩, ⟨T626.«s626.84», "1/f", some 8⟩⟩,
  ⟨⟨«s364.09», "a", some 0⟩, ⟨T171.«s171.35», "", none⟩⟩,
  ⟨⟨«s364.09», "a/1", some 1⟩, ⟨T609.«s609.185», "", none⟩⟩,
  ⟨⟨«s364.09», "a/1", some 1⟩, ⟨T609.«s609.2114», "", none⟩⟩,
  ⟨⟨«s364.09», "a/1", some 1⟩, ⟨T609.«s609.221», "", none⟩⟩,
  ⟨⟨«s364.09», "a/1", some 1⟩, ⟨T609.«s609.223», "", none⟩⟩,
  ⟨⟨«s364.09», "a/1", some 1⟩, ⟨T609.«s609.342», "", none⟩⟩,
  ⟨⟨«s364.09», "a/1", some 1⟩, ⟨T609.«s609.3451», "", none⟩⟩,
  ⟨⟨«s364.09», "a/1", some 1⟩, ⟨T617.«s617.23», "2", some 4⟩⟩,
  ⟨⟨«s364.09», "d", some 6⟩, ⟨T147.«s147.091», "1a", some 60⟩⟩,
  ⟨⟨«s364.09», "e", some 7⟩, ⟨T148.«s148.10», "7", some 63⟩⟩,
  ⟨⟨«s364.09», "f", some 8⟩, ⟨T148.«s148.261», "1a", some 34⟩⟩,
  ⟨⟨«s364.09», "g", some 9⟩, ⟨T148.«s148.5195», "5", some 40⟩⟩,
  ⟨⟨«s364.09», "g", some 9⟩, ⟨T153A.«s153A.15», "2", some 21⟩⟩,
  ⟨⟨«s364.10», "", none⟩, ⟨«s364.01», "", none⟩⟩,
  ⟨⟨«s364.10», "", none⟩, ⟨«s364.10», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T364.Refs0
