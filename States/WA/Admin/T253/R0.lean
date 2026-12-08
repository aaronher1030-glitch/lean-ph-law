import States.WA.Admin.T247.S0
import States.WA.Admin.T253.S0
import States.WA.Code.T28B.S0
import States.WA.Code.T42.S1

namespace States.WA.Admin.T253.Refs0
open UsLaw States.WA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s253-02-040», "5", some 4⟩, ⟨«s253-12-050», "", none⟩⟩,
  ⟨⟨«s253-02-050», "2", some 1⟩, ⟨States.WA.Code.T42.«s42.30.110», "", none⟩⟩,
  ⟨⟨«s253-02-050», "3", some 2⟩, ⟨«s253-02-050», "7", some 6⟩⟩,
  ⟨⟨«s253-12-020», "3", some 2⟩, ⟨T247.«s247-02-030», "", none⟩⟩,
  ⟨⟨«s253-12-060», "", none⟩, ⟨«s253-12-050», "", none⟩⟩,
  ⟨⟨«s253-12-080», "1", some 0⟩, ⟨«s253-12-060», "", none⟩⟩,
  ⟨⟨«s253-12-100», "1", some 0⟩, ⟨«s253-12-080», "", none⟩⟩,
  ⟨⟨«s253-16-090», "3/a", some 5⟩, ⟨States.WA.Code.T28B.«s28B.07.130», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T253.Refs0
