import States.MN.Code.T129D.S0
import States.MN.Code.T15.S0
import States.MN.Code.T16B.S0
import States.MN.Code.T290.S0
import States.MN.Code.T3.S0

namespace States.MN.Code.T129D.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s129D.01», "d", some 3⟩, ⟨T290.«s290.05», "", none⟩⟩,
  ⟨⟨«s129D.02», "3", some 2⟩, ⟨T15.«s15.0575», "3", some 2⟩⟩,
  ⟨⟨«s129D.02», "4", some 3⟩, ⟨«s129D.02», "5", some 7⟩⟩,
  ⟨⟨«s129D.02», "4", some 3⟩, ⟨«s129D.02», "3", some 2⟩⟩,
  ⟨⟨«s129D.02», "5/8", some 15⟩, ⟨«s129D.02», "5/7", some 14⟩⟩,
  ⟨⟨«s129D.02», "5/9", some 16⟩, ⟨«s129D.02», "5/9/ii", some 18⟩⟩,
  ⟨⟨«s129D.04», "4", some 16⟩, ⟨«s129D.02», "5", some 7⟩⟩,
  ⟨⟨«s129D.04», "2", some 10⟩, ⟨«s129D.04», "1", some 0⟩⟩,
  ⟨⟨«s129D.11», "", none⟩, ⟨«s129D.11», "", none⟩⟩,
  ⟨⟨«s129D.11», "", none⟩, ⟨«s129D.13», "", none⟩⟩,
  ⟨⟨«s129D.12», "1", some 0⟩, ⟨«s129D.11», "", none⟩⟩,
  ⟨⟨«s129D.12», "1", some 0⟩, ⟨«s129D.14», "", none⟩⟩,
  ⟨⟨«s129D.12», "2", some 1⟩, ⟨«s129D.13», "", none⟩⟩,
  ⟨⟨«s129D.13», "1", some 0⟩, ⟨«s129D.11», "", none⟩⟩,
  ⟨⟨«s129D.13», "1", some 0⟩, ⟨«s129D.13», "", none⟩⟩,
  ⟨⟨«s129D.13», "2", some 1⟩, ⟨«s129D.13», "1", some 0⟩⟩,
  ⟨⟨«s129D.14», "3/a/11", some 37⟩, ⟨«s129D.14», "1", some 0⟩⟩,
  ⟨⟨«s129D.14», "3/b", some 38⟩, ⟨«s129D.14», "3/a/8", some 32⟩⟩,
  ⟨⟨«s129D.15», "", none⟩, ⟨«s129D.11», "", none⟩⟩,
  ⟨⟨«s129D.15», "", none⟩, ⟨«s129D.14», "", none⟩⟩,
  ⟨⟨«s129D.15», "", none⟩, ⟨«s129D.13», "", none⟩⟩,
  ⟨⟨«s129D.17», "2/d", some 5⟩, ⟨T3.«s3.303», "10", some 17⟩⟩,
  ⟨⟨«s129D.17», "2/e", some 6⟩, ⟨T16B.«s16B.98», "", none⟩⟩,
  ⟨⟨«s129D.17», "2/g", some 8⟩, ⟨T3.«s3.303», "10", some 17⟩⟩,
  ⟨⟨«s129D.18», "1", some 0⟩, ⟨«s129D.12», "2", some 1⟩⟩,
  ⟨⟨«s129D.18», "4", some 9⟩, ⟨T3.«s3.303», "10", some 17⟩⟩,
  ⟨⟨«s129D.19», "2", some 1⟩, ⟨«s129D.14», "2", some 1⟩⟩,
  ⟨⟨«s129D.19», "5", some 10⟩, ⟨T3.«s3.303», "10", some 17⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T129D.Refs0
