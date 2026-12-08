import States.NC.Code.T111.S0
import States.NC.Code.T153A.S0
import States.NC.Code.T28A.S0

namespace States.NC.Code.T111.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s111-6», "", none⟩, ⟨«s111-13», "", none⟩⟩,
  ⟨⟨«s111-6.1», "", none⟩, ⟨«s111-11», "", none⟩⟩,
  ⟨⟨«s111-12.2», "", none⟩, ⟨«s111-12.1», "", none⟩⟩,
  ⟨⟨«s111-12.3», "", none⟩, ⟨«s111-12.1», "", none⟩⟩,
  ⟨⟨«s111-12.6», "", none⟩, ⟨«s111-12.5», "", none⟩⟩,
  ⟨⟨«s111-17», "", none⟩, ⟨«s111-14», "", none⟩⟩,
  ⟨⟨«s111-17», "", none⟩, ⟨T153A.«s153A-149», "", none⟩⟩,
  ⟨⟨«s111-18.1», "a", some 0⟩, ⟨«s111-18», "", none⟩⟩,
  ⟨⟨«s111-18.1», "a", some 0⟩, ⟨T28A.«s28A-25-6», "", none⟩⟩,
  ⟨⟨«s111-20», "", none⟩, ⟨«s111-16», "", none⟩⟩,
  ⟨⟨«s111-28», "", none⟩, ⟨«s111-4», "", none⟩⟩,
  ⟨⟨«s111-30», "", none⟩, ⟨«s111-31», "", none⟩⟩,
  ⟨⟨«s111-30», "", none⟩, ⟨«s111-30», "", none⟩⟩,
  ⟨⟨«s111-31», "", none⟩, ⟨«s111-30», "", none⟩⟩,
  ⟨⟨«s111-32», "", none⟩, ⟨«s111-30», "", none⟩⟩,
  ⟨⟨«s111-33», "", none⟩, ⟨«s111-30», "", none⟩⟩,
  ⟨⟨«s111-47.1», "a", some 0⟩, ⟨«s111-43», "", none⟩⟩,
  ⟨⟨«s111-47.2», "", none⟩, ⟨«s111-43», "", none⟩⟩,
  ⟨⟨«s111-47.3», "", none⟩, ⟨«s111-43», "", none⟩⟩,
  ⟨⟨«s111-47.4», "", none⟩, ⟨«s111-43», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T111.Refs0
