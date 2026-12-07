import States.WI.Code.T111.S0
import States.WI.Code.T230.S0
import States.WI.Code.T292.S0
import States.WI.Code.T448.S0
import States.WI.Code.T756.S0
import States.WI.Code.T788.S0
import States.WI.Code.T805.S0
import States.WI.Code.T814.S0

namespace States.WI.Code.T788.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s788.01», "", none⟩, ⟨T111.«s111.10», "", none⟩⟩,
  ⟨⟨«s788.01», "", none⟩, ⟨T292.«s292.63», "6s", some 239⟩⟩,
  ⟨⟨«s788.01», "", none⟩, ⟨T230.«s230.44», "4/bm", some 15⟩⟩,
  ⟨⟨«s788.03», "", none⟩, ⟨T756.«s756.06», "", none⟩⟩,
  ⟨⟨«s788.04», "1", some 0⟩, ⟨«s788.02», "", none⟩⟩,
  ⟨⟨«s788.04», "1", some 0⟩, ⟨«s788.04», "2", some 1⟩⟩,
  ⟨⟨«s788.04», "2", some 1⟩, ⟨T448.«s448.01», "10", some 9⟩⟩,
  ⟨⟨«s788.04», "2/e", some 6⟩, ⟨«s788.10», "", none⟩⟩,
  ⟨⟨«s788.04», "2/e", some 6⟩, ⟨«s788.11», "", none⟩⟩,
  ⟨⟨«s788.06», "2", some 1⟩, ⟨T805.«s805.07», "", none⟩⟩,
  ⟨⟨«s788.06», "2", some 1⟩, ⟨T805.«s805.07», "5", some 10⟩⟩,
  ⟨⟨«s788.06», "2", some 1⟩, ⟨T814.«s814.67», "", none⟩⟩,
  ⟨⟨«s788.09», "", none⟩, ⟨«s788.10», "", none⟩⟩,
  ⟨⟨«s788.09», "", none⟩, ⟨«s788.11», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T788.Refs0
