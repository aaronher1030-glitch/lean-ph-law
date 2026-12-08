import States.ND.Code.T38.S0
import States.ND.Code.T4_1.S1
import States.ND.Code.T54.S0
import States.ND.Code.T64.S0

namespace States.ND.Code.T64.Refs0
open UsLaw States.ND.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s64-02-13», "", none⟩, ⟨T4_1.«s4.1-25-26», "", none⟩⟩,
  ⟨⟨«s64-02-13», "", none⟩, ⟨T38.«s38-08-04», "", none⟩⟩,
  ⟨⟨«s64-02-20», "", none⟩, ⟨T54.«s54-06-09», "", none⟩⟩,
  ⟨⟨«s64-03-01», "1", some 0⟩, ⟨«s64-02-13», "", none⟩⟩,
  ⟨⟨«s64-03-12», "", none⟩, ⟨«s64-03-10», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.ND.Code.T64.Refs0
