import States.WA.Admin.T508.S0
import States.WA.Code.T43.S10
import States.WA.Code.T90.S0

namespace States.WA.Admin.T508.Refs0
open UsLaw States.WA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s508-12-020», "", none⟩, ⟨States.WA.Code.T90.«s90.03.440», "", none⟩⟩,
  ⟨⟨«s508-12-080», "", none⟩, ⟨States.WA.Code.T90.«s90.03.110», "", none⟩⟩,
  ⟨⟨«s508-12-080», "", none⟩, ⟨States.WA.Code.T90.«s90.03.120», "", none⟩⟩,
  ⟨⟨«s508-12-120», "", none⟩, ⟨States.WA.Code.T90.«s90.03.260», "", none⟩⟩,
  ⟨⟨«s508-12-150», "", none⟩, ⟨States.WA.Code.T90.«s90.03.280», "", none⟩⟩,
  ⟨⟨«s508-12-160», "", none⟩, ⟨States.WA.Code.T90.«s90.03.280», "", none⟩⟩,
  ⟨⟨«s508-12-160», "", none⟩, ⟨States.WA.Code.T90.«s90.03.380», "", none⟩⟩,
  ⟨⟨«s508-12-160», "", none⟩, ⟨States.WA.Code.T90.«s90.03.470», "12", some 21⟩⟩,
  ⟨⟨«s508-12-180», "", none⟩, ⟨States.WA.Code.T90.«s90.03.380», "", none⟩⟩,
  ⟨⟨«s508-12-190», "1", some 0⟩, ⟨States.WA.Code.T90.«s90.03.380», "", none⟩⟩,
  ⟨⟨«s508-12-190», "2", some 1⟩, ⟨States.WA.Code.T90.«s90.03.290», "", none⟩⟩,
  ⟨⟨«s508-12-200», "", none⟩, ⟨States.WA.Code.T90.«s90.03.380», "", none⟩⟩,
  ⟨⟨«s508-12-210», "", none⟩, ⟨States.WA.Code.T90.«s90.03.390», "", none⟩⟩,
  ⟨⟨«s508-12-220», "", none⟩, ⟨«s508-12-080», "", none⟩⟩,
  ⟨⟨«s508-12-250», "", none⟩, ⟨States.WA.Code.T90.«s90.44.070», "", none⟩⟩,
  ⟨⟨«s508-12-250», "3", some 2⟩, ⟨States.WA.Code.T90.«s90.44.120», "", none⟩⟩,
  ⟨⟨«s508-12-390», "", none⟩, ⟨States.WA.Code.T43.«s43.27A.190», "", none⟩⟩,
  ⟨⟨«s508-12-390», "", none⟩, ⟨States.WA.Code.T90.«s90.03.600», "", none⟩⟩,
  ⟨⟨«s508-14-030», "1/f", some 6⟩, ⟨States.WA.Code.T90.«s90.44.130», "", none⟩⟩,
  ⟨⟨«s508-14-030», "2/a", some 8⟩, ⟨States.WA.Code.T90.«s90.44.060», "", none⟩⟩,
  ⟨⟨«s508-14-030», "2/a", some 8⟩, ⟨«s508-14-030», "3", some 10⟩⟩,
  ⟨⟨«s508-14-030», "2/b", some 9⟩, ⟨States.WA.Code.T90.«s90.44.080», "", none⟩⟩,
  ⟨⟨«s508-14-030», "2/b", some 9⟩, ⟨«s508-14-030», "3", some 10⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T508.Refs0
