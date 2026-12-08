import States.WA.Admin.T138.S0
import States.WA.Admin.T44.S0
import States.WA.Code.T42.S2
import States.WA.Code.T43.S0

namespace States.WA.Admin.T138.Refs0
open UsLaw States.WA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s138-10-040», "3/a", some 8⟩, ⟨States.WA.Code.T43.«s43.06C.040», "", none⟩⟩,
  ⟨⟨«s138-10-050», "1", some 0⟩, ⟨States.WA.Code.T43.«s43.06C.060», "", none⟩⟩,
  ⟨⟨«s138-10-050», "2", some 1⟩, ⟨States.WA.Code.T43.«s43.06C.060», "1", some 0⟩⟩,
  ⟨⟨«s138-10-050», "3", some 2⟩, ⟨States.WA.Code.T43.«s43.06C.060», "3", some 2⟩⟩,
  ⟨⟨«s138-12-060», "1", some 0⟩, ⟨States.WA.Code.T43.«s43.06C.060», "", none⟩⟩,
  ⟨⟨«s138-12-070», "2", some 1⟩, ⟨States.WA.Code.T42.«s42.56.120», "", none⟩⟩,
  ⟨⟨«s138-12-070», "2/c", some 4⟩, ⟨States.WA.Code.T42.«s42.56.120», "", none⟩⟩,
  ⟨⟨«s138-12-070», "3", some 5⟩, ⟨States.WA.Code.T42.«s42.56.120», "", none⟩⟩,
  ⟨⟨«s138-12-070», "3", some 5⟩, ⟨States.WA.Code.T42.«s42.56.120», "3", some 15⟩⟩,
  ⟨⟨«s138-12-070», "3", some 5⟩, ⟨States.WA.Code.T42.«s42.56.130», "", none⟩⟩,
  ⟨⟨«s138-12-070», "3", some 5⟩, ⟨States.WA.Code.T42.«s42.56.120», "4", some 20⟩⟩,
  ⟨⟨«s138-12-080», "3", some 2⟩, ⟨States.WA.Code.T42.«s42.56.530», "", none⟩⟩,
  ⟨⟨«s138-12-080», "3", some 2⟩, ⟨T44.«s44-06-160», "", none⟩⟩,
  ⟨⟨«s138-12-080», "4", some 3⟩, ⟨States.WA.Code.T42.«s42.56.550», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T138.Refs0
