import States.NC.Code.T1.S1
import States.NC.Code.T105.S4
import States.NC.Code.T161.S0
import States.NC.Code.T1A.S0
import States.NC.Code.T43.S0
import States.NC.Code.T47.S0
import States.NC.Code.T47B.S0

namespace States.NC.Code.T43.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s43-5», "", none⟩, ⟨«s43-4», "", none⟩⟩,
  ⟨⟨«s43-5», "", none⟩, ⟨T1.«s1-408», "", none⟩⟩,
  ⟨⟨«s43-5», "", none⟩, ⟨T47.«s47-30», "", none⟩⟩,
  ⟨⟨«s43-5», "", none⟩, ⟨T161.«s161-10», "", none⟩⟩,
  ⟨⟨«s43-8», "", none⟩, ⟨T1A.«s1A-1-R4», "j/3", some 22⟩⟩,
  ⟨⟨«s43-10», "", none⟩, ⟨«s43-9», "", none⟩⟩,
  ⟨⟨«s43-12», "", none⟩, ⟨«s43-10», "", none⟩⟩,
  ⟨⟨«s43-17.1», "", none⟩, ⟨«s43-17.2», "", none⟩⟩,
  ⟨⟨«s43-17.3», "", none⟩, ⟨«s43-17.4», "", none⟩⟩,
  ⟨⟨«s43-17.4», "", none⟩, ⟨«s43-49», "", none⟩⟩,
  ⟨⟨«s43-45», "", none⟩, ⟨«s43-40», "", none⟩⟩,
  ⟨⟨«s43-48», "", none⟩, ⟨T105.«s105-375», "", none⟩⟩,
  ⟨⟨«s43-57», "", none⟩, ⟨«s43-56», "", none⟩⟩,
  ⟨⟨«s43-64», "", none⟩, ⟨T47B.«s47B-6», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T43.Refs0
