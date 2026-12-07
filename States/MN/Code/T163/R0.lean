import States.MN.Code.T103E.S0
import States.MN.Code.T160.S0
import States.MN.Code.T163.S0
import States.MN.Code.T168.S0
import States.MN.Code.T169.S0

namespace States.MN.Code.T163.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s163.01», "", none⟩, ⟨T160.«s160.02», "", none⟩⟩,
  ⟨⟨«s163.051», "1/c/1", some 4⟩, ⟨T169.«s169.011», "44", some 121⟩⟩,
  ⟨⟨«s163.051», "1/c/2", some 5⟩, ⟨T169.«s169.011», "45", some 126⟩⟩,
  ⟨⟨«s163.051», "1/c/3", some 6⟩, ⟨T169.«s169.011», "46", some 128⟩⟩,
  ⟨⟨«s163.051», "1/c/4", some 7⟩, ⟨T168.«s168.012», "13", some 52⟩⟩,
  ⟨⟨«s163.051», "1/a", some 1⟩, ⟨«s163.051», "1/c", some 3⟩⟩,
  ⟨⟨«s163.051», "1/a", some 1⟩, ⟨«s163.051», "1/b", some 2⟩⟩,
  ⟨⟨«s163.051», "1/a", some 1⟩, ⟨«s163.051», "2", some 9⟩⟩,
  ⟨⟨«s163.051», "1/d", some 8⟩, ⟨«s163.051», "1/b", some 2⟩⟩,
  ⟨⟨«s163.051», "2a", some 10⟩, ⟨«s163.051», "2", some 9⟩⟩,
  ⟨⟨«s163.051», "4", some 12⟩, ⟨«s163.051», "3", some 11⟩⟩,
  ⟨⟨«s163.06», "6", some 5⟩, ⟨«s163.06», "4", some 3⟩⟩,
  ⟨⟨«s163.07», "2a", some 2⟩, ⟨«s163.07», "2", some 1⟩⟩,
  ⟨⟨«s163.11», "3", some 2⟩, ⟨«s163.12», "1", some 0⟩⟩,
  ⟨⟨«s163.11», "3", some 2⟩, ⟨«s163.12», "10", some 16⟩⟩,
  ⟨⟨«s163.11», "4a", some 4⟩, ⟨«s163.11», "4", some 3⟩⟩,
  ⟨⟨«s163.11», "4a", some 4⟩, ⟨«s163.11», "5a", some 6⟩⟩,
  ⟨⟨«s163.11», "9", some 20⟩, ⟨«s163.11», "5", some 5⟩⟩,
  ⟨⟨«s163.11», "9", some 20⟩, ⟨«s163.11», "5a", some 6⟩⟩,
  ⟨⟨«s163.12», "1a/a", some 2⟩, ⟨«s163.11», "2", some 1⟩⟩,
  ⟨⟨«s163.12», "1a/b", some 3⟩, ⟨«s163.12», "1b", some 7⟩⟩,
  ⟨⟨«s163.12», "1b", some 7⟩, ⟨«s163.12», "1a", some 1⟩⟩,
  ⟨⟨«s163.12», "2", some 8⟩, ⟨«s163.12», "1b", some 7⟩⟩,
  ⟨⟨«s163.13», "2", some 1⟩, ⟨«s163.11», "", none⟩⟩,
  ⟨⟨«s163.13», "2", some 1⟩, ⟨«s163.12», "", none⟩⟩,
  ⟨⟨«s163.14», "3", some 2⟩, ⟨«s163.11», "2", some 1⟩⟩,
  ⟨⟨«s163.14», "3", some 2⟩, ⟨«s163.11», "", none⟩⟩,
  ⟨⟨«s163.14», "3", some 2⟩, ⟨«s163.12», "", none⟩⟩,
  ⟨⟨«s163.161», "", none⟩, ⟨T169.«s169.011», "90", some 220⟩⟩,
  ⟨⟨«s163.161», "", none⟩, ⟨«s163.16», "", none⟩⟩,
  ⟨⟨«s163.17», "", none⟩, ⟨T103E.«s103E.005», "24", some 23⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T163.Refs0
