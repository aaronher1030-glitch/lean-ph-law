import States.WA.Admin.T142.S0
import States.WA.Code.T15.S0
import States.WA.Code.T15.S3
import States.WA.Code.T42.S2
import States.WA.Code.T5.S0

namespace States.WA.Admin.T142.Refs0
open UsLaw States.WA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s142-12-01001», "", none⟩, ⟨States.WA.Code.T15.«s15.44.080», "", none⟩⟩,
  ⟨⟨«s142-12-026», "", none⟩, ⟨States.WA.Code.T15.«s15.44.085», "", none⟩⟩,
  ⟨⟨«s142-12-030», "", none⟩, ⟨States.WA.Code.T15.«s15.44.110», "", none⟩⟩,
  ⟨⟨«s142-20-01001», "", none⟩, ⟨States.WA.Code.T15.«s15.44.027», "", none⟩⟩,
  ⟨⟨«s142-40-010», "", none⟩, ⟨States.WA.Code.T15.«s15.04.200», "", none⟩⟩,
  ⟨⟨«s142-40-030», "5/f", some 19⟩, ⟨«s142-40-030», "5/a", some 14⟩⟩,
  ⟨⟨«s142-40-030», "5/g", some 20⟩, ⟨«s142-40-030», "5/a", some 14⟩⟩,
  ⟨⟨«s142-40-040», "1", some 0⟩, ⟨«s142-40-040», "7", some 12⟩⟩,
  ⟨⟨«s142-40-040», "1", some 0⟩, ⟨«s142-40-040», "8", some 13⟩⟩,
  ⟨⟨«s142-40-040», "2", some 1⟩, ⟨«s142-40-030», "1", some 0⟩⟩,
  ⟨⟨«s142-50-050», "1/b", some 2⟩, ⟨States.WA.Code.T42.«s42.56.520», "", none⟩⟩,
  ⟨⟨«s142-50-060», "2", some 1⟩, ⟨States.WA.Code.T42.«s42.56.120», "2", some 1⟩⟩,
  ⟨⟨«s142-50-060», "3", some 2⟩, ⟨States.WA.Code.T42.«s42.56.120», "", none⟩⟩,
  ⟨⟨«s142-50-090», "1", some 0⟩, ⟨States.WA.Code.T42.«s42.56.380», "3", some 2⟩⟩,
  ⟨⟨«s142-50-090», "2/b", some 3⟩, ⟨States.WA.Code.T42.«s42.56.380», "5", some 4⟩⟩,
  ⟨⟨«s142-50-090», "3", some 4⟩, ⟨States.WA.Code.T42.«s42.56.070», "", none⟩⟩,
  ⟨⟨«s142-50-090», "4", some 5⟩, ⟨States.WA.Code.T5.«s5.60.060», "2", some 1⟩⟩,
  ⟨⟨«s142-50-100», "3", some 2⟩, ⟨States.WA.Code.T42.«s42.56.530», "", none⟩⟩,
  ⟨⟨«s142-50-100», "4", some 3⟩, ⟨States.WA.Code.T42.«s42.56.550», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T142.Refs0
