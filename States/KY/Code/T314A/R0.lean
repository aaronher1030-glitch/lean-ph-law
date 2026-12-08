import States.KY.Code.T13A.S0
import States.KY.Code.T304.S5
import States.KY.Code.T304.S8
import States.KY.Code.T314A.S0
import States.KY.Code.T39A.S0

namespace States.KY.Code.T314A.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s314A.010», "3/d/2", some 11⟩, ⟨«s314A.112», "", none⟩⟩,
  ⟨⟨«s314A.105», "1/f", some 6⟩, ⟨T39A.«s39A.350», "", none⟩⟩,
  ⟨⟨«s314A.110», "6", some 5⟩, ⟨«s314A.115», "", none⟩⟩,
  ⟨⟨«s314A.200», "4", some 6⟩, ⟨«s314A.200», "1", some 0⟩⟩,
  ⟨⟨«s314A.225», "1/e", some 5⟩, ⟨T304.«s304.39-215», "", none⟩⟩,
  ⟨⟨«s314A.225», "1/e", some 5⟩, ⟨T304.«s304.99-060», "4", some 17⟩⟩,
  ⟨⟨«s314A.235», "_3/B", some 60⟩, ⟨«s314A.235», "A", some 0⟩⟩,
  ⟨⟨«s314A.235», "_3/F", some 66⟩, ⟨«s314A.235», "_3/E", some 63⟩⟩,
  ⟨⟨«s314A.235», "_3/F", some 66⟩, ⟨«s314A.235», "A", some 0⟩⟩,
  ⟨⟨«s314A.235», "_5/D/4", some 82⟩, ⟨«s314A.235», "_5/D/2", some 76⟩⟩,
  ⟨⟨«s314A.235», "_6/F/1", some 137⟩, ⟨«s314A.235», "_6/F/4", some 140⟩⟩,
  ⟨⟨«s314A.235», "_6/F/2", some 138⟩, ⟨«s314A.235», "_6/F/1", some 137⟩⟩,
  ⟨⟨«s314A.235», "_6/F/2", some 138⟩, ⟨«s314A.235», "_6/G", some 156⟩⟩,
  ⟨⟨«s314A.235», "_8/K/3", some 208⟩, ⟨«s314A.235», "_8/L", some 209⟩⟩,
  ⟨⟨«s314A.235», "_11/C", some 255⟩, ⟨«s314A.235», "B", some 1⟩⟩,
  ⟨⟨«s314A.235», "_13/A", some 262⟩, ⟨«s314A.200», "", none⟩⟩,
  ⟨⟨«s314A.235», "_13/B/1", some 264⟩, ⟨T13A.«s13A.190», "", none⟩⟩,
  ⟨⟨«s314A.235», "_13/B/2", some 265⟩, ⟨T13A.«s13A.330», "", none⟩⟩,
  ⟨⟨«s314A.235», "_13/B/2", some 265⟩, ⟨T13A.«s13A.335», "", none⟩⟩,
  ⟨⟨«s314A.235», "_13/C", some 267⟩, ⟨«s314A.215», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T314A.Refs0
