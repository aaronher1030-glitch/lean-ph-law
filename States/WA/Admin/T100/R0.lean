import States.WA.Admin.T100.S0
import States.WA.Code.T1.S0
import States.WA.Code.T42.S1

namespace States.WA.Admin.T100.Refs0
open UsLaw States.WA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s100-100-040», "1", some 0⟩, ⟨States.WA.Code.T42.«s42.30.075», "", none⟩⟩,
  ⟨⟨«s100-100-040», "2", some 1⟩, ⟨States.WA.Code.T42.«s42.30.075», "", none⟩⟩,
  ⟨⟨«s100-100-040», "3", some 2⟩, ⟨States.WA.Code.T42.«s42.30.080», "", none⟩⟩,
  ⟨⟨«s100-100-040», "4", some 3⟩, ⟨States.WA.Code.T42.«s42.30.110», "", none⟩⟩,
  ⟨⟨«s100-100-040», "6", some 5⟩, ⟨«s100-100-040», "1", some 0⟩⟩,
  ⟨⟨«s100-100-052», "1", some 0⟩, ⟨«s100-100-052», "2", some 1⟩⟩,
  ⟨⟨«s100-100-060», "1", some 0⟩, ⟨«s100-100-030», "", none⟩⟩,
  ⟨⟨«s100-100-070», "2", some 1⟩, ⟨«s100-100-070», "3", some 2⟩⟩,
  ⟨⟨«s100-100-070», "3/b/i", some 8⟩, ⟨«s100-100-052», "1", some 0⟩⟩,
  ⟨⟨«s100-100-070», "5/b", some 18⟩, ⟨«s100-100-070», "6", some 21⟩⟩,
  ⟨⟨«s100-100-070», "6/b/iii/B", some 33⟩, ⟨«s100-100-070», "3", some 2⟩⟩,
  ⟨⟨«s100-100-070», "9/b/i", some 44⟩, ⟨«s100-100-900», "", none⟩⟩,
  ⟨⟨«s100-100-080», "", none⟩, ⟨«s100-100-080», "5", some 9⟩⟩,
  ⟨⟨«s100-100-080», "5/a", some 10⟩, ⟨States.WA.Code.T1.«s1.08.027», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T100.Refs0
