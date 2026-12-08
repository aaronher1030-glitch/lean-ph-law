import States.WA.Admin.T226.S0
import States.WA.Code.T42.S2

namespace States.WA.Admin.T226.Refs0
open UsLaw States.WA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s226-02-060», "l/2", some 1⟩, ⟨States.WA.Code.T42.«s42.56.120», "", none⟩⟩,
  ⟨⟨«s226-02-070», "1", some 0⟩, ⟨«s226-02-040», "", none⟩⟩,
  ⟨⟨«s226-02-070», "3", some 2⟩, ⟨States.WA.Code.T42.«s42.56.040», "", none⟩⟩,
  ⟨⟨«s226-02-080», "1", some 0⟩, ⟨States.WA.Code.T42.«s42.56.040», "", none⟩⟩,
  ⟨⟨«s226-02-090», "", none⟩, ⟨States.WA.Code.T42.«s42.56.530», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T226.Refs0
