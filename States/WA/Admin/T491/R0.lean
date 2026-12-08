import States.WA.Admin.T357.S1
import States.WA.Admin.T415.S0
import States.WA.Admin.T491.S0
import States.WA.Code.T34.S0
import States.WA.Code.T41.S2
import States.WA.Code.T42.S2
import States.WA.Code.T5.S0
import States.WA.Code.T51.S1

namespace States.WA.Admin.T491.Refs0
open UsLaw States.WA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s491-02-095», "", none⟩, ⟨States.WA.Code.T41.«s41.24.185», "", none⟩⟩,
  ⟨⟨«s491-02-095», "", none⟩, ⟨T415.«s415-02-380», "", none⟩⟩,
  ⟨⟨«s491-02-095», "", none⟩, ⟨T415.«s415-02-320», "", none⟩⟩,
  ⟨⟨«s491-03-020», "2/a", some 10⟩, ⟨«s491-03-020», "3", some 16⟩⟩,
  ⟨⟨«s491-03-030», "1/c", some 3⟩, ⟨«s491-03-020», "", none⟩⟩,
  ⟨⟨«s491-03-030», "2/c", some 8⟩, ⟨T357.«s357-31-460», "", none⟩⟩,
  ⟨⟨«s491-04-160», "1", some 0⟩, ⟨States.WA.Code.T51.«s51.52.100», "", none⟩⟩,
  ⟨⟨«s491-04-170», "", none⟩, ⟨«s491-04-220», "", none⟩⟩,
  ⟨⟨«s491-04-190», "", none⟩, ⟨«s491-04-060», "", none⟩⟩,
  ⟨⟨«s491-04-200», "", none⟩, ⟨States.WA.Code.T34.«s34.05.452», "", none⟩⟩,
  ⟨⟨«s491-04-200», "1", some 0⟩, ⟨«s491-04-190», "", none⟩⟩,
  ⟨⟨«s491-04-200», "2", some 1⟩, ⟨«s491-04-200», "1", some 0⟩⟩,
  ⟨⟨«s491-04-210», "1", some 0⟩, ⟨States.WA.Code.T5.«s5.28.020», "", none⟩⟩,
  ⟨⟨«s491-04-230», "", none⟩, ⟨States.WA.Code.T41.«s41.24.035», "", none⟩⟩,
  ⟨⟨«s491-04-240», "1/c", some 3⟩, ⟨States.WA.Code.T51.«s51.52.100», "", none⟩⟩,
  ⟨⟨«s491-05-010», "_4", some 3⟩, ⟨States.WA.Code.T41.«s41.24.010», "", none⟩⟩,
  ⟨⟨«s491-05-010», "_7", some 6⟩, ⟨States.WA.Code.T41.«s41.24.060», "", none⟩⟩,
  ⟨⟨«s491-05-010», "_7", some 6⟩, ⟨States.WA.Code.T41.«s41.24.330», "", none⟩⟩,
  ⟨⟨«s491-05-010», "_7", some 6⟩, ⟨States.WA.Code.T41.«s41.24.460», "", none⟩⟩,
  ⟨⟨«s491-05-030», "5/s", some 25⟩, ⟨«s491-05-030», "7", some 27⟩⟩,
  ⟨⟨«s491-20-010», "", none⟩, ⟨«s491-20-020», "", none⟩⟩,
  ⟨⟨«s491-20-010», "", none⟩, ⟨«s491-20-100», "", none⟩⟩,
  ⟨⟨«s491-20-050», "1", some 0⟩, ⟨States.WA.Code.T42.«s42.56.120», "", none⟩⟩,
  ⟨⟨«s491-20-050», "2", some 1⟩, ⟨States.WA.Code.T42.«s42.56.120», "", none⟩⟩,
  ⟨⟨«s491-20-060», "1", some 0⟩, ⟨«s491-20-040», "", none⟩⟩,
  ⟨⟨«s491-20-990», "_1/2", some 4⟩, ⟨«s491-20-990», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T491.Refs0
