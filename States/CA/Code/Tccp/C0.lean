import States.CA.Code.Tccp.S0
import States.CA.Code.Tccp.S10
import States.CA.Code.Tccp.S3
import States.CA.Code.Tccp.S4
import States.CA.Code.Tccp.S5
import States.CA.Code.Tccp.S6
import States.CA.Code.Tccp.S7
import States.CA.Code.Tccp.S8
import States.CA.Code.Tccp.S9
import States.CA.Code.Tciv.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CA.Code.Tccp.Coarse0
open UsLaw States.CA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s389», "b", some 3⟩, ⟨«s389», "", none⟩⟩,
  ⟨⟨«s389», "c", some 8⟩, ⟨«s389», "", none⟩⟩,
  ⟨⟨«s435», "e", some 9⟩, ⟨«s435», "", none⟩⟩,
  ⟨⟨«s1001», "b", some 5⟩, ⟨«s1001», "", none⟩⟩,
  ⟨⟨«s116.220», "b", some 6⟩, ⟨«s116.220», "", none⟩⟩,
  ⟨⟨«s412.20», "d", some 9⟩, ⟨«s412.20», "", none⟩⟩,
  ⟨⟨«s630.02», "a", some 0⟩, ⟨«s630.02», "", none⟩⟩,
  ⟨⟨«s1002», "b", some 5⟩, ⟨«s1002», "", none⟩⟩,
  ⟨⟨«s2028.020», "", none⟩, ⟨«s2020.240», "", none⟩⟩,
  ⟨⟨«s170.2», "b", some 1⟩, ⟨«s170.2», "", none⟩⟩,
  ⟨⟨«s715.030», "", none⟩, ⟨«s715.030», "", none⟩⟩,
  ⟨⟨«s836.5», "b", some 4⟩, ⟨«s836.5», "", none⟩⟩,
  ⟨⟨«s836.5», "c", some 5⟩, ⟨«s836.5», "", none⟩⟩,
  ⟨⟨«s1974», "", none⟩, ⟨Tciv.«s1624», "", none⟩⟩,
  ⟨⟨«s2032.340», "a", some 0⟩, ⟨«s2032.340», "", none⟩⟩,
  ⟨⟨«s684.040», "b", some 1⟩, ⟨«s1011», "", none⟩⟩,
  ⟨⟨«s685.040», "", none⟩, ⟨«s685.040», "", none⟩⟩,
  ⟨⟨«s1513.5», "a", some 0⟩, ⟨«s1513.5», "", none⟩⟩,
  ⟨⟨«s1513.5», "b", some 3⟩, ⟨«s1513.5», "", none⟩⟩,
  ⟨⟨«s382.4», "", none⟩, ⟨«s382.4», "", none⟩⟩,
  ⟨⟨«s704.760», "d", some 3⟩, ⟨«s704.760», "", none⟩⟩,
  ⟨⟨«s697.420», "c/2", some 16⟩, ⟨«s697.420», "", none⟩⟩,
  ⟨⟨«s703.130», "", none⟩, ⟨«s703.130», "", none⟩⟩,
  ⟨⟨«s1141.21», "b", some 7⟩, ⟨«s1141.21», "", none⟩⟩,
  ⟨⟨«s354.8», "e", some 26⟩, ⟨«s354.8», "", none⟩⟩,
  ⟨⟨«s339», "", none⟩, ⟨«s337», "", none⟩⟩,
  ⟨⟨«s697.680», "c/2", some 16⟩, ⟨«s697.680», "", none⟩⟩,
  ⟨⟨«s704.120», "e", some 9⟩, ⟨«s704.120», "", none⟩⟩,
  ⟨⟨«s340.1», "p", some 27⟩, ⟨«s340.1», "", none⟩⟩,
  ⟨⟨«s340.1», "q", some 28⟩, ⟨«s340.1», "", none⟩⟩,
  ⟨⟨«s340.11», "a/2", some 5⟩, ⟨«s340.11», "", none⟩⟩,
  ⟨⟨«s340.11», "c", some 9⟩, ⟨«s340.11», "", none⟩⟩,
  ⟨⟨«s340.11», "q", some 33⟩, ⟨«s340.11», "", none⟩⟩,
  ⟨⟨«s340.11», "s", some 35⟩, ⟨«s340.11», "", none⟩⟩,
  ⟨⟨«s1174.3», "d", some 12⟩, ⟨«s1174.3», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CA.Code.Tccp.Coarse0
