import States.WA.Admin.T44.S0
import States.WA.Admin.T48.S0
import States.WA.Code.T42.S1
import States.WA.Code.T42.S2
import States.WA.Code.T43.S1

namespace States.WA.Admin.T48.Refs0
open UsLaw States.WA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s48-13-030», "3/b", some 4⟩, ⟨«s48-13-070», "", none⟩⟩,
  ⟨⟨«s48-13-060», "1", some 0⟩, ⟨States.WA.Code.T42.«s42.40.030», "", none⟩⟩,
  ⟨⟨«s48-13-060», "1", some 0⟩, ⟨States.WA.Code.T42.«s42.41.030», "", none⟩⟩,
  ⟨⟨«s48-13-060», "1", some 0⟩, ⟨States.WA.Code.T43.«s43.09.186», "", none⟩⟩,
  ⟨⟨«s48-13-070», "2", some 1⟩, ⟨States.WA.Code.T42.«s42.56.120», "", none⟩⟩,
  ⟨⟨«s48-13-070», "2/c", some 4⟩, ⟨States.WA.Code.T42.«s42.56.120», "", none⟩⟩,
  ⟨⟨«s48-13-070», "3", some 5⟩, ⟨States.WA.Code.T42.«s42.56.120», "", none⟩⟩,
  ⟨⟨«s48-13-070», "3", some 5⟩, ⟨States.WA.Code.T42.«s42.56.120», "3", some 15⟩⟩,
  ⟨⟨«s48-13-070», "3", some 5⟩, ⟨States.WA.Code.T42.«s42.56.130», "", none⟩⟩,
  ⟨⟨«s48-13-070», "3", some 5⟩, ⟨States.WA.Code.T42.«s42.56.120», "4", some 20⟩⟩,
  ⟨⟨«s48-13-080», "3", some 2⟩, ⟨States.WA.Code.T42.«s42.56.530», "", none⟩⟩,
  ⟨⟨«s48-13-080», "3", some 2⟩, ⟨T44.«s44-06-160», "", none⟩⟩,
  ⟨⟨«s48-13-080», "4", some 3⟩, ⟨States.WA.Code.T42.«s42.56.550», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T48.Refs0
