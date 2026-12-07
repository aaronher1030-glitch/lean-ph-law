import States.MN.Code.T558A.S0

namespace States.MN.Code.T558A.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s558A.01», "", none⟩, ⟨«s558A.01», "", none⟩⟩,
  ⟨⟨«s558A.01», "", none⟩, ⟨«s558A.29», "", none⟩⟩,
  ⟨⟨«s558A.08», "", none⟩, ⟨«s558A.09», "", none⟩⟩,
  ⟨⟨«s558A.11», "b", some 8⟩, ⟨«s558A.11», "a", some 0⟩⟩,
  ⟨⟨«s558A.16», "", none⟩, ⟨«s558A.13», "", none⟩⟩,
  ⟨⟨«s558A.17», "", none⟩, ⟨«s558A.13», "", none⟩⟩,
  ⟨⟨«s558A.22», "3", some 2⟩, ⟨«s558A.19», "", none⟩⟩,
  ⟨⟨«s558A.22», "4", some 3⟩, ⟨«s558A.18», "", none⟩⟩,
  ⟨⟨«s558A.23», "", none⟩, ⟨«s558A.24», "", none⟩⟩,
  ⟨⟨«s558A.23», "", none⟩, ⟨«s558A.27», "", none⟩⟩,
  ⟨⟨«s558A.26», "", none⟩, ⟨«s558A.10», "", none⟩⟩,
  ⟨⟨«s558A.27», "", none⟩, ⟨«s558A.08», "", none⟩⟩,
  ⟨⟨«s558A.27», "", none⟩, ⟨«s558A.14», "", none⟩⟩,
  ⟨⟨«s558A.27», "", none⟩, ⟨«s558A.16», "", none⟩⟩,
  ⟨⟨«s558A.27», "", none⟩, ⟨«s558A.17», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T558A.Refs0
