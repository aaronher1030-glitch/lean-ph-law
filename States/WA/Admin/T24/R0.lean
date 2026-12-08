import States.WA.Admin.T24.S0
import States.WA.Code.T15.S0
import States.WA.Code.T15.S1
import States.WA.Code.T42.S2
import States.WA.Code.T5.S0

namespace States.WA.Admin.T24.Refs0
open UsLaw States.WA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s24-12-010», "2", some 1⟩, ⟨«s24-12-012», "", none⟩⟩,
  ⟨⟨«s24-12-011», "1", some 0⟩, ⟨States.WA.Code.T15.«s15.24.090», "", none⟩⟩,
  ⟨⟨«s24-12-011», "4", some 8⟩, ⟨States.WA.Code.T15.«s15.24.090», "", none⟩⟩,
  ⟨⟨«s24-12-012», "1", some 0⟩, ⟨«s24-12-010», "", none⟩⟩,
  ⟨⟨«s24-16-030», "", none⟩, ⟨States.WA.Code.T15.«s15.04.200», "", none⟩⟩,
  ⟨⟨«s24-16-030», "5/e", some 20⟩, ⟨«s24-16-030», "5/a", some 16⟩⟩,
  ⟨⟨«s24-16-030», "5/f", some 21⟩, ⟨«s24-16-030», "5/a", some 16⟩⟩,
  ⟨⟨«s24-16-030», "5/f", some 21⟩, ⟨«s24-16-030», "5/b", some 17⟩⟩,
  ⟨⟨«s24-16-030», "5/f", some 21⟩, ⟨«s24-16-030», "5/c", some 18⟩⟩,
  ⟨⟨«s24-16-030», "5/f", some 21⟩, ⟨«s24-16-030», "5/e", some 20⟩⟩,
  ⟨⟨«s24-20-030», "2", some 1⟩, ⟨States.WA.Code.T42.«s42.56.580», "", none⟩⟩,
  ⟨⟨«s24-20-050», "1/b", some 2⟩, ⟨States.WA.Code.T42.«s42.56.520», "", none⟩⟩,
  ⟨⟨«s24-20-060», "2", some 1⟩, ⟨States.WA.Code.T42.«s42.56.120», "2", some 1⟩⟩,
  ⟨⟨«s24-20-060», "3", some 2⟩, ⟨States.WA.Code.T42.«s42.56.120», "", none⟩⟩,
  ⟨⟨«s24-20-070», "1", some 0⟩, ⟨States.WA.Code.T42.«s42.56.380», "3", some 2⟩⟩,
  ⟨⟨«s24-20-070», "2/b", some 3⟩, ⟨States.WA.Code.T42.«s42.56.380», "5", some 4⟩⟩,
  ⟨⟨«s24-20-070», "3", some 4⟩, ⟨States.WA.Code.T42.«s42.56.070», "", none⟩⟩,
  ⟨⟨«s24-20-070», "4", some 5⟩, ⟨States.WA.Code.T5.«s5.60.060», "2", some 1⟩⟩,
  ⟨⟨«s24-20-070», "5", some 6⟩, ⟨States.WA.Code.T42.«s42.56.230», "3", some 9⟩⟩,
  ⟨⟨«s24-20-080», "3", some 2⟩, ⟨States.WA.Code.T42.«s42.56.530», "", none⟩⟩,
  ⟨⟨«s24-20-080», "4", some 3⟩, ⟨States.WA.Code.T42.«s42.56.550», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T24.Refs0
